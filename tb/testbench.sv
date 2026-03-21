// Simple testbench skeleton for the FPU
`timescale 1ns/1ps

module tb_fpu;

    logic clk = 0;
    logic rst_n = 0;
    logic [31:0] a;
    logic [31:0] b;
    logic [31:0] y;

    // Clock
    always #5 clk = ~clk;

    // Instantiate DUT
    fpu dut (
        .clk(clk),
        .rst_n(rst_n),
        .a(a),
        .b(b),
        .y(y)
    );

    initial begin
        rst_n = 0;
        #20;
        rst_n = 1;

        // TODO: drive inputs and check outputs

        #100;
        $finish;
    end

endmodule
