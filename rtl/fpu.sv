// Skeleton FPU top-level module (SystemVerilog)
// Replace with a proper implementation following IEEE-754.

module fpu (
    input  logic clk,
    input  logic rst_n,
    // Add interfaces: instruction, operands, results, control, status
    input  logic [31:0] a,
    input  logic [31:0] b,
    output logic [31:0] y
);

    // TODO: Implement FPU pipeline and operations

    assign y = 32'b0;

endmodule
