module route_top(input wire clk,input wire [31:0] a,b,output wire [63:0] p);
reg [31:0] aq,bq;
always @(posedge clk) begin aq<=a; bq<=b; end
Bmult32x32 dut(.clk(clk),.A(aq),.B(bq),.P(p)); endmodule
