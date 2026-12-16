
# Day 28 – 4-Bit Synchronous Up Counter using Verilog HDL

## Overview
This project implements a 4-bit synchronous up counter using Verilog HDL.

A synchronous counter is a sequential circuit in which all flip-flops respond to the same clock signal. The counter increments its binary value by one at every positive edge of the clock.

## Features
- 4-bit synchronous up counting.
- Positive-edge-triggered operation.
- Active-high synchronous reset.
- Counts from 0 to 15.
- Automatic rollover from 15 to 0.
- Verilog testbench for simulation.

## Working Principle

The counter operates on the rising edge of the clock.

- **Reset:** When RST = 1, the output becomes 0000.
- **Counting:** When RST = 0, the counter increments by one.
- **Rollover:** After reaching 1111 (decimal 15), the next increment returns the counter to 0000.

## Counting Sequence

| Decimal | Binary Output |
|---:|:---:|
| 0 | 0000 |
| 1 | 0001 |
| 2 | 0010 |
| 3 | 0011 |
| 4 | 0100 |
| 5 | 0101 |
| ... | ... |
| 14 | 1110 |
| 15 | 1111 |
| 0 | 0000 |

## Verilog Concepts Used
- Sequential logic design.
- Positive-edge triggering (`posedge clk`).
- Synchronous reset.
- Non-blocking assignments (`<=`).
- 4-bit registers.
- Binary increment operation.

## Testbench Verification
The testbench verifies:
1. Counter reset operation.
2. Continuous counting.
3. Counting sequence from 0 to 15.
4. Automatic rollover.
5. Reset activation during counting.

Simulation waveforms are generated using `$dumpfile` and `$dumpvars`.

## Tools Used
- Verilog HDL
- EDA Playground / Xilinx Vivado
- GTKWave (for waveform viewing)

## Applications
- Digital clocks.
- Frequency division.
- Event counting.
- Digital timers.
- Control and sequencing circuits.

## Learning Outcomes
- Understanding synchronous counters.
- Learning binary counting operations.
- Understanding clock-triggered sequential circuits.
- Implementing reset functionality.
- Understanding counter rollover.
