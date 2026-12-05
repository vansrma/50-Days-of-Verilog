
# Day 18 – 2×4 Decoder (Verilog HDL)

## Overview
Designed and simulated a 2×4 Decoder using Verilog HDL as part of my 50 Days of Verilog HDL Challenge.

A 2×4 Decoder is a combinational logic circuit that converts a 2-bit binary input into one of four active output lines.

## Inputs and Outputs

### Inputs
- `a[1:0]` – Two-bit binary input

### Outputs
- `y[3:0]` – Four output lines

## Working Principle
The decoder activates exactly one output corresponding to the binary input.

| Input (a) | Output (y) |
|---|---|
| 00 | 0001 |
| 01 | 0010 |
| 10 | 0100 |
| 11 | 1000 |

## Boolean Expressions
- Y[0] = A[1]' · A[0]'
- Y[1] = A[1]' · A[0]
- Y[2] = A[1] · A[0]'
- Y[3] = A[1] · A[0]

## Simulation and Verification
- Tested all four possible input combinations.
- Verified one-hot output behavior.
- Generated a VCD waveform file.
- Observed signal transitions using EPWave.

## Verilog Concepts Used
- Combinational logic
- always @(*) block
- case statement
- Output initialization
- Testbench development
- VCD waveform generation

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Learning Outcomes
- Understood the working of a 2×4 Decoder.
- Learned how binary inputs activate corresponding output lines.
- Practiced case-based combinational logic design.
- Strengthened understanding of decoder truth tables.

## Applications
- Memory address decoding
- Instruction decoding
- Digital control systems
- Data selection circuits

---
**50 Days of Verilog HDL Challenge – Day 18/50**
