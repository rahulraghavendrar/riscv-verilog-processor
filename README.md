# Design and Implementation of a RISC-V Processor using Verilog HDL

This project focuses on the design and implementation of a simplified RISC-V style microprocessor using Verilog Hardware Description Language (HDL).

The objective of this project is to understand processor architecture and digital hardware design by building fundamental digital modules and integrating them into a processor-like architecture.

---

## Project Overview

The project begins with the implementation of basic digital logic components such as:

- Half Adder
- Full Adder
- Priority Encoder
- Decoder
- Multiplexer

These modules form the building blocks for more advanced processor components.

The project then progresses toward the implementation of:

- Arithmetic Logic Unit (ALU)
- Register-based operations
- Instruction encoding
- Immediate instructions
- Register file architecture
- RISC-style instruction execution

All modules were designed using Verilog HDL and verified through simulation using ModelSim and GTKWave.

---

## Features

### Basic Digital Modules
- Half Adder
- Full Adder
- Priority Encoder
- Decoder
- 2:1 Multiplexer

### Arithmetic Logic Unit (ALU)
Implemented operations:
- Addition
- Subtraction
- Negation
- Bitwise AND
- Bitwise OR
- XOR
- Left Shift
- Right Shift

### Advanced ALU / Processor Features
- 35-bit instruction format
- Register-based instructions
- Immediate-based instructions
- MOV instruction
- MVI instruction
- 4-register architecture
- Opcode-driven execution
- Clocked register updates

---

## Instruction Format

| Bits | Description |
|------|-------------|
| [34:31] | Opcode |
| [30:29] | Destination Register |
| [28:27] | Source Register 1 |
| [26:25] | Source Register 2 |
| [28:13] | Immediate Value |

---

## Opcode Table

| Opcode | Operation |
|--------|------------|
| 0000 | ADD |
| 0001 | SUB |
| 0010 | NEG |
| 0011 | SHR |
| 0100 | SHL |
| 0101 | XOR |
| 0110 | AND |
| 0111 | OR |
| 1000 | MOV |
| 1001 | MVI |

---

## Folder Structure

```text
riscv-verilog-processor/
│
├── src/
│   ├── halfadder.v
│   ├── fulladder.v
│   ├── encoder.v
│   ├── decoder.v
│   ├── mux.v
│   ├── ALU.v
│   └── ALU2.v
│
├── testbench/
│   ├── halfadder_tb.v
│   ├── fulladder_tb.v
│   ├── encoder_tb.v
│   ├── decoder_tb.v
│   ├── mux_tb.v
│   ├── ALU_tb.v
│   └── ALU2_tb.v
│
├── docs/
├── screenshots/
├── simulations/
├── README.md
└── .gitignore
```

---

## Tools Used

- Verilog HDL
- ModelSim
- GTKWave

---

## Future Improvements

- FPGA implementation
- Control unit design
- Pipeline architecture
- Expanded instruction set
- Memory integration

---

## Team Members

- Rahul Raghavendra
- S Jaswanth
- Shreya Nandagopal

---

## Academic Information

Department of Computer Science and Engineering  
Shiv Nadar University Chennai

Mini Project – 2026