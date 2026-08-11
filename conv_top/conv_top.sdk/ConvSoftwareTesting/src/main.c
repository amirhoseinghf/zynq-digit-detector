#include "xparameters.h"
#include "xil_io.h"
#include "xil_printf.h"
#include "xil_types.h"
#include "sleep.h"
#include "input_image.h"

/*==========================================================================
   AXI register map
==========================================================================*/
#define BASE        XPAR_AXI4_LITE_SLAVE_0_BASEADDR
#define REG_OFS(o)  ((UINTPTR)(BASE + ((o) * 4U)))

#define R_W0         0U
#define R_W1         1U
#define R_W2         2U
#define R_W3         3U
#define R_W4         4U
#define R_W5         5U
#define R_W6         6U
#define R_W7         7U
#define R_X          8U
#define R_Y          9U
#define R_CMD       32U
#define R_STAT      33U
#define R_COORD6    34U
#define R_SCORE6    35U
#define R_COORD7    36U
#define R_SCORE7    37U
#define R_CNT       38U

#define CMD_START   0x00000001U
#define CMD_CLEAR   0x00000002U
#define STAT_DONE   0x00000001U
#define STAT_BUSY   0x00000002U

/*==========================================================================
   Window geometry and thresholds
==========================================================================*/
#define W           13U
#define H           19U
#define PIX         (W * H)
#define TOTAL       ((IMAGE_WIDTH - W + 1U) * (IMAGE_HEIGHT - H + 1U))
#define THR         160U
#define POLL_MAX    5000000U
#define TRACE_CNT   2U
#define PROG_STEP   256U

/*==========================================================================
   Templates (13x19, little‑endian 32‑bit words, 8 words = 256 bits)
==========================================================================*/
static const u32 tmpl6[8] = {
    0x9C078004U, 0x07F03F03U, 0x383DC1FEU, 0x1CE0E607U,
    0x001000F0U, 0x00000000U, 0x00000000U, 0x00000000U
};
static const u32 tmpl7[8] = {
    0xFC1FE07FU, 0x03801C03U, 0xF0070078U, 0x01800C00U,
    0x00020018U, 0x00000000U, 0x00000000U, 0x00000000U
};

/*==========================================================================
   Register access helpers
==========================================================================*/
static inline u32 rd(u32 off) { return Xil_In32(REG_OFS(off)); }
static inline void wr(u32 off, u32 val) { Xil_Out32(REG_OFS(off), val); }

/*==========================================================================
   Pack a 13x19 window into 8 words (bit = 1 if pixel < THR)
==========================================================================*/
static void pack_win(u32 sx, u32 sy, u32 words[8]) {
    for (int i = 0; i < 8; i++) words[i] = 0U;
    for (u32 r = 0; r < H; r++) {
        for (u32 c = 0; c < W; c++) {
            u32 b = r * W + c;
            if (input_image[sy + r][sx + c] < THR)
                words[b >> 5] |= 1U << (b & 31U);
        }
    }
}

/*==========================================================================
   Software correlation score (foreground pixels get +2 / –1)
==========================================================================*/
static int score_sw(const u32 win[8], const u32 tmpl[8]) {
    int s = 0;
    for (u32 b = 0; b < PIX; b++) {
        u32 wi = b >> 5, bi = b & 31U;
        u32 p = (win[wi] >> bi) & 1U;
        u32 t = (tmpl[wi] >> bi) & 1U;
        if (p) s += t ? 2 : -1;
    }
    return s;
}


/*==========================================================================
   Clear hardware (reset counters and maxima)
==========================================================================*/
static int clear_hw(void) {
    wr(R_CMD, CMD_CLEAR);
    for (u32 p = 0; p < POLL_MAX; p++) {
        if (((rd(R_STAT) & STAT_BUSY) == 0U) && ((rd(R_CNT) & 0x0FFFU) == 0U))
            return 1;
    }
    xil_printf("ERROR: clear timeout\n");
    return 0;
}

