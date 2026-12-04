
# Day 17 – 4×2 Priority Encoder (Verilog HDL)

## Overview
Designed and simulated a 4×2 Priority Encoder using Verilog HDL as part of my 50 Days of Verilog HDL Challenge.

A Priority Encoder is a combinational circuit that converts the highest-priority active input into a binary output.

## Inputs and Outputs

### Inputs
- `d[3:0]` – Four input lines

### Output
- `y[1:0]` – Two-bit encoded output

## Priority Order
D[3] > D[2] > D[1] > D[0]

When multiple inputs are HIGH, the encoder selects the highest-priority input.

## Truth Table

| Input (d) | Output (y) | Selected Input |
|---|---|---|
| 0000 | 00 | None |
| 0001 | 00 | D[0] |
| 0010 | 01 | D[1] |
| 0100 | 10 | D[2] |
| 1000 | 11 | D[3] |
| 1010 | 11 | D[3] |
| 1100 | 11 | D[3] |
| 1111 | 11 | D[3] |

## Simulation and Verification
- Tested all four individual input conditions.
- Tested multiple active input combinations.
- Verified priority selection.
- Generated a VCD waveform file.
- Observed output transitions using EPWave.

## Verilog Concepts Used
- Combinational logic
- always @(*) block
- if-else-if statements
- Priority-based selection
- Testbench development
- VCD waveform generation

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Learning Outcomes
- Understood the working of a Priority Encoder.
- Learned how priority is assigned to input signals.
- Practiced nested conditional logic using if-else-if.
- Understood how a priority encoder handles multiple active inputs.

## Applications
- Interrupt controllers
- Arbitration circuits
- Processor control units
- Resource allocation systems

## Limitation
This implementation does not include a valid output signal to distinguish between no active input and D[0] being selected.

---
**50 Days of Verilog HDL Challenge – Day 17/50**
