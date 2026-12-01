
# Day 13 – 1×8 Demultiplexer (Verilog HDL)

## Overview
Designed and simulated a 1×8 Demultiplexer using Verilog HDL as part of my 50 Days of Verilog HDL Challenge.

A 1×8 Demultiplexer is a combinational circuit that takes one data input and routes it to one of eight outputs based on three select lines.

## Inputs and Outputs

### Inputs
- `a` – Single data input
- `s[2:0]` – Three select lines

### Output
- `y[7:0]` – Eight output lines

## Working Principle
The select lines determine which output receives the input data.

Only the selected output follows the input. All other outputs remain LOW.

| Select (s) | Active Output |
|---|---|
| 000 | y[0] |
| 001 | y[1] |
| 010 | y[2] |
| 011 | y[3] |
| 100 | y[4] |
| 101 | y[5] |
| 110 | y[6] |
| 111 | y[7] |

## Simulation and Verification
- Tested all 8 select-line combinations.
- Tested both input values (0 and 1).
- Total test cases: 16.
- Generated a VCD waveform file.
- Observed output transitions using EPWave.

## Verilog Concepts Used
- Combinational logic
- always @(*) block
- case statement
- Select lines
- Nested for loops in testbench
- VCD waveform generation

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Learning Outcomes
- Understood the working of a 1×8 Demultiplexer.
- Learned how select lines route data to different outputs.
- Practiced exhaustive testbench verification.
- Improved understanding of combinational circuit design.

## Applications
- Data distribution
- Communication systems
- Digital signal routing
- Memory address decoding

---
**50 Days of Verilog HDL Challenge – Day 13/50**
