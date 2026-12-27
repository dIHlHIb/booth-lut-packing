`timescale 1ns / 1ps


module c15_3 #(
    parameter OUTREG = "FALSE",
    parameter LEAVEC = "FALSE",
    parameter POSODD = "FALSE",
    parameter FIRSTS = "FALSE",
    parameter LASTS  = "FALSE"
)(
    input  logic         clk,
    input  logic [4 : 0] C0,
    input  logic         C1,
    input  logic         CLA,
    output logic [2 : 0] O,
    output logic [1 : 0] CY,
    output logic [1 : 0] PROP
    );


    parameter INIT0 = POSODD == "TRUE" ? (FIRSTS == "TRUE" ? 64'hFF96960096696996 : 64'h9600960096696996) : 64'hFF96960096696996;
    parameter INIT1 = POSODD == "TRUE" ? 64'hFFE8E800E81717E8 : ((FIRSTS == "TRUE" | LASTS == "TRUE") ? 64'hFFE8E800E81717E8 : 64'hE800E800E81717E8);

    logic         O_cascade;
    logic [2 : 0] O_wire;
    logic [2 : 0] O_reg;


    generate
        if (POSODD == "FALSE") begin
            LUT6CY #(.INIT(INIT0)) 
            LUT6CY_inst0 (
                .O51 (O_wire[0]),
                .O52 (O_cascade),
                .PROP(PROP[0]  ),
                .I0  (C0[0]    ),
                .I1  (C0[1]    ),
                .I2  (C0[2]    ),
                .I3  (C0[3]    ),
                .I4  (C0[4]    ));

            LUT6CY #(.INIT(INIT1)) 
            LUT6CY_inst1 (
                .O51 (O_wire[1]),
                .O52 (O_wire[2]),
                .PROP(PROP[1]  ),
                .I0  (C0[0]    ),
                .I1  (C0[1]    ),
                .I2  (C0[2]    ),
                .I3  (C1       ),
                .I4  (O_cascade));
        end else begin
            LUT6CY #(.INIT(INIT0)) 
            LUT6CY_inst0 (
                .O51 (O_wire[0]),
                .O52 (O_cascade),
                .PROP(PROP[0]  ),
                .I0  (C0[0]    ),
                .I1  (C0[1]    ),
                .I2  (C0[2]    ),
                .I3  (C0[3]    ),
                .I4  (C0[4]    ));

            LUT6CY #(.INIT(INIT1)) 
            LUT6CY_inst1 (
                .O51 (O_wire[1]),
                .O52 (O_wire[2]),
                .PROP(PROP[1]  ),
                .I0  (C0[0]    ),
                .I1  (C0[1]    ),
                .I2  (C0[2]    ),
                .I3  (C1       ),
                .I4  (CLA      ));
        end
    endgenerate

    generate
        if (OUTREG == "FALSE") begin
            assign O = O_wire;
        end else begin
            if (LEAVEC == "FALSE") begin
                assign O = O_reg;
                always_ff @(posedge clk)
                    O_reg <= O_wire;                
            end else begin
                always_ff @(posedge clk)
                    O_reg[1 : 0] <= O_wire[1 : 0];
                assign O[1 : 0] = O_reg[1 : 0];
                assign O[2]     = O_wire[2];
            end
        end
    endgenerate

    assign CY = {O_wire[2], O_cascade};
endmodule









`timescale 1ns / 1ps


