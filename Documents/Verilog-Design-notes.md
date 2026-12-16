Verilog Design Notes

Project Title

SWYNEX Digital Controller – Verilog Implementation

Objective

The objective of this task is to implement a small synthesizable digital controller using Verilog HDL based on the Boolean logic specified in Task 1.

Input Signals

Signal| Width| Description
reset| 1 bit| Active-high reset
enable| 1 bit| Controller enable
input_a| 1 bit| First input signal
input_b| 1 bit| Second input signal

Output Signal

Signal| Width| Description
output_y| 1 bit| Digital controller output

Boolean Expression

"output_y = ~reset & enable & input_a & input_b"

The output becomes HIGH only when reset is LOW and all remaining inputs are HIGH.

Design Architecture

The controller uses combinational logic.

The output is directly determined by the present input conditions. No clock, flip-flops, or registers are required.

Implementation Approach

- Define the input and output ports.
- Implement the Boolean expression using synthesizable Verilog.
- Develop a separate testbench for functional verification.
- Compile and simulate the design using Icarus Verilog.
- Compare expected and observed outputs.

Reset Behaviour

The reset signal is active-high.

When reset is HIGH, the controller output is forced LOW.

Design Assumptions

- All signals are single-bit binary inputs or outputs.
- Reset and enable are active-high.
- The design is combinational.
- Only valid binary input combinations are used for normal functional operation.
- Unknown and missing input conditions are evaluated separately during simulation.

Tools

- Verilog HDL
- Visual Studio Code
- Icarus Verilog
- GTKWave (optional)

Design Status

Verilog implementation and simulation verification are pending.
