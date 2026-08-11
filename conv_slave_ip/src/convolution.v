`timescale 1ns / 1ps

module convolution (
    input  wire               clk,
    input  wire               rst,
    input  wire               clear_results,
    input  wire               start,
    input  wire [246:0]       win_bits,
    input  wire [5:0]         win_x,
    input  wire [5:0]         win_y,

    output reg                done,
    output reg                busy,
    output reg signed [15:0]  best_score_digit6,
    output reg [5:0]          best_x_digit6,
    output reg [5:0]          best_y_digit6,
    output reg signed [15:0]  best_score_digit7,
    output reg [5:0]          best_x_digit7,
    output reg [5:0]          best_y_digit7,
    output reg [11:0]         processed_windows
);

    // Number of pixels in a window
    localparam integer NUM_PIXELS = 247;

    // Pre-stored templates for digits 6 and 7
    localparam [246:0] TMPL6 =
        247'h001000F01CE0E607383DC1FE07F03F039C078004;
    
    localparam [246:0] TMPL7 =
        247'h0002001801800C00F007007803801C03FC1FE07F;

    // Minimum possible score (negative maximum)
    localparam signed [15:0] MIN_SCORE = 16'sh8000;

    // Registered input data
    reg [246:0] win_buf;
    reg [5:0]   x_pos;
    reg [5:0]   y_pos;
    reg [7:0]   idx;          // current pixel index (0..246)

    // Accumulators for each digit
    reg signed [15:0] sum6;
    reg signed [15:0] sum7;

    // Current pixel and template bits
    wire bit_val;
    wire tmpl6_bit;
    wire tmpl7_bit;

    // Increments for the score accumulators
    wire signed [15:0] add6;
    wire signed [15:0] add7;

    // Next accumulator values
    wire signed [15:0] next_sum6;
    wire signed [15:0] next_sum7;

    // Extract bits from stored data
    assign bit_val   = win_buf[idx];
    assign tmpl6_bit = TMPL6[idx];
    assign tmpl7_bit = TMPL7[idx];

    // Convolution contribution:
    //  +2 if template and input are both 1,
    //  -1 if template is 0 and input is 1,
    //   0 if input is 0.
    assign add6 = bit_val ? (tmpl6_bit ? 16'sd2 : -16'sd1) : 16'sd0;
    assign add7 = bit_val ? (tmpl7_bit ? 16'sd2 : -16'sd1) : 16'sd0;

    // Next accumulator values
    assign next_sum6 = sum6 + add6;
    assign next_sum7 = sum7 + add7;

    // Main state machine
    always @(posedge clk) begin
        if (rst) begin
            // Asynchronous reset (synchronous to clk)
            done                <= 1'b0;
            busy                <= 1'b0;
            win_buf             <= 247'd0;
            x_pos               <= 6'd0;
            y_pos               <= 6'd0;
            idx                 <= 7'd0;
            sum6                <= 16'sd0;
            sum7                <= 16'sd0;
            best_score_digit6   <= MIN_SCORE;
            best_x_digit6       <= 6'd0;
            best_y_digit6       <= 6'd0;
            best_score_digit7   <= MIN_SCORE;
            best_x_digit7       <= 6'd0;
            best_y_digit7       <= 6'd0;
            processed_windows   <= 12'd0;
        end else if (clear_results) begin
            // Clear all results and internal state (except window buffer and coordinates)
            done                <= 1'b0;
            busy                <= 1'b0;
            idx                 <= 7'd0;
            sum6                <= 16'sd0;
            sum7                <= 16'sd0;
            best_score_digit6   <= MIN_SCORE;
            best_x_digit6       <= 6'd0;
            best_y_digit6       <= 6'd0;
            best_score_digit7   <= MIN_SCORE;
            best_x_digit7       <= 6'd0;
            best_y_digit7       <= 6'd0;
            processed_windows   <= 12'd0;
        end else if (start && !busy) begin
            // Start a new window convolution
            win_buf             <= win_bits;
            x_pos               <= win_x;
            y_pos               <= win_y;
            idx                 <= 7'd0;
            sum6                <= 16'sd0;
            sum7                <= 16'sd0;
            done                <= 1'b0;
            busy                <= 1'b1;
        end else if (busy) begin
            // Convolution in progress
            if (idx == NUM_PIXELS - 1) begin
                // Last pixel processed - update best scores and finish
                if (next_sum6 > best_score_digit6) begin
                    best_score_digit6 <= next_sum6;
                    best_x_digit6     <= x_pos;
                    best_y_digit6     <= y_pos;
                end
                if (next_sum7 > best_score_digit7) begin
                    best_score_digit7 <= next_sum7;
                    best_x_digit7     <= x_pos;
                    best_y_digit7     <= y_pos;
                end
                processed_windows <= processed_windows + 1'b1;
                busy              <= 1'b0;
                done              <= 1'b1;
            end else begin
                // Accumulate and advance to next pixel
                sum6 <= next_sum6;
                sum7 <= next_sum7;
                idx  <= idx + 1'b1;
            end
        end
    end

endmodule