
# Day 27 – T Flip-Flop using Verilog HDL

## Overview
This project implements a positive-edge-triggered T (Toggle) Flip-Flop using Verilog HDL.

A T Flip-Flop is a sequential logic circuit that stores one bit of data. It changes its output state when T is HIGH and retains its previous state when T is LOW.

## Features
- Positive-edge-triggered operation.
- Active-high synchronous reset.
- Toggle and Hold operations.
- Complementary outputs (Q and Qbar).
- Verilog testbench for simulation.

## Truth Table

| T | Q (Next State) | Operation |
|---|----------------|-----------|
| 0 | Q (Previous)   | Hold      |
| 1 | ~Q             | Toggle    |

When reset is HIGH, Q becomes 0.

## Working Principle

The T Flip-Flop responds to the positive edge of the clock.

- **Hold:** When T=0, the previous output is retained.
- **Toggle:** When T=1, the output changes to its complement.
- **Reset:** When RST=1 at the rising clock edge, Q becomes 0.

The complementary output is:

Qbar = ~Q

## Verilog Concepts Used
- always block with posedge sensitivity.
- Conditional statements (if-else).
- Non-blocking assignments.
- Sequential logic.
- Synchronous reset.
- Toggle operation using bitwise NOT.

## Testbench Verification
The testbench applies different input conditions to verify:
1. Reset operation.
2. Toggle operation.
3. Hold operation.
4. Repeated toggling.

Simulation waveforms are generated using `$dumpfile` and `$dumpvars`.

## Tools Used
- Verilog HDL
- EDA Playground / Xilinx Vivado
- GTKWave (for waveform viewing)

## Applications
- Binary counters
- Frequency dividers
- Toggle-based control circuits
- Sequential digital systems

## Learning Outcomes
- Understanding T Flip-Flop operation.
- Learning toggle and hold conditions.
- Understanding synchronous reset.
- Implementing sequential circuits using Verilog HDL.
