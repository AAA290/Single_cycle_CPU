# Single-Cycle Harvard Architecture CPU

## Project Environment
* **Design Language:** Verilog HDL
* **Simulation Environment:** Vivado 2018.3

## Project Objectives
**Course Requirements:** Design a 32-bit single-cycle CPU core compatible with MIPS or RISC-V instruction sets.

* **Instruction Set:** RISC-V Instruction Set (RV32I)
* **Design Goals:**
    1.  Implement a single-cycle CPU based on the **Harvard Architecture**.
    2.  Support all instructions within the **RV32I Base Integer Instruction Set**, excluding "System" or "Control and Status Register" (CSR) instructions.
    3.  Capable of executing simple programs to fully demonstrate and utilize the RV32I instruction set.

## References
1.  *The RISC-V Reader: An Open Architecture Atlas* - David Patterson, Andrew Waterman.
2.  Kang Zhenbang - *RISC-V Instruction Set Classification (Decoded Version)_v4_2020.1.25*
3.  *The RISC-V Instruction Set Manual Volume II: Privileged Architecture*, Document Version 20211203
4.  *The RISC-V Instruction Set Manual Volume I: Unprivileged ISA*, Document Version 20191213
5.  All Course Slides/PPTs

## Project Directory Structure

```text
|- project_1.zip            # Vivado project archive
|- Project_Report_zh.pdf       # Computer Organization Project Report
|- src                      # Source Code Directory
    |- verilog              # CPU Design Source Code
        |- IP               # IP Core Files
        |- testbench        # Testbench Source Code
            |- alu_tb.v     # ALU Testbench
            |- cpu_tb.v     # CPU Top-Level Testbench
            |- id_tb.v      # Decoder Testbench
        |- test             # Source Code for Test Programs
            |- for_loop     # Source, Assembly, and Machine Code for Summation Loop
            |- Fibonacci    # Source, Assembly, and Machine Code for Fibonacci Sequence
