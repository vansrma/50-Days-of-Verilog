
# Day 15 – 4×2 Encoder (Verilog HDL)

## Overview
Designed and simulated a 4×2 Encoder using Verilog HDL as part of my 50 Days of Verilog HDL Challenge.

An encoder is a combinational logic circuit that converts one of four active input lines into a 2-bit binary output.

## Inputs and Outputs

### Inputs
- `d[3:0]` – Four input lines

### Outputs
- `y[1:0]` – Two-bit encoded output

## Working Principle
The encoder converts the active input position into its corresponding binary code.

| Input (d) | Output (y) |
|---|---|
| 0001 | 00 |
| 0010 | 01 |
| 0100 | 10 |
| 1000 | 11 |

**Boolean Expressions:**

- Y[0] = D[1] OR D[3]
- Y[1] = D[2] OR D[3]

## Simulation and Verification
- Tested all four valid one-hot input combinations.
- Verified the corresponding 2-bit binary outputs.
- Generated a VCD waveform file.
- Observed signal transitions using EPWave.

## Verilog Concepts Used
- Combinational logic
- Continuous assignments (`assign`)
- Bitwise OR operator (`|`)
- Boolean expressions
- Testbench development

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Learning Outcomes
- Understood the working of a 4×2 Encoder.
- Learned how input signals are converted into binary codes.
- Practiced implementing Boolean expressions using Verilog.
- Improved simulation and waveform analysis skills.

## Applications
- Data encoding
- Digital communication systems
- Keyboard encoding
- Control systems

## Limitation
This is a basic encoder and assumes only one input is HIGH at a time. It does not handle multiple active inputs or provide a valid output signal.

---
**50 Days of Verilog HDL Challenge – Day 15/50**
