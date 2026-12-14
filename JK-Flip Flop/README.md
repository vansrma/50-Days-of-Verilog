
# Day 26 – JK Flip-Flop using Verilog HDL

## Overview
This project implements a positive-edge-triggered JK (Jack Kilby) Flip-Flop using Verilog HDL.

A JK Flip-Flop is a sequential logic circuit that stores one bit of data. It is an improved version of the SR Flip-Flop and eliminates its invalid input condition.

## Features
- Positive-edge-triggered operation.
- Active-high synchronous reset.
- Hold, Set, Reset, and Toggle operations.
- Complementary outputs (Q and Qbar).
- Verilog testbench for functional simulation.

## Truth Table

| J | K | Q (Next State) | Operation |
|---|---|----------------|-----------|
| 0 | 0 | Q (Previous)   | Hold      |
| 0 | 1 | 0              | Reset     |
| 1 | 0 | 1              | Set       |
| 1 | 1 | Qbar (Previous Q inverted) | Toggle |

## Working Principle

The JK Flip-Flop responds to the positive edge of the clock.

- **Hold:** When J=0 and K=0, the previous state is retained.
- **Reset:** When J=0 and K=1, Q becomes 0.
- **Set:** When J=1 and K=0, Q becomes 1.
- **Toggle:** When J=1 and K=1, the output changes to its complement.

The design also includes an active-high synchronous reset.

The complementary output is:

Qbar = ~Q

## Verilog Concepts Used
- always block with posedge sensitivity.
- Case statement.
- Non-blocking assignments.
- Sequential logic.
- Synchronous reset.
- Toggle operation using bitwise NOT.

## Testbench Verification
The testbench verifies:
1. Reset operation.
2. Hold condition.
3. Set condition.
4. Reset condition.
5. Toggle operation.

Waveforms are generated using `$dumpfile` and `$dumpvars`.

## Tools Used
- Verilog HDL
- EDA Playground / Xilinx Vivado
- GTKWave (for waveform viewing)

## Applications
- Counters
- Frequency dividers
- Control circuits
- Registers
- Sequential digital systems

## Learning Outcomes
- Understanding JK Flip-Flop operation.
- Learning all four input combinations.
- Understanding toggle functionality.
- Implementing synchronous reset.
- Understanding the difference between SR and JK Flip-Flops.
