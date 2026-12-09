
# Day 21: 4-Bit Arithmetic Logic Unit (ALU)

## Overview
This project implements a 4-bit Arithmetic Logic Unit (ALU) using Verilog HDL.

An ALU is a fundamental component of a processor that performs arithmetic and logical operations based on select signals.

## Operations Supported

| Select (S) | Operation | Description |
|------------|-----------|-------------|
| 000 | A + B | Addition |
| 001 | A - B | Subtraction |
| 010 | A ^ B | Bitwise XOR |
| 011 | A & B | Bitwise AND |
| 100 | A \| B | Bitwise OR |
| 101 | ~A | Bitwise NOT |
| 110 | A << B | Left Shift |
| 111 | A >> B | Right Shift |

## Design Specifications
- Input A: 4 bits
- Input B: 4 bits
- Select: 3 bits
- Output: 4 bits
- Eight different operations

## Working Principle
The ALU uses a combinational `always @(*)` block and a `case` statement.

The 3-bit select signal determines which operation is performed on inputs A and B. The corresponding result is assigned to the 4-bit output.

## Testbench Verification
The testbench applies fixed input values:
- A = 0101 (5)
- B = 0110 (6)

It iterates through all eight select combinations to test the supported operations.

## Verilog Concepts Used
- Combinational logic
- `always @(*)` block
- `case` statement
- Arithmetic operators (+, -)
- Bitwise operators (^, &, |, ~)
- Shift operators (<<, >>)
- Module instantiation
- Testbench simulation

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Applications
- Central Processing Units (CPU)
- Microprocessors
- Digital Signal Processors
- Embedded Systems
- Digital Computing Systems

## Learning Outcomes
- Understood the basic architecture of an ALU.
- Implemented arithmetic and logical operations.
- Learned how select lines control operations.
- Practiced Verilog operators and combinational logic design.

**Challenge:** 50 Days of Verilog HDL  
**Day:** 21/50
