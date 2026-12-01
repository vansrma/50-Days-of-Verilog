
# Day 12 – 1×4 Demultiplexer (Verilog HDL)

## Overview
Designed and simulated a 1×4 Demultiplexer using Verilog HDL as part of my 50 Days of Verilog HDL Challenge.

A 1×4 Demultiplexer is a combinational circuit that takes one data input and distributes it to one of four outputs based on two select lines.

## Inputs and Outputs

### Inputs
- `a` – Single data input
- `s[1:0]` – Two select lines

### Output
- `y[3:0]` – Four output lines

## Working Principle
The two select lines determine which output receives the input data.

Only the selected output follows the input. All other outputs remain LOW.

| Select (s) | Active Output |
|---|---|
| 00 | y[0] |
| 01 | y[1] |
| 10 | y[2] |
| 11 | y[3] |

## Simulation and Verification
- Tested all 4 select-line combinations.
- Tested both possible input values (0 and 1).
- Total test cases: 8.
- Generated a VCD waveform file.
- Observed output transitions using EPWave.

## Verilog Concepts Used
- Combinational logic
- always @(*) block
- Select lines
- Nested for loops
- Testbench development
- VCD waveform generation

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Learning Outcomes
- Understood the working of a 1×4 Demultiplexer.
- Learned how two select lines control four output channels.
- Practiced exhaustive testbench verification.
- Strengthened understanding of combinational circuit design.

## Applications
- Data distribution
- Digital communication systems
- Signal routing
- Memory selection circuits

---
**50 Days of Verilog HDL Challenge – Day 12/50**
