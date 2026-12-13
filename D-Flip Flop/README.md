
# Day 25 – D Flip-Flop with Asynchronous Reset using Verilog HDL

## Overview
This project implements a positive-edge-triggered D Flip-Flop with an active-high asynchronous reset using Verilog HDL.

A D Flip-Flop stores one bit of data. It captures the input D at the rising edge of the clock. When reset is activated, the output Q immediately becomes 0, independently of the clock.

## Features
- Positive-edge-triggered operation.
- Active-high asynchronous reset.
- Data storage using D input.
- Complementary outputs (Q and Qbar).
- Verilog testbench for functional simulation.

## Working Principle

1. **Reset:** When RST = 1, Q becomes 0 immediately.
2. **Data Capture:** When RST = 0, Q captures D at the positive edge of CLK.
3. **Hold:** Between rising clock edges, Q retains its previous value.

The complementary output is:

Qbar = ~Q

## Truth Table

| Reset | Clock | D | Q (Next State) |
|---|---|---|---|
| 1 | X | X | 0 |
| 0 | Rising edge | 0 | 0 |
| 0 | Rising edge | 1 | 1 |
| 0 | No rising edge | X | Hold |

## Verilog Concepts Used
- always block.
- Positive-edge clock triggering (`posedge clk`).
- Asynchronous reset (`posedge rst`).
- Non-blocking assignments (`<=`).
- Conditional statements (`if-else`).
- Continuous assignment.

## Testbench Verification
The testbench applies different input conditions to verify:
- Asynchronous reset operation.
- Capturing logic 1.
- Capturing logic 0.
- Data retention between clock edges.
- Reset activation during normal operation.

Waveforms are generated using `$dumpfile` and `$dumpvars`.

## Tools Used
- Verilog HDL
- EDA Playground / Xilinx Vivado
- GTKWave (for waveform viewing)

## Applications
- Digital registers
- Data storage circuits
- Processor registers
- Sequential control systems
- Digital system initialization

## Learning Outcomes
- Understanding D Flip-Flop operation.
- Learning asynchronous reset functionality.
- Understanding positive-edge-triggered circuits.
- Difference between synchronous and asynchronous reset.
- Practical implementation of sequential logic using Verilog HDL.