module c223_4 #(
    parameter OUTREG = "FALSE",
    parameter LEAVEC = "FALSE",
    parameter POSODD = "FALSE"
)(
    input  logic         clk,
    input  logic [2 : 0] C0,
    input  logic [1 : 0] C1,
    input  logic [1 : 0] C2,
    input  logic         CLA,
    output logic [3 : 0] O,
    output logic [1 : 0] CY,
    output logic [1 : 0] PROP
    );


    logic [3 : 0] O_wire;
    logic [3 : 0] O_reg;
    logic         cascade;


    assign cascade = POSODD == "FALSE" ? O_wire[1] : CLA;

    LUT6CY #(.INIT(64'h99969666F00F0FF0))
    LUT6CY_inst0 (
        .O52 (O_wire[1]),
        .O51 (O_wire[0]),
        .PROP(PROP[0]  ),
        .I0  (C1[0]    ),
        .I1  (C1[1]    ),
        .I2  (C0[0]    ),
        .I3  (C0[1]    ),
        .I4  (C0[2]    ));

    LUT6CY #(.INIT(64'hF880FEE08778E11E))
    LUT6CY_inst1 (
        .O52 (O_wire[3]),
        .O51 (O_wire[2]),
        .PROP(PROP[1]  ),
        .I0  (C1[0]    ),
        .I1  (C1[1]    ),
        .I2  (C2[0]    ),
        .I3  (C2[1]    ),
        .I4  (cascade  ));

    generate
        if (OUTREG == "FALSE") begin
            assign O = O_wire;
        end else begin
            if (LEAVEC == "FALSE") begin
                assign O = O_reg;
                always_ff @(posedge clk)
                    O_reg <= O_wire;
            end else begin
                always_ff @(posedge clk)
                    O_reg[2 : 0] <= O_wire[2 : 0];
                assign O[2 : 0] = O_reg[2 : 0];
                assign O[3]     = O_wire[3];
            end
        end
    endgenerate

    assign CY = {O_wire[3], O_wire[1]};
endmodule
`timescale 1ns / 1ps


module c39_231 #(
    parameter OUTREG = "FALSE",
    parameter LEAVEC = "FALSE",
    parameter POSODD = "FALSE"
)(
    input  logic         clk,
    input  logic [8 : 0] C0,
    input  logic [2 : 0] C1,
    input  logic         CLA,
    output logic         O0,
    output logic [2 : 0] O1,
    output logic [1 : 0] O2,
    output logic [1 : 0] CY0,
    output logic [1 : 0] CY1,
    output logic [1 : 0] PROP0,
    output logic [1 : 0] PROP1
    );


    logic [1 : 0] cascade;
    logic         O_cascade;
    logic         O0_wire;
    logic         O0_reg;
    logic [2 : 0] O1_wire;
    logic [2 : 0] O1_reg;
    logic [1 : 0] O2_wire;
    logic [1 : 0] O2_reg;


    assign cascade[0] = POSODD == "FALSE" ? O_cascade : CLA;

    LUT6CY #(.INIT(64'h96696996FF969600))
    LUT6CY_inst0 (
        .O52 (O_cascade ),
        .O51 (O1_wire[0]),
        .PROP(PROP0[0]  ),
        .I0  (C0[0]     ),
        .I1  (C0[1]     ),
        .I2  (C0[2]     ),
        .I3  (C0[3]     ),
        .I4  (C0[8]     ));

    LUT6CY #(.INIT(64'hFF96960096696996))
    LUT6CY_inst1 (
        .O52 (O1_wire[1]),
        .O51 (O0_wire   ),
        .PROP(PROP0[1]  ),
        .I0  (C0[5]     ),
        .I1  (C0[6]     ),
        .I2  (C0[7]     ),
        .I3  (C0[4]     ),
        .I4  (cascade[0]));

    LUT6CY #(.INIT(64'hE81717E8FFE8E800))
    LUT6CY_inst2 (
        .O52 (cascade[1]),
        .O51 (O2_wire[0]),
        .PROP(PROP1[0]  ),
        .I0  (C0[0]     ),
        .I1  (C0[1]     ),
        .I2  (C0[2]     ),
        .I3  (C1[0]     ),
        .I4  (C1[1]     ));

    LUT6CY #(.INIT(64'hFFE8E800E81717E8))
    LUT6CY_inst3 (
        .O52 (O2_wire[1]),
        .O51 (O1_wire[2]),
        .PROP(PROP1[1]  ),
        .I0  (C0[5]     ),
        .I1  (C0[6]     ),
        .I2  (C0[7]     ),
        .I3  (C1[2]     ),
        .I4  (cascade[1]));

    generate
        if (OUTREG == "FALSE") begin
            assign O0 = O0_wire;
            assign O1 = O1_wire;
            assign O2 = O2_wire;
        end else begin
            if (LEAVEC == "FALSE") begin
                assign O0 = O0_reg;
                assign O1 = O1_reg;
                assign O2 = O2_reg;
                always_ff @(posedge clk)
                    O0_reg <= O0_wire;
                always_ff @(posedge clk)
                    O1_reg <= O1_wire;
                always_ff @(posedge clk)
                    O2_reg <= O2_wire;
            end else begin
                always_ff @(posedge clk)
                    O0_reg <= O0_wire;
                always_ff @(posedge clk)
                    O1_reg <= O1_wire;
                always_ff @(posedge clk)
                    O2_reg[0] <= O2_wire[0];
                assign O0    = O0_reg;
                assign O1    = O1_reg;
                assign O2[0] = O2_reg[0];
                assign O2[1] = O2_wire[1];
            end
        end
    endgenerate

    assign CY0 = {O1_wire[1], O_cascade};
    assign CY1 = {O2_wire[1], cascade[1]};
endmodule
`timescale 1ns / 1ps


