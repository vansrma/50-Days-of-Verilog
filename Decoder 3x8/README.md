
# Day 19 – 3×8 Decoder (Verilog HDL)

## Overview
Designed and simulated a 3×8 Decoder using Verilog HDL as part of my 50 Days of Verilog HDL Challenge.

A 3×8 Decoder is a combinational logic circuit that converts a 3-bit binary input into one of eight active output lines.

## Inputs and Outputs

### Inputs
- `a[2:0]` – 3-bit binary input

### Output
- `y[7:0]` – 8-bit decoded output

## Working Principle
The decoder activates exactly one output corresponding to the binary input.

| Input (a) | Output (y) |
|---|---|
| 000 | 00000001 |
| 001 | 00000010 |
| 010 | 00000100 |
| 011 | 00001000 |
| 100 | 00010000 |
| 101 | 00100000 |
| 110 | 01000000 |
| 111 | 10000000 |

## Verilog Concepts Used
- Combinational logic
- always @(*) block
- Variable bit-select indexing (`y[a]`)
- For loop in testbench
- VCD waveform generation

## Simulation and Verification
- Tested all 8 possible input combinations.
- Verified one-hot output behavior.
- Generated a VCD waveform file.
- Observed signal transitions using EPWave.

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Learning Outcomes
- Understood the working of a 3×8 Decoder.
- Learned how three input bits select one of eight outputs.
- Practiced variable bit-select indexing.
- Improved combinational logic design and testbench development skills.

## Applications
- Memory address decoding
- Instruction decoding
- Digital control systems
- Data routing and selection

---
**50 Days of Verilog HDL Challenge – Day 19/50**
