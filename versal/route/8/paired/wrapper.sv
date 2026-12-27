module route_top(input wire clk,input wire [7:0] a,b,output wire [15:0] p);
reg [7:0] aq,bq;
always @(posedge clk) begin aq<=a; bq<=b; end
Bmult8x8 dut(.clk(clk),.A(aq),.B(bq),.P(p)); endmodule
