# FPGA Digit Detector (Zynq + AXI4-Lite)

A hardware/software co-designed detector that locates digits **6** and **7**
in a 64x64 binary image — a custom **Verilog** matching core on the
**programmable logic**, driven window-by-window over **AXI4-Lite** from a
**Zynq Processor (ARM)** application, with every hardware result cross-checked
against a software reference computed on the same run.

<p align="center">
  <img src="docs/images/block_design.png" width="640" alt="Zynq block design with conv_axi_slave IP">
</p>

<p align="center">
  <img src="docs/images/input-64x64.bmp" width="64" alt="Input Image BMP Format">
</p>


Built for the *Digital System Design* course project, Spring 2026 

Instructor: Dr. Ali Jahanian


## Overview

The core idea is template matching by brute-force sliding window: a 13x19
window is swept across the whole image, and at every position the Processor sends
the window's binary pattern to a custom AXI4-Lite IP core, which scores it
against two fixed templates (for 6 and 7) and keeps a running best match for
each digit. The Processor also computes the identical scoring in software over the
same sweep, so every run self-verifies that the hardware core is bit-exact
with the reference implementation.

## What it does

| Stage | Behavior |
|---|---|
| **Windowing** | Processor slides a 13x19 window over the full 64x64 image, thresholding each pixel into a binary foreground/background bit. |
| **Packing** | Each window's 247 bits are packed into 8 AXI-Lite words and written to the IP along with its (x, y) coordinate. |
| **Matching (hardware)** | `convolution` core scores the window bit-by-bit against fixed templates for digits 6 and 7: +2 per matching foreground pixel, -1 per mismatched foreground pixel. |
| **Best-match tracking** | The core keeps the highest-scoring (x, y) and score seen so far, separately for each digit, across the entire sweep. |
| **Verification** | The Processor recomputes the same score in software per window and compares final best coordinates/scores/counts against the hardware result at the end of the run. |

## Architecture

<p align="center">
  <img src="docs/images/system_architecture.png" width="450" alt="System Architecture Diagram">
</p>


The C code (`main.c`) runs on the **Zynq Processing System**, which is where
the whole windowing/thresholding/verification loop lives. It never touches
the matching logic directly — it only reads and writes the AXI4-Lite
register map, packing each window into `WIN0`-`WIN7`/`X`/`Y`, pulsing `CMD`
to start a window, and polling `STAT`/`COORD*`/`SCORE*`/`CNT` for results.

On the programmable-logic side, the AXI4-Lite slave (`conv_axi_slave`) is a
thin register-mapped gateway: it latches the window data and coordinates
written by the processor, pulses `start` into the `convolution` core, and
exposes `done`/`busy` plus the running best results as read-only registers.
The core itself is unaware of AXI — it only sees `win_bits`, `win_x`,
`win_y`, `start`, and `clear_results` — which keeps the matching logic and
the bus protocol cleanly separated and independently reusable.


## Repository layout

```
conv_slave_ip/    Packaged Vivado IP — AXI4-Lite slave wrapping the convolution core
conv_top/         Top-level Vivado project — block design, bitstream, SDK/Vitis app
input-64x64/      Test image used for detection (BMP + plain-text hex dump)
docs/             Reference screenshots and notes
```

Source of interest inside `conv_slave_ip/src/`:
`conv_axi_slave.v` (AXI4-Lite interface + register map) and `convolution.v`
(the matching core). The Processor-side application lives in
`conv_top/conv_top.sdk/ConvSoftwareTesting/src/` as `main.c` and
`input_image.h`.

## AXI4-Lite register map

| Offset | Name | Description |
|---|---|---|
| 0-7 | `WIN0`-`WIN7` | 247-bit window pattern, little-endian bit packing |
| 8 | `X` | Window X coordinate |
| 9 | `Y` | Window Y coordinate |
| 32 | `CMD` | bit0 = start window, bit1 = clear all results |
| 33 | `STAT` | bit0 = done, bit1 = busy |
| 34 | `COORD6` | Best match coordinate, digit 6: `[13:8]`=Y, `[5:0]`=X |
| 35 | `SCORE6` | Best match score, digit 6 (signed) |
| 36 | `COORD7` | Best match coordinate, digit 7: `[13:8]`=Y, `[5:0]`=X |
| 37 | `SCORE7` | Best match score, digit 7 (signed) |
| 38 | `CNT` | Number of windows processed |

## Hardware

Zynq-7010 target: [Artemis Mitra XC7Z010](https://artemiskaria.ir/mitra10/) (`xc7z010clg400-2`). Custom IP
`conv_axi_slave` connects to the Processing System's `M_AXI_GP0` port in the
block design.

## Build flow

1. Open `conv_top` in Vivado — contains the block design (Zynq PS +
   `conv_axi_slave`), constraints, and generated bitstream.
3. Export hardware (with bitstream) and open in Vitis/SDK.
4. Build and run the `ConvSoftwareTesting` application on the board.

## Remote testing (RemoteFPGATest)

Since I didn't have physical access to the board, I tested this project
remotely using **RemoteFPGATest (RFT)**, a tool built by my instructor,
Dr. Ali Jahanian, for remote FPGA programming and hardware testing over the
internet on a shared Mitra XC7Z010 board.

RFT splits into a server side (on a machine inside the university network
with the board attached) and a client side (Vivado + SDK on my own machine):

- **Programming the board remotely** — SDK/Vivado's Xilinx `hw_server`
  connection is pointed at the server's IP and programmer port instead of a
  local JTAG connection, so **Run → Launch on Hardware (GDB)** resets the
  chip, programs the FPGA with my bitstream, and runs `main.c` on the Zynq
  PS exactly as it would locally — just over the network.
- **Reading UART output remotely** — the board's UART is bridged through the
  server (FT232 → shared COM port) and exposed as a TCP port. I connected to
  it with **RealTerm** (baud 115200) pointed at the server's IP and UART
  port, which let me watch `xil_printf` output from `main.c` live — window
  count, hardware vs. software best-match coordinates/scores, and the final
  PASS/FAIL check — without a physical UART cable.

<p align="center">
  <img src="docs/images/realterm_output.png" width="500" alt="RealTerm terminal output from the remote run">
</p>

## Tools

Vivado · Verilog · AXI4-Lite · Zynq-7010 · Vitis/SDK · C · RealTerm 

## License

MIT — see [`LICENSE`](LICENSE). Course project, shared for portfolio purposes.