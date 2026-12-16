Validation Report

Project Title

SWYNEX Digital Controller – Verilog Implementation

Objective

The objective of this validation is to verify the functional correctness of the synthesizable Verilog digital controller using simulation.

Design Under Test

The controller uses the following Boolean expression:

"output_y = ~reset & enable & input_a & input_b"

The output is HIGH only when reset is LOW and enable, input_a, and input_b are HIGH.

Validation Environment

- Hardware Description Language: Verilog HDL
- Code Editor: Visual Studio Code
- Simulator: Icarus Verilog
- Waveform Viewer: GTKWave (optional)

Validation Test Cases

Test ID| Test Condition| Expected Output
T01| Normal operation: reset=0, enable=1, input_a=1, input_b=1| 1
T02| Missing or unknown input condition| To be determined during simulation
T03| Constraint violation: reset=1, enable=1, input_a=1, input_b=1| 0

Validation Procedure

- Compile the Verilog design and testbench.
- Apply the defined input conditions.
- Run the simulation.
- Observe the output signal.
- Compare the observed output with the expected output.
- Record the results and capture simulation evidence.

Validation Results

Test ID| Expected| Observed| Status| Evidence
T01| 1| Pending| Pending| Pending
T02| Pending| Pending| Pending| Pending
T03| 0| Pending| Pending| Pending

Acceptance Criteria

- Verilog source compiles successfully.
- The controller produces the correct output for valid binary inputs.
- At least three validation cases are documented.
- Expected and observed results are recorded.
- Supporting simulation evidence is included.

Limitations

- This validation is based on simulation.
- No physical FPGA or ASIC implementation is performed.
- Unknown input behaviour is evaluated separately and is not treated as a normal binary operating condition.

Conclusion

The validation report will be finalized after completing Verilog simulation, comparing the expected and observed outputs, and collecting supporting evidence.

Current Status: Validation pending.
