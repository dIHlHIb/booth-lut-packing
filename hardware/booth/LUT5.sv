module LUT5 #(parameter [31:0] INIT=0)(input I0,I1,I2,I3,I4, output O);
    assign O=INIT[{I4,I3,I2,I1,I0}];
endmodule
