
# Day 24 – SR Flip-Flop using Verilog HDL

## Overview
This project implements a negative-edge-triggered SR (Set-Reset) Flip-Flop using Verilog HDL.

An SR Flip-Flop is a sequential logic circuit that stores one bit of data. Its output changes only at the falling edge of the clock signal.

## Features
- Negative-edge-triggered operation.
- Set, Reset, and Hold operations.
- Complementary outputs (Q and Qbar).
- Invalid input condition.
- Verilog testbench for simulation.

## Truth Table

| S | R | Q (Next State) | Operation |
|---|---|----------------|-----------|
| 0 | 0 | Q (Previous)   | Hold      |
| 0 | 1 | 0              | Reset     |
| 1 | 0 | 1              | Set       |
| 1 | 1 | X              | Invalid   |

## Working Principle
The SR Flip-Flop responds to the negative edge of the clock.

- **Hold:** When S=0 and R=0, the previous output is retained.
- **Reset:** When S=0 and R=1, Q becomes 0.
- **Set:** When S=1 and R=0, Q becomes 1.
- **Invalid:** When S=1 and R=1, Q is assigned an unknown value (X) in simulation.

The complementary output is generated using:

Qbar = ~Q

## Verilog Concepts Used
- always block with negedge sensitivity.
- Case statement.
- Non-blocking assignments.
- Sequential logic.
- Clock edge triggering.
- Bitwise NOT operator.

## Testbench Verification
The testbench applies all four combinations of S and R:
1. Hold condition
2. Reset condition
3. Set condition
4. Invalid condition

The simulation uses `$monitor`, `$dumpfile`, and `$dumpvars` to observe and record signal changes.

## Tools Used
- Verilog HDL
- EDA Playground / Xilinx Vivado
- GTKWave (for waveform viewing)

## Applications
- Sequential logic circuits
- Data storage systems
- Digital control circuits
- Register-based systems

## Learning Outcomes
- Understanding SR Flip-Flop operation.
- Learning negative-edge-triggered sequential logic.
- Understanding clock synchronization.
- Learning the difference between a latch and a flip-flop.
