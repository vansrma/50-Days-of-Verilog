
# Day 20: Encoder and Decoder Integration (4x2 + 2x4)

## Overview
This project demonstrates the integration of a 4x2 Encoder and a 2x4 Decoder using Verilog HDL.

The encoder converts a 4-bit one-hot input into a 2-bit binary output. The decoder takes this 2-bit output and reconstructs the original 4-bit one-hot input.

## Design Modules

### 1. 4x2 Encoder
- Takes a 4-bit input.
- Generates a 2-bit binary output.
- Assumes only one input bit is HIGH at a time.

### 2. 2x4 Decoder
- Takes a 2-bit binary input.
- Generates a 4-bit one-hot output.
- Activates the output bit selected by the binary input.

## Working Principle

The encoder output is directly connected to the decoder input.

**Input → Encoder → Decoder → Output**

For valid one-hot inputs, the final decoder output matches the original encoder input.

## Truth Table

| Input (i) | Encoder Output (y) | Decoder Output (g) |
|-----------|--------------------|--------------------|
| 0001      | 00                 | 0001               |
| 0010      | 01                 | 0010               |
| 0100      | 10                 | 0100               |
| 1000      | 11                 | 1000               |

## Verilog Concepts Used
- Combinational logic
- always @(*) block
- case statement
- Variable bit selection
- Module instantiation
- Module interconnection

## Testbench Verification
The testbench applies all four valid one-hot input combinations and verifies the encoder-decoder signal flow through simulation.

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Applications
- Digital communication systems
- Data encoding and decoding
- Digital control systems
- Address decoding
- Digital logic design

## Learning Outcomes
- Understood encoder and decoder operation.
- Learned how to instantiate multiple modules.
- Practiced connecting one module's output to another module's input.
- Understood basic combinational circuit integration.

**Challenge:** 50 Days of Verilog HDL  
**Day:** 20/50
