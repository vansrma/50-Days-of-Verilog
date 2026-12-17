
# Day 29 – 4-Bit Asynchronous Ripple Counter using Verilog HDL

## Overview
This project implements a 4-bit asynchronous (ripple) up counter using Verilog HDL.

An asynchronous counter is a sequential circuit in which the output of one flip-flop acts as the clock input for the next flip-flop. The clock transition propagates through the stages, creating a ripple effect.

## Features
- 4-bit asynchronous up counting.
- Negative-edge-triggered ripple stages.
- Positive-edge-triggered first stage.
- Active-high asynchronous reset.
- Counts from 0 to 15.
- Automatic rollover from 15 to 0.

## Working Principle

The counter consists of four toggle stages:

- **Stage 1 (c[0]):** Toggles on every positive edge of the external clock.
- **Stage 2 (c[1]):** Toggles on every negative edge of c[0].
- **Stage 3 (c[2]):** Toggles on every negative edge of c[1].
- **Stage 4 (c[3]):** Toggles on every negative edge of c[2].

When reset is HIGH, all counter bits are asynchronously cleared to 0000.

## Counting Sequence

| Decimal | Binary Output |
|---:|:---:|
| 0 | 0000 |
| 1 | 0001 |
| 2 | 0010 |
| 3 | 0011 |
| 4 | 0100 |
| 5 | 0101 |
| ... | ... |
| 14 | 1110 |
| 15 | 1111 |
| 0 | 0000 |

## Verilog Concepts Used
- Multiple always blocks.
- Positive-edge and negative-edge triggering.
- Asynchronous reset.
- Toggle operation.
- Non-blocking assignments.
- Ripple clocking mechanism.

## Testbench Verification
The testbench verifies:
1. Asynchronous reset operation.
2. Four-stage ripple counting.
3. Binary counting sequence.
4. Automatic rollover.

Simulation waveforms are generated using `$dumpfile` and `$dumpvars`.

## Tools Used
- Verilog HDL
- EDA Playground / Xilinx Vivado
- GTKWave (for waveform viewing)

## Applications
- Frequency division.
- Event counting.
- Digital timing circuits.
- Basic counter architectures.
- Sequential logic learning.

## Learning Outcomes
- Understanding asynchronous counters.
- Learning the ripple counting mechanism.
- Understanding positive-edge and negative-edge triggering.
- Comparing synchronous and asynchronous counters.
- Understanding propagation delay in sequential circuits.

## Important Note
Ripple counters have cumulative propagation delays because each stage is triggered by the previous stage's output. This can make them less suitable for high-speed designs than synchronous counters.
