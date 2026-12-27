`timescale 1ns / 1ps

module Candidate_single128_1 (
    input  logic           clk,
    input  logic [127 : 0] in_col0,
    output logic [7   : 0] comp_out
    );
    // ------------------------------ LAYER 0 ------------------------------
    logic [127 : 0] layer0_col0;
    
    logic [8 : 0] C0_c9_41_l0_f0;
    logic         CLA_c9_41_l0_f0;
    logic         O0_c9_41_l0_f0;
    logic [3 : 0] O1_c9_41_l0_f0;
    logic [1 : 0] CY_c9_41_l0_f0;
    logic [1 : 0] PROP_c9_41_l0_f0;
    
    logic [8 : 0] C0_c9_41_l0_f1;
    logic         CLA_c9_41_l0_f1;
    logic         O0_c9_41_l0_f1;
    logic [3 : 0] O1_c9_41_l0_f1;
    logic [1 : 0] CY_c9_41_l0_f1;
    logic [1 : 0] PROP_c9_41_l0_f1;
    
    logic [8 : 0] C0_c9_41_l0_f2;
    logic         CLA_c9_41_l0_f2;
    logic         O0_c9_41_l0_f2;
    logic [3 : 0] O1_c9_41_l0_f2;
    logic [1 : 0] CY_c9_41_l0_f2;
    logic [1 : 0] PROP_c9_41_l0_f2;
    
    logic [8 : 0] C0_c9_41_l0_f3;
    logic         CLA_c9_41_l0_f3;
    logic         O0_c9_41_l0_f3;
    logic [3 : 0] O1_c9_41_l0_f3;
    logic [1 : 0] CY_c9_41_l0_f3;
    logic [1 : 0] PROP_c9_41_l0_f3;
    
    logic [3 : 0] COUT_LA_l0_floating_placement;
    logic         CIN_LA_l0_floating_placement;
    logic [7 : 0] CY_LA_l0_floating_placement;
    logic [7 : 0] PROP_LA_l0_floating_placement;
    
    // ------------------------------ LAYER 1 ------------------------------
    logic [95 : 0] layer1_col0;
    logic [15 : 0] layer1_col1;
    
    logic [4 : 0] C0_c15_3_l1_f0;
    logic         C1_c15_3_l1_f0;
    logic         CLA_c15_3_l1_f0;
    logic [2 : 0] O_c15_3_l1_f0;
    logic [1 : 0] CY_c15_3_l1_f0;
    logic [1 : 0] PROP_c15_3_l1_f0;
    
    logic [4 : 0] C0_c15_3_l1_f1;
    logic         C1_c15_3_l1_f1;
    logic         CLA_c15_3_l1_f1;
    logic [2 : 0] O_c15_3_l1_f1;
    logic [1 : 0] CY_c15_3_l1_f1;
    logic [1 : 0] PROP_c15_3_l1_f1;
    
    logic [4 : 0] C0_c15_3_l1_f2;
    logic         C1_c15_3_l1_f2;
    logic         CLA_c15_3_l1_f2;
    logic [2 : 0] O_c15_3_l1_f2;
    logic [1 : 0] CY_c15_3_l1_f2;
    logic [1 : 0] PROP_c15_3_l1_f2;
    
    logic [4 : 0] C0_c15_3_l1_f3;
    logic         C1_c15_3_l1_f3;
    logic         CLA_c15_3_l1_f3;
    logic [2 : 0] O_c15_3_l1_f3;
    logic [1 : 0] CY_c15_3_l1_f3;
    logic [1 : 0] PROP_c15_3_l1_f3;
    
    logic [4 : 0] C0_c15_3_l1_f4;
    logic         C1_c15_3_l1_f4;
    logic         CLA_c15_3_l1_f4;
    logic [2 : 0] O_c15_3_l1_f4;
    logic [1 : 0] CY_c15_3_l1_f4;
    logic [1 : 0] PROP_c15_3_l1_f4;
    
    logic [4 : 0] C0_c15_3_l1_f5;
    logic         C1_c15_3_l1_f5;
    logic         CLA_c15_3_l1_f5;
    logic [2 : 0] O_c15_3_l1_f5;
    logic [1 : 0] CY_c15_3_l1_f5;
    logic [1 : 0] PROP_c15_3_l1_f5;
    
    logic [4 : 0] C0_c15_3_l1_f6;
    logic         C1_c15_3_l1_f6;
    logic         CLA_c15_3_l1_f6;
    logic [2 : 0] O_c15_3_l1_f6;
    logic [1 : 0] CY_c15_3_l1_f6;
    logic [1 : 0] PROP_c15_3_l1_f6;
    
    logic [4 : 0] C0_c15_3_l1_f7;
    logic         C1_c15_3_l1_f7;
    logic         CLA_c15_3_l1_f7;
    logic [2 : 0] O_c15_3_l1_f7;
    logic [1 : 0] CY_c15_3_l1_f7;
    logic [1 : 0] PROP_c15_3_l1_f7;
    
    logic [4 : 0] C0_c15_3_l1_f8;
    logic         C1_c15_3_l1_f8;
    logic         CLA_c15_3_l1_f8;
    logic [2 : 0] O_c15_3_l1_f8;
    logic [1 : 0] CY_c15_3_l1_f8;
    logic [1 : 0] PROP_c15_3_l1_f8;
    
    logic [4 : 0] C0_c15_3_l1_f9;
    logic         C1_c15_3_l1_f9;
    logic         CLA_c15_3_l1_f9;
    logic [2 : 0] O_c15_3_l1_f9;
    logic [1 : 0] CY_c15_3_l1_f9;
    logic [1 : 0] PROP_c15_3_l1_f9;
    
    logic [4 : 0] C0_c15_3_l1_f10;
    logic         C1_c15_3_l1_f10;
    logic         CLA_c15_3_l1_f10;
    logic [2 : 0] O_c15_3_l1_f10;
    logic [1 : 0] CY_c15_3_l1_f10;
    logic [1 : 0] PROP_c15_3_l1_f10;
    
    logic [4 : 0] C0_c15_3_l1_f11;
    logic         C1_c15_3_l1_f11;
    logic         CLA_c15_3_l1_f11;
    logic [2 : 0] O_c15_3_l1_f11;
    logic [1 : 0] CY_c15_3_l1_f11;
    logic [1 : 0] PROP_c15_3_l1_f11;
    
    logic [4 : 0] C0_c15_3_l1_f12;
    logic         C1_c15_3_l1_f12;
    logic         CLA_c15_3_l1_f12;
    logic [2 : 0] O_c15_3_l1_f12;
    logic [1 : 0] CY_c15_3_l1_f12;
    logic [1 : 0] PROP_c15_3_l1_f12;
    
    logic [4 : 0] C0_c15_3_l1_f13;
    logic         C1_c15_3_l1_f13;
    logic         CLA_c15_3_l1_f13;
    logic [2 : 0] O_c15_3_l1_f13;
    logic [1 : 0] CY_c15_3_l1_f13;
    logic [1 : 0] PROP_c15_3_l1_f13;
    
    logic [4 : 0] C0_c15_3_l1_f14;
    logic         C1_c15_3_l1_f14;
    logic         CLA_c15_3_l1_f14;
    logic [2 : 0] O_c15_3_l1_f14;
    logic [1 : 0] CY_c15_3_l1_f14;
    logic [1 : 0] PROP_c15_3_l1_f14;
    
    logic [4 : 0] C0_c15_3_l1_f15;
    logic         C1_c15_3_l1_f15;
    logic         CLA_c15_3_l1_f15;
    logic [2 : 0] O_c15_3_l1_f15;
    logic [1 : 0] CY_c15_3_l1_f15;
    logic [1 : 0] PROP_c15_3_l1_f15;
    
    logic [15 : 0] COUT_LA_l1_floating_placement;
    logic [3  : 0] CIN_LA_l1_floating_placement;
    logic [31 : 0] CY_LA_l1_floating_placement;
    logic [31 : 0] PROP_LA_l1_floating_placement;
    
    // ------------------------------ LAYER 2 ------------------------------
    logic [31 : 0] layer2_col0;
    logic [15 : 0] layer2_col1;
    logic [15 : 0] layer2_col2;
    
    logic [2 : 0] C0_c223_4_l2_f0;
    logic [1 : 0] C1_c223_4_l2_f0;
    logic [1 : 0] C2_c223_4_l2_f0;
    logic         CLA_c223_4_l2_f0;
    logic [3 : 0] O_c223_4_l2_f0;
    logic [1 : 0] CY_c223_4_l2_f0;
    logic [1 : 0] PROP_c223_4_l2_f0;
    
    logic [2 : 0] C0_c223_4_l2_f1;
    logic [1 : 0] C1_c223_4_l2_f1;
    logic [1 : 0] C2_c223_4_l2_f1;
    logic         CLA_c223_4_l2_f1;
    logic [3 : 0] O_c223_4_l2_f1;
    logic [1 : 0] CY_c223_4_l2_f1;
    logic [1 : 0] PROP_c223_4_l2_f1;
    
    logic [2 : 0] C0_c223_4_l2_f2;
    logic [1 : 0] C1_c223_4_l2_f2;
    logic [1 : 0] C2_c223_4_l2_f2;
    logic         CLA_c223_4_l2_f2;
    logic [3 : 0] O_c223_4_l2_f2;
    logic [1 : 0] CY_c223_4_l2_f2;
    logic [1 : 0] PROP_c223_4_l2_f2;
    
    logic [2 : 0] C0_c223_4_l2_f3;
    logic [1 : 0] C1_c223_4_l2_f3;
    logic [1 : 0] C2_c223_4_l2_f3;
    logic         CLA_c223_4_l2_f3;
    logic [3 : 0] O_c223_4_l2_f3;
    logic [1 : 0] CY_c223_4_l2_f3;
    logic [1 : 0] PROP_c223_4_l2_f3;
    
    logic [2 : 0] C0_c223_4_l2_f4;
    logic [1 : 0] C1_c223_4_l2_f4;
    logic [1 : 0] C2_c223_4_l2_f4;
    logic         CLA_c223_4_l2_f4;
    logic [3 : 0] O_c223_4_l2_f4;
    logic [1 : 0] CY_c223_4_l2_f4;
    logic [1 : 0] PROP_c223_4_l2_f4;
    
    logic [2 : 0] C0_c223_4_l2_f5;
    logic [1 : 0] C1_c223_4_l2_f5;
    logic [1 : 0] C2_c223_4_l2_f5;
    logic         CLA_c223_4_l2_f5;
    logic [3 : 0] O_c223_4_l2_f5;
    logic [1 : 0] CY_c223_4_l2_f5;
    logic [1 : 0] PROP_c223_4_l2_f5;
    
    logic [8 : 0] C0_c39_231_l2_f6;
    logic [2 : 0] C1_c39_231_l2_f6;
    logic         CLA_c39_231_l2_f6;
    logic         O0_c39_231_l2_f6;
    logic [2 : 0] O1_c39_231_l2_f6;
    logic [1 : 0] O2_c39_231_l2_f6;
    logic [1 : 0] CY0_c39_231_l2_f6;
    logic [1 : 0] CY1_c39_231_l2_f6;
    logic [1 : 0] PROP0_c39_231_l2_f6;
    logic [1 : 0] PROP1_c39_231_l2_f6;
    
    logic [7  : 0] COUT_LA_l2_floating_placement;
    logic [1  : 0] CIN_LA_l2_floating_placement;
    logic [15 : 0] CY_LA_l2_floating_placement;
    logic [15 : 0] PROP_LA_l2_floating_placement;
    
    // ------------------------------ LAYER 3 ------------------------------
    logic [11 : 0] layer3_col0;
    logic [9  : 0] layer3_col1;
    logic [11 : 0] layer3_col2;
    logic [5  : 0] layer3_col3;
    
    logic [2 : 0] C0_c223_4_l3_f0;
    logic [1 : 0] C1_c223_4_l3_f0;
    logic [1 : 0] C2_c223_4_l3_f0;
    logic         CLA_c223_4_l3_f0;
    logic [3 : 0] O_c223_4_l3_f0;
    logic [1 : 0] CY_c223_4_l3_f0;
    logic [1 : 0] PROP_c223_4_l3_f0;
    
    logic [4 : 0] C0_c15_3_l3_f1;
    logic         C1_c15_3_l3_f1;
    logic         CLA_c15_3_l3_f1;
    logic [2 : 0] O_c15_3_l3_f1;
    logic [1 : 0] CY_c15_3_l3_f1;
    logic [1 : 0] PROP_c15_3_l3_f1;
    
    logic [8 : 0] C0_c39_231_l3_f2;
    logic [2 : 0] C1_c39_231_l3_f2;
    logic         CLA_c39_231_l3_f2;
    logic         O0_c39_231_l3_f2;
    logic [2 : 0] O1_c39_231_l3_f2;
    logic [1 : 0] O2_c39_231_l3_f2;
    logic [1 : 0] CY0_c39_231_l3_f2;
    logic [1 : 0] CY1_c39_231_l3_f2;
    logic [1 : 0] PROP0_c39_231_l3_f2;
    logic [1 : 0] PROP1_c39_231_l3_f2;
    
    logic [3 : 0] COUT_LA_l3_floating_placement;
    logic         CIN_LA_l3_floating_placement;
    logic [7 : 0] CY_LA_l3_floating_placement;
    logic [7 : 0] PROP_LA_l3_floating_placement;
    
    // ------------------------------ LAYER 4 ------------------------------
    logic [9  : 0] layer4_col0;
    logic [4  : 0] layer4_col1;
    logic [2  : 0] layer4_col2;
    logic [7  : 0] layer4_col3;
    logic [1  : 0] layer4_col4;
    
    logic [4 : 0] C0_c15_3_l4_f0;
    logic         C1_c15_3_l4_f0;
    logic         CLA_c15_3_l4_f0;
    logic [2 : 0] O_c15_3_l4_f0;
    logic [1 : 0] CY_c15_3_l4_f0;
    logic [1 : 0] PROP_c15_3_l4_f0;
    
    logic [4 : 0] C0_c15_3_l4_f1;
    logic         C1_c15_3_l4_f1;
    logic         CLA_c15_3_l4_f1;
    logic [2 : 0] O_c15_3_l4_f1;
    logic [1 : 0] CY_c15_3_l4_f1;
    logic [1 : 0] PROP_c15_3_l4_f1;
    
    logic [2 : 0] C0_c223_4_l4_f2;
    logic [1 : 0] C1_c223_4_l4_f2;
    logic [1 : 0] C2_c223_4_l4_f2;
    logic         CLA_c223_4_l4_f2;
    logic [3 : 0] O_c223_4_l4_f2;
    logic [1 : 0] CY_c223_4_l4_f2;
    logic [1 : 0] PROP_c223_4_l4_f2;
    
    logic [4 : 0] C0_c15_3_l4_f3;
    logic         C1_c15_3_l4_f3;
    logic         CLA_c15_3_l4_f3;
    logic [2 : 0] O_c15_3_l4_f3;
    logic [1 : 0] CY_c15_3_l4_f3;
    logic [1 : 0] PROP_c15_3_l4_f3;
    
    logic [3 : 0] COUT_LA_l4_floating_placement;
    logic         CIN_LA_l4_floating_placement;
    logic [7 : 0] CY_LA_l4_floating_placement;
    logic [7 : 0] PROP_LA_l4_floating_placement;
    
// terminal declarations

    logic [1  : 0] layer5_col0;
    logic [2  : 0] layer5_col1;
    logic [3  : 0] layer5_col2;
    logic [2  : 0] layer5_col3;
    logic [2  : 0] layer5_col4;
    logic          layer5_col5;
    
    logic [4 : 0] terminal_chain1_out;
    
    logic [3 : 0] COUT_LA_terminal_chain1;
    logic         CIN_LA_terminal_chain1;
    logic [7 : 0] CY_LA_terminal_chain1;
    logic [7 : 0] PROP_LA_terminal_chain1;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i0;
    logic         C1_c15_3_terminal_chain1_i0;
    logic         CLA_c15_3_terminal_chain1_i0;
    logic [2 : 0] O_c15_3_terminal_chain1_i0;
    logic [1 : 0] CY_c15_3_terminal_chain1_i0;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i0;
    logic         terminal_chain1_i0;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i1;
    logic         C1_c15_3_terminal_chain1_i1;
    logic         CLA_c15_3_terminal_chain1_i1;
    logic [2 : 0] O_c15_3_terminal_chain1_i1;
    logic [1 : 0] CY_c15_3_terminal_chain1_i1;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i1;
    logic         terminal_chain1_i1;
    
    logic [7 : 0] terminal_chain2_out;
    
    logic [3 : 0] COUT_LA_terminal_chain2;
    logic         CIN_LA_terminal_chain2;
    logic [7 : 0] CY_LA_terminal_chain2;
    logic [7 : 0] PROP_LA_terminal_chain2;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i0;
    logic [1 : 0] O_c3_2_terminal_chain2_i0;
    logic         CY_c3_2_terminal_chain2_i0;
    logic         PROP_c3_2_terminal_chain2_i0;
    logic         terminal_chain2_i0;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i1;
    logic         C1_c15_3_terminal_chain2_i1;
    logic         CLA_c15_3_terminal_chain2_i1;
    logic [2 : 0] O_c15_3_terminal_chain2_i1;
    logic [1 : 0] CY_c15_3_terminal_chain2_i1;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i1;
    logic         terminal_chain2_i1;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i2;
    logic         C1_c15_3_terminal_chain2_i2;
    logic         CLA_c15_3_terminal_chain2_i2;
    logic [2 : 0] O_c15_3_terminal_chain2_i2;
    logic [1 : 0] CY_c15_3_terminal_chain2_i2;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i2;
    logic         terminal_chain2_i2;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i3;
    logic [1 : 0] O_c3_2_terminal_chain2_i3;
    logic         CY_c3_2_terminal_chain2_i3;
    logic         PROP_c3_2_terminal_chain2_i3;
    logic         terminal_chain2_i3;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i4;
    logic [1 : 0] O_c3_2_terminal_chain2_i4;
    logic         CY_c3_2_terminal_chain2_i4;
    logic         PROP_c3_2_terminal_chain2_i4;
    logic         terminal_chain2_i4;
    
    // ------------------------------ LAYER 0 ------------------------------
    // GPC0 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f0(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f0  ),
        .CLA (CLA_c9_41_l0_f0 ),
        .O0  (O0_c9_41_l0_f0  ),
        .O1  (O1_c9_41_l0_f0  ),
        .CY  (CY_c9_41_l0_f0  ),
        .PROP(PROP_c9_41_l0_f0));
    
    assign C0_c9_41_l0_f0 = layer0_col0[8:0];
    
    assign layer1_col0[0]   = O0_c9_41_l0_f0;
    assign layer1_col1[3:0] = O1_c9_41_l0_f0;
    
    // GPC1 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f1(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f1  ),
        .CLA (CLA_c9_41_l0_f1 ),
        .O0  (O0_c9_41_l0_f1  ),
        .O1  (O1_c9_41_l0_f1  ),
        .CY  (CY_c9_41_l0_f1  ),
        .PROP(PROP_c9_41_l0_f1));
    
    assign C0_c9_41_l0_f1 = layer0_col0[17:9];
    
    assign layer1_col0[1]   = O0_c9_41_l0_f1;
    assign layer1_col1[7:4] = O1_c9_41_l0_f1;
    
    // GPC2 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f2(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f2  ),
        .CLA (CLA_c9_41_l0_f2 ),
        .O0  (O0_c9_41_l0_f2  ),
        .O1  (O1_c9_41_l0_f2  ),
        .CY  (CY_c9_41_l0_f2  ),
        .PROP(PROP_c9_41_l0_f2));
    
    assign C0_c9_41_l0_f2 = layer0_col0[26:18];
    
    assign layer1_col0[2]    = O0_c9_41_l0_f2;
    assign layer1_col1[11:8] = O1_c9_41_l0_f2;
    
    // GPC3 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f3(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f3  ),
        .CLA (CLA_c9_41_l0_f3 ),
        .O0  (O0_c9_41_l0_f3  ),
        .O1  (O1_c9_41_l0_f3  ),
        .CY  (CY_c9_41_l0_f3  ),
        .PROP(PROP_c9_41_l0_f3));
    
    assign C0_c9_41_l0_f3 = layer0_col0[35:27];
    
    assign layer1_col0[3]     = O0_c9_41_l0_f3;
    assign layer1_col1[15:12] = O1_c9_41_l0_f3;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst0 (
        .COUTB(COUT_LA_l0_floating_placement[0]),
        .COUTD(COUT_LA_l0_floating_placement[1]),
        .COUTF(COUT_LA_l0_floating_placement[2]),
        .COUTH(COUT_LA_l0_floating_placement[3]),
        .CIN  (CIN_LA_l0_floating_placement    ),
        .CYA  (CY_LA_l0_floating_placement[0]  ),
        .CYB  (CY_LA_l0_floating_placement[1]  ),
        .CYC  (CY_LA_l0_floating_placement[2]  ),
        .CYD  (CY_LA_l0_floating_placement[3]  ),
        .CYE  (CY_LA_l0_floating_placement[4]  ),
        .CYF  (CY_LA_l0_floating_placement[5]  ),
        .CYG  (CY_LA_l0_floating_placement[6]  ),
        .CYH  (CY_LA_l0_floating_placement[7]  ),
        .PROPA(PROP_LA_l0_floating_placement[0]),
        .PROPB(PROP_LA_l0_floating_placement[1]),
        .PROPC(PROP_LA_l0_floating_placement[2]),
        .PROPD(PROP_LA_l0_floating_placement[3]),
        .PROPE(PROP_LA_l0_floating_placement[4]),
        .PROPF(PROP_LA_l0_floating_placement[5]),
        .PROPG(PROP_LA_l0_floating_placement[6]),
        .PROPH(PROP_LA_l0_floating_placement[7]));

    assign CY_LA_l0_floating_placement[1:0]   = CY_c9_41_l0_f0;
    assign PROP_LA_l0_floating_placement[1:0] = PROP_c9_41_l0_f0;
    assign CIN_LA_l0_floating_placement    = C0_c9_41_l0_f0[8];
    
    assign CY_LA_l0_floating_placement[3:2]   = CY_c9_41_l0_f1;
    assign PROP_LA_l0_floating_placement[3:2] = PROP_c9_41_l0_f1;
    
    assign CY_LA_l0_floating_placement[5:4]   = CY_c9_41_l0_f2;
    assign PROP_LA_l0_floating_placement[5:4] = PROP_c9_41_l0_f2;
    
    assign CY_LA_l0_floating_placement[7:6]   = CY_c9_41_l0_f3;
    assign PROP_LA_l0_floating_placement[7:6] = PROP_c9_41_l0_f3;
    
    assign layer1_col0[4] = layer0_col0[36];
    assign layer1_col0[5] = layer0_col0[37];
    assign layer1_col0[6] = layer0_col0[38];
    assign layer1_col0[7] = layer0_col0[39];
    assign layer1_col0[8] = layer0_col0[40];
    assign layer1_col0[9] = layer0_col0[41];
    assign layer1_col0[10] = layer0_col0[42];
    assign layer1_col0[11] = layer0_col0[43];
    assign layer1_col0[12] = layer0_col0[44];
    assign layer1_col0[13] = layer0_col0[45];
    assign layer1_col0[14] = layer0_col0[46];
    assign layer1_col0[15] = layer0_col0[47];
    assign layer1_col0[16] = layer0_col0[48];
    assign layer1_col0[17] = layer0_col0[49];
    assign layer1_col0[18] = layer0_col0[50];
    assign layer1_col0[19] = layer0_col0[51];
    assign layer1_col0[20] = layer0_col0[52];
    assign layer1_col0[21] = layer0_col0[53];
    assign layer1_col0[22] = layer0_col0[54];
    assign layer1_col0[23] = layer0_col0[55];
    assign layer1_col0[24] = layer0_col0[56];
    assign layer1_col0[25] = layer0_col0[57];
    assign layer1_col0[26] = layer0_col0[58];
    assign layer1_col0[27] = layer0_col0[59];
    assign layer1_col0[28] = layer0_col0[60];
    assign layer1_col0[29] = layer0_col0[61];
    assign layer1_col0[30] = layer0_col0[62];
    assign layer1_col0[31] = layer0_col0[63];
    assign layer1_col0[32] = layer0_col0[64];
    assign layer1_col0[33] = layer0_col0[65];
    assign layer1_col0[34] = layer0_col0[66];
    assign layer1_col0[35] = layer0_col0[67];
    assign layer1_col0[36] = layer0_col0[68];
    assign layer1_col0[37] = layer0_col0[69];
    assign layer1_col0[38] = layer0_col0[70];
    assign layer1_col0[39] = layer0_col0[71];
    assign layer1_col0[40] = layer0_col0[72];
    assign layer1_col0[41] = layer0_col0[73];
    assign layer1_col0[42] = layer0_col0[74];
    assign layer1_col0[43] = layer0_col0[75];
    assign layer1_col0[44] = layer0_col0[76];
    assign layer1_col0[45] = layer0_col0[77];
    assign layer1_col0[46] = layer0_col0[78];
    assign layer1_col0[47] = layer0_col0[79];
    assign layer1_col0[48] = layer0_col0[80];
    assign layer1_col0[49] = layer0_col0[81];
    assign layer1_col0[50] = layer0_col0[82];
    assign layer1_col0[51] = layer0_col0[83];
    assign layer1_col0[52] = layer0_col0[84];
    assign layer1_col0[53] = layer0_col0[85];
    assign layer1_col0[54] = layer0_col0[86];
    assign layer1_col0[55] = layer0_col0[87];
    assign layer1_col0[56] = layer0_col0[88];
    assign layer1_col0[57] = layer0_col0[89];
    assign layer1_col0[58] = layer0_col0[90];
    assign layer1_col0[59] = layer0_col0[91];
    assign layer1_col0[60] = layer0_col0[92];
    assign layer1_col0[61] = layer0_col0[93];
    assign layer1_col0[62] = layer0_col0[94];
    assign layer1_col0[63] = layer0_col0[95];
    assign layer1_col0[64] = layer0_col0[96];
    assign layer1_col0[65] = layer0_col0[97];
    assign layer1_col0[66] = layer0_col0[98];
    assign layer1_col0[67] = layer0_col0[99];
    assign layer1_col0[68] = layer0_col0[100];
    assign layer1_col0[69] = layer0_col0[101];
    assign layer1_col0[70] = layer0_col0[102];
    assign layer1_col0[71] = layer0_col0[103];
    assign layer1_col0[72] = layer0_col0[104];
    assign layer1_col0[73] = layer0_col0[105];
    assign layer1_col0[74] = layer0_col0[106];
    assign layer1_col0[75] = layer0_col0[107];
    assign layer1_col0[76] = layer0_col0[108];
    assign layer1_col0[77] = layer0_col0[109];
    assign layer1_col0[78] = layer0_col0[110];
    assign layer1_col0[79] = layer0_col0[111];
    assign layer1_col0[80] = layer0_col0[112];
    assign layer1_col0[81] = layer0_col0[113];
    assign layer1_col0[82] = layer0_col0[114];
    assign layer1_col0[83] = layer0_col0[115];
    assign layer1_col0[84] = layer0_col0[116];
    assign layer1_col0[85] = layer0_col0[117];
    assign layer1_col0[86] = layer0_col0[118];
    assign layer1_col0[87] = layer0_col0[119];
    assign layer1_col0[88] = layer0_col0[120];
    assign layer1_col0[89] = layer0_col0[121];
    assign layer1_col0[90] = layer0_col0[122];
    assign layer1_col0[91] = layer0_col0[123];
    assign layer1_col0[92] = layer0_col0[124];
    assign layer1_col0[93] = layer0_col0[125];
    assign layer1_col0[94] = layer0_col0[126];
    assign layer1_col0[95] = layer0_col0[127];
    // ------------------------------ LAYER 1 ------------------------------
    // GPC0 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f0  ),
        .C1  (C1_c15_3_l1_f0  ),
        .CLA (CLA_c15_3_l1_f0 ),
        .O   (O_c15_3_l1_f0   ),
        .CY  (CY_c15_3_l1_f0  ),
        .PROP(PROP_c15_3_l1_f0));
    
    assign C0_c15_3_l1_f0 = layer1_col0[4:0];
    assign C1_c15_3_l1_f0 = layer1_col1[0];
    
    assign layer2_col0[0] = O_c15_3_l1_f0[0];
    assign layer2_col1[0] = O_c15_3_l1_f0[1];
    assign layer2_col2[0] = O_c15_3_l1_f0[2];
    
    // GPC1 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f1  ),
        .C1  (C1_c15_3_l1_f1  ),
        .CLA (CLA_c15_3_l1_f1 ),
        .O   (O_c15_3_l1_f1   ),
        .CY  (CY_c15_3_l1_f1  ),
        .PROP(PROP_c15_3_l1_f1));
    
    assign C0_c15_3_l1_f1 = layer1_col0[9:5];
    assign C1_c15_3_l1_f1 = layer1_col1[1];
    
    assign layer2_col0[1] = O_c15_3_l1_f1[0];
    assign layer2_col1[1] = O_c15_3_l1_f1[1];
    assign layer2_col2[1] = O_c15_3_l1_f1[2];
    
    // GPC2 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f2  ),
        .C1  (C1_c15_3_l1_f2  ),
        .CLA (CLA_c15_3_l1_f2 ),
        .O   (O_c15_3_l1_f2   ),
        .CY  (CY_c15_3_l1_f2  ),
        .PROP(PROP_c15_3_l1_f2));
    
    assign C0_c15_3_l1_f2 = layer1_col0[14:10];
    assign C1_c15_3_l1_f2 = layer1_col1[2];
    
    assign layer2_col0[2] = O_c15_3_l1_f2[0];
    assign layer2_col1[2] = O_c15_3_l1_f2[1];
    assign layer2_col2[2] = O_c15_3_l1_f2[2];
    
    // GPC3 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f3  ),
        .C1  (C1_c15_3_l1_f3  ),
        .CLA (CLA_c15_3_l1_f3 ),
        .O   (O_c15_3_l1_f3   ),
        .CY  (CY_c15_3_l1_f3  ),
        .PROP(PROP_c15_3_l1_f3));
    
    assign C0_c15_3_l1_f3 = layer1_col0[19:15];
    assign C1_c15_3_l1_f3 = layer1_col1[3];
    
    assign layer2_col0[3] = O_c15_3_l1_f3[0];
    assign layer2_col1[3] = O_c15_3_l1_f3[1];
    assign layer2_col2[3] = O_c15_3_l1_f3[2];
    
    // GPC4 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f4(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f4  ),
        .C1  (C1_c15_3_l1_f4  ),
        .CLA (CLA_c15_3_l1_f4 ),
        .O   (O_c15_3_l1_f4   ),
        .CY  (CY_c15_3_l1_f4  ),
        .PROP(PROP_c15_3_l1_f4));
    
    assign C0_c15_3_l1_f4 = layer1_col0[24:20];
    assign C1_c15_3_l1_f4 = layer1_col1[4];
    
    assign layer2_col0[4] = O_c15_3_l1_f4[0];
    assign layer2_col1[4] = O_c15_3_l1_f4[1];
    assign layer2_col2[4] = O_c15_3_l1_f4[2];
    
    // GPC5 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f5(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f5  ),
        .C1  (C1_c15_3_l1_f5  ),
        .CLA (CLA_c15_3_l1_f5 ),
        .O   (O_c15_3_l1_f5   ),
        .CY  (CY_c15_3_l1_f5  ),
        .PROP(PROP_c15_3_l1_f5));
    
    assign C0_c15_3_l1_f5 = layer1_col0[29:25];
    assign C1_c15_3_l1_f5 = layer1_col1[5];
    
    assign layer2_col0[5] = O_c15_3_l1_f5[0];
    assign layer2_col1[5] = O_c15_3_l1_f5[1];
    assign layer2_col2[5] = O_c15_3_l1_f5[2];
    
    // GPC6 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f6(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f6  ),
        .C1  (C1_c15_3_l1_f6  ),
        .CLA (CLA_c15_3_l1_f6 ),
        .O   (O_c15_3_l1_f6   ),
        .CY  (CY_c15_3_l1_f6  ),
        .PROP(PROP_c15_3_l1_f6));
    
    assign C0_c15_3_l1_f6 = layer1_col0[34:30];
    assign C1_c15_3_l1_f6 = layer1_col1[6];
    
    assign layer2_col0[6] = O_c15_3_l1_f6[0];
    assign layer2_col1[6] = O_c15_3_l1_f6[1];
    assign layer2_col2[6] = O_c15_3_l1_f6[2];
    
    // GPC7 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f7(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f7  ),
        .C1  (C1_c15_3_l1_f7  ),
        .CLA (CLA_c15_3_l1_f7 ),
        .O   (O_c15_3_l1_f7   ),
        .CY  (CY_c15_3_l1_f7  ),
        .PROP(PROP_c15_3_l1_f7));
    
    assign C0_c15_3_l1_f7 = layer1_col0[39:35];
    assign C1_c15_3_l1_f7 = layer1_col1[7];
    
    assign layer2_col0[7] = O_c15_3_l1_f7[0];
    assign layer2_col1[7] = O_c15_3_l1_f7[1];
    assign layer2_col2[7] = O_c15_3_l1_f7[2];
    
    // GPC8 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f8(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f8  ),
        .C1  (C1_c15_3_l1_f8  ),
        .CLA (CLA_c15_3_l1_f8 ),
        .O   (O_c15_3_l1_f8   ),
        .CY  (CY_c15_3_l1_f8  ),
        .PROP(PROP_c15_3_l1_f8));
    
    assign C0_c15_3_l1_f8 = layer1_col0[44:40];
    assign C1_c15_3_l1_f8 = layer1_col1[8];
    
    assign layer2_col0[8] = O_c15_3_l1_f8[0];
    assign layer2_col1[8] = O_c15_3_l1_f8[1];
    assign layer2_col2[8] = O_c15_3_l1_f8[2];
    
    // GPC9 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f9(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f9  ),
        .C1  (C1_c15_3_l1_f9  ),
        .CLA (CLA_c15_3_l1_f9 ),
        .O   (O_c15_3_l1_f9   ),
        .CY  (CY_c15_3_l1_f9  ),
        .PROP(PROP_c15_3_l1_f9));
    
    assign C0_c15_3_l1_f9 = layer1_col0[49:45];
    assign C1_c15_3_l1_f9 = layer1_col1[9];
    
    assign layer2_col0[9] = O_c15_3_l1_f9[0];
    assign layer2_col1[9] = O_c15_3_l1_f9[1];
    assign layer2_col2[9] = O_c15_3_l1_f9[2];
    
    // GPC10 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f10(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f10  ),
        .C1  (C1_c15_3_l1_f10  ),
        .CLA (CLA_c15_3_l1_f10 ),
        .O   (O_c15_3_l1_f10   ),
        .CY  (CY_c15_3_l1_f10  ),
        .PROP(PROP_c15_3_l1_f10));
    
    assign C0_c15_3_l1_f10 = layer1_col0[54:50];
    assign C1_c15_3_l1_f10 = layer1_col1[10];
    
    assign layer2_col0[10] = O_c15_3_l1_f10[0];
    assign layer2_col1[10] = O_c15_3_l1_f10[1];
    assign layer2_col2[10] = O_c15_3_l1_f10[2];
    
    // GPC11 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f11(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f11  ),
        .C1  (C1_c15_3_l1_f11  ),
        .CLA (CLA_c15_3_l1_f11 ),
        .O   (O_c15_3_l1_f11   ),
        .CY  (CY_c15_3_l1_f11  ),
        .PROP(PROP_c15_3_l1_f11));
    
    assign C0_c15_3_l1_f11 = layer1_col0[59:55];
    assign C1_c15_3_l1_f11 = layer1_col1[11];
    
    assign layer2_col0[11] = O_c15_3_l1_f11[0];
    assign layer2_col1[11] = O_c15_3_l1_f11[1];
    assign layer2_col2[11] = O_c15_3_l1_f11[2];
    
    // GPC12 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f12(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f12  ),
        .C1  (C1_c15_3_l1_f12  ),
        .CLA (CLA_c15_3_l1_f12 ),
        .O   (O_c15_3_l1_f12   ),
        .CY  (CY_c15_3_l1_f12  ),
        .PROP(PROP_c15_3_l1_f12));
    
    assign C0_c15_3_l1_f12 = layer1_col0[64:60];
    assign C1_c15_3_l1_f12 = layer1_col1[12];
    
    assign layer2_col0[12] = O_c15_3_l1_f12[0];
    assign layer2_col1[12] = O_c15_3_l1_f12[1];
    assign layer2_col2[12] = O_c15_3_l1_f12[2];
    
    // GPC13 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f13(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f13  ),
        .C1  (C1_c15_3_l1_f13  ),
        .CLA (CLA_c15_3_l1_f13 ),
        .O   (O_c15_3_l1_f13   ),
        .CY  (CY_c15_3_l1_f13  ),
        .PROP(PROP_c15_3_l1_f13));
    
    assign C0_c15_3_l1_f13 = layer1_col0[69:65];
    assign C1_c15_3_l1_f13 = layer1_col1[13];
    
    assign layer2_col0[13] = O_c15_3_l1_f13[0];
    assign layer2_col1[13] = O_c15_3_l1_f13[1];
    assign layer2_col2[13] = O_c15_3_l1_f13[2];
    
    // GPC14 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f14(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f14  ),
        .C1  (C1_c15_3_l1_f14  ),
        .CLA (CLA_c15_3_l1_f14 ),
        .O   (O_c15_3_l1_f14   ),
        .CY  (CY_c15_3_l1_f14  ),
        .PROP(PROP_c15_3_l1_f14));
    
    assign C0_c15_3_l1_f14 = layer1_col0[74:70];
    assign C1_c15_3_l1_f14 = layer1_col1[14];
    
    assign layer2_col0[14] = O_c15_3_l1_f14[0];
    assign layer2_col1[14] = O_c15_3_l1_f14[1];
    assign layer2_col2[14] = O_c15_3_l1_f14[2];
    
    // GPC15 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f15(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f15  ),
        .C1  (C1_c15_3_l1_f15  ),
        .CLA (CLA_c15_3_l1_f15 ),
        .O   (O_c15_3_l1_f15   ),
        .CY  (CY_c15_3_l1_f15  ),
        .PROP(PROP_c15_3_l1_f15));
    
    assign C0_c15_3_l1_f15 = layer1_col0[79:75];
    assign C1_c15_3_l1_f15 = layer1_col1[15];
    
    assign layer2_col0[15] = O_c15_3_l1_f15[0];
    assign layer2_col1[15] = O_c15_3_l1_f15[1];
    assign layer2_col2[15] = O_c15_3_l1_f15[2];
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst0 (
        .COUTB(COUT_LA_l1_floating_placement[0]),
        .COUTD(COUT_LA_l1_floating_placement[1]),
        .COUTF(COUT_LA_l1_floating_placement[2]),
        .COUTH(COUT_LA_l1_floating_placement[3]),
        .CIN  (CIN_LA_l1_floating_placement[0] ),
        .CYA  (CY_LA_l1_floating_placement[0]  ),
        .CYB  (CY_LA_l1_floating_placement[1]  ),
        .CYC  (CY_LA_l1_floating_placement[2]  ),
        .CYD  (CY_LA_l1_floating_placement[3]  ),
        .CYE  (CY_LA_l1_floating_placement[4]  ),
        .CYF  (CY_LA_l1_floating_placement[5]  ),
        .CYG  (CY_LA_l1_floating_placement[6]  ),
        .CYH  (CY_LA_l1_floating_placement[7]  ),
        .PROPA(PROP_LA_l1_floating_placement[0]),
        .PROPB(PROP_LA_l1_floating_placement[1]),
        .PROPC(PROP_LA_l1_floating_placement[2]),
        .PROPD(PROP_LA_l1_floating_placement[3]),
        .PROPE(PROP_LA_l1_floating_placement[4]),
        .PROPF(PROP_LA_l1_floating_placement[5]),
        .PROPG(PROP_LA_l1_floating_placement[6]),
        .PROPH(PROP_LA_l1_floating_placement[7]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst1 (
        .COUTB(COUT_LA_l1_floating_placement[4] ),
        .COUTD(COUT_LA_l1_floating_placement[5] ),
        .COUTF(COUT_LA_l1_floating_placement[6] ),
        .COUTH(COUT_LA_l1_floating_placement[7] ),
        .CIN  (CIN_LA_l1_floating_placement[1]  ),
        .CYA  (CY_LA_l1_floating_placement[8]   ),
        .CYB  (CY_LA_l1_floating_placement[9]   ),
        .CYC  (CY_LA_l1_floating_placement[10]  ),
        .CYD  (CY_LA_l1_floating_placement[11]  ),
        .CYE  (CY_LA_l1_floating_placement[12]  ),
        .CYF  (CY_LA_l1_floating_placement[13]  ),
        .CYG  (CY_LA_l1_floating_placement[14]  ),
        .CYH  (CY_LA_l1_floating_placement[15]  ),
        .PROPA(PROP_LA_l1_floating_placement[8] ),
        .PROPB(PROP_LA_l1_floating_placement[9] ),
        .PROPC(PROP_LA_l1_floating_placement[10]),
        .PROPD(PROP_LA_l1_floating_placement[11]),
        .PROPE(PROP_LA_l1_floating_placement[12]),
        .PROPF(PROP_LA_l1_floating_placement[13]),
        .PROPG(PROP_LA_l1_floating_placement[14]),
        .PROPH(PROP_LA_l1_floating_placement[15]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst2 (
        .COUTB(COUT_LA_l1_floating_placement[8] ),
        .COUTD(COUT_LA_l1_floating_placement[9] ),
        .COUTF(COUT_LA_l1_floating_placement[10]),
        .COUTH(COUT_LA_l1_floating_placement[11]),
        .CIN  (CIN_LA_l1_floating_placement[2]  ),
        .CYA  (CY_LA_l1_floating_placement[16]  ),
        .CYB  (CY_LA_l1_floating_placement[17]  ),
        .CYC  (CY_LA_l1_floating_placement[18]  ),
        .CYD  (CY_LA_l1_floating_placement[19]  ),
        .CYE  (CY_LA_l1_floating_placement[20]  ),
        .CYF  (CY_LA_l1_floating_placement[21]  ),
        .CYG  (CY_LA_l1_floating_placement[22]  ),
        .CYH  (CY_LA_l1_floating_placement[23]  ),
        .PROPA(PROP_LA_l1_floating_placement[16]),
        .PROPB(PROP_LA_l1_floating_placement[17]),
        .PROPC(PROP_LA_l1_floating_placement[18]),
        .PROPD(PROP_LA_l1_floating_placement[19]),
        .PROPE(PROP_LA_l1_floating_placement[20]),
        .PROPF(PROP_LA_l1_floating_placement[21]),
        .PROPG(PROP_LA_l1_floating_placement[22]),
        .PROPH(PROP_LA_l1_floating_placement[23]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst3 (
        .COUTB(COUT_LA_l1_floating_placement[12]),
        .COUTD(COUT_LA_l1_floating_placement[13]),
        .COUTF(COUT_LA_l1_floating_placement[14]),
        .COUTH(COUT_LA_l1_floating_placement[15]),
        .CIN  (CIN_LA_l1_floating_placement[3]  ),
        .CYA  (CY_LA_l1_floating_placement[24]  ),
        .CYB  (CY_LA_l1_floating_placement[25]  ),
        .CYC  (CY_LA_l1_floating_placement[26]  ),
        .CYD  (CY_LA_l1_floating_placement[27]  ),
        .CYE  (CY_LA_l1_floating_placement[28]  ),
        .CYF  (CY_LA_l1_floating_placement[29]  ),
        .CYG  (CY_LA_l1_floating_placement[30]  ),
        .CYH  (CY_LA_l1_floating_placement[31]  ),
        .PROPA(PROP_LA_l1_floating_placement[24]),
        .PROPB(PROP_LA_l1_floating_placement[25]),
        .PROPC(PROP_LA_l1_floating_placement[26]),
        .PROPD(PROP_LA_l1_floating_placement[27]),
        .PROPE(PROP_LA_l1_floating_placement[28]),
        .PROPF(PROP_LA_l1_floating_placement[29]),
        .PROPG(PROP_LA_l1_floating_placement[30]),
        .PROPH(PROP_LA_l1_floating_placement[31]));

    assign CY_LA_l1_floating_placement[1:0]   = CY_c15_3_l1_f0;
    assign PROP_LA_l1_floating_placement[1:0] = PROP_c15_3_l1_f0;
    assign CIN_LA_l1_floating_placement[0] = C0_c15_3_l1_f0[4];
    
    assign CY_LA_l1_floating_placement[3:2]   = CY_c15_3_l1_f1;
    assign PROP_LA_l1_floating_placement[3:2] = PROP_c15_3_l1_f1;
    
    assign CY_LA_l1_floating_placement[5:4]   = CY_c15_3_l1_f2;
    assign PROP_LA_l1_floating_placement[5:4] = PROP_c15_3_l1_f2;
    
    assign CY_LA_l1_floating_placement[7:6]   = CY_c15_3_l1_f3;
    assign PROP_LA_l1_floating_placement[7:6] = PROP_c15_3_l1_f3;
    
    assign CY_LA_l1_floating_placement[9:8]   = CY_c15_3_l1_f4;
    assign PROP_LA_l1_floating_placement[9:8] = PROP_c15_3_l1_f4;
    assign CIN_LA_l1_floating_placement[1] = C0_c15_3_l1_f4[4];
    
    assign CY_LA_l1_floating_placement[11:10]   = CY_c15_3_l1_f5;
    assign PROP_LA_l1_floating_placement[11:10] = PROP_c15_3_l1_f5;
    
    assign CY_LA_l1_floating_placement[13:12]   = CY_c15_3_l1_f6;
    assign PROP_LA_l1_floating_placement[13:12] = PROP_c15_3_l1_f6;
    
    assign CY_LA_l1_floating_placement[15:14]   = CY_c15_3_l1_f7;
    assign PROP_LA_l1_floating_placement[15:14] = PROP_c15_3_l1_f7;
    
    assign CY_LA_l1_floating_placement[17:16]   = CY_c15_3_l1_f8;
    assign PROP_LA_l1_floating_placement[17:16] = PROP_c15_3_l1_f8;
    assign CIN_LA_l1_floating_placement[2] = C0_c15_3_l1_f8[4];
    
    assign CY_LA_l1_floating_placement[19:18]   = CY_c15_3_l1_f9;
    assign PROP_LA_l1_floating_placement[19:18] = PROP_c15_3_l1_f9;
    
    assign CY_LA_l1_floating_placement[21:20]   = CY_c15_3_l1_f10;
    assign PROP_LA_l1_floating_placement[21:20] = PROP_c15_3_l1_f10;
    
    assign CY_LA_l1_floating_placement[23:22]   = CY_c15_3_l1_f11;
    assign PROP_LA_l1_floating_placement[23:22] = PROP_c15_3_l1_f11;
    
    assign CY_LA_l1_floating_placement[25:24]   = CY_c15_3_l1_f12;
    assign PROP_LA_l1_floating_placement[25:24] = PROP_c15_3_l1_f12;
    assign CIN_LA_l1_floating_placement[3] = C0_c15_3_l1_f12[4];
    
    assign CY_LA_l1_floating_placement[27:26]   = CY_c15_3_l1_f13;
    assign PROP_LA_l1_floating_placement[27:26] = PROP_c15_3_l1_f13;
    
    assign CY_LA_l1_floating_placement[29:28]   = CY_c15_3_l1_f14;
    assign PROP_LA_l1_floating_placement[29:28] = PROP_c15_3_l1_f14;
    
    assign CY_LA_l1_floating_placement[31:30]   = CY_c15_3_l1_f15;
    assign PROP_LA_l1_floating_placement[31:30] = PROP_c15_3_l1_f15;
    
    assign layer2_col0[16] = layer1_col0[80];
    assign layer2_col0[17] = layer1_col0[81];
    assign layer2_col0[18] = layer1_col0[82];
    assign layer2_col0[19] = layer1_col0[83];
    assign layer2_col0[20] = layer1_col0[84];
    assign layer2_col0[21] = layer1_col0[85];
    assign layer2_col0[22] = layer1_col0[86];
    assign layer2_col0[23] = layer1_col0[87];
    assign layer2_col0[24] = layer1_col0[88];
    assign layer2_col0[25] = layer1_col0[89];
    assign layer2_col0[26] = layer1_col0[90];
    assign layer2_col0[27] = layer1_col0[91];
    assign layer2_col0[28] = layer1_col0[92];
    assign layer2_col0[29] = layer1_col0[93];
    assign layer2_col0[30] = layer1_col0[94];
    assign layer2_col0[31] = layer1_col0[95];
    // ------------------------------ LAYER 2 ------------------------------
    // GPC0 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f0(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f0  ),
        .C1  (C1_c223_4_l2_f0  ),
        .C2  (C2_c223_4_l2_f0  ),
        .CLA (CLA_c223_4_l2_f0 ),
        .O   (O_c223_4_l2_f0   ),
        .CY  (CY_c223_4_l2_f0  ),
        .PROP(PROP_c223_4_l2_f0));
    
    assign C0_c223_4_l2_f0 = layer2_col0[2:0];
    assign C1_c223_4_l2_f0 = layer2_col1[1:0];
    assign C2_c223_4_l2_f0 = layer2_col2[1:0];
    
    assign layer3_col0[0] = O_c223_4_l2_f0[0];
    assign layer3_col1[0] = O_c223_4_l2_f0[1];
    assign layer3_col2[0] = O_c223_4_l2_f0[2];
    assign layer3_col3[0] = O_c223_4_l2_f0[3];
    
    // GPC1 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f1(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f1  ),
        .C1  (C1_c223_4_l2_f1  ),
        .C2  (C2_c223_4_l2_f1  ),
        .CLA (CLA_c223_4_l2_f1 ),
        .O   (O_c223_4_l2_f1   ),
        .CY  (CY_c223_4_l2_f1  ),
        .PROP(PROP_c223_4_l2_f1));
    
    assign C0_c223_4_l2_f1 = layer2_col0[5:3];
    assign C1_c223_4_l2_f1 = layer2_col1[3:2];
    assign C2_c223_4_l2_f1 = layer2_col2[3:2];
    
    assign layer3_col0[1] = O_c223_4_l2_f1[0];
    assign layer3_col1[1] = O_c223_4_l2_f1[1];
    assign layer3_col2[1] = O_c223_4_l2_f1[2];
    assign layer3_col3[1] = O_c223_4_l2_f1[3];
    
    // GPC2 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f2(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f2  ),
        .C1  (C1_c223_4_l2_f2  ),
        .C2  (C2_c223_4_l2_f2  ),
        .CLA (CLA_c223_4_l2_f2 ),
        .O   (O_c223_4_l2_f2   ),
        .CY  (CY_c223_4_l2_f2  ),
        .PROP(PROP_c223_4_l2_f2));
    
    assign C0_c223_4_l2_f2 = layer2_col0[8:6];
    assign C1_c223_4_l2_f2 = layer2_col1[5:4];
    assign C2_c223_4_l2_f2 = layer2_col2[5:4];
    
    assign layer3_col0[2] = O_c223_4_l2_f2[0];
    assign layer3_col1[2] = O_c223_4_l2_f2[1];
    assign layer3_col2[2] = O_c223_4_l2_f2[2];
    assign layer3_col3[2] = O_c223_4_l2_f2[3];
    
    // GPC3 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f3(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f3  ),
        .C1  (C1_c223_4_l2_f3  ),
        .C2  (C2_c223_4_l2_f3  ),
        .CLA (CLA_c223_4_l2_f3 ),
        .O   (O_c223_4_l2_f3   ),
        .CY  (CY_c223_4_l2_f3  ),
        .PROP(PROP_c223_4_l2_f3));
    
    assign C0_c223_4_l2_f3 = layer2_col0[11:9];
    assign C1_c223_4_l2_f3 = layer2_col1[7:6];
    assign C2_c223_4_l2_f3 = layer2_col2[7:6];
    
    assign layer3_col0[3] = O_c223_4_l2_f3[0];
    assign layer3_col1[3] = O_c223_4_l2_f3[1];
    assign layer3_col2[3] = O_c223_4_l2_f3[2];
    assign layer3_col3[3] = O_c223_4_l2_f3[3];
    
    // GPC4 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f4(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f4  ),
        .C1  (C1_c223_4_l2_f4  ),
        .C2  (C2_c223_4_l2_f4  ),
        .CLA (CLA_c223_4_l2_f4 ),
        .O   (O_c223_4_l2_f4   ),
        .CY  (CY_c223_4_l2_f4  ),
        .PROP(PROP_c223_4_l2_f4));
    
    assign C0_c223_4_l2_f4 = layer2_col0[14:12];
    assign C1_c223_4_l2_f4 = layer2_col1[9:8];
    assign C2_c223_4_l2_f4 = layer2_col2[9:8];
    
    assign layer3_col0[4] = O_c223_4_l2_f4[0];
    assign layer3_col1[4] = O_c223_4_l2_f4[1];
    assign layer3_col2[4] = O_c223_4_l2_f4[2];
    assign layer3_col3[4] = O_c223_4_l2_f4[3];
    
    // GPC5 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f5(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f5  ),
        .C1  (C1_c223_4_l2_f5  ),
        .C2  (C2_c223_4_l2_f5  ),
        .CLA (CLA_c223_4_l2_f5 ),
        .O   (O_c223_4_l2_f5   ),
        .CY  (CY_c223_4_l2_f5  ),
        .PROP(PROP_c223_4_l2_f5));
    
    assign C0_c223_4_l2_f5 = layer2_col0[17:15];
    assign C1_c223_4_l2_f5 = layer2_col1[11:10];
    assign C2_c223_4_l2_f5 = layer2_col2[11:10];
    
    assign layer3_col0[5] = O_c223_4_l2_f5[0];
    assign layer3_col1[5] = O_c223_4_l2_f5[1];
    assign layer3_col2[5] = O_c223_4_l2_f5[2];
    assign layer3_col3[5] = O_c223_4_l2_f5[3];
    
    // GPC6 in layer2: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l2_f6(
        .clk  (clk                ),
        .C0   (C0_c39_231_l2_f6   ),
        .C1   (C1_c39_231_l2_f6   ),
        .CLA  (CLA_c39_231_l2_f6  ),
        .O0   (O0_c39_231_l2_f6   ),
        .O1   (O1_c39_231_l2_f6   ),
        .O2   (O2_c39_231_l2_f6   ),
        .CY0  (CY0_c39_231_l2_f6  ),
        .CY1  (CY1_c39_231_l2_f6  ),
        .PROP0(PROP0_c39_231_l2_f6),
        .PROP1(PROP1_c39_231_l2_f6));
    
    assign C0_c39_231_l2_f6 = layer2_col0[26:18];
    assign C1_c39_231_l2_f6 = layer2_col1[14:12];
    
    assign layer3_col0[6]   = O0_c39_231_l2_f6;
    assign layer3_col1[8:6] = O1_c39_231_l2_f6;
    assign layer3_col2[7:6] = O2_c39_231_l2_f6;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst0 (
        .COUTB(COUT_LA_l2_floating_placement[0]),
        .COUTD(COUT_LA_l2_floating_placement[1]),
        .COUTF(COUT_LA_l2_floating_placement[2]),
        .COUTH(COUT_LA_l2_floating_placement[3]),
        .CIN  (CIN_LA_l2_floating_placement[0] ),
        .CYA  (CY_LA_l2_floating_placement[0]  ),
        .CYB  (CY_LA_l2_floating_placement[1]  ),
        .CYC  (CY_LA_l2_floating_placement[2]  ),
        .CYD  (CY_LA_l2_floating_placement[3]  ),
        .CYE  (CY_LA_l2_floating_placement[4]  ),
        .CYF  (CY_LA_l2_floating_placement[5]  ),
        .CYG  (CY_LA_l2_floating_placement[6]  ),
        .CYH  (CY_LA_l2_floating_placement[7]  ),
        .PROPA(PROP_LA_l2_floating_placement[0]),
        .PROPB(PROP_LA_l2_floating_placement[1]),
        .PROPC(PROP_LA_l2_floating_placement[2]),
        .PROPD(PROP_LA_l2_floating_placement[3]),
        .PROPE(PROP_LA_l2_floating_placement[4]),
        .PROPF(PROP_LA_l2_floating_placement[5]),
        .PROPG(PROP_LA_l2_floating_placement[6]),
        .PROPH(PROP_LA_l2_floating_placement[7]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst1 (
        .COUTB(COUT_LA_l2_floating_placement[4] ),
        .COUTD(COUT_LA_l2_floating_placement[5] ),
        .COUTF(COUT_LA_l2_floating_placement[6] ),
        .COUTH(COUT_LA_l2_floating_placement[7] ),
        .CIN  (CIN_LA_l2_floating_placement[1]  ),
        .CYA  (CY_LA_l2_floating_placement[8]   ),
        .CYB  (CY_LA_l2_floating_placement[9]   ),
        .CYC  (CY_LA_l2_floating_placement[10]  ),
        .CYD  (CY_LA_l2_floating_placement[11]  ),
        .CYE  (CY_LA_l2_floating_placement[12]  ),
        .CYF  (CY_LA_l2_floating_placement[13]  ),
        .CYG  (CY_LA_l2_floating_placement[14]  ),
        .CYH  (CY_LA_l2_floating_placement[15]  ),
        .PROPA(PROP_LA_l2_floating_placement[8] ),
        .PROPB(PROP_LA_l2_floating_placement[9] ),
        .PROPC(PROP_LA_l2_floating_placement[10]),
        .PROPD(PROP_LA_l2_floating_placement[11]),
        .PROPE(PROP_LA_l2_floating_placement[12]),
        .PROPF(PROP_LA_l2_floating_placement[13]),
        .PROPG(PROP_LA_l2_floating_placement[14]),
        .PROPH(PROP_LA_l2_floating_placement[15]));

    assign CY_LA_l2_floating_placement[1:0]   = CY_c223_4_l2_f0;
    assign PROP_LA_l2_floating_placement[1:0] = PROP_c223_4_l2_f0;
    assign CIN_LA_l2_floating_placement[0] = C0_c223_4_l2_f0[2];
    
    assign CY_LA_l2_floating_placement[3:2]   = CY_c223_4_l2_f1;
    assign PROP_LA_l2_floating_placement[3:2] = PROP_c223_4_l2_f1;
    
    assign CY_LA_l2_floating_placement[5:4]   = CY_c223_4_l2_f2;
    assign PROP_LA_l2_floating_placement[5:4] = PROP_c223_4_l2_f2;
    
    assign CY_LA_l2_floating_placement[7:6]   = CY_c223_4_l2_f3;
    assign PROP_LA_l2_floating_placement[7:6] = PROP_c223_4_l2_f3;
    
    assign CY_LA_l2_floating_placement[9:8]   = CY_c223_4_l2_f4;
    assign PROP_LA_l2_floating_placement[9:8] = PROP_c223_4_l2_f4;
    assign CIN_LA_l2_floating_placement[1] = C0_c223_4_l2_f4[2];
    
    assign CY_LA_l2_floating_placement[11:10]   = CY_c223_4_l2_f5;
    assign PROP_LA_l2_floating_placement[11:10] = PROP_c223_4_l2_f5;
    
    assign CY_LA_l2_floating_placement[13:12]   = CY0_c39_231_l2_f6;
    assign PROP_LA_l2_floating_placement[13:12] = PROP0_c39_231_l2_f6;
    assign CY_LA_l2_floating_placement[15:14]   = CY1_c39_231_l2_f6;
    assign PROP_LA_l2_floating_placement[15:14] = PROP1_c39_231_l2_f6;
    
    assign layer3_col0[7] = layer2_col0[27];
    assign layer3_col0[8] = layer2_col0[28];
    assign layer3_col0[9] = layer2_col0[29];
    assign layer3_col0[10] = layer2_col0[30];
    assign layer3_col0[11] = layer2_col0[31];
    assign layer3_col1[9] = layer2_col1[15];
    assign layer3_col2[8] = layer2_col2[12];
    assign layer3_col2[9] = layer2_col2[13];
    assign layer3_col2[10] = layer2_col2[14];
    assign layer3_col2[11] = layer2_col2[15];
    // ------------------------------ LAYER 3 ------------------------------
    // GPC0 in layer3: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l3_f0(
        .clk (clk              ),
        .C0  (C0_c223_4_l3_f0  ),
        .C1  (C1_c223_4_l3_f0  ),
        .C2  (C2_c223_4_l3_f0  ),
        .CLA (CLA_c223_4_l3_f0 ),
        .O   (O_c223_4_l3_f0   ),
        .CY  (CY_c223_4_l3_f0  ),
        .PROP(PROP_c223_4_l3_f0));
    
    assign C0_c223_4_l3_f0 = layer3_col0[2:0];
    assign C1_c223_4_l3_f0 = layer3_col1[1:0];
    assign C2_c223_4_l3_f0 = layer3_col2[1:0];
    
    assign layer4_col0[0] = O_c223_4_l3_f0[0];
    assign layer4_col1[0] = O_c223_4_l3_f0[1];
    assign layer4_col2[0] = O_c223_4_l3_f0[2];
    assign layer4_col3[0] = O_c223_4_l3_f0[3];
    
    // GPC1 in layer3: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f1  ),
        .C1  (C1_c15_3_l3_f1  ),
        .CLA (CLA_c15_3_l3_f1 ),
        .O   (O_c15_3_l3_f1   ),
        .CY  (CY_c15_3_l3_f1  ),
        .PROP(PROP_c15_3_l3_f1));
    
    assign C0_c15_3_l3_f1 = layer3_col1[6:2];
    assign C1_c15_3_l3_f1 = layer3_col2[2];
    
    assign layer4_col1[1] = O_c15_3_l3_f1[0];
    assign layer4_col2[1] = O_c15_3_l3_f1[1];
    assign layer4_col3[1] = O_c15_3_l3_f1[2];
    
    // GPC2 in layer3: (3,9 : 2,3,1) at column 2
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l3_f2(
        .clk  (clk                ),
        .C0   (C0_c39_231_l3_f2   ),
        .C1   (C1_c39_231_l3_f2   ),
        .CLA  (CLA_c39_231_l3_f2  ),
        .O0   (O0_c39_231_l3_f2   ),
        .O1   (O1_c39_231_l3_f2   ),
        .O2   (O2_c39_231_l3_f2   ),
        .CY0  (CY0_c39_231_l3_f2  ),
        .CY1  (CY1_c39_231_l3_f2  ),
        .PROP0(PROP0_c39_231_l3_f2),
        .PROP1(PROP1_c39_231_l3_f2));
    
    assign C0_c39_231_l3_f2 = layer3_col2[11:3];
    assign C1_c39_231_l3_f2 = layer3_col3[2:0];
    
    assign layer4_col2[2]   = O0_c39_231_l3_f2;
    assign layer4_col3[4:2] = O1_c39_231_l3_f2;
    assign layer4_col4[1:0] = O2_c39_231_l3_f2;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst0 (
        .COUTB(COUT_LA_l3_floating_placement[0]),
        .COUTD(COUT_LA_l3_floating_placement[1]),
        .COUTF(COUT_LA_l3_floating_placement[2]),
        .COUTH(COUT_LA_l3_floating_placement[3]),
        .CIN  (CIN_LA_l3_floating_placement    ),
        .CYA  (CY_LA_l3_floating_placement[0]  ),
        .CYB  (CY_LA_l3_floating_placement[1]  ),
        .CYC  (CY_LA_l3_floating_placement[2]  ),
        .CYD  (CY_LA_l3_floating_placement[3]  ),
        .CYE  (CY_LA_l3_floating_placement[4]  ),
        .CYF  (CY_LA_l3_floating_placement[5]  ),
        .CYG  (CY_LA_l3_floating_placement[6]  ),
        .CYH  (CY_LA_l3_floating_placement[7]  ),
        .PROPA(PROP_LA_l3_floating_placement[0]),
        .PROPB(PROP_LA_l3_floating_placement[1]),
        .PROPC(PROP_LA_l3_floating_placement[2]),
        .PROPD(PROP_LA_l3_floating_placement[3]),
        .PROPE(PROP_LA_l3_floating_placement[4]),
        .PROPF(PROP_LA_l3_floating_placement[5]),
        .PROPG(PROP_LA_l3_floating_placement[6]),
        .PROPH(PROP_LA_l3_floating_placement[7]));

    assign CY_LA_l3_floating_placement[1:0]   = CY_c223_4_l3_f0;
    assign PROP_LA_l3_floating_placement[1:0] = PROP_c223_4_l3_f0;
    assign CIN_LA_l3_floating_placement    = C0_c223_4_l3_f0[2];
    
    assign CY_LA_l3_floating_placement[3:2]   = CY_c15_3_l3_f1;
    assign PROP_LA_l3_floating_placement[3:2] = PROP_c15_3_l3_f1;
    
    assign CY_LA_l3_floating_placement[5:4]   = CY0_c39_231_l3_f2;
    assign PROP_LA_l3_floating_placement[5:4] = PROP0_c39_231_l3_f2;
    assign CY_LA_l3_floating_placement[7:6]   = CY1_c39_231_l3_f2;
    assign PROP_LA_l3_floating_placement[7:6] = PROP1_c39_231_l3_f2;
    
    assign layer4_col0[1] = layer3_col0[3];
    assign layer4_col0[2] = layer3_col0[4];
    assign layer4_col0[3] = layer3_col0[5];
    assign layer4_col0[4] = layer3_col0[6];
    assign layer4_col0[5] = layer3_col0[7];
    assign layer4_col0[6] = layer3_col0[8];
    assign layer4_col0[7] = layer3_col0[9];
    assign layer4_col0[8] = layer3_col0[10];
    assign layer4_col0[9] = layer3_col0[11];
    assign layer4_col1[2] = layer3_col1[7];
    assign layer4_col1[3] = layer3_col1[8];
    assign layer4_col1[4] = layer3_col1[9];
    assign layer4_col3[5] = layer3_col3[3];
    assign layer4_col3[6] = layer3_col3[4];
    assign layer4_col3[7] = layer3_col3[5];
    // ------------------------------ LAYER 4 ------------------------------
    // GPC0 in layer4: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l4_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l4_f0  ),
        .C1  (C1_c15_3_l4_f0  ),
        .CLA (CLA_c15_3_l4_f0 ),
        .O   (O_c15_3_l4_f0   ),
        .CY  (CY_c15_3_l4_f0  ),
        .PROP(PROP_c15_3_l4_f0));
    
    assign C0_c15_3_l4_f0 = layer4_col0[4:0];
    assign C1_c15_3_l4_f0 = layer4_col1[0];
    
    assign layer5_col0[0] = O_c15_3_l4_f0[0];
    assign layer5_col1[0] = O_c15_3_l4_f0[1];
    assign layer5_col2[0] = O_c15_3_l4_f0[2];
    
    // GPC1 in layer4: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l4_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l4_f1  ),
        .C1  (C1_c15_3_l4_f1  ),
        .CLA (CLA_c15_3_l4_f1 ),
        .O   (O_c15_3_l4_f1   ),
        .CY  (CY_c15_3_l4_f1  ),
        .PROP(PROP_c15_3_l4_f1));
    
    assign C0_c15_3_l4_f1 = layer4_col0[9:5];
    assign C1_c15_3_l4_f1 = layer4_col1[1];
    
    assign layer5_col0[1] = O_c15_3_l4_f1[0];
    assign layer5_col1[1] = O_c15_3_l4_f1[1];
    assign layer5_col2[1] = O_c15_3_l4_f1[2];
    
    // GPC2 in layer4: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l4_f2(
        .clk (clk              ),
        .C0  (C0_c223_4_l4_f2  ),
        .C1  (C1_c223_4_l4_f2  ),
        .C2  (C2_c223_4_l4_f2  ),
        .CLA (CLA_c223_4_l4_f2 ),
        .O   (O_c223_4_l4_f2   ),
        .CY  (CY_c223_4_l4_f2  ),
        .PROP(PROP_c223_4_l4_f2));
    
    assign C0_c223_4_l4_f2 = layer4_col1[4:2];
    assign C1_c223_4_l4_f2 = layer4_col2[1:0];
    assign C2_c223_4_l4_f2 = layer4_col3[1:0];
    
    assign layer5_col1[2] = O_c223_4_l4_f2[0];
    assign layer5_col2[2] = O_c223_4_l4_f2[1];
    assign layer5_col3[0] = O_c223_4_l4_f2[2];
    assign layer5_col4[0] = O_c223_4_l4_f2[3];
    
    // GPC3 in layer4: (1,5 : 3] at column 3
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l4_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l4_f3  ),
        .C1  (C1_c15_3_l4_f3  ),
        .CLA (CLA_c15_3_l4_f3 ),
        .O   (O_c15_3_l4_f3   ),
        .CY  (CY_c15_3_l4_f3  ),
        .PROP(PROP_c15_3_l4_f3));
    
    assign C0_c15_3_l4_f3 = layer4_col3[6:2];
    assign C1_c15_3_l4_f3 = layer4_col4[0];
    
    assign layer5_col3[1] = O_c15_3_l4_f3[0];
    assign layer5_col4[1] = O_c15_3_l4_f3[1];
    assign layer5_col5    = O_c15_3_l4_f3[2];
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l4_floating_placement_inst0 (
        .COUTB(COUT_LA_l4_floating_placement[0]),
        .COUTD(COUT_LA_l4_floating_placement[1]),
        .COUTF(COUT_LA_l4_floating_placement[2]),
        .COUTH(COUT_LA_l4_floating_placement[3]),
        .CIN  (CIN_LA_l4_floating_placement    ),
        .CYA  (CY_LA_l4_floating_placement[0]  ),
        .CYB  (CY_LA_l4_floating_placement[1]  ),
        .CYC  (CY_LA_l4_floating_placement[2]  ),
        .CYD  (CY_LA_l4_floating_placement[3]  ),
        .CYE  (CY_LA_l4_floating_placement[4]  ),
        .CYF  (CY_LA_l4_floating_placement[5]  ),
        .CYG  (CY_LA_l4_floating_placement[6]  ),
        .CYH  (CY_LA_l4_floating_placement[7]  ),
        .PROPA(PROP_LA_l4_floating_placement[0]),
        .PROPB(PROP_LA_l4_floating_placement[1]),
        .PROPC(PROP_LA_l4_floating_placement[2]),
        .PROPD(PROP_LA_l4_floating_placement[3]),
        .PROPE(PROP_LA_l4_floating_placement[4]),
        .PROPF(PROP_LA_l4_floating_placement[5]),
        .PROPG(PROP_LA_l4_floating_placement[6]),
        .PROPH(PROP_LA_l4_floating_placement[7]));

    assign CY_LA_l4_floating_placement[1:0]   = CY_c15_3_l4_f0;
    assign PROP_LA_l4_floating_placement[1:0] = PROP_c15_3_l4_f0;
    assign CIN_LA_l4_floating_placement    = C0_c15_3_l4_f0[4];
    
    assign CY_LA_l4_floating_placement[3:2]   = CY_c15_3_l4_f1;
    assign PROP_LA_l4_floating_placement[3:2] = PROP_c15_3_l4_f1;
    
    assign CY_LA_l4_floating_placement[5:4]   = CY_c223_4_l4_f2;
    assign PROP_LA_l4_floating_placement[5:4] = PROP_c223_4_l4_f2;
    
    assign CY_LA_l4_floating_placement[7:6]   = CY_c15_3_l4_f3;
    assign PROP_LA_l4_floating_placement[7:6] = PROP_c15_3_l4_f3;
    
    assign layer5_col2[3] = layer4_col2[2];
    assign layer5_col3[2] = layer4_col3[7];
    assign layer5_col4[2] = layer4_col4[1];
// terminal implementation

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("TRUE" ),
        .LOOKH("TRUE" ))
    LOOKAHEAD8_terminal_chain1_inst0 (
        .COUTB(COUT_LA_terminal_chain1[0]),
        .COUTD(COUT_LA_terminal_chain1[1]),
        .COUTF(COUT_LA_terminal_chain1[2]),
        .COUTH(COUT_LA_terminal_chain1[3]),
        .CIN  (CIN_LA_terminal_chain1    ),
        .CYA  (CY_LA_terminal_chain1[0]  ),
        .CYB  (CY_LA_terminal_chain1[1]  ),
        .CYC  (CY_LA_terminal_chain1[2]  ),
        .CYD  (CY_LA_terminal_chain1[3]  ),
        .CYE  (CY_LA_terminal_chain1[4]  ),
        .CYF  (CY_LA_terminal_chain1[5]  ),
        .CYG  (CY_LA_terminal_chain1[6]  ),
        .CYH  (CY_LA_terminal_chain1[7]  ),
        .PROPA(PROP_LA_terminal_chain1[0]),
        .PROPB(PROP_LA_terminal_chain1[1]),
        .PROPC(PROP_LA_terminal_chain1[2]),
        .PROPD(PROP_LA_terminal_chain1[3]),
        .PROPE(PROP_LA_terminal_chain1[4]),
        .PROPF(PROP_LA_terminal_chain1[5]),
        .PROPG(PROP_LA_terminal_chain1[6]),
        .PROPH(PROP_LA_terminal_chain1[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i0(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i0  ),
        .C1  (C1_c15_3_terminal_chain1_i0  ),
        .CLA (CLA_c15_3_terminal_chain1_i0 ),
        .O   (O_c15_3_terminal_chain1_i0   ),
        .CY  (CY_c15_3_terminal_chain1_i0  ),
        .PROP(PROP_c15_3_terminal_chain1_i0));
    assign C0_c15_3_terminal_chain1_i0[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i0[1] = layer5_col2[0];
    assign C0_c15_3_terminal_chain1_i0[2] = layer5_col2[1];
    assign C0_c15_3_terminal_chain1_i0[3] = layer5_col2[2];
    assign C0_c15_3_terminal_chain1_i0[4] = layer5_col2[3];
    assign C1_c15_3_terminal_chain1_i0    = layer5_col3[0];
    
    assign terminal_chain1_out[0] = O_c15_3_terminal_chain1_i0[0];
    assign terminal_chain1_out[1] = O_c15_3_terminal_chain1_i0[1];
    
    assign terminal_chain1_i0           = COUT_LA_terminal_chain1[0];
    assign CY_LA_terminal_chain1[1:0]   = CY_c15_3_terminal_chain1_i0;
    assign PROP_LA_terminal_chain1[1:0] = PROP_c15_3_terminal_chain1_i0;
    
    assign CIN_LA_terminal_chain1    = C0_c15_3_terminal_chain1_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_terminal_chain1_i1(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i1  ),
        .C1  (C1_c15_3_terminal_chain1_i1  ),
        .CLA (CLA_c15_3_terminal_chain1_i1 ),
        .O   (O_c15_3_terminal_chain1_i1   ),
        .CY  (CY_c15_3_terminal_chain1_i1  ),
        .PROP(PROP_c15_3_terminal_chain1_i1));
    
    assign C0_c15_3_terminal_chain1_i1[4] = terminal_chain1_i0;
    assign C0_c15_3_terminal_chain1_i1[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i1[1] = layer5_col4[0];
    assign C0_c15_3_terminal_chain1_i1[2] = layer5_col4[1];
    assign C0_c15_3_terminal_chain1_i1[3] = layer5_col4[2];
    assign C1_c15_3_terminal_chain1_i1    = layer5_col5;
    
    assign terminal_chain1_out[2] = O_c15_3_terminal_chain1_i1[0];
    assign terminal_chain1_out[3] = O_c15_3_terminal_chain1_i1[1];
    assign terminal_chain1_out[4] = O_c15_3_terminal_chain1_i1[2];
    
    assign terminal_chain1_i1           = COUT_LA_terminal_chain1[1];
    assign CY_LA_terminal_chain1[3:2]   = CY_c15_3_terminal_chain1_i1;
    assign PROP_LA_terminal_chain1[3:2] = PROP_c15_3_terminal_chain1_i1;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("TRUE" ),
        .LOOKH("TRUE" ))
    LOOKAHEAD8_terminal_chain2_inst0 (
        .COUTB(COUT_LA_terminal_chain2[0]),
        .COUTD(COUT_LA_terminal_chain2[1]),
        .COUTF(COUT_LA_terminal_chain2[2]),
        .COUTH(COUT_LA_terminal_chain2[3]),
        .CIN  (CIN_LA_terminal_chain2    ),
        .CYA  (CY_LA_terminal_chain2[0]  ),
        .CYB  (CY_LA_terminal_chain2[1]  ),
        .CYC  (CY_LA_terminal_chain2[2]  ),
        .CYD  (CY_LA_terminal_chain2[3]  ),
        .CYE  (CY_LA_terminal_chain2[4]  ),
        .CYF  (CY_LA_terminal_chain2[5]  ),
        .CYG  (CY_LA_terminal_chain2[6]  ),
        .CYH  (CY_LA_terminal_chain2[7]  ),
        .PROPA(PROP_LA_terminal_chain2[0]),
        .PROPB(PROP_LA_terminal_chain2[1]),
        .PROPC(PROP_LA_terminal_chain2[2]),
        .PROPD(PROP_LA_terminal_chain2[3]),
        .PROPE(PROP_LA_terminal_chain2[4]),
        .PROPF(PROP_LA_terminal_chain2[5]),
        .PROPG(PROP_LA_terminal_chain2[6]),
        .PROPH(PROP_LA_terminal_chain2[7]));

    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("TRUE" ),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i0(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i0  ),
        .O   (O_c3_2_terminal_chain2_i0   ),
        .CY  (CY_c3_2_terminal_chain2_i0  ),
        .PROP(PROP_c3_2_terminal_chain2_i0));
    
    assign C0_c3_2_terminal_chain2_i0[0] = 1'b0;
    assign C0_c3_2_terminal_chain2_i0[1] = layer5_col0[0];
    assign C0_c3_2_terminal_chain2_i0[2] = layer5_col0[1];
    
    assign terminal_chain2_out[0] = O_c3_2_terminal_chain2_i0[0];
    assign terminal_chain2_i0         = O_c3_2_terminal_chain2_i0[1];
    assign CY_LA_terminal_chain2[0]   = CY_c3_2_terminal_chain2_i0;
    assign PROP_LA_terminal_chain2[0] = PROP_c3_2_terminal_chain2_i0;
    
    assign CIN_LA_terminal_chain2    = C0_c3_2_terminal_chain2_i0[2];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i1(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i1  ),
        .C1  (C1_c15_3_terminal_chain2_i1  ),
        .CLA (CLA_c15_3_terminal_chain2_i1 ),
        .O   (O_c15_3_terminal_chain2_i1   ),
        .CY  (CY_c15_3_terminal_chain2_i1  ),
        .PROP(PROP_c15_3_terminal_chain2_i1));
    
    assign C0_c15_3_terminal_chain2_i1[4] = terminal_chain2_i0;
    assign C0_c15_3_terminal_chain2_i1[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i1[1] = layer5_col1[0];
    assign C0_c15_3_terminal_chain2_i1[2] = layer5_col1[1];
    assign C0_c15_3_terminal_chain2_i1[3] = layer5_col1[2];
    assign C1_c15_3_terminal_chain2_i1    = terminal_chain1_out[0];
    
    assign terminal_chain2_out[1] = O_c15_3_terminal_chain2_i1[0];
    assign terminal_chain2_out[2] = O_c15_3_terminal_chain2_i1[1];
    
    assign CLA_c15_3_terminal_chain2_i1 = COUT_LA_terminal_chain2[0];
    assign terminal_chain2_i1           = O_c15_3_terminal_chain2_i1[2];
    assign CY_LA_terminal_chain2[2:1]   = CY_c15_3_terminal_chain2_i1;
    assign PROP_LA_terminal_chain2[2:1] = PROP_c15_3_terminal_chain2_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i2(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i2  ),
        .C1  (C1_c15_3_terminal_chain2_i2  ),
        .CLA (CLA_c15_3_terminal_chain2_i2 ),
        .O   (O_c15_3_terminal_chain2_i2   ),
        .CY  (CY_c15_3_terminal_chain2_i2  ),
        .PROP(PROP_c15_3_terminal_chain2_i2));
    
    assign C0_c15_3_terminal_chain2_i2[4] = terminal_chain2_i1;
    assign C0_c15_3_terminal_chain2_i2[3] = terminal_chain1_out[1];
    assign C0_c15_3_terminal_chain2_i2[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i2[1] = layer5_col3[1];
    assign C0_c15_3_terminal_chain2_i2[2] = layer5_col3[2];
    assign C1_c15_3_terminal_chain2_i2    = terminal_chain1_out[2];
    
    assign terminal_chain2_out[3] = O_c15_3_terminal_chain2_i2[0];
    assign terminal_chain2_out[4] = O_c15_3_terminal_chain2_i2[1];
    
    assign CLA_c15_3_terminal_chain2_i2 = COUT_LA_terminal_chain2[1];
    assign terminal_chain2_i2           = O_c15_3_terminal_chain2_i2[2];
    assign CY_LA_terminal_chain2[4:3]   = CY_c15_3_terminal_chain2_i2;
    assign PROP_LA_terminal_chain2[4:3] = PROP_c15_3_terminal_chain2_i2;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i3(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i3  ),
        .O   (O_c3_2_terminal_chain2_i3   ),
        .CY  (CY_c3_2_terminal_chain2_i3  ),
        .PROP(PROP_c3_2_terminal_chain2_i3));
    
    assign C0_c3_2_terminal_chain2_i3[2] = terminal_chain2_i2;
    assign C0_c3_2_terminal_chain2_i3[0] = terminal_chain1_out[3];
    assign C0_c3_2_terminal_chain2_i3[1] = 1'b0;
    
    assign terminal_chain2_out[5] = O_c3_2_terminal_chain2_i3[0];
    
    assign terminal_chain2_i3         = COUT_LA_terminal_chain2[2];
    assign CY_LA_terminal_chain2[5]   = CY_c3_2_terminal_chain2_i3;
    assign PROP_LA_terminal_chain2[5] = PROP_c3_2_terminal_chain2_i3;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain2_i4(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i4  ),
        .O   (O_c3_2_terminal_chain2_i4   ),
        .CY  (CY_c3_2_terminal_chain2_i4  ),
        .PROP(PROP_c3_2_terminal_chain2_i4));
    
    assign C0_c3_2_terminal_chain2_i4[2] = terminal_chain2_i3;
    assign C0_c3_2_terminal_chain2_i4[0] = terminal_chain1_out[4];
    assign C0_c3_2_terminal_chain2_i4[1] = 1'b0;
    
    assign terminal_chain2_out[6] = O_c3_2_terminal_chain2_i4[0];
    assign terminal_chain2_out[7] = O_c3_2_terminal_chain2_i4[1];
    
    assign terminal_chain2_i4         = O_c3_2_terminal_chain2_i4[1];
    assign CY_LA_terminal_chain2[6]   = CY_c3_2_terminal_chain2_i4;
    assign PROP_LA_terminal_chain2[6] = PROP_c3_2_terminal_chain2_i4;
    
    always_ff @(posedge clk) begin
        comp_out[0:0] <= terminal_chain2_out[0:0];
    
        comp_out[7:1] <= terminal_chain2_out[7:1];
    end
    
// -------------------------------------- ASSIGNMENT OF MODULE INPUTS AND COMPRESSOR INPUTS --------------------------------------
    assign layer0_col0    = in_col0;
    
endmodule