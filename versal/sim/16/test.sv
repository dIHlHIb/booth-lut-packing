`timescale 1ns/1ps
module pair;
  reg clk=0; reg [15:0] a,b;
  reg [31:0] expected;
  reg [63:0] vectors[0:3272];
  wire [31:0] old_p,new_p;
  Bmult16x16 reference(.clk(clk),.A(a),.B(b),.P(old_p));
  alternate candidate(.clk(clk),.A(a),.B(b),.P(new_p));
  integer i;
  initial begin
    #200; $readmemh("vectors.hex",vectors);
    for(i=0;i<3273;i=i+1) begin
      {a,b,expected}=vectors[i]; #3; clk=1; #2;
      if(old_p!==expected || new_p!==expected)
        $fatal(1,"row %0d a=%h b=%h expected=%h original=%h candidate=%h",i,a,b,expected,old_p,new_p);
      clk=0; #2;
    end
    $display("PASS 3273 signed products after one rising edge"); $finish;
  end
endmodule
