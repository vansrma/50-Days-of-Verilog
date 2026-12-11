
# Day 23: D Latch using Verilog HDL

## Overview
This project implements a D (Data) Latch using Verilog HDL.

A D Latch is a level-sensitive sequential circuit that stores one bit of data. Its output follows the input when the Enable signal is HIGH and retains the previous value when Enable is LOW.

## Design Specifications
- Inputs: D (Data), EN (Enable)
- Outputs: Q and Qbar
- Circuit Type: Sequential Logic
- Triggering: Level-sensitive
- Clock: Not required

## Truth Table

| EN | D | Q (Next State) | Operation |
|----|---|----------------|-----------|
| 0  | X | Previous Q     | Hold      |
| 1  | 0 | 0              | Store 0   |
| 1  | 1 | 1              | Store 1   |

## Working Principle
The D Latch operates according to the Enable signal.

- EN = 1: Output Q follows input D.
- EN = 0: Output Q retains its previous value.
- Qbar provides the complement of Q.

## Verilog Concepts Used
- Sequential logic
- Combinational always block
- `always @(*)`
- Conditional statements (`if`)
- Level-sensitive latch inference
- Continuous assignment (`assign`)

## Testbench Verification
The testbench applies different combinations of D and Enable signals to verify:
- Hold condition
- Transparent condition
- Data storage behavior

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Applications
- Temporary data storage
- Data buffering
- Digital control circuits
- Memory elements
- Sequential logic systems

## Learning Outcomes
- Understood the working of a D Latch.
- Learned level-sensitive behavior.
- Understood transparent and hold conditions.
- Practiced latch inference using Verilog HDL.

**Challenge:** 50 Days of Verilog HDL
**Day:** 23/50
