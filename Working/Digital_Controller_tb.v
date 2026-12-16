`timescale 1ns/1ps

module digital_controller_tb;

    reg reset;
    reg enable;
    reg input_a;
    reg input_b;

    wire output_y;

    // Instantiate the design under test
    digital_controller DUT (
        .reset(reset),
        .enable(enable),
        .input_a(input_a),
        .input_b(input_b),
        .output_y(output_y)
    );

    initial begin
        $display("Digital Controller Verification");
        $display("--------------------------------");
        $display("Reset Enable A B | Output");

        // T01: Normal operation
        reset = 0; enable = 1; input_a = 1; input_b = 1;
        #10;
        $display("T01:   %b     %b    %b %b |   %b",
                 reset, enable, input_a, input_b, output_y);

        // T02: Unknown input condition
        reset = 0; enable = 1; input_a = 1'bx; input_b = 1;
        #10;
        $display("T02:   %b     %b    %b %b |   %b",
                 reset, enable, input_a, input_b, output_y);

        // T03: Reset active
        reset = 1; enable = 1; input_a = 1; input_b = 1;
        #10;
        $display("T03:   %b     %b    %b %b |   %b",
                 reset, enable, input_a, input_b, output_y);

        $finish;
    end

endmodule
