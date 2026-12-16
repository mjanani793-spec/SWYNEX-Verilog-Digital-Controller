Validation Report

Project Title

SWYNEX Digital Controller – Verilog Implementation

Objective

The objective of this validation is to verify the functional correctness of the synthesizable Verilog digital controller using Verilog simulation.

Design Under Test

The controller is implemented using the following Boolean expression:

"output_y = ~reset & enable & input_a & input_b"

The output becomes HIGH only when reset is LOW and all remaining inputs are HIGH.

Validation Environment

Parameter| Details
Hardware Description Language| Verilog HDL
Code Editor| Visual Studio Code
Simulator| Icarus Verilog
Waveform Viewer| GTKWave (Optional)
Design Type| Combinational Logic

Validation Test Cases

Test ID| Test Condition| Reset| Enable| Input A| Input B| Expected Output
T01| Normal operation| 0| 1| 1| 1| 1
T02| Unknown input condition| 0| 1| X| 1| X
T03| Reset active| 1| 1| 1| 1| 0

Validation Procedure

1. Compile the Verilog design and testbench.
2. Apply the defined input conditions.
3. Run the simulation.
4. Observe the output signal.
5. Compare expected and observed outputs.
6. Record the results and capture simulation evidence.

Validation Results

Test ID| Expected Output| Observed Output| Status| Evidence
T01| 1| Pending| Pending| Pending
T02| X| Pending| Pending| Pending
T03| 0| Pending| Pending| Pending

Acceptance Criteria

No.| Acceptance Requirement| Status
1| Verilog source is available| Pending
2| Design compiles successfully| Pending
3| Normal operation is verified| Pending
4| Unknown input condition is verified| Pending
5| Reset operation is verified| Pending
6| Simulation evidence is recorded| Pending

Limitations

- This project is based on digital logic simulation.
- No physical FPGA or ASIC implementation is included.
- The design uses single-bit digital inputs.
- Unknown input behaviour is evaluated through simulation and is not a separate hardware fault-detection feature.

Conclusion

The validation report will be finalized after completing Verilog simulation, comparing expected and observed outputs, and collecting supporting evidence.

Current Status: Validation in progress.