/*==========================================================================
   Send one window to the hardware and wait for completion
==========================================================================*/
static int send_win(u32 x, u32 y, const u32 words[8]) {
    u32 prev = rd(R_CNT) & 0x0FFFU;
    u32 exp  = (prev + 1U) & 0x0FFFU;

    /* write window data */
    wr(R_W0, words[0]); wr(R_W1, words[1]); wr(R_W2, words[2]); wr(R_W3, words[3]);
    wr(R_W4, words[4]); wr(R_W5, words[5]); wr(R_W6, words[6]); wr(R_W7, words[7]);
    wr(R_X, x); wr(R_Y, y);


    wr(R_CMD, CMD_START);

    /* poll until done */
    u32 st, cnt;
    for (u32 p = 0; p < POLL_MAX; p++) {
        st = rd(R_STAT);
        cnt = rd(R_CNT) & 0x0FFFU;
        if ((cnt == exp) && ((st & STAT_DONE) != 0U) && ((st & STAT_BUSY) == 0U)) {
            return 1;
        }
    }

    /* timeout */
    xil_printf("\nERROR: timeout at (%u,%u)\n", x, y);
    xil_printf("Expected cnt=%u, got cnt=%u, st=0x%08X\n", exp, cnt, st);
    return 0;
}

/*==========================================================================
   Main
==========================================================================*/
int main(void) {
    u32 win[8];

    /* best results (software) */
    struct { int score; u32 x, y; } best6 = { -32768, 0, 0 }, best7 = { -32768, 0, 0 };

    xil_printf("\n--- 13x19 Convolution for digits 6 & 7 ---\r\n");
    xil_printf("Threshold=%u, windows=%u\r\n", THR, (u32)TOTAL);

    if (!clear_hw()) {
        xil_printf("FATAL: clear failed\n");
        while(1) sleep(1);
    }

    /* slide window over entire image */
    for (u32 y = 0; y <= IMAGE_HEIGHT - H; y++) {
        for (u32 x = 0; x <= IMAGE_WIDTH - W; x++) {
            pack_win(x, y, win);

            int s6 = score_sw(win, tmpl6);
            int s7 = score_sw(win, tmpl7);
            if (s6 > best6.score) { best6.score = s6; best6.x = x; best6.y = y; }
            if (s7 > best7.score) { best7.score = s7; best7.x = x; best7.y = y; }

            if (!send_win(x, y, win)) {
                xil_printf("FATAL: stopped at window %u/%u\r\n", (u32)TOTAL);
                while(1) sleep(1);
            }
        }
    }

    // fetch hardware results
    u32 c6 = rd(R_COORD6), c7 = rd(R_COORD7);
    // [13:8]=Y, [5:0]=X
    u32 hx6 = c6 & 0x3F, hy6 = (c6 >> 8) & 0x3F;
    u32 hx7 = c7 & 0x3F, hy7 = (c7 >> 8) & 0x3F;
    s32 hs6 = (s32)rd(R_SCORE6), hs7 = (s32)rd(R_SCORE7);
    u32 hcnt = rd(R_CNT) & 0x0FFFU;

    xil_printf("\n--------------- RESULTS ---------------\r\n");
    xil_printf("Processed %u (expected %u)\r\n", hcnt, (u32)TOTAL);
    xil_printf("Digit6 HW: (%u,%u) score=%d   SW: (%u,%u) score=%d\r\n",
               hx6, hy6, hs6, best6.x, best6.y, best6.score);
    xil_printf("Digit7 HW: (%u,%u) score=%d   SW: (%u,%u) score=%d\r\n",
               hx7, hy7, hs7, best7.x, best7.y, best7.score);

    int ok = (hcnt == TOTAL) &&
             (hx6 == best6.x) && (hy6 == best6.y) && (hs6 == best6.score) &&
             (hx7 == best7.x) && (hy7 == best7.y) && (hs7 == best7.score);
    xil_printf("%s\r\n", ok ? "PASS" : "FAIL");
    xil_printf("---------------------------------------\r\n");

    while(1) sleep(1);
    return 0;
}
