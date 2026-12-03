
# Day 16 – 8×3 Encoder (Verilog HDL)

## Overview
Designed and simulated an 8×3 Encoder using Verilog HDL as part of my 50 Days of Verilog HDL Challenge.

An 8×3 Encoder is a combinational logic circuit that converts one of eight active input lines into a 3-bit binary output.

## Inputs and Outputs

### Inputs
- `d[7:0]` – Eight input lines

### Outputs
- `y[2:0]` – Three-bit binary output

## Working Principle
The encoder converts the position of the active input into its corresponding 3-bit binary code.

| Input (d) | Output (y) |
|---|---|
| 00000001 | 000 |
| 00000010 | 001 |
| 00000100 | 010 |
| 00001000 | 011 |
| 00010000 | 100 |
| 00100000 | 101 |
| 01000000 | 110 |
| 10000000 | 111 |

## Boolean Expressions
- Y[0] = D[1] OR D[3] OR D[5] OR D[7]
- Y[1] = D[2] OR D[3] OR D[6] OR D[7]
- Y[2] = D[4] OR D[5] OR D[6] OR D[7]

## Simulation and Verification
- Tested all eight valid one-hot input combinations.
- Verified the corresponding 3-bit binary outputs.
- Used a for loop to generate test inputs.
- Generated a VCD waveform file.
- Observed signal transitions using EPWave.

## Verilog Concepts Used
- Combinational logic
- Continuous assignments (`assign`)
- Bitwise OR operator (`|`)
- Boolean expressions
- For loop in testbench

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Learning Outcomes
- Understood the working of an 8×3 Encoder.
- Learned how eight input lines are encoded into three binary bits.
- Practiced Boolean expression implementation.
- Improved testbench development and waveform analysis skills.

## Applications
- Data encoding
- Digital communication systems
- Keyboard encoding
- Digital control systems

## Limitation
This is a basic encoder and assumes only one input is HIGH at a time. It does not handle multiple active inputs or provide a valid output indicator.

---
**50 Days of Verilog HDL Challenge – Day 16/50**
