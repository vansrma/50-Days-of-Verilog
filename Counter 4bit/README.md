
# Day 22: SR Latch Using NAND Gates

## Overview
This project implements an SR (Set-Reset) Latch using Verilog HDL.

An SR Latch is a basic sequential logic circuit that stores one bit of information. It is built using two cross-coupled NAND gates.

## Design Specifications
- Inputs: S (Set), R (Reset)
- Outputs: Q, Qbar
- Circuit type: Sequential logic
- Implementation: Cross-coupled NAND gates
- Clock: Not required

## Truth Table

| S | R | Q (Next State) | Operation |
|---|---|----------------|-----------|
| 0 | 0 | Previous Q     | Hold      |
| 0 | 1 | 0              | Reset     |
| 1 | 0 | 1              | Set       |
| 1 | 1 | 1              | Invalid   |

**Note:** When S and R are both HIGH, both outputs become HIGH, violating the complementary relationship between Q and Qbar. This is the forbidden condition.

## Working Principle
The SR Latch consists of two cross-coupled NAND gates.

- Set: S=1, R=0, Q becomes 1.
- Reset: S=0, R=1, Q becomes 0.
- Hold: S=0, R=0, previous state is retained.
- Invalid: S=1, R=1.

## Verilog Concepts Used
- Gate-level logic using Boolean expressions
- Continuous assignments (`assign`)
- Cross-coupled feedback
- Sequential logic
- Testbench simulation

## Testbench Verification
The testbench applies Set, Hold, and Reset conditions to verify the latch operation.

The initial state is established using the Set condition before testing the Hold operation.

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## Applications
- One-bit data storage
- Memory circuits
- Switch debouncing
- Control circuits
- Building blocks of sequential logic systems

## Learning Outcomes
- Understood the working of an SR Latch.
- Learned cross-coupled NAND gate implementation.
- Understood Set, Reset, Hold, and Invalid conditions.
- Learned the difference between combinational and sequential circuits.

**Challenge:** 50 Days of Verilog HDL  
**Day:** 22/50