module c3_2 #(
    parameter OUTREG = "FALSE",
    parameter LEAVEC = "FALSE",
    parameter POSODD = "FALSE",
    parameter FIRSTS = "FALSE",
    parameter LASTS  = "FALSE"
)(
    input  logic         clk,
    input  logic [2 : 0] C0,
    output logic [1 : 0] O,
    output logic         CY,
    output logic         PROP
    );


    parameter INIT = POSODD == "TRUE" ? (FIRSTS == "TRUE" ? 64'hFFF0F000F00F0FF0 : (LASTS == "TRUE" ? 64'hFFF0F000F00F0FF0 : 64'hF000F000F00F0FF0)) : 64'hFFF0F000F00F0FF0;

    logic [1 : 0] O_wire;
    logic [1 : 0] O_reg;


    generate
        if (POSODD == "FALSE") begin
            LUT6CY #(.INIT(INIT)) 
            LUT6CY_inst0 (
                .O51 (O_wire[0]),
                .O52 (O_wire[1]),
                .PROP(PROP     ),
                .I0  (1'b0     ),
                .I1  (1'b0     ),
                .I2  (C0[0]    ),
                .I3  (C0[1]    ),
                .I4  (C0[2]    ));
        end else begin
            LUT6CY #(.INIT(INIT)) 
            LUT6CY_inst0 (
                .O51 (O_wire[0]),
                .O52 (O_wire[1]),
                .PROP(PROP     ),
                .I0  (1'b0     ),
                .I1  (1'b0     ),
                .I2  (C0[0]    ),
                .I3  (C0[1]    ),
                .I4  (C0[2]    ));
        end
    endgenerate

    generate
        if (OUTREG == "FALSE") begin
            assign O = O_wire;
        end else begin
            if (LEAVEC == "FALSE") begin
                assign O = O_reg;
                always_ff @(posedge clk)
                    O_reg <= O_wire;                
            end else begin
                always_ff @(posedge clk)
                    O_reg[0] <= O_wire[0];
                assign O[0] = O_reg[0];
                assign O[1] = O_wire[1];
            end
        end
    endgenerate

    assign CY = O_wire[1];
endmodule


`timescale 1ns / 1ps


module c413_341 #(
    parameter OUTREG = "FALSE",
    parameter LEAVEC = "FALSE"
)(
    input  logic          clk,
    input  logic [12 : 0] C0,
    input  logic [3  : 0] C1,
    input  logic [1  : 0] CLA,
    output logic          O0,
    output logic [3  : 0] O1,
    output logic [2  : 0] O2,
    output logic [2  : 0] CY0,
    output logic [2  : 0] CY1,
    output logic [2  : 0] PROP0,
    output logic [2  : 0] PROP1
    );


    logic [1 : 0] cascade;
    logic         O0_wire;
    logic         O0_reg;
    logic [3 : 0] O1_wire;
    logic [3 : 0] O1_reg;
    logic [2 : 0] O2_wire;
    logic [2 : 0] O2_reg;


    LUT6CY #(.INIT(64'h96696996FF969600))
    LUT6CY_inst0 (
        .O52 (cascade[0]),
        .O51 (O1_wire[0]),
        .PROP(PROP0[0]  ),
        .I0  (C0[0]     ),
        .I1  (C0[1]     ),
        .I2  (C0[2]     ),
        .I3  (C0[3]     ),
        .I4  (C0[8]     ));

    LUT6CY #(.INIT(64'h96696996FF969600))
    LUT6CY_inst1 (
        .O52 (CY0[1]    ),
        .O51 (O1_wire[1]),
        .PROP(PROP0[1]  ),
        .I0  (C0[5]     ),
        .I1  (C0[6]     ),
        .I2  (C0[7]     ),
        .I3  (C0[4]     ),
        .I4  (cascade[0]));

    LUT6CY #(.INIT(64'hFF96960096696996))
    LUT6CY_inst2 (
        .O52 (O1_wire[2]),
        .O51 (O0_wire   ),
        .PROP(PROP0[2]  ),
        .I0  (C0[9]     ),
        .I1  (C0[10]    ),
        .I2  (C0[11]    ),
        .I3  (C0[12]    ),
        .I4  (CLA[0]    ));

    LUT6CY #(.INIT(64'hE81717E8FFE8E800))
    LUT6CY_inst3 (
        .O52 (cascade[1]),
        .O51 (O2_wire[0]),
        .PROP(PROP1[0]  ),
        .I0  (C0[0]     ),
        .I1  (C0[1]     ),
        .I2  (C0[2]     ),
        .I3  (C1[0]     ),
        .I4  (C1[1]     ));

    LUT6CY #(.INIT(64'hE81717E8FFE8E800))
    LUT6CY_inst4 (
        .O52 (CY1[1]    ),
        .O51 (O2_wire[1]),
        .PROP(PROP1[1]  ),
        .I0  (C0[5]     ),
        .I1  (C0[6]     ),
        .I2  (C0[7]     ),
        .I3  (C1[2]     ),
        .I4  (cascade[1]));

    LUT6CY #(.INIT(64'hFFE8E800E81717E8))
    LUT6CY_inst5 (
        .O52 (O2_wire[2]),
        .O51 (O1_wire[3]),
        .PROP(PROP1[2]  ),
        .I0  (C0[9]     ),
        .I1  (C0[10]    ),
        .I2  (C0[11]    ),
        .I3  (C1[3]     ),
        .I4  (CLA[1]    ));

    generate
        if (OUTREG == "FALSE") begin
            assign O0 = O0_wire;
            assign O1 = O1_wire;
            assign O2 = O2_wire;
        end else begin
            if (LEAVEC == "FALSE") begin
                assign O0 = O0_reg;
                assign O1 = O1_reg;
                assign O2 = O2_reg;
                always_ff @(posedge clk)
                    O0_reg <= O0_wire;
                always_ff @(posedge clk)
                    O1_reg <= O1_wire;
                always_ff @(posedge clk)
                    O2_reg <= O2_wire;
            end else begin
                always_ff @(posedge clk)
                    O0_reg <= O0_wire;
                always_ff @(posedge clk)
                    O1_reg <= O1_wire;
                always_ff @(posedge clk)
                    O2_reg[1:0] <= O2_wire[1:0];
                assign O0      = O0_reg;
                assign O1      = O1_reg;
                assign O2[1:0] = O2_reg[1:0];
                assign O2[2]   = O2_wire[2];
            end
        end
    endgenerate

    assign CY0[0] = cascade[0];
    assign CY1[0] = cascade[1];
    assign CY0[2] = O1_wire[2];
    assign CY1[2] = O2_wire[2];
endmodule
`timescale 1ns / 1ps


module c517_451 #(
    parameter OUTREG = "FALSE",
    parameter LEAVEC = "FALSE"
)(
    input  logic          clk,
    input  logic [16 : 0] C0,
    input  logic [4  : 0] C1,
    input  logic [1  : 0] CLA,
    output logic          O0,
    output logic [4  : 0] O1,
    output logic [3  : 0] O2,
    output logic [3  : 0] CY0,
    output logic [3  : 0] CY1,
    output logic [3  : 0] PROP0,
    output logic [3  : 0] PROP1
    );


    logic [3 : 0] cascade;
    logic         O0_wire;
    logic         O0_reg;
    logic [4 : 0] O1_wire;
    logic [4 : 0] O1_reg;
    logic [3 : 0] O2_wire;
    logic [3 : 0] O2_reg;


    LUT6CY #(.INIT(64'h96696996FF969600))
    LUT6CY_inst0 (
        .O52 (cascade[0]),
        .O51 (O1_wire[0]),
        .PROP(PROP0[0]  ),
        .I0  (C0[0]     ),
        .I1  (C0[1]     ),
        .I2  (C0[2]     ),
        .I3  (C0[3]     ),
        .I4  (C0[8]     ));

    LUT6CY #(.INIT(64'h96696996FF969600))
    LUT6CY_inst1 (
        .O52 (CY0[1]    ),
        .O51 (O1_wire[1]),
        .PROP(PROP0[1]  ),
        .I0  (C0[5]     ),
        .I1  (C0[6]     ),
        .I2  (C0[7]     ),
        .I3  (C0[4]     ),
        .I4  (cascade[0]));

    LUT6CY #(.INIT(64'h96696996FF969600))
    LUT6CY_inst2 (
        .O52 (cascade[1]),
        .O51 (O1_wire[2]),
        .PROP(PROP0[2]  ),
        .I0  (C0[9]     ),
        .I1  (C0[10]    ),
        .I2  (C0[11]    ),
        .I3  (C0[12]    ),
        .I4  (CLA[0]    ));

    LUT6CY #(.INIT(64'hFF96960096696996))
    LUT6CY_inst3 (
        .O52 (O1_wire[3]),
        .O51 (O0_wire   ),
        .PROP(PROP0[3]  ),
        .I0  (C0[13]    ),
        .I1  (C0[14]    ),
        .I2  (C0[15]    ),
        .I3  (C0[16]    ),
        .I4  (cascade[1]));

    LUT6CY #(.INIT(64'hE81717E8FFE8E800))
    LUT6CY_inst4 (
        .O52 (cascade[2]),
        .O51 (O2_wire[0]),
        .PROP(PROP1[0]  ),
        .I0  (C0[0]     ),
        .I1  (C0[1]     ),
        .I2  (C0[2]     ),
        .I3  (C1[0]     ),
        .I4  (C1[1]     ));

    LUT6CY #(.INIT(64'hE81717E8FFE8E800))
    LUT6CY_inst5 (
        .O52 (CY1[1]    ),
        .O51 (O2_wire[1]),
        .PROP(PROP1[1]  ),
        .I0  (C0[5]     ),
        .I1  (C0[6]     ),
        .I2  (C0[7]     ),
        .I3  (C1[2]     ),
        .I4  (cascade[2]));

    LUT6CY #(.INIT(64'hE81717E8FFE8E800))
    LUT6CY_inst6 (
        .O52 (cascade[3]),
        .O51 (O2_wire[2]),
        .PROP(PROP1[2]  ),
        .I0  (C0[9]     ),
        .I1  (C0[10]    ),
        .I2  (C0[11]    ),
        .I3  (C1[3]     ),
        .I4  (CLA[1]    ));

    LUT6CY #(.INIT(64'hFFE8E800E81717E8))
    LUT6CY_inst7 (
        .O52 (O2_wire[3]),
        .O51 (O1_wire[4]),
        .PROP(PROP1[3]  ),
        .I0  (C0[13]    ),
        .I1  (C0[14]    ),
        .I2  (C0[15]    ),
        .I3  (C1[4]     ),
        .I4  (cascade[3]));


    generate
        if (OUTREG == "FALSE") begin
            assign O0 = O0_wire;
            assign O1 = O1_wire;
            assign O2 = O2_wire;
        end else begin
            if (LEAVEC == "FALSE") begin
                assign O0 = O0_reg;
                assign O1 = O1_reg;
                assign O2 = O2_reg;
                always_ff @(posedge clk)
                    O0_reg <= O0_wire;
                always_ff @(posedge clk)
                    O1_reg <= O1_wire;
                always_ff @(posedge clk)
                    O2_reg <= O2_wire;
            end else begin
                always_ff @(posedge clk)
                    O0_reg <= O0_wire;
                always_ff @(posedge clk)
                    O1_reg <= O1_wire;
                always_ff @(posedge clk)
                    O2_reg[2:0] <= O2_wire[2:0];
                assign O0      = O0_reg;
                assign O1      = O1_reg;
                assign O2[2:0] = O2_reg[2:0];
                assign O2[3]   = O2_wire[3];
            end
        end
    endgenerate

    assign CY0[0] = cascade[0];
    assign CY0[2] = cascade[1];
    assign CY0[3] = O1_wire[3];
    assign CY1[0] = cascade[2];
    assign CY1[2] = cascade[3];
    assign CY1[3] = O2_wire[3];
endmodule
`timescale 1ns / 1ps


module c6_3 #(
    parameter OUTREG = "FALSE",
    parameter LEAVEC = "FALSE"
)(
    input  logic         clk,
    input  logic [5 : 0] C0,
    output logic [2 : 0] O
    );


    logic [2 : 0] O_wire;
    logic [2 : 0] O_reg;


    LUT6_2 #(.INIT(64'h6996966996696996))
    LUT6_2_inst0 (
        .O6(O_wire[0]),
        .O5(         ),
        .I0(C0[0]    ),
        .I1(C0[1]    ),
        .I2(C0[2]    ),
        .I3(C0[3]    ),
        .I4(C0[4]    ),
        .I5(C0[5]    ));

    LUT6_2 #(.INIT(64'h8117177E177E7EE8))
    LUT6_2_inst1 (
        .O6(O_wire[1]),
        .O5(         ),
        .I0(C0[0]    ),
        .I1(C0[1]    ),
        .I2(C0[2]    ),
        .I3(C0[3]    ),
        .I4(C0[4]    ),
        .I5(C0[5]    ));

    LUT6_2 #(.INIT(64'hFEE8E880E8808000))
    LUT6_2_inst2 (
        .O6(O_wire[2]),
        .O5(         ),
        .I0(C0[0]    ),
        .I1(C0[1]    ),
        .I2(C0[2]    ),
        .I3(C0[3]    ),
        .I4(C0[4]    ),
        .I5(C0[5]    ));

    generate
        if (OUTREG == "FALSE") begin
            assign O = O_wire;
        end else begin
            if (LEAVEC == "FALSE") begin
                assign O = O_reg;
                always_ff @(posedge clk)
                    O_reg <= O_wire;
            end else begin
                always_ff @(posedge clk)
                    O_reg[1:0] <= O_wire[1:0];
                assign O[1:0] = O_reg[1:0];
                assign O[2]   = O_wire[2];
            end
        end
    endgenerate
endmodule


`timescale 1ns / 1ps


module c9_41 #(
    parameter OUTREG = "FALSE",
    parameter LEAVEC = "FALSE",
    parameter POSODD = "FALSE"
)(
    input  logic         clk,
    input  logic [8 : 0] C0,
    input  logic         CLA,
    output logic         O0,
    output logic [3 : 0] O1,
    output logic [1 : 0] CY,
    output logic [1 : 0] PROP
    );


    logic         cascade;
    logic         O_cascade;
    logic         O0_wire;
    logic         O0_reg;
    logic [3 : 0] O1_wire;
    logic [3 : 0] O1_reg;


    assign cascade = POSODD == "FALSE" ? O_cascade : CLA;

    LUT6CY #(.INIT(64'h96696996FF969600))
    LUT6CY_inst0 (
        .O52 (O_cascade ),
        .O51 (O1_wire[2]),
        .PROP(PROP[0]   ),
        .I0  (C0[0]     ),
        .I1  (C0[1]     ),
        .I2  (C0[2]     ),
        .I3  (C0[3]     ),
        .I4  (C0[8]     ));

    LUT6CY #(.INIT(64'hFF96960096696996))
    LUT6CY_inst1 (
        .O52 (O1_wire[3]),
        .O51 (O0_wire   ),
        .PROP(PROP[1]   ),
        .I0  (C0[5]     ),
        .I1  (C0[6]     ),
        .I2  (C0[7]     ),
        .I3  (C0[4]     ),
        .I4  (cascade   ));

    LUT3 #(.INIT(8'hE8))
    LUT3_inst0 (
        .O (O1_wire[0]),
        .I0(C0[0]     ),
        .I1(C0[1]     ),
        .I2(C0[2]     ));

    LUT3 #(.INIT(8'hE8))
    LUT3_inst1 (
        .O (O1_wire[1]),
        .I0(C0[5]     ),
        .I1(C0[6]     ),
        .I2(C0[7]     ));

    generate
        if (OUTREG == "FALSE") begin
            assign O0 = O0_wire;
            assign O1 = O1_wire;
        end else begin
            if (LEAVEC == "FALSE") begin
                assign O0 = O0_reg;
                assign O1 = O1_reg;
                always_ff @(posedge clk)
                    O0_reg <= O0_wire;
                always_ff @(posedge clk)
                    O1_reg <= O1_wire;
            end else begin
                always_ff @(posedge clk)
                    O0_reg <= O0_wire;
                always_ff @(posedge clk)
                    O1_reg[2:0] <= O1_wire[2:0];
                assign O0      = O0_reg;
                assign O1[2:0] = O1_reg[2:0];
                assign O1[3]   = O1_wire[3];
            end
        end
    endgenerate

    assign CY = {O1_wire[3], cascade};
endmodule