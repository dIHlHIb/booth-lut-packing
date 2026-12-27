module Bmult16x16(input wire clk, input wire signed [15:0] A, B, output reg signed [31:0] P);
    always @(posedge clk) P <= A * B;
endmodule
