// Behavioral models for two-state logic. Separate from the Icarus test library.
module LUT3 #(parameter [7:0] INIT=0)(input I0,I1,I2,output O);
  assign O=INIT >> {I2,I1,I0};
endmodule
module LUT5 #(parameter [31:0] INIT=0)(input I0,I1,I2,I3,I4,output O);
  assign O=INIT >> {I4,I3,I2,I1,I0};
endmodule
module LUT6_2 #(parameter [63:0] INIT=0)(input I0,I1,I2,I3,I4,I5,output O5,O6);
  assign O5=INIT[31:0] >> {I4,I3,I2,I1,I0};
  assign O6=INIT >> {I5,I4,I3,I2,I1,I0};
endmodule
module LUT6CY #(parameter [63:0] INIT=0)(input I0,I1,I2,I3,I4,output O51,O52,PROP);
  wire [4:0] address={I4,I3,I2,I1,I0};
  assign O51=INIT[31:0] >> address;
  assign O52=INIT[63:32] >> address;
  assign PROP=INIT[15:0] >> address[3:0];
endmodule
module LOOKAHEAD8 #(parameter LOOKB="FALSE",LOOKD="FALSE",LOOKF="FALSE",LOOKH="FALSE")
(input CIN,CYA,CYB,CYC,CYD,CYE,CYF,CYG,CYH,PROPA,PROPB,PROPC,PROPD,PROPE,PROPF,PROPG,PROPH,
 output COUTB,COUTD,COUTF,COUTH);
  wire [3:0] use_lower = {LOOKH=="TRUE",LOOKF=="TRUE",LOOKD=="TRUE",LOOKB=="TRUE"} &
                         {PROPH,PROPF,PROPD,PROPB};
  wire [3:0] p = use_lower & {PROPG,PROPE,PROPC,PROPA};
  wire [3:0] g = (~use_lower & {CYH,CYF,CYD,CYB}) |
                 (use_lower & ~{PROPG,PROPE,PROPC,PROPA} & {CYG,CYE,CYC,CYA});
  assign COUTB=g[0] | p[0]&CIN;
  assign COUTD=g[1] | p[1]&COUTB;
  assign COUTF=g[2] | p[2]&COUTD;
  assign COUTH=g[3] | p[3]&COUTF;
endmodule

