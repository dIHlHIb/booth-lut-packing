`timescale 1ns/1ps
module bench;
    reg clk=0, reset, in_valid, in_last;
    reg signed [15:0] a, b;
    wire out_valid;
    wire signed [63:0] result;
    reg want_valid;
    reg [63:0] want;
    integer f, fields, cycle=0, checked=0;
    dot_top dut(.*);
    initial begin
        f = $fopen("stimuli.txt","r");
        if (!f) $fatal(1,"missing stimuli");
        while (!$feof(f)) begin
            fields=$fscanf(f,"%h %h %h %h %h %h %h\n",reset,in_valid,in_last,a,b,want_valid,want);
            if (fields!=7) $fatal(1,"malformed input at cycle %d",cycle);
            #5; clk=1; #1;
            if (out_valid!==want_valid || (want_valid && result!==want))
                $fatal(1,"cycle %d got %b/%h expected %b/%h",cycle,out_valid,result,want_valid,want);
            checked=checked+want_valid;
            #4; clk=0; cycle=cycle+1;
        end
        $display("PASS %0d cycles %0d dots",cycle,checked); $finish;
    end
endmodule
