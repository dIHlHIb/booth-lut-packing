// Local functional model, no placement, timing or vendor simulation claims.
module LUT6CY #(parameter [63:0] INIT=0)(input I0,I1,I2,I3,I4, output O51,O52,PROP);
  wire [3:0] a={I3,I2,I1,I0};
  assign O51=INIT[{1'b0,I4,a}];
  assign O52=INIT[{1'b1,I4,a}];
  assign PROP=INIT[{2'b00,a}];
endmodule
module LOOKAHEAD8 #(parameter LOOKB="FALSE",LOOKD="FALSE",LOOKF="FALSE",LOOKH="FALSE")
(input CIN,CYA,CYB,CYC,CYD,CYE,CYF,CYG,CYH,PROPA,PROPB,PROPC,PROPD,PROPE,PROPF,PROPG,PROPH,
 output COUTB,COUTD,COUTF,COUTH);
  assign COUTB=(LOOKB=="TRUE" && PROPB) ? (PROPA ? CIN : CYA) : CYB;
  assign COUTD=(LOOKD=="TRUE" && PROPD) ? (PROPC ? COUTB : CYC) : CYD;
  assign COUTF=(LOOKF=="TRUE" && PROPF) ? (PROPE ? COUTD : CYE) : CYF;
  assign COUTH=(LOOKH=="TRUE" && PROPH) ? (PROPG ? COUTF : CYG) : CYH;
endmodule
module LUT6_2 #(parameter [63:0] INIT=0)(input I0,I1,I2,I3,I4,I5,output O5,O6);
  assign O5=INIT[{1'b0,I4,I3,I2,I1,I0}];
  assign O6=INIT[{I5,I4,I3,I2,I1,I0}];
endmodule
module LUT3 #(parameter [7:0] INIT=0)(input I0,I1,I2,output O);
  assign O=INIT[{I2,I1,I0}];
endmodule
