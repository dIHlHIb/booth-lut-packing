module route_top(input wire clk,input wire [15:0] a,b,output wire [31:0] p);
reg [15:0] aq,bq;
always @(posedge clk) begin aq<=a; bq<=b; end
Bmult16x16 dut(.clk(clk),.A(aq),.B(bq),.P(p)); endmodule
