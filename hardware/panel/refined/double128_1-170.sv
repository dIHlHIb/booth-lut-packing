`timescale 1ns / 1ps

module Candidate_double128_1 (
    input  logic           clk,
    input  logic [127 : 0] in_col0,
    input  logic [127 : 0] in_col1,
    output logic [8   : 0] comp_out
    );
    // ------------------------------ LAYER 0 ------------------------------
    logic [127 : 0] layer0_col0;
    logic [127 : 0] layer0_col1;
    
    logic [8 : 0] C0_c39_231_l0_f0;
    logic [2 : 0] C1_c39_231_l0_f0;
    logic         CLA_c39_231_l0_f0;
    logic         O0_c39_231_l0_f0;
    logic [2 : 0] O1_c39_231_l0_f0;
    logic [1 : 0] O2_c39_231_l0_f0;
    logic [1 : 0] CY0_c39_231_l0_f0;
    logic [1 : 0] CY1_c39_231_l0_f0;
    logic [1 : 0] PROP0_c39_231_l0_f0;
    logic [1 : 0] PROP1_c39_231_l0_f0;
    
    logic [8 : 0] C0_c39_231_l0_f1;
    logic [2 : 0] C1_c39_231_l0_f1;
    logic         CLA_c39_231_l0_f1;
    logic         O0_c39_231_l0_f1;
    logic [2 : 0] O1_c39_231_l0_f1;
    logic [1 : 0] O2_c39_231_l0_f1;
    logic [1 : 0] CY0_c39_231_l0_f1;
    logic [1 : 0] CY1_c39_231_l0_f1;
    logic [1 : 0] PROP0_c39_231_l0_f1;
    logic [1 : 0] PROP1_c39_231_l0_f1;
    
    logic [8 : 0] C0_c39_231_l0_f2;
    logic [2 : 0] C1_c39_231_l0_f2;
    logic         CLA_c39_231_l0_f2;
    logic         O0_c39_231_l0_f2;
    logic [2 : 0] O1_c39_231_l0_f2;
    logic [1 : 0] O2_c39_231_l0_f2;
    logic [1 : 0] CY0_c39_231_l0_f2;
    logic [1 : 0] CY1_c39_231_l0_f2;
    logic [1 : 0] PROP0_c39_231_l0_f2;
    logic [1 : 0] PROP1_c39_231_l0_f2;
    
    logic [8 : 0] C0_c39_231_l0_f3;
    logic [2 : 0] C1_c39_231_l0_f3;
    logic         CLA_c39_231_l0_f3;
    logic         O0_c39_231_l0_f3;
    logic [2 : 0] O1_c39_231_l0_f3;
    logic [1 : 0] O2_c39_231_l0_f3;
    logic [1 : 0] CY0_c39_231_l0_f3;
    logic [1 : 0] CY1_c39_231_l0_f3;
    logic [1 : 0] PROP0_c39_231_l0_f3;
    logic [1 : 0] PROP1_c39_231_l0_f3;
    
    logic [8 : 0] C0_c39_231_l0_f4;
    logic [2 : 0] C1_c39_231_l0_f4;
    logic         CLA_c39_231_l0_f4;
    logic         O0_c39_231_l0_f4;
    logic [2 : 0] O1_c39_231_l0_f4;
    logic [1 : 0] O2_c39_231_l0_f4;
    logic [1 : 0] CY0_c39_231_l0_f4;
    logic [1 : 0] CY1_c39_231_l0_f4;
    logic [1 : 0] PROP0_c39_231_l0_f4;
    logic [1 : 0] PROP1_c39_231_l0_f4;
    
    logic [8 : 0] C0_c39_231_l0_f5;
    logic [2 : 0] C1_c39_231_l0_f5;
    logic         CLA_c39_231_l0_f5;
    logic         O0_c39_231_l0_f5;
    logic [2 : 0] O1_c39_231_l0_f5;
    logic [1 : 0] O2_c39_231_l0_f5;
    logic [1 : 0] CY0_c39_231_l0_f5;
    logic [1 : 0] CY1_c39_231_l0_f5;
    logic [1 : 0] PROP0_c39_231_l0_f5;
    logic [1 : 0] PROP1_c39_231_l0_f5;
    
    logic [8 : 0] C0_c39_231_l0_f6;
    logic [2 : 0] C1_c39_231_l0_f6;
    logic         CLA_c39_231_l0_f6;
    logic         O0_c39_231_l0_f6;
    logic [2 : 0] O1_c39_231_l0_f6;
    logic [1 : 0] O2_c39_231_l0_f6;
    logic [1 : 0] CY0_c39_231_l0_f6;
    logic [1 : 0] CY1_c39_231_l0_f6;
    logic [1 : 0] PROP0_c39_231_l0_f6;
    logic [1 : 0] PROP1_c39_231_l0_f6;
    
    logic [8 : 0] C0_c39_231_l0_f7;
    logic [2 : 0] C1_c39_231_l0_f7;
    logic         CLA_c39_231_l0_f7;
    logic         O0_c39_231_l0_f7;
    logic [2 : 0] O1_c39_231_l0_f7;
    logic [1 : 0] O2_c39_231_l0_f7;
    logic [1 : 0] CY0_c39_231_l0_f7;
    logic [1 : 0] CY1_c39_231_l0_f7;
    logic [1 : 0] PROP0_c39_231_l0_f7;
    logic [1 : 0] PROP1_c39_231_l0_f7;
    
    logic [8 : 0] C0_c39_231_l0_f8;
    logic [2 : 0] C1_c39_231_l0_f8;
    logic         CLA_c39_231_l0_f8;
    logic         O0_c39_231_l0_f8;
    logic [2 : 0] O1_c39_231_l0_f8;
    logic [1 : 0] O2_c39_231_l0_f8;
    logic [1 : 0] CY0_c39_231_l0_f8;
    logic [1 : 0] CY1_c39_231_l0_f8;
    logic [1 : 0] PROP0_c39_231_l0_f8;
    logic [1 : 0] PROP1_c39_231_l0_f8;
    
    logic [8 : 0] C0_c39_231_l0_f9;
    logic [2 : 0] C1_c39_231_l0_f9;
    logic         CLA_c39_231_l0_f9;
    logic         O0_c39_231_l0_f9;
    logic [2 : 0] O1_c39_231_l0_f9;
    logic [1 : 0] O2_c39_231_l0_f9;
    logic [1 : 0] CY0_c39_231_l0_f9;
    logic [1 : 0] CY1_c39_231_l0_f9;
    logic [1 : 0] PROP0_c39_231_l0_f9;
    logic [1 : 0] PROP1_c39_231_l0_f9;
    
    logic [8 : 0] C0_c39_231_l0_f10;
    logic [2 : 0] C1_c39_231_l0_f10;
    logic         CLA_c39_231_l0_f10;
    logic         O0_c39_231_l0_f10;
    logic [2 : 0] O1_c39_231_l0_f10;
    logic [1 : 0] O2_c39_231_l0_f10;
    logic [1 : 0] CY0_c39_231_l0_f10;
    logic [1 : 0] CY1_c39_231_l0_f10;
    logic [1 : 0] PROP0_c39_231_l0_f10;
    logic [1 : 0] PROP1_c39_231_l0_f10;
    
    logic [8 : 0] C0_c39_231_l0_f11;
    logic [2 : 0] C1_c39_231_l0_f11;
    logic         CLA_c39_231_l0_f11;
    logic         O0_c39_231_l0_f11;
    logic [2 : 0] O1_c39_231_l0_f11;
    logic [1 : 0] O2_c39_231_l0_f11;
    logic [1 : 0] CY0_c39_231_l0_f11;
    logic [1 : 0] CY1_c39_231_l0_f11;
    logic [1 : 0] PROP0_c39_231_l0_f11;
    logic [1 : 0] PROP1_c39_231_l0_f11;
    
    logic [8 : 0] C0_c39_231_l0_f12;
    logic [2 : 0] C1_c39_231_l0_f12;
    logic         CLA_c39_231_l0_f12;
    logic         O0_c39_231_l0_f12;
    logic [2 : 0] O1_c39_231_l0_f12;
    logic [1 : 0] O2_c39_231_l0_f12;
    logic [1 : 0] CY0_c39_231_l0_f12;
    logic [1 : 0] CY1_c39_231_l0_f12;
    logic [1 : 0] PROP0_c39_231_l0_f12;
    logic [1 : 0] PROP1_c39_231_l0_f12;
    
    logic [8 : 0] C0_c39_231_l0_f13;
    logic [2 : 0] C1_c39_231_l0_f13;
    logic         CLA_c39_231_l0_f13;
    logic         O0_c39_231_l0_f13;
    logic [2 : 0] O1_c39_231_l0_f13;
    logic [1 : 0] O2_c39_231_l0_f13;
    logic [1 : 0] CY0_c39_231_l0_f13;
    logic [1 : 0] CY1_c39_231_l0_f13;
    logic [1 : 0] PROP0_c39_231_l0_f13;
    logic [1 : 0] PROP1_c39_231_l0_f13;
    
    logic [27 : 0] COUT_LA_l0_floating_placement;
    logic [6  : 0] CIN_LA_l0_floating_placement;
    logic [55 : 0] CY_LA_l0_floating_placement;
    logic [55 : 0] PROP_LA_l0_floating_placement;
    
    // ------------------------------ LAYER 1 ------------------------------
    logic [15  : 0] layer1_col0;
    logic [127 : 0] layer1_col1;
    logic [27  : 0] layer1_col2;
    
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
    
    logic [4 : 0] C0_c15_3_l1_f16;
    logic         C1_c15_3_l1_f16;
    logic         CLA_c15_3_l1_f16;
    logic [2 : 0] O_c15_3_l1_f16;
    logic [1 : 0] CY_c15_3_l1_f16;
    logic [1 : 0] PROP_c15_3_l1_f16;
    
    logic [4 : 0] C0_c15_3_l1_f17;
    logic         C1_c15_3_l1_f17;
    logic         CLA_c15_3_l1_f17;
    logic [2 : 0] O_c15_3_l1_f17;
    logic [1 : 0] CY_c15_3_l1_f17;
    logic [1 : 0] PROP_c15_3_l1_f17;
    
    logic [4 : 0] C0_c15_3_l1_f18;
    logic         C1_c15_3_l1_f18;
    logic         CLA_c15_3_l1_f18;
    logic [2 : 0] O_c15_3_l1_f18;
    logic [1 : 0] CY_c15_3_l1_f18;
    logic [1 : 0] PROP_c15_3_l1_f18;
    
    logic [4 : 0] C0_c15_3_l1_f19;
    logic         C1_c15_3_l1_f19;
    logic         CLA_c15_3_l1_f19;
    logic [2 : 0] O_c15_3_l1_f19;
    logic [1 : 0] CY_c15_3_l1_f19;
    logic [1 : 0] PROP_c15_3_l1_f19;
    
    logic [4 : 0] C0_c15_3_l1_f20;
    logic         C1_c15_3_l1_f20;
    logic         CLA_c15_3_l1_f20;
    logic [2 : 0] O_c15_3_l1_f20;
    logic [1 : 0] CY_c15_3_l1_f20;
    logic [1 : 0] PROP_c15_3_l1_f20;
    
    logic [4 : 0] C0_c15_3_l1_f21;
    logic         C1_c15_3_l1_f21;
    logic         CLA_c15_3_l1_f21;
    logic [2 : 0] O_c15_3_l1_f21;
    logic [1 : 0] CY_c15_3_l1_f21;
    logic [1 : 0] PROP_c15_3_l1_f21;
    
    logic [16 : 0] C0_c517_451_l1_f22;
    logic [4  : 0] C1_c517_451_l1_f22;
    logic [1  : 0] CLA_c517_451_l1_f22;
    logic          O0_c517_451_l1_f22;
    logic [4  : 0] O1_c517_451_l1_f22;
    logic [3  : 0] O2_c517_451_l1_f22;
    logic [3  : 0] CY0_c517_451_l1_f22;
    logic [3  : 0] PROP0_c517_451_l1_f22;
    logic [3  : 0] CY1_c517_451_l1_f22;
    logic [3  : 0] PROP1_c517_451_l1_f22;
    
    logic [3 : 0] COUT_LA_l1_f22;
    logic         CIN_LA_l1_f22;
    logic [7 : 0] CY_LA_l1_f22;
    logic [7 : 0] PROP_LA_l1_f22;
    
    logic [23 : 0] COUT_LA_l1_floating_placement;
    logic [5  : 0] CIN_LA_l1_floating_placement;
    logic [47 : 0] CY_LA_l1_floating_placement;
    logic [47 : 0] PROP_LA_l1_floating_placement;
    
    // ------------------------------ LAYER 2 ------------------------------
    logic [11 : 0] layer2_col0;
    logic [27 : 0] layer2_col1;
    logic [28 : 0] layer2_col2;
    logic [24 : 0] layer2_col3;
    
    logic [2 : 0] C0_c3_2_l2_f0;
    logic [1 : 0] O_c3_2_l2_i0;
    logic         CY_c3_2_l2_f0;
    logic         PROP_c3_2_l2_f0;
    
    logic [4 : 0] C0_c15_3_l2_f1;
    logic         C1_c15_3_l2_f1;
    logic         CLA_c15_3_l2_f1;
    logic [2 : 0] O_c15_3_l2_f1;
    logic [1 : 0] CY_c15_3_l2_f1;
    logic [1 : 0] PROP_c15_3_l2_f1;
    
    logic [4 : 0] C0_c15_3_l2_f2;
    logic         C1_c15_3_l2_f2;
    logic         CLA_c15_3_l2_f2;
    logic [2 : 0] O_c15_3_l2_f2;
    logic [1 : 0] CY_c15_3_l2_f2;
    logic [1 : 0] PROP_c15_3_l2_f2;
    
    logic [4 : 0] C0_c15_3_l2_f3;
    logic         C1_c15_3_l2_f3;
    logic         CLA_c15_3_l2_f3;
    logic [2 : 0] O_c15_3_l2_f3;
    logic [1 : 0] CY_c15_3_l2_f3;
    logic [1 : 0] PROP_c15_3_l2_f3;
    
    logic [4 : 0] C0_c15_3_l2_f4;
    logic         C1_c15_3_l2_f4;
    logic         CLA_c15_3_l2_f4;
    logic [2 : 0] O_c15_3_l2_f4;
    logic [1 : 0] CY_c15_3_l2_f4;
    logic [1 : 0] PROP_c15_3_l2_f4;
    
    logic [2 : 0] C0_c223_4_l2_f5;
    logic [1 : 0] C1_c223_4_l2_f5;
    logic [1 : 0] C2_c223_4_l2_f5;
    logic         CLA_c223_4_l2_f5;
    logic [3 : 0] O_c223_4_l2_f5;
    logic [1 : 0] CY_c223_4_l2_f5;
    logic [1 : 0] PROP_c223_4_l2_f5;
    
    logic [2 : 0] C0_c223_4_l2_f6;
    logic [1 : 0] C1_c223_4_l2_f6;
    logic [1 : 0] C2_c223_4_l2_f6;
    logic         CLA_c223_4_l2_f6;
    logic [3 : 0] O_c223_4_l2_f6;
    logic [1 : 0] CY_c223_4_l2_f6;
    logic [1 : 0] PROP_c223_4_l2_f6;
    
    logic [2 : 0] C0_c223_4_l2_f7;
    logic [1 : 0] C1_c223_4_l2_f7;
    logic [1 : 0] C2_c223_4_l2_f7;
    logic         CLA_c223_4_l2_f7;
    logic [3 : 0] O_c223_4_l2_f7;
    logic [1 : 0] CY_c223_4_l2_f7;
    logic [1 : 0] PROP_c223_4_l2_f7;
    
    logic [2 : 0] C0_c223_4_l2_f8;
    logic [1 : 0] C1_c223_4_l2_f8;
    logic [1 : 0] C2_c223_4_l2_f8;
    logic         CLA_c223_4_l2_f8;
    logic [3 : 0] O_c223_4_l2_f8;
    logic [1 : 0] CY_c223_4_l2_f8;
    logic [1 : 0] PROP_c223_4_l2_f8;
    
    logic [16 : 0] C0_c517_451_l2_f9;
    logic [4  : 0] C1_c517_451_l2_f9;
    logic [1  : 0] CLA_c517_451_l2_f9;
    logic          O0_c517_451_l2_f9;
    logic [4  : 0] O1_c517_451_l2_f9;
    logic [3  : 0] O2_c517_451_l2_f9;
    logic [3  : 0] CY0_c517_451_l2_f9;
    logic [3  : 0] PROP0_c517_451_l2_f9;
    logic [3  : 0] CY1_c517_451_l2_f9;
    logic [3  : 0] PROP1_c517_451_l2_f9;
    
    logic [3 : 0] COUT_LA_l2_f9;
    logic         CIN_LA_l2_f9;
    logic [7 : 0] CY_LA_l2_f9;
    logic [7 : 0] PROP_LA_l2_f9;
    
    logic [7  : 0] COUT_LA_l2_floating_placement;
    logic [1  : 0] CIN_LA_l2_floating_placement;
    logic [15 : 0] CY_LA_l2_floating_placement;
    logic [15 : 0] PROP_LA_l2_floating_placement;
    
    // ------------------------------ LAYER 3 ------------------------------
    logic [5  : 0] layer3_col0;
    logic [8  : 0] layer3_col1;
    logic [9  : 0] layer3_col2;
    logic [23 : 0] layer3_col3;
    logic [7  : 0] layer3_col4;
    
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
    
    logic [2 : 0] C0_c223_4_l3_f2;
    logic [1 : 0] C1_c223_4_l3_f2;
    logic [1 : 0] C2_c223_4_l3_f2;
    logic         CLA_c223_4_l3_f2;
    logic [3 : 0] O_c223_4_l3_f2;
    logic [1 : 0] CY_c223_4_l3_f2;
    logic [1 : 0] PROP_c223_4_l3_f2;
    
    logic [2 : 0] C0_c3_2_l3_f3;
    logic [1 : 0] O_c3_2_l3_i3;
    logic         CY_c3_2_l3_f3;
    logic         PROP_c3_2_l3_f3;
    
    logic [16 : 0] C0_c517_451_l3_f4;
    logic [4  : 0] C1_c517_451_l3_f4;
    logic [1  : 0] CLA_c517_451_l3_f4;
    logic          O0_c517_451_l3_f4;
    logic [4  : 0] O1_c517_451_l3_f4;
    logic [3  : 0] O2_c517_451_l3_f4;
    logic [3  : 0] CY0_c517_451_l3_f4;
    logic [3  : 0] PROP0_c517_451_l3_f4;
    logic [3  : 0] CY1_c517_451_l3_f4;
    logic [3  : 0] PROP1_c517_451_l3_f4;
    
    logic [3 : 0] COUT_LA_l3_f4;
    logic         CIN_LA_l3_f4;
    logic [7 : 0] CY_LA_l3_f4;
    logic [7 : 0] PROP_LA_l3_f4;
    
    logic [3 : 0] COUT_LA_l3_floating_placement;
    logic         CIN_LA_l3_floating_placement;
    logic [7 : 0] CY_LA_l3_floating_placement;
    logic [7 : 0] PROP_LA_l3_floating_placement;
    
    // ------------------------------ LAYER 4 ------------------------------
    logic [3  : 0] layer4_col0;
    logic [7  : 0] layer4_col1;
    logic [2  : 0] layer4_col2;
    logic [5  : 0] layer4_col3;
    logic [8  : 0] layer4_col4;
    logic [4  : 0] layer4_col5;
    
    logic [4 : 0] C0_c15_3_l4_f0;
    logic         C1_c15_3_l4_f0;
    logic         CLA_c15_3_l4_f0;
    logic [2 : 0] O_c15_3_l4_f0;
    logic [1 : 0] CY_c15_3_l4_f0;
    logic [1 : 0] PROP_c15_3_l4_f0;
    
    logic [2 : 0] C0_c223_4_l4_f1;
    logic [1 : 0] C1_c223_4_l4_f1;
    logic [1 : 0] C2_c223_4_l4_f1;
    logic         CLA_c223_4_l4_f1;
    logic [3 : 0] O_c223_4_l4_f1;
    logic [1 : 0] CY_c223_4_l4_f1;
    logic [1 : 0] PROP_c223_4_l4_f1;
    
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

    logic [3  : 0] layer5_col0;
    logic [3  : 0] layer5_col1;
    logic [2  : 0] layer5_col2;
    logic [2  : 0] layer5_col3;
    logic [2  : 0] layer5_col4;
    logic [2  : 0] layer5_col5;
    logic [2  : 0] layer5_col6;
    
    logic [7 : 0] terminal_chain1_out;
    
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
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i2;
    logic         C1_c15_3_terminal_chain1_i2;
    logic         CLA_c15_3_terminal_chain1_i2;
    logic [2 : 0] O_c15_3_terminal_chain1_i2;
    logic [1 : 0] CY_c15_3_terminal_chain1_i2;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i2;
    logic         terminal_chain1_i2;
    
    logic [8 : 0] terminal_chain2_out;
    
    logic [3 : 0] COUT_LA_terminal_chain2;
    logic         CIN_LA_terminal_chain2;
    logic [7 : 0] CY_LA_terminal_chain2;
    logic [7 : 0] PROP_LA_terminal_chain2;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i0;
    logic         C1_c15_3_terminal_chain2_i0;
    logic         CLA_c15_3_terminal_chain2_i0;
    logic [2 : 0] O_c15_3_terminal_chain2_i0;
    logic [1 : 0] CY_c15_3_terminal_chain2_i0;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i0;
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
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i3;
    logic         C1_c15_3_terminal_chain2_i3;
    logic         CLA_c15_3_terminal_chain2_i3;
    logic [2 : 0] O_c15_3_terminal_chain2_i3;
    logic [1 : 0] CY_c15_3_terminal_chain2_i3;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i3;
    logic         terminal_chain2_i3;
    
    // ------------------------------ LAYER 0 ------------------------------
    // GPC0 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f0(
        .clk  (clk                ),
        .C0   (C0_c39_231_l0_f0   ),
        .C1   (C1_c39_231_l0_f0   ),
        .CLA  (CLA_c39_231_l0_f0  ),
        .O0   (O0_c39_231_l0_f0   ),
        .O1   (O1_c39_231_l0_f0   ),
        .O2   (O2_c39_231_l0_f0   ),
        .CY0  (CY0_c39_231_l0_f0  ),
        .CY1  (CY1_c39_231_l0_f0  ),
        .PROP0(PROP0_c39_231_l0_f0),
        .PROP1(PROP1_c39_231_l0_f0));
    
    assign C0_c39_231_l0_f0 = layer0_col0[8:0];
    assign C1_c39_231_l0_f0 = layer0_col1[2:0];
    
    assign layer1_col0[0]   = O0_c39_231_l0_f0;
    assign layer1_col1[2:0] = O1_c39_231_l0_f0;
    assign layer1_col2[1:0] = O2_c39_231_l0_f0;
    
    // GPC1 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f1(
        .clk  (clk                ),
        .C0   (C0_c39_231_l0_f1   ),
        .C1   (C1_c39_231_l0_f1   ),
        .CLA  (CLA_c39_231_l0_f1  ),
        .O0   (O0_c39_231_l0_f1   ),
        .O1   (O1_c39_231_l0_f1   ),
        .O2   (O2_c39_231_l0_f1   ),
        .CY0  (CY0_c39_231_l0_f1  ),
        .CY1  (CY1_c39_231_l0_f1  ),
        .PROP0(PROP0_c39_231_l0_f1),
        .PROP1(PROP1_c39_231_l0_f1));
    
    assign C0_c39_231_l0_f1 = layer0_col0[17:9];
    assign C1_c39_231_l0_f1 = layer0_col1[5:3];
    
    assign layer1_col0[1]   = O0_c39_231_l0_f1;
    assign layer1_col1[5:3] = O1_c39_231_l0_f1;
    assign layer1_col2[3:2] = O2_c39_231_l0_f1;
    
    // GPC2 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f2(
        .clk  (clk                ),
        .C0   (C0_c39_231_l0_f2   ),
        .C1   (C1_c39_231_l0_f2   ),
        .CLA  (CLA_c39_231_l0_f2  ),
        .O0   (O0_c39_231_l0_f2   ),
        .O1   (O1_c39_231_l0_f2   ),
        .O2   (O2_c39_231_l0_f2   ),
        .CY0  (CY0_c39_231_l0_f2  ),
        .CY1  (CY1_c39_231_l0_f2  ),
        .PROP0(PROP0_c39_231_l0_f2),
        .PROP1(PROP1_c39_231_l0_f2));
    
    assign C0_c39_231_l0_f2 = layer0_col0[26:18];
    assign C1_c39_231_l0_f2 = layer0_col1[8:6];
    
    assign layer1_col0[2]   = O0_c39_231_l0_f2;
    assign layer1_col1[8:6] = O1_c39_231_l0_f2;
    assign layer1_col2[5:4] = O2_c39_231_l0_f2;
    
    // GPC3 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f3(
        .clk  (clk                ),
        .C0   (C0_c39_231_l0_f3   ),
        .C1   (C1_c39_231_l0_f3   ),
        .CLA  (CLA_c39_231_l0_f3  ),
        .O0   (O0_c39_231_l0_f3   ),
        .O1   (O1_c39_231_l0_f3   ),
        .O2   (O2_c39_231_l0_f3   ),
        .CY0  (CY0_c39_231_l0_f3  ),
        .CY1  (CY1_c39_231_l0_f3  ),
        .PROP0(PROP0_c39_231_l0_f3),
        .PROP1(PROP1_c39_231_l0_f3));
    
    assign C0_c39_231_l0_f3 = layer0_col0[35:27];
    assign C1_c39_231_l0_f3 = layer0_col1[11:9];
    
    assign layer1_col0[3]    = O0_c39_231_l0_f3;
    assign layer1_col1[11:9] = O1_c39_231_l0_f3;
    assign layer1_col2[7:6]  = O2_c39_231_l0_f3;
    
    // GPC4 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f4(
        .clk  (clk                ),
        .C0   (C0_c39_231_l0_f4   ),
        .C1   (C1_c39_231_l0_f4   ),
        .CLA  (CLA_c39_231_l0_f4  ),
        .O0   (O0_c39_231_l0_f4   ),
        .O1   (O1_c39_231_l0_f4   ),
        .O2   (O2_c39_231_l0_f4   ),
        .CY0  (CY0_c39_231_l0_f4  ),
        .CY1  (CY1_c39_231_l0_f4  ),
        .PROP0(PROP0_c39_231_l0_f4),
        .PROP1(PROP1_c39_231_l0_f4));
    
    assign C0_c39_231_l0_f4 = layer0_col0[44:36];
    assign C1_c39_231_l0_f4 = layer0_col1[14:12];
    
    assign layer1_col0[4]     = O0_c39_231_l0_f4;
    assign layer1_col1[14:12] = O1_c39_231_l0_f4;
    assign layer1_col2[9:8]   = O2_c39_231_l0_f4;
    
    // GPC5 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f5(
        .clk  (clk                ),
        .C0   (C0_c39_231_l0_f5   ),
        .C1   (C1_c39_231_l0_f5   ),
        .CLA  (CLA_c39_231_l0_f5  ),
        .O0   (O0_c39_231_l0_f5   ),
        .O1   (O1_c39_231_l0_f5   ),
        .O2   (O2_c39_231_l0_f5   ),
        .CY0  (CY0_c39_231_l0_f5  ),
        .CY1  (CY1_c39_231_l0_f5  ),
        .PROP0(PROP0_c39_231_l0_f5),
        .PROP1(PROP1_c39_231_l0_f5));
    
    assign C0_c39_231_l0_f5 = layer0_col0[53:45];
    assign C1_c39_231_l0_f5 = layer0_col1[17:15];
    
    assign layer1_col0[5]     = O0_c39_231_l0_f5;
    assign layer1_col1[17:15] = O1_c39_231_l0_f5;
    assign layer1_col2[11:10] = O2_c39_231_l0_f5;
    
    // GPC6 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f6(
        .clk  (clk                ),
        .C0   (C0_c39_231_l0_f6   ),
        .C1   (C1_c39_231_l0_f6   ),
        .CLA  (CLA_c39_231_l0_f6  ),
        .O0   (O0_c39_231_l0_f6   ),
        .O1   (O1_c39_231_l0_f6   ),
        .O2   (O2_c39_231_l0_f6   ),
        .CY0  (CY0_c39_231_l0_f6  ),
        .CY1  (CY1_c39_231_l0_f6  ),
        .PROP0(PROP0_c39_231_l0_f6),
        .PROP1(PROP1_c39_231_l0_f6));
    
    assign C0_c39_231_l0_f6 = layer0_col0[62:54];
    assign C1_c39_231_l0_f6 = layer0_col1[20:18];
    
    assign layer1_col0[6]     = O0_c39_231_l0_f6;
    assign layer1_col1[20:18] = O1_c39_231_l0_f6;
    assign layer1_col2[13:12] = O2_c39_231_l0_f6;
    
    // GPC7 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f7(
        .clk  (clk                ),
        .C0   (C0_c39_231_l0_f7   ),
        .C1   (C1_c39_231_l0_f7   ),
        .CLA  (CLA_c39_231_l0_f7  ),
        .O0   (O0_c39_231_l0_f7   ),
        .O1   (O1_c39_231_l0_f7   ),
        .O2   (O2_c39_231_l0_f7   ),
        .CY0  (CY0_c39_231_l0_f7  ),
        .CY1  (CY1_c39_231_l0_f7  ),
        .PROP0(PROP0_c39_231_l0_f7),
        .PROP1(PROP1_c39_231_l0_f7));
    
    assign C0_c39_231_l0_f7 = layer0_col0[71:63];
    assign C1_c39_231_l0_f7 = layer0_col1[23:21];
    
    assign layer1_col0[7]     = O0_c39_231_l0_f7;
    assign layer1_col1[23:21] = O1_c39_231_l0_f7;
    assign layer1_col2[15:14] = O2_c39_231_l0_f7;
    
    // GPC8 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f8(
        .clk  (clk                ),
        .C0   (C0_c39_231_l0_f8   ),
        .C1   (C1_c39_231_l0_f8   ),
        .CLA  (CLA_c39_231_l0_f8  ),
        .O0   (O0_c39_231_l0_f8   ),
        .O1   (O1_c39_231_l0_f8   ),
        .O2   (O2_c39_231_l0_f8   ),
        .CY0  (CY0_c39_231_l0_f8  ),
        .CY1  (CY1_c39_231_l0_f8  ),
        .PROP0(PROP0_c39_231_l0_f8),
        .PROP1(PROP1_c39_231_l0_f8));
    
    assign C0_c39_231_l0_f8 = layer0_col0[80:72];
    assign C1_c39_231_l0_f8 = layer0_col1[26:24];
    
    assign layer1_col0[8]     = O0_c39_231_l0_f8;
    assign layer1_col1[26:24] = O1_c39_231_l0_f8;
    assign layer1_col2[17:16] = O2_c39_231_l0_f8;
    
    // GPC9 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f9(
        .clk  (clk                ),
        .C0   (C0_c39_231_l0_f9   ),
        .C1   (C1_c39_231_l0_f9   ),
        .CLA  (CLA_c39_231_l0_f9  ),
        .O0   (O0_c39_231_l0_f9   ),
        .O1   (O1_c39_231_l0_f9   ),
        .O2   (O2_c39_231_l0_f9   ),
        .CY0  (CY0_c39_231_l0_f9  ),
        .CY1  (CY1_c39_231_l0_f9  ),
        .PROP0(PROP0_c39_231_l0_f9),
        .PROP1(PROP1_c39_231_l0_f9));
    
    assign C0_c39_231_l0_f9 = layer0_col0[89:81];
    assign C1_c39_231_l0_f9 = layer0_col1[29:27];
    
    assign layer1_col0[9]     = O0_c39_231_l0_f9;
    assign layer1_col1[29:27] = O1_c39_231_l0_f9;
    assign layer1_col2[19:18] = O2_c39_231_l0_f9;
    
    // GPC10 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f10(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l0_f10   ),
        .C1   (C1_c39_231_l0_f10   ),
        .CLA  (CLA_c39_231_l0_f10  ),
        .O0   (O0_c39_231_l0_f10   ),
        .O1   (O1_c39_231_l0_f10   ),
        .O2   (O2_c39_231_l0_f10   ),
        .CY0  (CY0_c39_231_l0_f10  ),
        .CY1  (CY1_c39_231_l0_f10  ),
        .PROP0(PROP0_c39_231_l0_f10),
        .PROP1(PROP1_c39_231_l0_f10));
    
    assign C0_c39_231_l0_f10 = layer0_col0[98:90];
    assign C1_c39_231_l0_f10 = layer0_col1[32:30];
    
    assign layer1_col0[10]    = O0_c39_231_l0_f10;
    assign layer1_col1[32:30] = O1_c39_231_l0_f10;
    assign layer1_col2[21:20] = O2_c39_231_l0_f10;
    
    // GPC11 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f11(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l0_f11   ),
        .C1   (C1_c39_231_l0_f11   ),
        .CLA  (CLA_c39_231_l0_f11  ),
        .O0   (O0_c39_231_l0_f11   ),
        .O1   (O1_c39_231_l0_f11   ),
        .O2   (O2_c39_231_l0_f11   ),
        .CY0  (CY0_c39_231_l0_f11  ),
        .CY1  (CY1_c39_231_l0_f11  ),
        .PROP0(PROP0_c39_231_l0_f11),
        .PROP1(PROP1_c39_231_l0_f11));
    
    assign C0_c39_231_l0_f11 = layer0_col0[107:99];
    assign C1_c39_231_l0_f11 = layer0_col1[35:33];
    
    assign layer1_col0[11]    = O0_c39_231_l0_f11;
    assign layer1_col1[35:33] = O1_c39_231_l0_f11;
    assign layer1_col2[23:22] = O2_c39_231_l0_f11;
    
    // GPC12 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f12(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l0_f12   ),
        .C1   (C1_c39_231_l0_f12   ),
        .CLA  (CLA_c39_231_l0_f12  ),
        .O0   (O0_c39_231_l0_f12   ),
        .O1   (O1_c39_231_l0_f12   ),
        .O2   (O2_c39_231_l0_f12   ),
        .CY0  (CY0_c39_231_l0_f12  ),
        .CY1  (CY1_c39_231_l0_f12  ),
        .PROP0(PROP0_c39_231_l0_f12),
        .PROP1(PROP1_c39_231_l0_f12));
    
    assign C0_c39_231_l0_f12 = layer0_col0[116:108];
    assign C1_c39_231_l0_f12 = layer0_col1[38:36];
    
    assign layer1_col0[12]    = O0_c39_231_l0_f12;
    assign layer1_col1[38:36] = O1_c39_231_l0_f12;
    assign layer1_col2[25:24] = O2_c39_231_l0_f12;
    
    // GPC13 in layer0: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f13(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l0_f13   ),
        .C1   (C1_c39_231_l0_f13   ),
        .CLA  (CLA_c39_231_l0_f13  ),
        .O0   (O0_c39_231_l0_f13   ),
        .O1   (O1_c39_231_l0_f13   ),
        .O2   (O2_c39_231_l0_f13   ),
        .CY0  (CY0_c39_231_l0_f13  ),
        .CY1  (CY1_c39_231_l0_f13  ),
        .PROP0(PROP0_c39_231_l0_f13),
        .PROP1(PROP1_c39_231_l0_f13));
    
    assign C0_c39_231_l0_f13 = layer0_col0[125:117];
    assign C1_c39_231_l0_f13 = layer0_col1[41:39];
    
    assign layer1_col0[13]    = O0_c39_231_l0_f13;
    assign layer1_col1[41:39] = O1_c39_231_l0_f13;
    assign layer1_col2[27:26] = O2_c39_231_l0_f13;
    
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
        .CIN  (CIN_LA_l0_floating_placement[0] ),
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

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst1 (
        .COUTB(COUT_LA_l0_floating_placement[4] ),
        .COUTD(COUT_LA_l0_floating_placement[5] ),
        .COUTF(COUT_LA_l0_floating_placement[6] ),
        .COUTH(COUT_LA_l0_floating_placement[7] ),
        .CIN  (CIN_LA_l0_floating_placement[1]  ),
        .CYA  (CY_LA_l0_floating_placement[8]   ),
        .CYB  (CY_LA_l0_floating_placement[9]   ),
        .CYC  (CY_LA_l0_floating_placement[10]  ),
        .CYD  (CY_LA_l0_floating_placement[11]  ),
        .CYE  (CY_LA_l0_floating_placement[12]  ),
        .CYF  (CY_LA_l0_floating_placement[13]  ),
        .CYG  (CY_LA_l0_floating_placement[14]  ),
        .CYH  (CY_LA_l0_floating_placement[15]  ),
        .PROPA(PROP_LA_l0_floating_placement[8] ),
        .PROPB(PROP_LA_l0_floating_placement[9] ),
        .PROPC(PROP_LA_l0_floating_placement[10]),
        .PROPD(PROP_LA_l0_floating_placement[11]),
        .PROPE(PROP_LA_l0_floating_placement[12]),
        .PROPF(PROP_LA_l0_floating_placement[13]),
        .PROPG(PROP_LA_l0_floating_placement[14]),
        .PROPH(PROP_LA_l0_floating_placement[15]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst2 (
        .COUTB(COUT_LA_l0_floating_placement[8] ),
        .COUTD(COUT_LA_l0_floating_placement[9] ),
        .COUTF(COUT_LA_l0_floating_placement[10]),
        .COUTH(COUT_LA_l0_floating_placement[11]),
        .CIN  (CIN_LA_l0_floating_placement[2]  ),
        .CYA  (CY_LA_l0_floating_placement[16]  ),
        .CYB  (CY_LA_l0_floating_placement[17]  ),
        .CYC  (CY_LA_l0_floating_placement[18]  ),
        .CYD  (CY_LA_l0_floating_placement[19]  ),
        .CYE  (CY_LA_l0_floating_placement[20]  ),
        .CYF  (CY_LA_l0_floating_placement[21]  ),
        .CYG  (CY_LA_l0_floating_placement[22]  ),
        .CYH  (CY_LA_l0_floating_placement[23]  ),
        .PROPA(PROP_LA_l0_floating_placement[16]),
        .PROPB(PROP_LA_l0_floating_placement[17]),
        .PROPC(PROP_LA_l0_floating_placement[18]),
        .PROPD(PROP_LA_l0_floating_placement[19]),
        .PROPE(PROP_LA_l0_floating_placement[20]),
        .PROPF(PROP_LA_l0_floating_placement[21]),
        .PROPG(PROP_LA_l0_floating_placement[22]),
        .PROPH(PROP_LA_l0_floating_placement[23]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst3 (
        .COUTB(COUT_LA_l0_floating_placement[12]),
        .COUTD(COUT_LA_l0_floating_placement[13]),
        .COUTF(COUT_LA_l0_floating_placement[14]),
        .COUTH(COUT_LA_l0_floating_placement[15]),
        .CIN  (CIN_LA_l0_floating_placement[3]  ),
        .CYA  (CY_LA_l0_floating_placement[24]  ),
        .CYB  (CY_LA_l0_floating_placement[25]  ),
        .CYC  (CY_LA_l0_floating_placement[26]  ),
        .CYD  (CY_LA_l0_floating_placement[27]  ),
        .CYE  (CY_LA_l0_floating_placement[28]  ),
        .CYF  (CY_LA_l0_floating_placement[29]  ),
        .CYG  (CY_LA_l0_floating_placement[30]  ),
        .CYH  (CY_LA_l0_floating_placement[31]  ),
        .PROPA(PROP_LA_l0_floating_placement[24]),
        .PROPB(PROP_LA_l0_floating_placement[25]),
        .PROPC(PROP_LA_l0_floating_placement[26]),
        .PROPD(PROP_LA_l0_floating_placement[27]),
        .PROPE(PROP_LA_l0_floating_placement[28]),
        .PROPF(PROP_LA_l0_floating_placement[29]),
        .PROPG(PROP_LA_l0_floating_placement[30]),
        .PROPH(PROP_LA_l0_floating_placement[31]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst4 (
        .COUTB(COUT_LA_l0_floating_placement[16]),
        .COUTD(COUT_LA_l0_floating_placement[17]),
        .COUTF(COUT_LA_l0_floating_placement[18]),
        .COUTH(COUT_LA_l0_floating_placement[19]),
        .CIN  (CIN_LA_l0_floating_placement[4]  ),
        .CYA  (CY_LA_l0_floating_placement[32]  ),
        .CYB  (CY_LA_l0_floating_placement[33]  ),
        .CYC  (CY_LA_l0_floating_placement[34]  ),
        .CYD  (CY_LA_l0_floating_placement[35]  ),
        .CYE  (CY_LA_l0_floating_placement[36]  ),
        .CYF  (CY_LA_l0_floating_placement[37]  ),
        .CYG  (CY_LA_l0_floating_placement[38]  ),
        .CYH  (CY_LA_l0_floating_placement[39]  ),
        .PROPA(PROP_LA_l0_floating_placement[32]),
        .PROPB(PROP_LA_l0_floating_placement[33]),
        .PROPC(PROP_LA_l0_floating_placement[34]),
        .PROPD(PROP_LA_l0_floating_placement[35]),
        .PROPE(PROP_LA_l0_floating_placement[36]),
        .PROPF(PROP_LA_l0_floating_placement[37]),
        .PROPG(PROP_LA_l0_floating_placement[38]),
        .PROPH(PROP_LA_l0_floating_placement[39]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst5 (
        .COUTB(COUT_LA_l0_floating_placement[20]),
        .COUTD(COUT_LA_l0_floating_placement[21]),
        .COUTF(COUT_LA_l0_floating_placement[22]),
        .COUTH(COUT_LA_l0_floating_placement[23]),
        .CIN  (CIN_LA_l0_floating_placement[5]  ),
        .CYA  (CY_LA_l0_floating_placement[40]  ),
        .CYB  (CY_LA_l0_floating_placement[41]  ),
        .CYC  (CY_LA_l0_floating_placement[42]  ),
        .CYD  (CY_LA_l0_floating_placement[43]  ),
        .CYE  (CY_LA_l0_floating_placement[44]  ),
        .CYF  (CY_LA_l0_floating_placement[45]  ),
        .CYG  (CY_LA_l0_floating_placement[46]  ),
        .CYH  (CY_LA_l0_floating_placement[47]  ),
        .PROPA(PROP_LA_l0_floating_placement[40]),
        .PROPB(PROP_LA_l0_floating_placement[41]),
        .PROPC(PROP_LA_l0_floating_placement[42]),
        .PROPD(PROP_LA_l0_floating_placement[43]),
        .PROPE(PROP_LA_l0_floating_placement[44]),
        .PROPF(PROP_LA_l0_floating_placement[45]),
        .PROPG(PROP_LA_l0_floating_placement[46]),
        .PROPH(PROP_LA_l0_floating_placement[47]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst6 (
        .COUTB(COUT_LA_l0_floating_placement[24]),
        .COUTD(COUT_LA_l0_floating_placement[25]),
        .COUTF(COUT_LA_l0_floating_placement[26]),
        .COUTH(COUT_LA_l0_floating_placement[27]),
        .CIN  (CIN_LA_l0_floating_placement[6]  ),
        .CYA  (CY_LA_l0_floating_placement[48]  ),
        .CYB  (CY_LA_l0_floating_placement[49]  ),
        .CYC  (CY_LA_l0_floating_placement[50]  ),
        .CYD  (CY_LA_l0_floating_placement[51]  ),
        .CYE  (CY_LA_l0_floating_placement[52]  ),
        .CYF  (CY_LA_l0_floating_placement[53]  ),
        .CYG  (CY_LA_l0_floating_placement[54]  ),
        .CYH  (CY_LA_l0_floating_placement[55]  ),
        .PROPA(PROP_LA_l0_floating_placement[48]),
        .PROPB(PROP_LA_l0_floating_placement[49]),
        .PROPC(PROP_LA_l0_floating_placement[50]),
        .PROPD(PROP_LA_l0_floating_placement[51]),
        .PROPE(PROP_LA_l0_floating_placement[52]),
        .PROPF(PROP_LA_l0_floating_placement[53]),
        .PROPG(PROP_LA_l0_floating_placement[54]),
        .PROPH(PROP_LA_l0_floating_placement[55]));

    assign CY_LA_l0_floating_placement[1:0]   = CY0_c39_231_l0_f0;
    assign PROP_LA_l0_floating_placement[1:0] = PROP0_c39_231_l0_f0;
    assign CY_LA_l0_floating_placement[3:2]   = CY1_c39_231_l0_f0;
    assign PROP_LA_l0_floating_placement[3:2] = PROP1_c39_231_l0_f0;
    assign CIN_LA_l0_floating_placement[0] = C0_c39_231_l0_f0[8];
    
    assign CY_LA_l0_floating_placement[5:4]   = CY0_c39_231_l0_f1;
    assign PROP_LA_l0_floating_placement[5:4] = PROP0_c39_231_l0_f1;
    assign CY_LA_l0_floating_placement[7:6]   = CY1_c39_231_l0_f1;
    assign PROP_LA_l0_floating_placement[7:6] = PROP1_c39_231_l0_f1;
    
    assign CY_LA_l0_floating_placement[9:8]   = CY0_c39_231_l0_f2;
    assign PROP_LA_l0_floating_placement[9:8] = PROP0_c39_231_l0_f2;
    assign CY_LA_l0_floating_placement[11:10]   = CY1_c39_231_l0_f2;
    assign PROP_LA_l0_floating_placement[11:10] = PROP1_c39_231_l0_f2;
    assign CIN_LA_l0_floating_placement[1] = C0_c39_231_l0_f2[8];
    
    assign CY_LA_l0_floating_placement[13:12]   = CY0_c39_231_l0_f3;
    assign PROP_LA_l0_floating_placement[13:12] = PROP0_c39_231_l0_f3;
    assign CY_LA_l0_floating_placement[15:14]   = CY1_c39_231_l0_f3;
    assign PROP_LA_l0_floating_placement[15:14] = PROP1_c39_231_l0_f3;
    
    assign CY_LA_l0_floating_placement[17:16]   = CY0_c39_231_l0_f4;
    assign PROP_LA_l0_floating_placement[17:16] = PROP0_c39_231_l0_f4;
    assign CY_LA_l0_floating_placement[19:18]   = CY1_c39_231_l0_f4;
    assign PROP_LA_l0_floating_placement[19:18] = PROP1_c39_231_l0_f4;
    assign CIN_LA_l0_floating_placement[2] = C0_c39_231_l0_f4[8];
    
    assign CY_LA_l0_floating_placement[21:20]   = CY0_c39_231_l0_f5;
    assign PROP_LA_l0_floating_placement[21:20] = PROP0_c39_231_l0_f5;
    assign CY_LA_l0_floating_placement[23:22]   = CY1_c39_231_l0_f5;
    assign PROP_LA_l0_floating_placement[23:22] = PROP1_c39_231_l0_f5;
    
    assign CY_LA_l0_floating_placement[25:24]   = CY0_c39_231_l0_f6;
    assign PROP_LA_l0_floating_placement[25:24] = PROP0_c39_231_l0_f6;
    assign CY_LA_l0_floating_placement[27:26]   = CY1_c39_231_l0_f6;
    assign PROP_LA_l0_floating_placement[27:26] = PROP1_c39_231_l0_f6;
    assign CIN_LA_l0_floating_placement[3] = C0_c39_231_l0_f6[8];
    
    assign CY_LA_l0_floating_placement[29:28]   = CY0_c39_231_l0_f7;
    assign PROP_LA_l0_floating_placement[29:28] = PROP0_c39_231_l0_f7;
    assign CY_LA_l0_floating_placement[31:30]   = CY1_c39_231_l0_f7;
    assign PROP_LA_l0_floating_placement[31:30] = PROP1_c39_231_l0_f7;
    
    assign CY_LA_l0_floating_placement[33:32]   = CY0_c39_231_l0_f8;
    assign PROP_LA_l0_floating_placement[33:32] = PROP0_c39_231_l0_f8;
    assign CY_LA_l0_floating_placement[35:34]   = CY1_c39_231_l0_f8;
    assign PROP_LA_l0_floating_placement[35:34] = PROP1_c39_231_l0_f8;
    assign CIN_LA_l0_floating_placement[4] = C0_c39_231_l0_f8[8];
    
    assign CY_LA_l0_floating_placement[37:36]   = CY0_c39_231_l0_f9;
    assign PROP_LA_l0_floating_placement[37:36] = PROP0_c39_231_l0_f9;
    assign CY_LA_l0_floating_placement[39:38]   = CY1_c39_231_l0_f9;
    assign PROP_LA_l0_floating_placement[39:38] = PROP1_c39_231_l0_f9;
    
    assign CY_LA_l0_floating_placement[41:40]   = CY0_c39_231_l0_f10;
    assign PROP_LA_l0_floating_placement[41:40] = PROP0_c39_231_l0_f10;
    assign CY_LA_l0_floating_placement[43:42]   = CY1_c39_231_l0_f10;
    assign PROP_LA_l0_floating_placement[43:42] = PROP1_c39_231_l0_f10;
    assign CIN_LA_l0_floating_placement[5] = C0_c39_231_l0_f10[8];
    
    assign CY_LA_l0_floating_placement[45:44]   = CY0_c39_231_l0_f11;
    assign PROP_LA_l0_floating_placement[45:44] = PROP0_c39_231_l0_f11;
    assign CY_LA_l0_floating_placement[47:46]   = CY1_c39_231_l0_f11;
    assign PROP_LA_l0_floating_placement[47:46] = PROP1_c39_231_l0_f11;
    
    assign CY_LA_l0_floating_placement[49:48]   = CY0_c39_231_l0_f12;
    assign PROP_LA_l0_floating_placement[49:48] = PROP0_c39_231_l0_f12;
    assign CY_LA_l0_floating_placement[51:50]   = CY1_c39_231_l0_f12;
    assign PROP_LA_l0_floating_placement[51:50] = PROP1_c39_231_l0_f12;
    assign CIN_LA_l0_floating_placement[6] = C0_c39_231_l0_f12[8];
    
    assign CY_LA_l0_floating_placement[53:52]   = CY0_c39_231_l0_f13;
    assign PROP_LA_l0_floating_placement[53:52] = PROP0_c39_231_l0_f13;
    assign CY_LA_l0_floating_placement[55:54]   = CY1_c39_231_l0_f13;
    assign PROP_LA_l0_floating_placement[55:54] = PROP1_c39_231_l0_f13;
    
    assign layer1_col0[14] = layer0_col0[126];
    assign layer1_col0[15] = layer0_col0[127];
    assign layer1_col1[42] = layer0_col1[42];
    assign layer1_col1[43] = layer0_col1[43];
    assign layer1_col1[44] = layer0_col1[44];
    assign layer1_col1[45] = layer0_col1[45];
    assign layer1_col1[46] = layer0_col1[46];
    assign layer1_col1[47] = layer0_col1[47];
    assign layer1_col1[48] = layer0_col1[48];
    assign layer1_col1[49] = layer0_col1[49];
    assign layer1_col1[50] = layer0_col1[50];
    assign layer1_col1[51] = layer0_col1[51];
    assign layer1_col1[52] = layer0_col1[52];
    assign layer1_col1[53] = layer0_col1[53];
    assign layer1_col1[54] = layer0_col1[54];
    assign layer1_col1[55] = layer0_col1[55];
    assign layer1_col1[56] = layer0_col1[56];
    assign layer1_col1[57] = layer0_col1[57];
    assign layer1_col1[58] = layer0_col1[58];
    assign layer1_col1[59] = layer0_col1[59];
    assign layer1_col1[60] = layer0_col1[60];
    assign layer1_col1[61] = layer0_col1[61];
    assign layer1_col1[62] = layer0_col1[62];
    assign layer1_col1[63] = layer0_col1[63];
    assign layer1_col1[64] = layer0_col1[64];
    assign layer1_col1[65] = layer0_col1[65];
    assign layer1_col1[66] = layer0_col1[66];
    assign layer1_col1[67] = layer0_col1[67];
    assign layer1_col1[68] = layer0_col1[68];
    assign layer1_col1[69] = layer0_col1[69];
    assign layer1_col1[70] = layer0_col1[70];
    assign layer1_col1[71] = layer0_col1[71];
    assign layer1_col1[72] = layer0_col1[72];
    assign layer1_col1[73] = layer0_col1[73];
    assign layer1_col1[74] = layer0_col1[74];
    assign layer1_col1[75] = layer0_col1[75];
    assign layer1_col1[76] = layer0_col1[76];
    assign layer1_col1[77] = layer0_col1[77];
    assign layer1_col1[78] = layer0_col1[78];
    assign layer1_col1[79] = layer0_col1[79];
    assign layer1_col1[80] = layer0_col1[80];
    assign layer1_col1[81] = layer0_col1[81];
    assign layer1_col1[82] = layer0_col1[82];
    assign layer1_col1[83] = layer0_col1[83];
    assign layer1_col1[84] = layer0_col1[84];
    assign layer1_col1[85] = layer0_col1[85];
    assign layer1_col1[86] = layer0_col1[86];
    assign layer1_col1[87] = layer0_col1[87];
    assign layer1_col1[88] = layer0_col1[88];
    assign layer1_col1[89] = layer0_col1[89];
    assign layer1_col1[90] = layer0_col1[90];
    assign layer1_col1[91] = layer0_col1[91];
    assign layer1_col1[92] = layer0_col1[92];
    assign layer1_col1[93] = layer0_col1[93];
    assign layer1_col1[94] = layer0_col1[94];
    assign layer1_col1[95] = layer0_col1[95];
    assign layer1_col1[96] = layer0_col1[96];
    assign layer1_col1[97] = layer0_col1[97];
    assign layer1_col1[98] = layer0_col1[98];
    assign layer1_col1[99] = layer0_col1[99];
    assign layer1_col1[100] = layer0_col1[100];
    assign layer1_col1[101] = layer0_col1[101];
    assign layer1_col1[102] = layer0_col1[102];
    assign layer1_col1[103] = layer0_col1[103];
    assign layer1_col1[104] = layer0_col1[104];
    assign layer1_col1[105] = layer0_col1[105];
    assign layer1_col1[106] = layer0_col1[106];
    assign layer1_col1[107] = layer0_col1[107];
    assign layer1_col1[108] = layer0_col1[108];
    assign layer1_col1[109] = layer0_col1[109];
    assign layer1_col1[110] = layer0_col1[110];
    assign layer1_col1[111] = layer0_col1[111];
    assign layer1_col1[112] = layer0_col1[112];
    assign layer1_col1[113] = layer0_col1[113];
    assign layer1_col1[114] = layer0_col1[114];
    assign layer1_col1[115] = layer0_col1[115];
    assign layer1_col1[116] = layer0_col1[116];
    assign layer1_col1[117] = layer0_col1[117];
    assign layer1_col1[118] = layer0_col1[118];
    assign layer1_col1[119] = layer0_col1[119];
    assign layer1_col1[120] = layer0_col1[120];
    assign layer1_col1[121] = layer0_col1[121];
    assign layer1_col1[122] = layer0_col1[122];
    assign layer1_col1[123] = layer0_col1[123];
    assign layer1_col1[124] = layer0_col1[124];
    assign layer1_col1[125] = layer0_col1[125];
    assign layer1_col1[126] = layer0_col1[126];
    assign layer1_col1[127] = layer0_col1[127];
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
    
    // GPC1 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f1 = layer1_col1[5:1];
    assign C1_c15_3_l1_f1 = layer1_col2[0];
    
    assign layer2_col1[1] = O_c15_3_l1_f1[0];
    assign layer2_col2[1] = O_c15_3_l1_f1[1];
    assign layer2_col3[0] = O_c15_3_l1_f1[2];
    
    // GPC2 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f2 = layer1_col1[10:6];
    assign C1_c15_3_l1_f2 = layer1_col2[1];
    
    assign layer2_col1[2] = O_c15_3_l1_f2[0];
    assign layer2_col2[2] = O_c15_3_l1_f2[1];
    assign layer2_col3[1] = O_c15_3_l1_f2[2];
    
    // GPC3 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f3 = layer1_col1[15:11];
    assign C1_c15_3_l1_f3 = layer1_col2[2];
    
    assign layer2_col1[3] = O_c15_3_l1_f3[0];
    assign layer2_col2[3] = O_c15_3_l1_f3[1];
    assign layer2_col3[2] = O_c15_3_l1_f3[2];
    
    // GPC4 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f4 = layer1_col1[20:16];
    assign C1_c15_3_l1_f4 = layer1_col2[3];
    
    assign layer2_col1[4] = O_c15_3_l1_f4[0];
    assign layer2_col2[4] = O_c15_3_l1_f4[1];
    assign layer2_col3[3] = O_c15_3_l1_f4[2];
    
    // GPC5 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f5 = layer1_col1[25:21];
    assign C1_c15_3_l1_f5 = layer1_col2[4];
    
    assign layer2_col1[5] = O_c15_3_l1_f5[0];
    assign layer2_col2[5] = O_c15_3_l1_f5[1];
    assign layer2_col3[4] = O_c15_3_l1_f5[2];
    
    // GPC6 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f6 = layer1_col1[30:26];
    assign C1_c15_3_l1_f6 = layer1_col2[5];
    
    assign layer2_col1[6] = O_c15_3_l1_f6[0];
    assign layer2_col2[6] = O_c15_3_l1_f6[1];
    assign layer2_col3[5] = O_c15_3_l1_f6[2];
    
    // GPC7 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f7 = layer1_col1[35:31];
    assign C1_c15_3_l1_f7 = layer1_col2[6];
    
    assign layer2_col1[7] = O_c15_3_l1_f7[0];
    assign layer2_col2[7] = O_c15_3_l1_f7[1];
    assign layer2_col3[6] = O_c15_3_l1_f7[2];
    
    // GPC8 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f8 = layer1_col1[40:36];
    assign C1_c15_3_l1_f8 = layer1_col2[7];
    
    assign layer2_col1[8] = O_c15_3_l1_f8[0];
    assign layer2_col2[8] = O_c15_3_l1_f8[1];
    assign layer2_col3[7] = O_c15_3_l1_f8[2];
    
    // GPC9 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f9 = layer1_col1[45:41];
    assign C1_c15_3_l1_f9 = layer1_col2[8];
    
    assign layer2_col1[9] = O_c15_3_l1_f9[0];
    assign layer2_col2[9] = O_c15_3_l1_f9[1];
    assign layer2_col3[8] = O_c15_3_l1_f9[2];
    
    // GPC10 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f10 = layer1_col1[50:46];
    assign C1_c15_3_l1_f10 = layer1_col2[9];
    
    assign layer2_col1[10] = O_c15_3_l1_f10[0];
    assign layer2_col2[10] = O_c15_3_l1_f10[1];
    assign layer2_col3[9]  = O_c15_3_l1_f10[2];
    
    // GPC11 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f11 = layer1_col1[55:51];
    assign C1_c15_3_l1_f11 = layer1_col2[10];
    
    assign layer2_col1[11] = O_c15_3_l1_f11[0];
    assign layer2_col2[11] = O_c15_3_l1_f11[1];
    assign layer2_col3[10] = O_c15_3_l1_f11[2];
    
    // GPC12 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f12 = layer1_col1[60:56];
    assign C1_c15_3_l1_f12 = layer1_col2[11];
    
    assign layer2_col1[12] = O_c15_3_l1_f12[0];
    assign layer2_col2[12] = O_c15_3_l1_f12[1];
    assign layer2_col3[11] = O_c15_3_l1_f12[2];
    
    // GPC13 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f13 = layer1_col1[65:61];
    assign C1_c15_3_l1_f13 = layer1_col2[12];
    
    assign layer2_col1[13] = O_c15_3_l1_f13[0];
    assign layer2_col2[13] = O_c15_3_l1_f13[1];
    assign layer2_col3[12] = O_c15_3_l1_f13[2];
    
    // GPC14 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f14 = layer1_col1[70:66];
    assign C1_c15_3_l1_f14 = layer1_col2[13];
    
    assign layer2_col1[14] = O_c15_3_l1_f14[0];
    assign layer2_col2[14] = O_c15_3_l1_f14[1];
    assign layer2_col3[13] = O_c15_3_l1_f14[2];
    
    // GPC15 in layer1: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l1_f15 = layer1_col1[75:71];
    assign C1_c15_3_l1_f15 = layer1_col2[14];
    
    assign layer2_col1[15] = O_c15_3_l1_f15[0];
    assign layer2_col2[15] = O_c15_3_l1_f15[1];
    assign layer2_col3[14] = O_c15_3_l1_f15[2];
    
    // GPC16 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f16(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f16  ),
        .C1  (C1_c15_3_l1_f16  ),
        .CLA (CLA_c15_3_l1_f16 ),
        .O   (O_c15_3_l1_f16   ),
        .CY  (CY_c15_3_l1_f16  ),
        .PROP(PROP_c15_3_l1_f16));
    
    assign C0_c15_3_l1_f16 = layer1_col1[80:76];
    assign C1_c15_3_l1_f16 = layer1_col2[15];
    
    assign layer2_col1[16] = O_c15_3_l1_f16[0];
    assign layer2_col2[16] = O_c15_3_l1_f16[1];
    assign layer2_col3[15] = O_c15_3_l1_f16[2];
    
    // GPC17 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f17(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f17  ),
        .C1  (C1_c15_3_l1_f17  ),
        .CLA (CLA_c15_3_l1_f17 ),
        .O   (O_c15_3_l1_f17   ),
        .CY  (CY_c15_3_l1_f17  ),
        .PROP(PROP_c15_3_l1_f17));
    
    assign C0_c15_3_l1_f17 = layer1_col1[85:81];
    assign C1_c15_3_l1_f17 = layer1_col2[16];
    
    assign layer2_col1[17] = O_c15_3_l1_f17[0];
    assign layer2_col2[17] = O_c15_3_l1_f17[1];
    assign layer2_col3[16] = O_c15_3_l1_f17[2];
    
    // GPC18 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f18(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f18  ),
        .C1  (C1_c15_3_l1_f18  ),
        .CLA (CLA_c15_3_l1_f18 ),
        .O   (O_c15_3_l1_f18   ),
        .CY  (CY_c15_3_l1_f18  ),
        .PROP(PROP_c15_3_l1_f18));
    
    assign C0_c15_3_l1_f18 = layer1_col1[90:86];
    assign C1_c15_3_l1_f18 = layer1_col2[17];
    
    assign layer2_col1[18] = O_c15_3_l1_f18[0];
    assign layer2_col2[18] = O_c15_3_l1_f18[1];
    assign layer2_col3[17] = O_c15_3_l1_f18[2];
    
    // GPC19 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f19(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f19  ),
        .C1  (C1_c15_3_l1_f19  ),
        .CLA (CLA_c15_3_l1_f19 ),
        .O   (O_c15_3_l1_f19   ),
        .CY  (CY_c15_3_l1_f19  ),
        .PROP(PROP_c15_3_l1_f19));
    
    assign C0_c15_3_l1_f19 = layer1_col1[95:91];
    assign C1_c15_3_l1_f19 = layer1_col2[18];
    
    assign layer2_col1[19] = O_c15_3_l1_f19[0];
    assign layer2_col2[19] = O_c15_3_l1_f19[1];
    assign layer2_col3[18] = O_c15_3_l1_f19[2];
    
    // GPC20 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f20(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f20  ),
        .C1  (C1_c15_3_l1_f20  ),
        .CLA (CLA_c15_3_l1_f20 ),
        .O   (O_c15_3_l1_f20   ),
        .CY  (CY_c15_3_l1_f20  ),
        .PROP(PROP_c15_3_l1_f20));
    
    assign C0_c15_3_l1_f20 = layer1_col1[100:96];
    assign C1_c15_3_l1_f20 = layer1_col2[19];
    
    assign layer2_col1[20] = O_c15_3_l1_f20[0];
    assign layer2_col2[20] = O_c15_3_l1_f20[1];
    assign layer2_col3[19] = O_c15_3_l1_f20[2];
    
    // GPC21 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f21(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f21  ),
        .C1  (C1_c15_3_l1_f21  ),
        .CLA (CLA_c15_3_l1_f21 ),
        .O   (O_c15_3_l1_f21   ),
        .CY  (CY_c15_3_l1_f21  ),
        .PROP(PROP_c15_3_l1_f21));
    
    assign C0_c15_3_l1_f21 = layer1_col1[105:101];
    assign C1_c15_3_l1_f21 = layer1_col2[20];
    
    assign layer2_col1[21] = O_c15_3_l1_f21[0];
    assign layer2_col2[21] = O_c15_3_l1_f21[1];
    assign layer2_col3[20] = O_c15_3_l1_f21[2];
    
    // GPC22 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f22(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f22   ),
        .C1   (C1_c517_451_l1_f22   ),
        .CLA  (CLA_c517_451_l1_f22  ),
        .O0   (O0_c517_451_l1_f22   ),
        .O1   (O1_c517_451_l1_f22   ),
        .O2   (O2_c517_451_l1_f22   ),
        .CY0  (CY0_c517_451_l1_f22  ),
        .PROP0(PROP0_c517_451_l1_f22),
        .CY1  (CY1_c517_451_l1_f22  ),
        .PROP1(PROP1_c517_451_l1_f22));
    
    assign C0_c517_451_l1_f22 = layer1_col1[122:106];
    assign C1_c517_451_l1_f22 = layer1_col2[25:21];
    
    assign layer2_col1[22]    = O0_c517_451_l1_f22;
    assign layer2_col2[26:22] = O1_c517_451_l1_f22;
    assign layer2_col3[24:21] = O2_c517_451_l1_f22;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f22_inst0 (
        .COUTB(COUT_LA_l1_f22[0]),
        .COUTD(COUT_LA_l1_f22[1]),
        .COUTF(COUT_LA_l1_f22[2]),
        .COUTH(COUT_LA_l1_f22[3]),
        .CIN  (CIN_LA_l1_f22    ),
        .CYA  (CY_LA_l1_f22[0]  ),
        .CYB  (CY_LA_l1_f22[1]  ),
        .CYC  (CY_LA_l1_f22[2]  ),
        .CYD  (CY_LA_l1_f22[3]  ),
        .CYE  (CY_LA_l1_f22[4]  ),
        .CYF  (CY_LA_l1_f22[5]  ),
        .CYG  (CY_LA_l1_f22[6]  ),
        .CYH  (CY_LA_l1_f22[7]  ),
        .PROPA(PROP_LA_l1_f22[0]),
        .PROPB(PROP_LA_l1_f22[1]),
        .PROPC(PROP_LA_l1_f22[2]),
        .PROPD(PROP_LA_l1_f22[3]),
        .PROPE(PROP_LA_l1_f22[4]),
        .PROPF(PROP_LA_l1_f22[5]),
        .PROPG(PROP_LA_l1_f22[6]),
        .PROPH(PROP_LA_l1_f22[7]));

    assign CLA_c517_451_l1_f22[0] = COUT_LA_l1_f22[0];
    assign CLA_c517_451_l1_f22[1] = COUT_LA_l1_f22[2];
    assign CIN_LA_l1_f22          = C0_c517_451_l1_f22[8];
    assign CY_LA_l1_f22[3:0]      = CY0_c517_451_l1_f22;
    assign CY_LA_l1_f22[7:4]      = CY1_c517_451_l1_f22;
    assign PROP_LA_l1_f22[3:0]    = PROP0_c517_451_l1_f22;
    assign PROP_LA_l1_f22[7:4]    = PROP1_c517_451_l1_f22;
    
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

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst4 (
        .COUTB(COUT_LA_l1_floating_placement[16]),
        .COUTD(COUT_LA_l1_floating_placement[17]),
        .COUTF(COUT_LA_l1_floating_placement[18]),
        .COUTH(COUT_LA_l1_floating_placement[19]),
        .CIN  (CIN_LA_l1_floating_placement[4]  ),
        .CYA  (CY_LA_l1_floating_placement[32]  ),
        .CYB  (CY_LA_l1_floating_placement[33]  ),
        .CYC  (CY_LA_l1_floating_placement[34]  ),
        .CYD  (CY_LA_l1_floating_placement[35]  ),
        .CYE  (CY_LA_l1_floating_placement[36]  ),
        .CYF  (CY_LA_l1_floating_placement[37]  ),
        .CYG  (CY_LA_l1_floating_placement[38]  ),
        .CYH  (CY_LA_l1_floating_placement[39]  ),
        .PROPA(PROP_LA_l1_floating_placement[32]),
        .PROPB(PROP_LA_l1_floating_placement[33]),
        .PROPC(PROP_LA_l1_floating_placement[34]),
        .PROPD(PROP_LA_l1_floating_placement[35]),
        .PROPE(PROP_LA_l1_floating_placement[36]),
        .PROPF(PROP_LA_l1_floating_placement[37]),
        .PROPG(PROP_LA_l1_floating_placement[38]),
        .PROPH(PROP_LA_l1_floating_placement[39]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst5 (
        .COUTB(COUT_LA_l1_floating_placement[20]),
        .COUTD(COUT_LA_l1_floating_placement[21]),
        .COUTF(COUT_LA_l1_floating_placement[22]),
        .COUTH(COUT_LA_l1_floating_placement[23]),
        .CIN  (CIN_LA_l1_floating_placement[5]  ),
        .CYA  (CY_LA_l1_floating_placement[40]  ),
        .CYB  (CY_LA_l1_floating_placement[41]  ),
        .CYC  (CY_LA_l1_floating_placement[42]  ),
        .CYD  (CY_LA_l1_floating_placement[43]  ),
        .CYE  (CY_LA_l1_floating_placement[44]  ),
        .CYF  (CY_LA_l1_floating_placement[45]  ),
        .CYG  (CY_LA_l1_floating_placement[46]  ),
        .CYH  (CY_LA_l1_floating_placement[47]  ),
        .PROPA(PROP_LA_l1_floating_placement[40]),
        .PROPB(PROP_LA_l1_floating_placement[41]),
        .PROPC(PROP_LA_l1_floating_placement[42]),
        .PROPD(PROP_LA_l1_floating_placement[43]),
        .PROPE(PROP_LA_l1_floating_placement[44]),
        .PROPF(PROP_LA_l1_floating_placement[45]),
        .PROPG(PROP_LA_l1_floating_placement[46]),
        .PROPH(PROP_LA_l1_floating_placement[47]));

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
    
    assign CY_LA_l1_floating_placement[33:32]   = CY_c15_3_l1_f16;
    assign PROP_LA_l1_floating_placement[33:32] = PROP_c15_3_l1_f16;
    assign CIN_LA_l1_floating_placement[4] = C0_c15_3_l1_f16[4];
    
    assign CY_LA_l1_floating_placement[35:34]   = CY_c15_3_l1_f17;
    assign PROP_LA_l1_floating_placement[35:34] = PROP_c15_3_l1_f17;
    
    assign CY_LA_l1_floating_placement[37:36]   = CY_c15_3_l1_f18;
    assign PROP_LA_l1_floating_placement[37:36] = PROP_c15_3_l1_f18;
    
    assign CY_LA_l1_floating_placement[39:38]   = CY_c15_3_l1_f19;
    assign PROP_LA_l1_floating_placement[39:38] = PROP_c15_3_l1_f19;
    
    assign CY_LA_l1_floating_placement[41:40]   = CY_c15_3_l1_f20;
    assign PROP_LA_l1_floating_placement[41:40] = PROP_c15_3_l1_f20;
    assign CIN_LA_l1_floating_placement[5] = C0_c15_3_l1_f20[4];
    
    assign CY_LA_l1_floating_placement[43:42]   = CY_c15_3_l1_f21;
    assign PROP_LA_l1_floating_placement[43:42] = PROP_c15_3_l1_f21;
    
    assign layer2_col0[1] = layer1_col0[5];
    assign layer2_col0[2] = layer1_col0[6];
    assign layer2_col0[3] = layer1_col0[7];
    assign layer2_col0[4] = layer1_col0[8];
    assign layer2_col0[5] = layer1_col0[9];
    assign layer2_col0[6] = layer1_col0[10];
    assign layer2_col0[7] = layer1_col0[11];
    assign layer2_col0[8] = layer1_col0[12];
    assign layer2_col0[9] = layer1_col0[13];
    assign layer2_col0[10] = layer1_col0[14];
    assign layer2_col0[11] = layer1_col0[15];
    assign layer2_col1[23] = layer1_col1[123];
    assign layer2_col1[24] = layer1_col1[124];
    assign layer2_col1[25] = layer1_col1[125];
    assign layer2_col1[26] = layer1_col1[126];
    assign layer2_col1[27] = layer1_col1[127];
    assign layer2_col2[27] = layer1_col2[26];
    assign layer2_col2[28] = layer1_col2[27];
    // ------------------------------ LAYER 2 ------------------------------
    // GPC0 in layer2: (3 : 2] at column 0
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_l2_f0(
        .clk (clk            ),
        .C0  (C0_c3_2_l2_f0  ),
        .O   (O_c3_2_l2_i0   ),
        .CY  (CY_c3_2_l2_f0  ),
        .PROP(PROP_c3_2_l2_f0));
    
    assign C0_c3_2_l2_f0 = layer2_col0[2:0];
    
    assign layer3_col0[0] = O_c3_2_l2_i0[0];
    assign layer3_col1[0] = O_c3_2_l2_i0[1];
    
    // GPC1 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f1  ),
        .C1  (C1_c15_3_l2_f1  ),
        .CLA (CLA_c15_3_l2_f1 ),
        .O   (O_c15_3_l2_f1   ),
        .CY  (CY_c15_3_l2_f1  ),
        .PROP(PROP_c15_3_l2_f1));
    
    assign C0_c15_3_l2_f1 = layer2_col0[7:3];
    assign C1_c15_3_l2_f1 = layer2_col1[0];
    
    assign layer3_col0[1] = O_c15_3_l2_f1[0];
    assign layer3_col1[1] = O_c15_3_l2_f1[1];
    assign layer3_col2[0] = O_c15_3_l2_f1[2];
    
    // GPC2 in layer2: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f2  ),
        .C1  (C1_c15_3_l2_f2  ),
        .CLA (CLA_c15_3_l2_f2 ),
        .O   (O_c15_3_l2_f2   ),
        .CY  (CY_c15_3_l2_f2  ),
        .PROP(PROP_c15_3_l2_f2));
    
    assign C0_c15_3_l2_f2 = layer2_col1[5:1];
    assign C1_c15_3_l2_f2 = layer2_col2[0];
    
    assign layer3_col1[2] = O_c15_3_l2_f2[0];
    assign layer3_col2[1] = O_c15_3_l2_f2[1];
    assign layer3_col3[0] = O_c15_3_l2_f2[2];
    
    // GPC3 in layer2: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f3  ),
        .C1  (C1_c15_3_l2_f3  ),
        .CLA (CLA_c15_3_l2_f3 ),
        .O   (O_c15_3_l2_f3   ),
        .CY  (CY_c15_3_l2_f3  ),
        .PROP(PROP_c15_3_l2_f3));
    
    assign C0_c15_3_l2_f3 = layer2_col1[10:6];
    assign C1_c15_3_l2_f3 = layer2_col2[1];
    
    assign layer3_col1[3] = O_c15_3_l2_f3[0];
    assign layer3_col2[2] = O_c15_3_l2_f3[1];
    assign layer3_col3[1] = O_c15_3_l2_f3[2];
    
    // GPC4 in layer2: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f4(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f4  ),
        .C1  (C1_c15_3_l2_f4  ),
        .CLA (CLA_c15_3_l2_f4 ),
        .O   (O_c15_3_l2_f4   ),
        .CY  (CY_c15_3_l2_f4  ),
        .PROP(PROP_c15_3_l2_f4));
    
    assign C0_c15_3_l2_f4 = layer2_col1[15:11];
    assign C1_c15_3_l2_f4 = layer2_col2[2];
    
    assign layer3_col1[4] = O_c15_3_l2_f4[0];
    assign layer3_col2[3] = O_c15_3_l2_f4[1];
    assign layer3_col3[2] = O_c15_3_l2_f4[2];
    
    // GPC5 in layer2: (2,2,3 : 4] at column 1
    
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
    
    assign C0_c223_4_l2_f5 = layer2_col1[18:16];
    assign C1_c223_4_l2_f5 = layer2_col2[4:3];
    assign C2_c223_4_l2_f5 = layer2_col3[1:0];
    
    assign layer3_col1[5] = O_c223_4_l2_f5[0];
    assign layer3_col2[4] = O_c223_4_l2_f5[1];
    assign layer3_col3[3] = O_c223_4_l2_f5[2];
    assign layer3_col4[0] = O_c223_4_l2_f5[3];
    
    // GPC6 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f6(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f6  ),
        .C1  (C1_c223_4_l2_f6  ),
        .C2  (C2_c223_4_l2_f6  ),
        .CLA (CLA_c223_4_l2_f6 ),
        .O   (O_c223_4_l2_f6   ),
        .CY  (CY_c223_4_l2_f6  ),
        .PROP(PROP_c223_4_l2_f6));
    
    assign C0_c223_4_l2_f6 = layer2_col1[21:19];
    assign C1_c223_4_l2_f6 = layer2_col2[6:5];
    assign C2_c223_4_l2_f6 = layer2_col3[3:2];
    
    assign layer3_col1[6] = O_c223_4_l2_f6[0];
    assign layer3_col2[5] = O_c223_4_l2_f6[1];
    assign layer3_col3[4] = O_c223_4_l2_f6[2];
    assign layer3_col4[1] = O_c223_4_l2_f6[3];
    
    // GPC7 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f7(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f7  ),
        .C1  (C1_c223_4_l2_f7  ),
        .C2  (C2_c223_4_l2_f7  ),
        .CLA (CLA_c223_4_l2_f7 ),
        .O   (O_c223_4_l2_f7   ),
        .CY  (CY_c223_4_l2_f7  ),
        .PROP(PROP_c223_4_l2_f7));
    
    assign C0_c223_4_l2_f7 = layer2_col1[24:22];
    assign C1_c223_4_l2_f7 = layer2_col2[8:7];
    assign C2_c223_4_l2_f7 = layer2_col3[5:4];
    
    assign layer3_col1[7] = O_c223_4_l2_f7[0];
    assign layer3_col2[6] = O_c223_4_l2_f7[1];
    assign layer3_col3[5] = O_c223_4_l2_f7[2];
    assign layer3_col4[2] = O_c223_4_l2_f7[3];
    
    // GPC8 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f8(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f8  ),
        .C1  (C1_c223_4_l2_f8  ),
        .C2  (C2_c223_4_l2_f8  ),
        .CLA (CLA_c223_4_l2_f8 ),
        .O   (O_c223_4_l2_f8   ),
        .CY  (CY_c223_4_l2_f8  ),
        .PROP(PROP_c223_4_l2_f8));
    
    assign C0_c223_4_l2_f8 = layer2_col1[27:25];
    assign C1_c223_4_l2_f8 = layer2_col2[10:9];
    assign C2_c223_4_l2_f8 = layer2_col3[7:6];
    
    assign layer3_col1[8] = O_c223_4_l2_f8[0];
    assign layer3_col2[7] = O_c223_4_l2_f8[1];
    assign layer3_col3[6] = O_c223_4_l2_f8[2];
    assign layer3_col4[3] = O_c223_4_l2_f8[3];
    
    // GPC9 in layer2: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l2_f9(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l2_f9   ),
        .C1   (C1_c517_451_l2_f9   ),
        .CLA  (CLA_c517_451_l2_f9  ),
        .O0   (O0_c517_451_l2_f9   ),
        .O1   (O1_c517_451_l2_f9   ),
        .O2   (O2_c517_451_l2_f9   ),
        .CY0  (CY0_c517_451_l2_f9  ),
        .PROP0(PROP0_c517_451_l2_f9),
        .CY1  (CY1_c517_451_l2_f9  ),
        .PROP1(PROP1_c517_451_l2_f9));
    
    assign C0_c517_451_l2_f9 = layer2_col2[27:11];
    assign C1_c517_451_l2_f9 = layer2_col3[12:8];
    
    assign layer3_col2[8]    = O0_c517_451_l2_f9;
    assign layer3_col3[11:7] = O1_c517_451_l2_f9;
    assign layer3_col4[7:4]  = O2_c517_451_l2_f9;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_f9_inst0 (
        .COUTB(COUT_LA_l2_f9[0]),
        .COUTD(COUT_LA_l2_f9[1]),
        .COUTF(COUT_LA_l2_f9[2]),
        .COUTH(COUT_LA_l2_f9[3]),
        .CIN  (CIN_LA_l2_f9    ),
        .CYA  (CY_LA_l2_f9[0]  ),
        .CYB  (CY_LA_l2_f9[1]  ),
        .CYC  (CY_LA_l2_f9[2]  ),
        .CYD  (CY_LA_l2_f9[3]  ),
        .CYE  (CY_LA_l2_f9[4]  ),
        .CYF  (CY_LA_l2_f9[5]  ),
        .CYG  (CY_LA_l2_f9[6]  ),
        .CYH  (CY_LA_l2_f9[7]  ),
        .PROPA(PROP_LA_l2_f9[0]),
        .PROPB(PROP_LA_l2_f9[1]),
        .PROPC(PROP_LA_l2_f9[2]),
        .PROPD(PROP_LA_l2_f9[3]),
        .PROPE(PROP_LA_l2_f9[4]),
        .PROPF(PROP_LA_l2_f9[5]),
        .PROPG(PROP_LA_l2_f9[6]),
        .PROPH(PROP_LA_l2_f9[7]));

    assign CLA_c517_451_l2_f9[0] = COUT_LA_l2_f9[0];
    assign CLA_c517_451_l2_f9[1] = COUT_LA_l2_f9[2];
    assign CIN_LA_l2_f9          = C0_c517_451_l2_f9[8];
    assign CY_LA_l2_f9[3:0]      = CY0_c517_451_l2_f9;
    assign CY_LA_l2_f9[7:4]      = CY1_c517_451_l2_f9;
    assign PROP_LA_l2_f9[3:0]    = PROP0_c517_451_l2_f9;
    assign PROP_LA_l2_f9[7:4]    = PROP1_c517_451_l2_f9;
    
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

    assign CY_LA_l2_floating_placement[1:0]   = CY_c15_3_l2_f1;
    assign PROP_LA_l2_floating_placement[1:0] = PROP_c15_3_l2_f1;
    assign CIN_LA_l2_floating_placement[0] = C0_c15_3_l2_f1[4];
    
    assign CY_LA_l2_floating_placement[3:2]   = CY_c15_3_l2_f2;
    assign PROP_LA_l2_floating_placement[3:2] = PROP_c15_3_l2_f2;
    
    assign CY_LA_l2_floating_placement[5:4]   = CY_c15_3_l2_f3;
    assign PROP_LA_l2_floating_placement[5:4] = PROP_c15_3_l2_f3;
    
    assign CY_LA_l2_floating_placement[7:6]   = CY_c15_3_l2_f4;
    assign PROP_LA_l2_floating_placement[7:6] = PROP_c15_3_l2_f4;
    
    assign CY_LA_l2_floating_placement[9:8]   = CY_c223_4_l2_f5;
    assign PROP_LA_l2_floating_placement[9:8] = PROP_c223_4_l2_f5;
    assign CIN_LA_l2_floating_placement[1] = C0_c223_4_l2_f5[2];
    
    assign CY_LA_l2_floating_placement[11:10]   = CY_c223_4_l2_f6;
    assign PROP_LA_l2_floating_placement[11:10] = PROP_c223_4_l2_f6;
    
    assign CY_LA_l2_floating_placement[13:12]   = CY_c223_4_l2_f7;
    assign PROP_LA_l2_floating_placement[13:12] = PROP_c223_4_l2_f7;
    
    assign CY_LA_l2_floating_placement[15:14]   = CY_c223_4_l2_f8;
    assign PROP_LA_l2_floating_placement[15:14] = PROP_c223_4_l2_f8;
    
    assign layer3_col0[2] = layer2_col0[8];
    assign layer3_col0[3] = layer2_col0[9];
    assign layer3_col0[4] = layer2_col0[10];
    assign layer3_col0[5] = layer2_col0[11];
    assign layer3_col2[9] = layer2_col2[28];
    assign layer3_col3[12] = layer2_col3[13];
    assign layer3_col3[13] = layer2_col3[14];
    assign layer3_col3[14] = layer2_col3[15];
    assign layer3_col3[15] = layer2_col3[16];
    assign layer3_col3[16] = layer2_col3[17];
    assign layer3_col3[17] = layer2_col3[18];
    assign layer3_col3[18] = layer2_col3[19];
    assign layer3_col3[19] = layer2_col3[20];
    assign layer3_col3[20] = layer2_col3[21];
    assign layer3_col3[21] = layer2_col3[22];
    assign layer3_col3[22] = layer2_col3[23];
    assign layer3_col3[23] = layer2_col3[24];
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
    
    // GPC1 in layer3: (1,5 : 3] at column 2
    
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
    
    assign C0_c15_3_l3_f1 = layer3_col2[6:2];
    assign C1_c15_3_l3_f1 = layer3_col3[0];
    
    assign layer4_col2[1] = O_c15_3_l3_f1[0];
    assign layer4_col3[1] = O_c15_3_l3_f1[1];
    assign layer4_col4[0] = O_c15_3_l3_f1[2];
    
    // GPC2 in layer3: (2,2,3 : 4] at column 2
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l3_f2(
        .clk (clk              ),
        .C0  (C0_c223_4_l3_f2  ),
        .C1  (C1_c223_4_l3_f2  ),
        .C2  (C2_c223_4_l3_f2  ),
        .CLA (CLA_c223_4_l3_f2 ),
        .O   (O_c223_4_l3_f2   ),
        .CY  (CY_c223_4_l3_f2  ),
        .PROP(PROP_c223_4_l3_f2));
    
    assign C0_c223_4_l3_f2 = layer3_col2[9:7];
    assign C1_c223_4_l3_f2 = layer3_col3[2:1];
    assign C2_c223_4_l3_f2 = layer3_col4[1:0];
    
    assign layer4_col2[2] = O_c223_4_l3_f2[0];
    assign layer4_col3[2] = O_c223_4_l3_f2[1];
    assign layer4_col4[1] = O_c223_4_l3_f2[2];
    assign layer4_col5[0] = O_c223_4_l3_f2[3];
    
    // GPC3 in layer3: (3 : 2] at column 3
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_l3_f3(
        .clk (clk            ),
        .C0  (C0_c3_2_l3_f3  ),
        .O   (O_c3_2_l3_i3   ),
        .CY  (CY_c3_2_l3_f3  ),
        .PROP(PROP_c3_2_l3_f3));
    
    assign C0_c3_2_l3_f3 = layer3_col3[5:3];
    
    assign layer4_col3[3] = O_c3_2_l3_i3[0];
    assign layer4_col4[2] = O_c3_2_l3_i3[1];
    
    // GPC4 in layer3: (5,17 : 4,5,1) at column 3
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l3_f4(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l3_f4   ),
        .C1   (C1_c517_451_l3_f4   ),
        .CLA  (CLA_c517_451_l3_f4  ),
        .O0   (O0_c517_451_l3_f4   ),
        .O1   (O1_c517_451_l3_f4   ),
        .O2   (O2_c517_451_l3_f4   ),
        .CY0  (CY0_c517_451_l3_f4  ),
        .PROP0(PROP0_c517_451_l3_f4),
        .CY1  (CY1_c517_451_l3_f4  ),
        .PROP1(PROP1_c517_451_l3_f4));
    
    assign C0_c517_451_l3_f4 = layer3_col3[22:6];
    assign C1_c517_451_l3_f4 = layer3_col4[6:2];
    
    assign layer4_col3[4]   = O0_c517_451_l3_f4;
    assign layer4_col4[7:3] = O1_c517_451_l3_f4;
    assign layer4_col5[4:1] = O2_c517_451_l3_f4;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_f4_inst0 (
        .COUTB(COUT_LA_l3_f4[0]),
        .COUTD(COUT_LA_l3_f4[1]),
        .COUTF(COUT_LA_l3_f4[2]),
        .COUTH(COUT_LA_l3_f4[3]),
        .CIN  (CIN_LA_l3_f4    ),
        .CYA  (CY_LA_l3_f4[0]  ),
        .CYB  (CY_LA_l3_f4[1]  ),
        .CYC  (CY_LA_l3_f4[2]  ),
        .CYD  (CY_LA_l3_f4[3]  ),
        .CYE  (CY_LA_l3_f4[4]  ),
        .CYF  (CY_LA_l3_f4[5]  ),
        .CYG  (CY_LA_l3_f4[6]  ),
        .CYH  (CY_LA_l3_f4[7]  ),
        .PROPA(PROP_LA_l3_f4[0]),
        .PROPB(PROP_LA_l3_f4[1]),
        .PROPC(PROP_LA_l3_f4[2]),
        .PROPD(PROP_LA_l3_f4[3]),
        .PROPE(PROP_LA_l3_f4[4]),
        .PROPF(PROP_LA_l3_f4[5]),
        .PROPG(PROP_LA_l3_f4[6]),
        .PROPH(PROP_LA_l3_f4[7]));

    assign CLA_c517_451_l3_f4[0] = COUT_LA_l3_f4[0];
    assign CLA_c517_451_l3_f4[1] = COUT_LA_l3_f4[2];
    assign CIN_LA_l3_f4          = C0_c517_451_l3_f4[8];
    assign CY_LA_l3_f4[3:0]      = CY0_c517_451_l3_f4;
    assign CY_LA_l3_f4[7:4]      = CY1_c517_451_l3_f4;
    assign PROP_LA_l3_f4[3:0]    = PROP0_c517_451_l3_f4;
    assign PROP_LA_l3_f4[7:4]    = PROP1_c517_451_l3_f4;
    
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
    
    assign CY_LA_l3_floating_placement[5:4]   = CY_c223_4_l3_f2;
    assign PROP_LA_l3_floating_placement[5:4] = PROP_c223_4_l3_f2;
    
    assign layer4_col0[1] = layer3_col0[3];
    assign layer4_col0[2] = layer3_col0[4];
    assign layer4_col0[3] = layer3_col0[5];
    assign layer4_col1[1] = layer3_col1[2];
    assign layer4_col1[2] = layer3_col1[3];
    assign layer4_col1[3] = layer3_col1[4];
    assign layer4_col1[4] = layer3_col1[5];
    assign layer4_col1[5] = layer3_col1[6];
    assign layer4_col1[6] = layer3_col1[7];
    assign layer4_col1[7] = layer3_col1[8];
    assign layer4_col3[5] = layer3_col3[23];
    assign layer4_col4[8] = layer3_col4[7];
    // ------------------------------ LAYER 4 ------------------------------
    // GPC0 in layer4: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l4_f0 = layer4_col1[4:0];
    assign C1_c15_3_l4_f0 = layer4_col2[0];
    
    assign layer5_col1[0] = O_c15_3_l4_f0[0];
    assign layer5_col2[0] = O_c15_3_l4_f0[1];
    assign layer5_col3[0] = O_c15_3_l4_f0[2];
    
    // GPC1 in layer4: (2,2,3 : 4] at column 3
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l4_f1(
        .clk (clk              ),
        .C0  (C0_c223_4_l4_f1  ),
        .C1  (C1_c223_4_l4_f1  ),
        .C2  (C2_c223_4_l4_f1  ),
        .CLA (CLA_c223_4_l4_f1 ),
        .O   (O_c223_4_l4_f1   ),
        .CY  (CY_c223_4_l4_f1  ),
        .PROP(PROP_c223_4_l4_f1));
    
    assign C0_c223_4_l4_f1 = layer4_col3[2:0];
    assign C1_c223_4_l4_f1 = layer4_col4[1:0];
    assign C2_c223_4_l4_f1 = layer4_col5[1:0];
    
    assign layer5_col3[1] = O_c223_4_l4_f1[0];
    assign layer5_col4[0] = O_c223_4_l4_f1[1];
    assign layer5_col5[0] = O_c223_4_l4_f1[2];
    assign layer5_col6[0] = O_c223_4_l4_f1[3];
    
    // GPC2 in layer4: (2,2,3 : 4] at column 3
    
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
    
    assign C0_c223_4_l4_f2 = layer4_col3[5:3];
    assign C1_c223_4_l4_f2 = layer4_col4[3:2];
    assign C2_c223_4_l4_f2 = layer4_col5[3:2];
    
    assign layer5_col3[2] = O_c223_4_l4_f2[0];
    assign layer5_col4[1] = O_c223_4_l4_f2[1];
    assign layer5_col5[1] = O_c223_4_l4_f2[2];
    assign layer5_col6[1] = O_c223_4_l4_f2[3];
    
    // GPC3 in layer4: (1,5 : 3] at column 4
    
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
    
    assign C0_c15_3_l4_f3 = layer4_col4[8:4];
    assign C1_c15_3_l4_f3 = layer4_col5[4];
    
    assign layer5_col4[2] = O_c15_3_l4_f3[0];
    assign layer5_col5[2] = O_c15_3_l4_f3[1];
    assign layer5_col6[2] = O_c15_3_l4_f3[2];
    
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
    
    assign CY_LA_l4_floating_placement[3:2]   = CY_c223_4_l4_f1;
    assign PROP_LA_l4_floating_placement[3:2] = PROP_c223_4_l4_f1;
    
    assign CY_LA_l4_floating_placement[5:4]   = CY_c223_4_l4_f2;
    assign PROP_LA_l4_floating_placement[5:4] = PROP_c223_4_l4_f2;
    
    assign CY_LA_l4_floating_placement[7:6]   = CY_c15_3_l4_f3;
    assign PROP_LA_l4_floating_placement[7:6] = PROP_c15_3_l4_f3;
    
    assign layer5_col0[0] = layer4_col0[0];
    assign layer5_col0[1] = layer4_col0[1];
    assign layer5_col0[2] = layer4_col0[2];
    assign layer5_col0[3] = layer4_col0[3];
    assign layer5_col1[1] = layer4_col1[5];
    assign layer5_col1[2] = layer4_col1[6];
    assign layer5_col1[3] = layer4_col1[7];
    assign layer5_col2[1] = layer4_col2[1];
    assign layer5_col2[2] = layer4_col2[2];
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
    assign C0_c15_3_terminal_chain1_i0[1] = layer5_col1[0];
    assign C0_c15_3_terminal_chain1_i0[2] = layer5_col1[1];
    assign C0_c15_3_terminal_chain1_i0[3] = layer5_col1[2];
    assign C0_c15_3_terminal_chain1_i0[4] = layer5_col1[3];
    assign C1_c15_3_terminal_chain1_i0    = layer5_col2[0];
    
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
            .LASTS ("FALSE"))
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
    assign C0_c15_3_terminal_chain1_i1[1] = layer5_col3[0];
    assign C0_c15_3_terminal_chain1_i1[2] = layer5_col3[1];
    assign C0_c15_3_terminal_chain1_i1[3] = layer5_col3[2];
    assign C1_c15_3_terminal_chain1_i1    = layer5_col4[0];
    
    assign terminal_chain1_out[2] = O_c15_3_terminal_chain1_i1[0];
    assign terminal_chain1_out[3] = O_c15_3_terminal_chain1_i1[1];
    
    assign terminal_chain1_i1           = COUT_LA_terminal_chain1[1];
    assign CY_LA_terminal_chain1[3:2]   = CY_c15_3_terminal_chain1_i1;
    assign PROP_LA_terminal_chain1[3:2] = PROP_c15_3_terminal_chain1_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_terminal_chain1_i2(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i2  ),
        .C1  (C1_c15_3_terminal_chain1_i2  ),
        .CLA (CLA_c15_3_terminal_chain1_i2 ),
        .O   (O_c15_3_terminal_chain1_i2   ),
        .CY  (CY_c15_3_terminal_chain1_i2  ),
        .PROP(PROP_c15_3_terminal_chain1_i2));
    
    assign C0_c15_3_terminal_chain1_i2[4] = terminal_chain1_i1;
    assign C0_c15_3_terminal_chain1_i2[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i2[1] = layer5_col5[0];
    assign C0_c15_3_terminal_chain1_i2[2] = layer5_col5[1];
    assign C0_c15_3_terminal_chain1_i2[3] = layer5_col5[2];
    assign C1_c15_3_terminal_chain1_i2    = layer5_col6[0];
    
    assign terminal_chain1_out[4] = O_c15_3_terminal_chain1_i2[0];
    assign terminal_chain1_out[5] = O_c15_3_terminal_chain1_i2[1];
    assign terminal_chain1_out[6] = O_c15_3_terminal_chain1_i2[2];
    
    assign terminal_chain1_i2           = COUT_LA_terminal_chain1[2];
    assign CY_LA_terminal_chain1[5:4]   = CY_c15_3_terminal_chain1_i2;
    assign PROP_LA_terminal_chain1[5:4] = PROP_c15_3_terminal_chain1_i2;
    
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

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i0(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i0  ),
        .C1  (C1_c15_3_terminal_chain2_i0  ),
        .CLA (CLA_c15_3_terminal_chain2_i0 ),
        .O   (O_c15_3_terminal_chain2_i0   ),
        .CY  (CY_c15_3_terminal_chain2_i0  ),
        .PROP(PROP_c15_3_terminal_chain2_i0));
    assign C0_c15_3_terminal_chain2_i0[4] = layer5_col0[3];
    assign C0_c15_3_terminal_chain2_i0[3] = layer5_col0[2];
    assign C0_c15_3_terminal_chain2_i0[2] = layer5_col0[1];
    assign C0_c15_3_terminal_chain2_i0[1] = layer5_col0[0];
    assign C0_c15_3_terminal_chain2_i0[0] = 1'b0;
    assign C1_c15_3_terminal_chain2_i0    = terminal_chain1_out[0];
    
    assign terminal_chain2_out[0] = O_c15_3_terminal_chain2_i0[0];
    assign terminal_chain2_out[1] = O_c15_3_terminal_chain2_i0[1];
    
    assign terminal_chain2_i0           = COUT_LA_terminal_chain2[0];
    assign CY_LA_terminal_chain2[1:0]   = CY_c15_3_terminal_chain2_i0;
    assign PROP_LA_terminal_chain2[1:0] = PROP_c15_3_terminal_chain2_i0;
    
    assign CIN_LA_terminal_chain2    = C0_c15_3_terminal_chain2_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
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
    assign C0_c15_3_terminal_chain2_i1[3] = terminal_chain1_out[1];
    assign C0_c15_3_terminal_chain2_i1[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i1[1] = layer5_col2[1];
    assign C0_c15_3_terminal_chain2_i1[2] = layer5_col2[2];
    assign C1_c15_3_terminal_chain2_i1    = terminal_chain1_out[2];
    
    assign terminal_chain2_out[2] = O_c15_3_terminal_chain2_i1[0];
    assign terminal_chain2_out[3] = O_c15_3_terminal_chain2_i1[1];
    
    assign terminal_chain2_i1           = COUT_LA_terminal_chain2[1];
    assign CY_LA_terminal_chain2[3:2]   = CY_c15_3_terminal_chain2_i1;
    assign PROP_LA_terminal_chain2[3:2] = PROP_c15_3_terminal_chain2_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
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
    assign C0_c15_3_terminal_chain2_i2[3] = terminal_chain1_out[3];
    assign C0_c15_3_terminal_chain2_i2[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i2[1] = layer5_col4[1];
    assign C0_c15_3_terminal_chain2_i2[2] = layer5_col4[2];
    assign C1_c15_3_terminal_chain2_i2    = terminal_chain1_out[4];
    
    assign terminal_chain2_out[4] = O_c15_3_terminal_chain2_i2[0];
    assign terminal_chain2_out[5] = O_c15_3_terminal_chain2_i2[1];
    
    assign terminal_chain2_i2           = COUT_LA_terminal_chain2[2];
    assign CY_LA_terminal_chain2[5:4]   = CY_c15_3_terminal_chain2_i2;
    assign PROP_LA_terminal_chain2[5:4] = PROP_c15_3_terminal_chain2_i2;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_terminal_chain2_i3(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i3  ),
        .C1  (C1_c15_3_terminal_chain2_i3  ),
        .CLA (CLA_c15_3_terminal_chain2_i3 ),
        .O   (O_c15_3_terminal_chain2_i3   ),
        .CY  (CY_c15_3_terminal_chain2_i3  ),
        .PROP(PROP_c15_3_terminal_chain2_i3));
    
    assign C0_c15_3_terminal_chain2_i3[4] = terminal_chain2_i2;
    assign C0_c15_3_terminal_chain2_i3[3] = terminal_chain1_out[5];
    assign C0_c15_3_terminal_chain2_i3[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i3[1] = layer5_col6[1];
    assign C0_c15_3_terminal_chain2_i3[2] = layer5_col6[2];
    assign C1_c15_3_terminal_chain2_i3    = terminal_chain1_out[6];
    
    assign terminal_chain2_out[6] = O_c15_3_terminal_chain2_i3[0];
    assign terminal_chain2_out[7] = O_c15_3_terminal_chain2_i3[1];
    assign terminal_chain2_out[8] = O_c15_3_terminal_chain2_i3[2];
    
    assign terminal_chain2_i3           = COUT_LA_terminal_chain2[3];
    assign CY_LA_terminal_chain2[7:6]   = CY_c15_3_terminal_chain2_i3;
    assign PROP_LA_terminal_chain2[7:6] = PROP_c15_3_terminal_chain2_i3;
    
    always_ff @(posedge clk) begin
        comp_out[8:0] <= terminal_chain2_out[8:0];
    end
    
// -------------------------------------- ASSIGNMENT OF MODULE INPUTS AND COMPRESSOR INPUTS --------------------------------------
    assign layer0_col0    = in_col0;
    assign layer0_col1    = in_col1;
    
endmodule