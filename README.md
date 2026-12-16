# SWYNEX-Verilog-Digital-Controller
Verilog implementation and simulation of a digital controller- SWYNEW VLSI Design internship Task 2



SWYNEX Verilog Digital Controller

A Synthesizable Verilog Implementation of a Digital Controller

---

Project Overview

---

This project is part of the SWYNEX Technologies VLSI Design Internship – Task 2: Write Verilog.

The objective is to implement a small synthesizable digital controller using Verilog HDL based on the logic specified in the previous task.

The controller uses four 1-bit inputs:

- Reset
- Enable
- Input A
- Input B

It produces one 1-bit output based on the defined Boolean logic.

The project uses the supplied synthetic practice dataset for understanding and validation.

Boolean Expression

---

The digital controller is implemented using the following Boolean expression:

Y = ~reset & enable & input_a & input_b

Where:

- "reset" – Active-high reset input.
- "enable" – Enables the controller operation.
- "input_a" – First logic input.
- "input_b" – Second logic input.
- "Y" – Controller output.

The output becomes HIGH (1) only when reset is LOW (0), enable is HIGH (1), and both inputs are HIGH (1).

For all other valid binary input combinations, the output remains LOW (0).

Register Structure

---

This design uses combinational logic.

No registers, flip-flops, or clock signals are required because the output depends directly on the current input conditions.

The reset signal is implemented as an active-high logic condition that forces the output LOW when reset is HIGH.

Tools Used

---

- Verilog HDL – Hardware description language.
- Visual Studio Code – Source code editing.
- Icarus Verilog – Verilog compilation and simulation.
- GTKWave – Simulation waveform viewing (if required).
- GitHub – Source code management and project submission.

Implementation Steps

---

- Reviewed the Task 1 logic specification and supplied practice dataset.
- Identified the input signals and expected output.
- Defined the Boolean expression for the digital controller.
- Developed a synthesizable Verilog module.
- Prepared a Verilog testbench for functional verification.
- Compiled and simulated the design.
- Compared expected outputs with observed simulation results.
- Recorded validation results and supporting evidence.

Design Approach

---

The design follows a simple combinational logic approach.

The output is generated using basic Boolean AND operations and an inverted reset condition.

The implementation is kept small, readable, and synthesizable.

The design is intended for functional simulation and verification.

Assumptions

---

- All input signals are single-bit digital signals.
- Reset is active-high.
- Enable is active-high.
- The output is LOW whenever reset is HIGH.
- The output is HIGH only when reset is LOW and all other control inputs are HIGH.
- The design does not require a clock signal.
- The supplied practice data represents a fictional synthetic case.
- Unknown or missing input values are handled as simulation validation conditions, not as additional hardware features.

Validation

---

The design will be verified using a Verilog testbench.

The validation will include at least three cases:

- Normal input condition.
- Missing or unknown input condition.
- A documented constraint-violation condition.

Each validation case will include:

- Test case ID.
- Expected output.
- Observed output.
- PASS/FAIL status.
- Supporting simulation evidence.

Validation results will be documented in the working files.

Limitations

---

- This project is a simulated digital controller implementation.
- No physical FPGA or ASIC hardware implementation is included.
- The design supports single-bit binary inputs.
- Missing or unknown input handling is evaluated in simulation; it is not a separate synthesizable fault-detection feature.
- Timing, clock synchronization, and sequential behaviour are outside the scope of this combinational design.

Reproducibility

---

To reproduce the project:

- Download or clone the GitHub repository.
- Open the project folder in Visual Studio Code.
- Ensure Icarus Verilog is installed and available in the system PATH.
- Compile the Verilog source and testbench.
- Run the generated simulation.
- Review the simulation output and validation results.
- Open waveform files using GTKWave if waveform evidence is generated.

Project Status

---

Project: SWYNEX Technologies VLSI Design Internship – Task 2

Task: Write Verilog

Current Status: Implementation and verification in progress.

Final Deliverable: Synthesizable Verilog source, testbench, validation results, simulation evidence, and project documentation.
