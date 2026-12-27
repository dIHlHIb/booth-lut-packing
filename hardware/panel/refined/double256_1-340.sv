`timescale 1ns / 1ps

module Candidate_double256_1 (
    input  logic           clk,
    input  logic [255 : 0] in_col0,
    input  logic [255 : 0] in_col1,
    output logic [9   : 0] comp_out
    );
    // ------------------------------ LAYER 0 ------------------------------
    logic [255 : 0] layer0_col0;
    logic [255 : 0] layer0_col1;
    
    logic [16 : 0] C0_c517_451_l0_f0;
    logic [4  : 0] C1_c517_451_l0_f0;
    logic [1  : 0] CLA_c517_451_l0_f0;
    logic          O0_c517_451_l0_f0;
    logic [4  : 0] O1_c517_451_l0_f0;
    logic [3  : 0] O2_c517_451_l0_f0;
    logic [3  : 0] CY0_c517_451_l0_f0;
    logic [3  : 0] PROP0_c517_451_l0_f0;
    logic [3  : 0] CY1_c517_451_l0_f0;
    logic [3  : 0] PROP1_c517_451_l0_f0;
    
    logic [3 : 0] COUT_LA_l0_f0;
    logic         CIN_LA_l0_f0;
    logic [7 : 0] CY_LA_l0_f0;
    logic [7 : 0] PROP_LA_l0_f0;
    
    logic [16 : 0] C0_c517_451_l0_f1;
    logic [4  : 0] C1_c517_451_l0_f1;
    logic [1  : 0] CLA_c517_451_l0_f1;
    logic          O0_c517_451_l0_f1;
    logic [4  : 0] O1_c517_451_l0_f1;
    logic [3  : 0] O2_c517_451_l0_f1;
    logic [3  : 0] CY0_c517_451_l0_f1;
    logic [3  : 0] PROP0_c517_451_l0_f1;
    logic [3  : 0] CY1_c517_451_l0_f1;
    logic [3  : 0] PROP1_c517_451_l0_f1;
    
    logic [3 : 0] COUT_LA_l0_f1;
    logic         CIN_LA_l0_f1;
    logic [7 : 0] CY_LA_l0_f1;
    logic [7 : 0] PROP_LA_l0_f1;
    
    logic [16 : 0] C0_c517_451_l0_f2;
    logic [4  : 0] C1_c517_451_l0_f2;
    logic [1  : 0] CLA_c517_451_l0_f2;
    logic          O0_c517_451_l0_f2;
    logic [4  : 0] O1_c517_451_l0_f2;
    logic [3  : 0] O2_c517_451_l0_f2;
    logic [3  : 0] CY0_c517_451_l0_f2;
    logic [3  : 0] PROP0_c517_451_l0_f2;
    logic [3  : 0] CY1_c517_451_l0_f2;
    logic [3  : 0] PROP1_c517_451_l0_f2;
    
    logic [3 : 0] COUT_LA_l0_f2;
    logic         CIN_LA_l0_f2;
    logic [7 : 0] CY_LA_l0_f2;
    logic [7 : 0] PROP_LA_l0_f2;
    
    logic [16 : 0] C0_c517_451_l0_f3;
    logic [4  : 0] C1_c517_451_l0_f3;
    logic [1  : 0] CLA_c517_451_l0_f3;
    logic          O0_c517_451_l0_f3;
    logic [4  : 0] O1_c517_451_l0_f3;
    logic [3  : 0] O2_c517_451_l0_f3;
    logic [3  : 0] CY0_c517_451_l0_f3;
    logic [3  : 0] PROP0_c517_451_l0_f3;
    logic [3  : 0] CY1_c517_451_l0_f3;
    logic [3  : 0] PROP1_c517_451_l0_f3;
    
    logic [3 : 0] COUT_LA_l0_f3;
    logic         CIN_LA_l0_f3;
    logic [7 : 0] CY_LA_l0_f3;
    logic [7 : 0] PROP_LA_l0_f3;
    
    logic [16 : 0] C0_c517_451_l0_f4;
    logic [4  : 0] C1_c517_451_l0_f4;
    logic [1  : 0] CLA_c517_451_l0_f4;
    logic          O0_c517_451_l0_f4;
    logic [4  : 0] O1_c517_451_l0_f4;
    logic [3  : 0] O2_c517_451_l0_f4;
    logic [3  : 0] CY0_c517_451_l0_f4;
    logic [3  : 0] PROP0_c517_451_l0_f4;
    logic [3  : 0] CY1_c517_451_l0_f4;
    logic [3  : 0] PROP1_c517_451_l0_f4;
    
    logic [3 : 0] COUT_LA_l0_f4;
    logic         CIN_LA_l0_f4;
    logic [7 : 0] CY_LA_l0_f4;
    logic [7 : 0] PROP_LA_l0_f4;
    
    logic [16 : 0] C0_c517_451_l0_f5;
    logic [4  : 0] C1_c517_451_l0_f5;
    logic [1  : 0] CLA_c517_451_l0_f5;
    logic          O0_c517_451_l0_f5;
    logic [4  : 0] O1_c517_451_l0_f5;
    logic [3  : 0] O2_c517_451_l0_f5;
    logic [3  : 0] CY0_c517_451_l0_f5;
    logic [3  : 0] PROP0_c517_451_l0_f5;
    logic [3  : 0] CY1_c517_451_l0_f5;
    logic [3  : 0] PROP1_c517_451_l0_f5;
    
    logic [3 : 0] COUT_LA_l0_f5;
    logic         CIN_LA_l0_f5;
    logic [7 : 0] CY_LA_l0_f5;
    logic [7 : 0] PROP_LA_l0_f5;
    
    logic [16 : 0] C0_c517_451_l0_f6;
    logic [4  : 0] C1_c517_451_l0_f6;
    logic [1  : 0] CLA_c517_451_l0_f6;
    logic          O0_c517_451_l0_f6;
    logic [4  : 0] O1_c517_451_l0_f6;
    logic [3  : 0] O2_c517_451_l0_f6;
    logic [3  : 0] CY0_c517_451_l0_f6;
    logic [3  : 0] PROP0_c517_451_l0_f6;
    logic [3  : 0] CY1_c517_451_l0_f6;
    logic [3  : 0] PROP1_c517_451_l0_f6;
    
    logic [3 : 0] COUT_LA_l0_f6;
    logic         CIN_LA_l0_f6;
    logic [7 : 0] CY_LA_l0_f6;
    logic [7 : 0] PROP_LA_l0_f6;
    
    logic [16 : 0] C0_c517_451_l0_f7;
    logic [4  : 0] C1_c517_451_l0_f7;
    logic [1  : 0] CLA_c517_451_l0_f7;
    logic          O0_c517_451_l0_f7;
    logic [4  : 0] O1_c517_451_l0_f7;
    logic [3  : 0] O2_c517_451_l0_f7;
    logic [3  : 0] CY0_c517_451_l0_f7;
    logic [3  : 0] PROP0_c517_451_l0_f7;
    logic [3  : 0] CY1_c517_451_l0_f7;
    logic [3  : 0] PROP1_c517_451_l0_f7;
    
    logic [3 : 0] COUT_LA_l0_f7;
    logic         CIN_LA_l0_f7;
    logic [7 : 0] CY_LA_l0_f7;
    logic [7 : 0] PROP_LA_l0_f7;
    
    logic [16 : 0] C0_c517_451_l0_f8;
    logic [4  : 0] C1_c517_451_l0_f8;
    logic [1  : 0] CLA_c517_451_l0_f8;
    logic          O0_c517_451_l0_f8;
    logic [4  : 0] O1_c517_451_l0_f8;
    logic [3  : 0] O2_c517_451_l0_f8;
    logic [3  : 0] CY0_c517_451_l0_f8;
    logic [3  : 0] PROP0_c517_451_l0_f8;
    logic [3  : 0] CY1_c517_451_l0_f8;
    logic [3  : 0] PROP1_c517_451_l0_f8;
    
    logic [3 : 0] COUT_LA_l0_f8;
    logic         CIN_LA_l0_f8;
    logic [7 : 0] CY_LA_l0_f8;
    logic [7 : 0] PROP_LA_l0_f8;
    
    logic [16 : 0] C0_c517_451_l0_f9;
    logic [4  : 0] C1_c517_451_l0_f9;
    logic [1  : 0] CLA_c517_451_l0_f9;
    logic          O0_c517_451_l0_f9;
    logic [4  : 0] O1_c517_451_l0_f9;
    logic [3  : 0] O2_c517_451_l0_f9;
    logic [3  : 0] CY0_c517_451_l0_f9;
    logic [3  : 0] PROP0_c517_451_l0_f9;
    logic [3  : 0] CY1_c517_451_l0_f9;
    logic [3  : 0] PROP1_c517_451_l0_f9;
    
    logic [3 : 0] COUT_LA_l0_f9;
    logic         CIN_LA_l0_f9;
    logic [7 : 0] CY_LA_l0_f9;
    logic [7 : 0] PROP_LA_l0_f9;
    
    logic [16 : 0] C0_c517_451_l0_f10;
    logic [4  : 0] C1_c517_451_l0_f10;
    logic [1  : 0] CLA_c517_451_l0_f10;
    logic          O0_c517_451_l0_f10;
    logic [4  : 0] O1_c517_451_l0_f10;
    logic [3  : 0] O2_c517_451_l0_f10;
    logic [3  : 0] CY0_c517_451_l0_f10;
    logic [3  : 0] PROP0_c517_451_l0_f10;
    logic [3  : 0] CY1_c517_451_l0_f10;
    logic [3  : 0] PROP1_c517_451_l0_f10;
    
    logic [3 : 0] COUT_LA_l0_f10;
    logic         CIN_LA_l0_f10;
    logic [7 : 0] CY_LA_l0_f10;
    logic [7 : 0] PROP_LA_l0_f10;
    
    logic [16 : 0] C0_c517_451_l0_f11;
    logic [4  : 0] C1_c517_451_l0_f11;
    logic [1  : 0] CLA_c517_451_l0_f11;
    logic          O0_c517_451_l0_f11;
    logic [4  : 0] O1_c517_451_l0_f11;
    logic [3  : 0] O2_c517_451_l0_f11;
    logic [3  : 0] CY0_c517_451_l0_f11;
    logic [3  : 0] PROP0_c517_451_l0_f11;
    logic [3  : 0] CY1_c517_451_l0_f11;
    logic [3  : 0] PROP1_c517_451_l0_f11;
    
    logic [3 : 0] COUT_LA_l0_f11;
    logic         CIN_LA_l0_f11;
    logic [7 : 0] CY_LA_l0_f11;
    logic [7 : 0] PROP_LA_l0_f11;
    
    logic [16 : 0] C0_c517_451_l0_f12;
    logic [4  : 0] C1_c517_451_l0_f12;
    logic [1  : 0] CLA_c517_451_l0_f12;
    logic          O0_c517_451_l0_f12;
    logic [4  : 0] O1_c517_451_l0_f12;
    logic [3  : 0] O2_c517_451_l0_f12;
    logic [3  : 0] CY0_c517_451_l0_f12;
    logic [3  : 0] PROP0_c517_451_l0_f12;
    logic [3  : 0] CY1_c517_451_l0_f12;
    logic [3  : 0] PROP1_c517_451_l0_f12;
    
    logic [3 : 0] COUT_LA_l0_f12;
    logic         CIN_LA_l0_f12;
    logic [7 : 0] CY_LA_l0_f12;
    logic [7 : 0] PROP_LA_l0_f12;
    
    logic [16 : 0] C0_c517_451_l0_f13;
    logic [4  : 0] C1_c517_451_l0_f13;
    logic [1  : 0] CLA_c517_451_l0_f13;
    logic          O0_c517_451_l0_f13;
    logic [4  : 0] O1_c517_451_l0_f13;
    logic [3  : 0] O2_c517_451_l0_f13;
    logic [3  : 0] CY0_c517_451_l0_f13;
    logic [3  : 0] PROP0_c517_451_l0_f13;
    logic [3  : 0] CY1_c517_451_l0_f13;
    logic [3  : 0] PROP1_c517_451_l0_f13;
    
    logic [3 : 0] COUT_LA_l0_f13;
    logic         CIN_LA_l0_f13;
    logic [7 : 0] CY_LA_l0_f13;
    logic [7 : 0] PROP_LA_l0_f13;
    
    logic [16 : 0] C0_c517_451_l0_f14;
    logic [4  : 0] C1_c517_451_l0_f14;
    logic [1  : 0] CLA_c517_451_l0_f14;
    logic          O0_c517_451_l0_f14;
    logic [4  : 0] O1_c517_451_l0_f14;
    logic [3  : 0] O2_c517_451_l0_f14;
    logic [3  : 0] CY0_c517_451_l0_f14;
    logic [3  : 0] PROP0_c517_451_l0_f14;
    logic [3  : 0] CY1_c517_451_l0_f14;
    logic [3  : 0] PROP1_c517_451_l0_f14;
    
    logic [3 : 0] COUT_LA_l0_f14;
    logic         CIN_LA_l0_f14;
    logic [7 : 0] CY_LA_l0_f14;
    logic [7 : 0] PROP_LA_l0_f14;
    
    logic    COUT_LA_l0_floating_placement;
    logic    CIN_LA_l0_floating_placement;
    logic    CY_LA_l0_floating_placement;
    logic    PROP_LA_l0_floating_placement;
    
    // ------------------------------ LAYER 1 ------------------------------
    logic [15  : 0] layer1_col0;
    logic [255 : 0] layer1_col1;
    logic [59  : 0] layer1_col2;
    
    logic [8 : 0] C0_c39_231_l1_f0;
    logic [2 : 0] C1_c39_231_l1_f0;
    logic         CLA_c39_231_l1_f0;
    logic         O0_c39_231_l1_f0;
    logic [2 : 0] O1_c39_231_l1_f0;
    logic [1 : 0] O2_c39_231_l1_f0;
    logic [1 : 0] CY0_c39_231_l1_f0;
    logic [1 : 0] CY1_c39_231_l1_f0;
    logic [1 : 0] PROP0_c39_231_l1_f0;
    logic [1 : 0] PROP1_c39_231_l1_f0;
    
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
    
    logic [4 : 0] C0_c15_3_l1_f22;
    logic         C1_c15_3_l1_f22;
    logic         CLA_c15_3_l1_f22;
    logic [2 : 0] O_c15_3_l1_f22;
    logic [1 : 0] CY_c15_3_l1_f22;
    logic [1 : 0] PROP_c15_3_l1_f22;
    
    logic [4 : 0] C0_c15_3_l1_f23;
    logic         C1_c15_3_l1_f23;
    logic         CLA_c15_3_l1_f23;
    logic [2 : 0] O_c15_3_l1_f23;
    logic [1 : 0] CY_c15_3_l1_f23;
    logic [1 : 0] PROP_c15_3_l1_f23;
    
    logic [4 : 0] C0_c15_3_l1_f24;
    logic         C1_c15_3_l1_f24;
    logic         CLA_c15_3_l1_f24;
    logic [2 : 0] O_c15_3_l1_f24;
    logic [1 : 0] CY_c15_3_l1_f24;
    logic [1 : 0] PROP_c15_3_l1_f24;
    
    logic [4 : 0] C0_c15_3_l1_f25;
    logic         C1_c15_3_l1_f25;
    logic         CLA_c15_3_l1_f25;
    logic [2 : 0] O_c15_3_l1_f25;
    logic [1 : 0] CY_c15_3_l1_f25;
    logic [1 : 0] PROP_c15_3_l1_f25;
    
    logic [4 : 0] C0_c15_3_l1_f26;
    logic         C1_c15_3_l1_f26;
    logic         CLA_c15_3_l1_f26;
    logic [2 : 0] O_c15_3_l1_f26;
    logic [1 : 0] CY_c15_3_l1_f26;
    logic [1 : 0] PROP_c15_3_l1_f26;
    
    logic [4 : 0] C0_c15_3_l1_f27;
    logic         C1_c15_3_l1_f27;
    logic         CLA_c15_3_l1_f27;
    logic [2 : 0] O_c15_3_l1_f27;
    logic [1 : 0] CY_c15_3_l1_f27;
    logic [1 : 0] PROP_c15_3_l1_f27;
    
    logic [4 : 0] C0_c15_3_l1_f28;
    logic         C1_c15_3_l1_f28;
    logic         CLA_c15_3_l1_f28;
    logic [2 : 0] O_c15_3_l1_f28;
    logic [1 : 0] CY_c15_3_l1_f28;
    logic [1 : 0] PROP_c15_3_l1_f28;
    
    logic [4 : 0] C0_c15_3_l1_f29;
    logic         C1_c15_3_l1_f29;
    logic         CLA_c15_3_l1_f29;
    logic [2 : 0] O_c15_3_l1_f29;
    logic [1 : 0] CY_c15_3_l1_f29;
    logic [1 : 0] PROP_c15_3_l1_f29;
    
    logic [4 : 0] C0_c15_3_l1_f30;
    logic         C1_c15_3_l1_f30;
    logic         CLA_c15_3_l1_f30;
    logic [2 : 0] O_c15_3_l1_f30;
    logic [1 : 0] CY_c15_3_l1_f30;
    logic [1 : 0] PROP_c15_3_l1_f30;
    
    logic [16 : 0] C0_c517_451_l1_f31;
    logic [4  : 0] C1_c517_451_l1_f31;
    logic [1  : 0] CLA_c517_451_l1_f31;
    logic          O0_c517_451_l1_f31;
    logic [4  : 0] O1_c517_451_l1_f31;
    logic [3  : 0] O2_c517_451_l1_f31;
    logic [3  : 0] CY0_c517_451_l1_f31;
    logic [3  : 0] PROP0_c517_451_l1_f31;
    logic [3  : 0] CY1_c517_451_l1_f31;
    logic [3  : 0] PROP1_c517_451_l1_f31;
    
    logic [3 : 0] COUT_LA_l1_f31;
    logic         CIN_LA_l1_f31;
    logic [7 : 0] CY_LA_l1_f31;
    logic [7 : 0] PROP_LA_l1_f31;
    
    logic [16 : 0] C0_c517_451_l1_f32;
    logic [4  : 0] C1_c517_451_l1_f32;
    logic [1  : 0] CLA_c517_451_l1_f32;
    logic          O0_c517_451_l1_f32;
    logic [4  : 0] O1_c517_451_l1_f32;
    logic [3  : 0] O2_c517_451_l1_f32;
    logic [3  : 0] CY0_c517_451_l1_f32;
    logic [3  : 0] PROP0_c517_451_l1_f32;
    logic [3  : 0] CY1_c517_451_l1_f32;
    logic [3  : 0] PROP1_c517_451_l1_f32;
    
    logic [3 : 0] COUT_LA_l1_f32;
    logic         CIN_LA_l1_f32;
    logic [7 : 0] CY_LA_l1_f32;
    logic [7 : 0] PROP_LA_l1_f32;
    
    logic [16 : 0] C0_c517_451_l1_f33;
    logic [4  : 0] C1_c517_451_l1_f33;
    logic [1  : 0] CLA_c517_451_l1_f33;
    logic          O0_c517_451_l1_f33;
    logic [4  : 0] O1_c517_451_l1_f33;
    logic [3  : 0] O2_c517_451_l1_f33;
    logic [3  : 0] CY0_c517_451_l1_f33;
    logic [3  : 0] PROP0_c517_451_l1_f33;
    logic [3  : 0] CY1_c517_451_l1_f33;
    logic [3  : 0] PROP1_c517_451_l1_f33;
    
    logic [3 : 0] COUT_LA_l1_f33;
    logic         CIN_LA_l1_f33;
    logic [7 : 0] CY_LA_l1_f33;
    logic [7 : 0] PROP_LA_l1_f33;
    
    logic [16 : 0] C0_c517_451_l1_f34;
    logic [4  : 0] C1_c517_451_l1_f34;
    logic [1  : 0] CLA_c517_451_l1_f34;
    logic          O0_c517_451_l1_f34;
    logic [4  : 0] O1_c517_451_l1_f34;
    logic [3  : 0] O2_c517_451_l1_f34;
    logic [3  : 0] CY0_c517_451_l1_f34;
    logic [3  : 0] PROP0_c517_451_l1_f34;
    logic [3  : 0] CY1_c517_451_l1_f34;
    logic [3  : 0] PROP1_c517_451_l1_f34;
    
    logic [3 : 0] COUT_LA_l1_f34;
    logic         CIN_LA_l1_f34;
    logic [7 : 0] CY_LA_l1_f34;
    logic [7 : 0] PROP_LA_l1_f34;
    
    logic [16 : 0] C0_c517_451_l1_f35;
    logic [4  : 0] C1_c517_451_l1_f35;
    logic [1  : 0] CLA_c517_451_l1_f35;
    logic          O0_c517_451_l1_f35;
    logic [4  : 0] O1_c517_451_l1_f35;
    logic [3  : 0] O2_c517_451_l1_f35;
    logic [3  : 0] CY0_c517_451_l1_f35;
    logic [3  : 0] PROP0_c517_451_l1_f35;
    logic [3  : 0] CY1_c517_451_l1_f35;
    logic [3  : 0] PROP1_c517_451_l1_f35;
    
    logic [3 : 0] COUT_LA_l1_f35;
    logic         CIN_LA_l1_f35;
    logic [7 : 0] CY_LA_l1_f35;
    logic [7 : 0] PROP_LA_l1_f35;
    
    logic [16 : 0] C0_c517_451_l1_f36;
    logic [4  : 0] C1_c517_451_l1_f36;
    logic [1  : 0] CLA_c517_451_l1_f36;
    logic          O0_c517_451_l1_f36;
    logic [4  : 0] O1_c517_451_l1_f36;
    logic [3  : 0] O2_c517_451_l1_f36;
    logic [3  : 0] CY0_c517_451_l1_f36;
    logic [3  : 0] PROP0_c517_451_l1_f36;
    logic [3  : 0] CY1_c517_451_l1_f36;
    logic [3  : 0] PROP1_c517_451_l1_f36;
    
    logic [3 : 0] COUT_LA_l1_f36;
    logic         CIN_LA_l1_f36;
    logic [7 : 0] CY_LA_l1_f36;
    logic [7 : 0] PROP_LA_l1_f36;
    
    logic [31 : 0] COUT_LA_l1_floating_placement;
    logic [7  : 0] CIN_LA_l1_floating_placement;
    logic [63 : 0] CY_LA_l1_floating_placement;
    logic [63 : 0] PROP_LA_l1_floating_placement;
    
    // ------------------------------ LAYER 2 ------------------------------
    logic [7  : 0] layer2_col0;
    logic [39 : 0] layer2_col1;
    logic [61 : 0] layer2_col2;
    logic [53 : 0] layer2_col3;
    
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
    
    logic [16 : 0] C0_c517_451_l2_f8;
    logic [4  : 0] C1_c517_451_l2_f8;
    logic [1  : 0] CLA_c517_451_l2_f8;
    logic          O0_c517_451_l2_f8;
    logic [4  : 0] O1_c517_451_l2_f8;
    logic [3  : 0] O2_c517_451_l2_f8;
    logic [3  : 0] CY0_c517_451_l2_f8;
    logic [3  : 0] PROP0_c517_451_l2_f8;
    logic [3  : 0] CY1_c517_451_l2_f8;
    logic [3  : 0] PROP1_c517_451_l2_f8;
    
    logic [3 : 0] COUT_LA_l2_f8;
    logic         CIN_LA_l2_f8;
    logic [7 : 0] CY_LA_l2_f8;
    logic [7 : 0] PROP_LA_l2_f8;
    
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
    
    logic [16 : 0] C0_c517_451_l2_f10;
    logic [4  : 0] C1_c517_451_l2_f10;
    logic [1  : 0] CLA_c517_451_l2_f10;
    logic          O0_c517_451_l2_f10;
    logic [4  : 0] O1_c517_451_l2_f10;
    logic [3  : 0] O2_c517_451_l2_f10;
    logic [3  : 0] CY0_c517_451_l2_f10;
    logic [3  : 0] PROP0_c517_451_l2_f10;
    logic [3  : 0] CY1_c517_451_l2_f10;
    logic [3  : 0] PROP1_c517_451_l2_f10;
    
    logic [3 : 0] COUT_LA_l2_f10;
    logic         CIN_LA_l2_f10;
    logic [7 : 0] CY_LA_l2_f10;
    logic [7 : 0] PROP_LA_l2_f10;
    
    logic [7  : 0] COUT_LA_l2_floating_placement;
    logic [1  : 0] CIN_LA_l2_floating_placement;
    logic [15 : 0] CY_LA_l2_floating_placement;
    logic [15 : 0] PROP_LA_l2_floating_placement;
    
    // ------------------------------ LAYER 3 ------------------------------
    logic [3  : 0] layer3_col0;
    logic [9  : 0] layer3_col1;
    logic [21 : 0] layer3_col2;
    logic [53 : 0] layer3_col3;
    logic [13 : 0] layer3_col4;
    
    logic [16 : 0] C0_c517_451_l3_f0;
    logic [4  : 0] C1_c517_451_l3_f0;
    logic [1  : 0] CLA_c517_451_l3_f0;
    logic          O0_c517_451_l3_f0;
    logic [4  : 0] O1_c517_451_l3_f0;
    logic [3  : 0] O2_c517_451_l3_f0;
    logic [3  : 0] CY0_c517_451_l3_f0;
    logic [3  : 0] PROP0_c517_451_l3_f0;
    logic [3  : 0] CY1_c517_451_l3_f0;
    logic [3  : 0] PROP1_c517_451_l3_f0;
    
    logic [3 : 0] COUT_LA_l3_f0;
    logic         CIN_LA_l3_f0;
    logic [7 : 0] CY_LA_l3_f0;
    logic [7 : 0] PROP_LA_l3_f0;
    
    logic [4 : 0] C0_c15_3_l3_f1;
    logic         C1_c15_3_l3_f1;
    logic         CLA_c15_3_l3_f1;
    logic [2 : 0] O_c15_3_l3_f1;
    logic [1 : 0] CY_c15_3_l3_f1;
    logic [1 : 0] PROP_c15_3_l3_f1;
    
    logic [4 : 0] C0_c15_3_l3_f2;
    logic         C1_c15_3_l3_f2;
    logic         CLA_c15_3_l3_f2;
    logic [2 : 0] O_c15_3_l3_f2;
    logic [1 : 0] CY_c15_3_l3_f2;
    logic [1 : 0] PROP_c15_3_l3_f2;
    
    logic [4 : 0] C0_c15_3_l3_f3;
    logic         C1_c15_3_l3_f3;
    logic         CLA_c15_3_l3_f3;
    logic [2 : 0] O_c15_3_l3_f3;
    logic [1 : 0] CY_c15_3_l3_f3;
    logic [1 : 0] PROP_c15_3_l3_f3;
    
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
    
    logic [16 : 0] C0_c517_451_l3_f5;
    logic [4  : 0] C1_c517_451_l3_f5;
    logic [1  : 0] CLA_c517_451_l3_f5;
    logic          O0_c517_451_l3_f5;
    logic [4  : 0] O1_c517_451_l3_f5;
    logic [3  : 0] O2_c517_451_l3_f5;
    logic [3  : 0] CY0_c517_451_l3_f5;
    logic [3  : 0] PROP0_c517_451_l3_f5;
    logic [3  : 0] CY1_c517_451_l3_f5;
    logic [3  : 0] PROP1_c517_451_l3_f5;
    
    logic [3 : 0] COUT_LA_l3_f5;
    logic         CIN_LA_l3_f5;
    logic [7 : 0] CY_LA_l3_f5;
    logic [7 : 0] PROP_LA_l3_f5;
    
    logic [3 : 0] COUT_LA_l3_floating_placement;
    logic         CIN_LA_l3_floating_placement;
    logic [7 : 0] CY_LA_l3_floating_placement;
    logic [7 : 0] PROP_LA_l3_floating_placement;
    
    // ------------------------------ LAYER 4 ------------------------------
    logic [3  : 0] layer4_col0;
    logic [9  : 0] layer4_col1;
    logic [5  : 0] layer4_col2;
    logic [9  : 0] layer4_col3;
    logic [17 : 0] layer4_col4;
    logic [10 : 0] layer4_col5;
    
    logic [2 : 0] C0_c223_4_l4_f0;
    logic [1 : 0] C1_c223_4_l4_f0;
    logic [1 : 0] C2_c223_4_l4_f0;
    logic         CLA_c223_4_l4_f0;
    logic [3 : 0] O_c223_4_l4_f0;
    logic [1 : 0] CY_c223_4_l4_f0;
    logic [1 : 0] PROP_c223_4_l4_f0;
    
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
    
    logic [2 : 0] C0_c223_4_l4_f3;
    logic [1 : 0] C1_c223_4_l4_f3;
    logic [1 : 0] C2_c223_4_l4_f3;
    logic         CLA_c223_4_l4_f3;
    logic [3 : 0] O_c223_4_l4_f3;
    logic [1 : 0] CY_c223_4_l4_f3;
    logic [1 : 0] PROP_c223_4_l4_f3;
    
    logic [4 : 0] C0_c15_3_l4_f4;
    logic         C1_c15_3_l4_f4;
    logic         CLA_c15_3_l4_f4;
    logic [2 : 0] O_c15_3_l4_f4;
    logic [1 : 0] CY_c15_3_l4_f4;
    logic [1 : 0] PROP_c15_3_l4_f4;
    
    logic [8 : 0] C0_c39_231_l4_f5;
    logic [2 : 0] C1_c39_231_l4_f5;
    logic         CLA_c39_231_l4_f5;
    logic         O0_c39_231_l4_f5;
    logic [2 : 0] O1_c39_231_l4_f5;
    logic [1 : 0] O2_c39_231_l4_f5;
    logic [1 : 0] CY0_c39_231_l4_f5;
    logic [1 : 0] CY1_c39_231_l4_f5;
    logic [1 : 0] PROP0_c39_231_l4_f5;
    logic [1 : 0] PROP1_c39_231_l4_f5;
    
    logic [7  : 0] COUT_LA_l4_floating_placement;
    logic [1  : 0] CIN_LA_l4_floating_placement;
    logic [15 : 0] CY_LA_l4_floating_placement;
    logic [15 : 0] PROP_LA_l4_floating_placement;
    
    // ------------------------------ LAYER 5 ------------------------------
    logic [3  : 0] layer5_col0;
    logic [5  : 0] layer5_col1;
    logic [3  : 0] layer5_col2;
    logic [3  : 0] layer5_col3;
    logic [5  : 0] layer5_col4;
    logic [8  : 0] layer5_col5;
    logic [4  : 0] layer5_col6;
    
    logic [2 : 0] C0_c223_4_l5_f0;
    logic [1 : 0] C1_c223_4_l5_f0;
    logic [1 : 0] C2_c223_4_l5_f0;
    logic         CLA_c223_4_l5_f0;
    logic [3 : 0] O_c223_4_l5_f0;
    logic [1 : 0] CY_c223_4_l5_f0;
    logic [1 : 0] PROP_c223_4_l5_f0;
    
    logic [2 : 0] C0_c223_4_l5_f1;
    logic [1 : 0] C1_c223_4_l5_f1;
    logic [1 : 0] C2_c223_4_l5_f1;
    logic         CLA_c223_4_l5_f1;
    logic [3 : 0] O_c223_4_l5_f1;
    logic [1 : 0] CY_c223_4_l5_f1;
    logic [1 : 0] PROP_c223_4_l5_f1;
    
    logic [2 : 0] C0_c223_4_l5_f2;
    logic [1 : 0] C1_c223_4_l5_f2;
    logic [1 : 0] C2_c223_4_l5_f2;
    logic         CLA_c223_4_l5_f2;
    logic [3 : 0] O_c223_4_l5_f2;
    logic [1 : 0] CY_c223_4_l5_f2;
    logic [1 : 0] PROP_c223_4_l5_f2;
    
    logic [4 : 0] C0_c15_3_l5_f3;
    logic         C1_c15_3_l5_f3;
    logic         CLA_c15_3_l5_f3;
    logic [2 : 0] O_c15_3_l5_f3;
    logic [1 : 0] CY_c15_3_l5_f3;
    logic [1 : 0] PROP_c15_3_l5_f3;
    
    logic [3 : 0] COUT_LA_l5_floating_placement;
    logic         CIN_LA_l5_floating_placement;
    logic [7 : 0] CY_LA_l5_floating_placement;
    logic [7 : 0] PROP_LA_l5_floating_placement;
    
// terminal declarations

    logic [3  : 0] layer6_col0;
    logic [3  : 0] layer6_col1;
    logic [2  : 0] layer6_col2;
    logic [2  : 0] layer6_col3;
    logic [2  : 0] layer6_col4;
    logic [2  : 0] layer6_col5;
    logic [2  : 0] layer6_col6;
    logic [2  : 0] layer6_col7;
    
    logic [8 : 0] terminal_chain1_out;
    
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
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i3;
    logic         C1_c15_3_terminal_chain1_i3;
    logic         CLA_c15_3_terminal_chain1_i3;
    logic [2 : 0] O_c15_3_terminal_chain1_i3;
    logic [1 : 0] CY_c15_3_terminal_chain1_i3;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i3;
    logic         terminal_chain1_i3;
    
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
    // GPC0 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f0(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l0_f0   ),
        .C1   (C1_c517_451_l0_f0   ),
        .CLA  (CLA_c517_451_l0_f0  ),
        .O0   (O0_c517_451_l0_f0   ),
        .O1   (O1_c517_451_l0_f0   ),
        .O2   (O2_c517_451_l0_f0   ),
        .CY0  (CY0_c517_451_l0_f0  ),
        .PROP0(PROP0_c517_451_l0_f0),
        .CY1  (CY1_c517_451_l0_f0  ),
        .PROP1(PROP1_c517_451_l0_f0));
    
    assign C0_c517_451_l0_f0 = layer0_col0[16:0];
    assign C1_c517_451_l0_f0 = layer0_col1[4:0];
    
    assign layer1_col0[0]   = O0_c517_451_l0_f0;
    assign layer1_col1[4:0] = O1_c517_451_l0_f0;
    assign layer1_col2[3:0] = O2_c517_451_l0_f0;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f0_inst0 (
        .COUTB(COUT_LA_l0_f0[0]),
        .COUTD(COUT_LA_l0_f0[1]),
        .COUTF(COUT_LA_l0_f0[2]),
        .COUTH(COUT_LA_l0_f0[3]),
        .CIN  (CIN_LA_l0_f0    ),
        .CYA  (CY_LA_l0_f0[0]  ),
        .CYB  (CY_LA_l0_f0[1]  ),
        .CYC  (CY_LA_l0_f0[2]  ),
        .CYD  (CY_LA_l0_f0[3]  ),
        .CYE  (CY_LA_l0_f0[4]  ),
        .CYF  (CY_LA_l0_f0[5]  ),
        .CYG  (CY_LA_l0_f0[6]  ),
        .CYH  (CY_LA_l0_f0[7]  ),
        .PROPA(PROP_LA_l0_f0[0]),
        .PROPB(PROP_LA_l0_f0[1]),
        .PROPC(PROP_LA_l0_f0[2]),
        .PROPD(PROP_LA_l0_f0[3]),
        .PROPE(PROP_LA_l0_f0[4]),
        .PROPF(PROP_LA_l0_f0[5]),
        .PROPG(PROP_LA_l0_f0[6]),
        .PROPH(PROP_LA_l0_f0[7]));

    assign CLA_c517_451_l0_f0[0] = COUT_LA_l0_f0[0];
    assign CLA_c517_451_l0_f0[1] = COUT_LA_l0_f0[2];
    assign CIN_LA_l0_f0          = C0_c517_451_l0_f0[8];
    assign CY_LA_l0_f0[3:0]      = CY0_c517_451_l0_f0;
    assign CY_LA_l0_f0[7:4]      = CY1_c517_451_l0_f0;
    assign PROP_LA_l0_f0[3:0]    = PROP0_c517_451_l0_f0;
    assign PROP_LA_l0_f0[7:4]    = PROP1_c517_451_l0_f0;
    
    // GPC1 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f1(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l0_f1   ),
        .C1   (C1_c517_451_l0_f1   ),
        .CLA  (CLA_c517_451_l0_f1  ),
        .O0   (O0_c517_451_l0_f1   ),
        .O1   (O1_c517_451_l0_f1   ),
        .O2   (O2_c517_451_l0_f1   ),
        .CY0  (CY0_c517_451_l0_f1  ),
        .PROP0(PROP0_c517_451_l0_f1),
        .CY1  (CY1_c517_451_l0_f1  ),
        .PROP1(PROP1_c517_451_l0_f1));
    
    assign C0_c517_451_l0_f1 = layer0_col0[33:17];
    assign C1_c517_451_l0_f1 = layer0_col1[9:5];
    
    assign layer1_col0[1]   = O0_c517_451_l0_f1;
    assign layer1_col1[9:5] = O1_c517_451_l0_f1;
    assign layer1_col2[7:4] = O2_c517_451_l0_f1;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f1_inst0 (
        .COUTB(COUT_LA_l0_f1[0]),
        .COUTD(COUT_LA_l0_f1[1]),
        .COUTF(COUT_LA_l0_f1[2]),
        .COUTH(COUT_LA_l0_f1[3]),
        .CIN  (CIN_LA_l0_f1    ),
        .CYA  (CY_LA_l0_f1[0]  ),
        .CYB  (CY_LA_l0_f1[1]  ),
        .CYC  (CY_LA_l0_f1[2]  ),
        .CYD  (CY_LA_l0_f1[3]  ),
        .CYE  (CY_LA_l0_f1[4]  ),
        .CYF  (CY_LA_l0_f1[5]  ),
        .CYG  (CY_LA_l0_f1[6]  ),
        .CYH  (CY_LA_l0_f1[7]  ),
        .PROPA(PROP_LA_l0_f1[0]),
        .PROPB(PROP_LA_l0_f1[1]),
        .PROPC(PROP_LA_l0_f1[2]),
        .PROPD(PROP_LA_l0_f1[3]),
        .PROPE(PROP_LA_l0_f1[4]),
        .PROPF(PROP_LA_l0_f1[5]),
        .PROPG(PROP_LA_l0_f1[6]),
        .PROPH(PROP_LA_l0_f1[7]));

    assign CLA_c517_451_l0_f1[0] = COUT_LA_l0_f1[0];
    assign CLA_c517_451_l0_f1[1] = COUT_LA_l0_f1[2];
    assign CIN_LA_l0_f1          = C0_c517_451_l0_f1[8];
    assign CY_LA_l0_f1[3:0]      = CY0_c517_451_l0_f1;
    assign CY_LA_l0_f1[7:4]      = CY1_c517_451_l0_f1;
    assign PROP_LA_l0_f1[3:0]    = PROP0_c517_451_l0_f1;
    assign PROP_LA_l0_f1[7:4]    = PROP1_c517_451_l0_f1;
    
    // GPC2 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f2(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l0_f2   ),
        .C1   (C1_c517_451_l0_f2   ),
        .CLA  (CLA_c517_451_l0_f2  ),
        .O0   (O0_c517_451_l0_f2   ),
        .O1   (O1_c517_451_l0_f2   ),
        .O2   (O2_c517_451_l0_f2   ),
        .CY0  (CY0_c517_451_l0_f2  ),
        .PROP0(PROP0_c517_451_l0_f2),
        .CY1  (CY1_c517_451_l0_f2  ),
        .PROP1(PROP1_c517_451_l0_f2));
    
    assign C0_c517_451_l0_f2 = layer0_col0[50:34];
    assign C1_c517_451_l0_f2 = layer0_col1[14:10];
    
    assign layer1_col0[2]     = O0_c517_451_l0_f2;
    assign layer1_col1[14:10] = O1_c517_451_l0_f2;
    assign layer1_col2[11:8]  = O2_c517_451_l0_f2;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f2_inst0 (
        .COUTB(COUT_LA_l0_f2[0]),
        .COUTD(COUT_LA_l0_f2[1]),
        .COUTF(COUT_LA_l0_f2[2]),
        .COUTH(COUT_LA_l0_f2[3]),
        .CIN  (CIN_LA_l0_f2    ),
        .CYA  (CY_LA_l0_f2[0]  ),
        .CYB  (CY_LA_l0_f2[1]  ),
        .CYC  (CY_LA_l0_f2[2]  ),
        .CYD  (CY_LA_l0_f2[3]  ),
        .CYE  (CY_LA_l0_f2[4]  ),
        .CYF  (CY_LA_l0_f2[5]  ),
        .CYG  (CY_LA_l0_f2[6]  ),
        .CYH  (CY_LA_l0_f2[7]  ),
        .PROPA(PROP_LA_l0_f2[0]),
        .PROPB(PROP_LA_l0_f2[1]),
        .PROPC(PROP_LA_l0_f2[2]),
        .PROPD(PROP_LA_l0_f2[3]),
        .PROPE(PROP_LA_l0_f2[4]),
        .PROPF(PROP_LA_l0_f2[5]),
        .PROPG(PROP_LA_l0_f2[6]),
        .PROPH(PROP_LA_l0_f2[7]));

    assign CLA_c517_451_l0_f2[0] = COUT_LA_l0_f2[0];
    assign CLA_c517_451_l0_f2[1] = COUT_LA_l0_f2[2];
    assign CIN_LA_l0_f2          = C0_c517_451_l0_f2[8];
    assign CY_LA_l0_f2[3:0]      = CY0_c517_451_l0_f2;
    assign CY_LA_l0_f2[7:4]      = CY1_c517_451_l0_f2;
    assign PROP_LA_l0_f2[3:0]    = PROP0_c517_451_l0_f2;
    assign PROP_LA_l0_f2[7:4]    = PROP1_c517_451_l0_f2;
    
    // GPC3 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f3(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l0_f3   ),
        .C1   (C1_c517_451_l0_f3   ),
        .CLA  (CLA_c517_451_l0_f3  ),
        .O0   (O0_c517_451_l0_f3   ),
        .O1   (O1_c517_451_l0_f3   ),
        .O2   (O2_c517_451_l0_f3   ),
        .CY0  (CY0_c517_451_l0_f3  ),
        .PROP0(PROP0_c517_451_l0_f3),
        .CY1  (CY1_c517_451_l0_f3  ),
        .PROP1(PROP1_c517_451_l0_f3));
    
    assign C0_c517_451_l0_f3 = layer0_col0[67:51];
    assign C1_c517_451_l0_f3 = layer0_col1[19:15];
    
    assign layer1_col0[3]     = O0_c517_451_l0_f3;
    assign layer1_col1[19:15] = O1_c517_451_l0_f3;
    assign layer1_col2[15:12] = O2_c517_451_l0_f3;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f3_inst0 (
        .COUTB(COUT_LA_l0_f3[0]),
        .COUTD(COUT_LA_l0_f3[1]),
        .COUTF(COUT_LA_l0_f3[2]),
        .COUTH(COUT_LA_l0_f3[3]),
        .CIN  (CIN_LA_l0_f3    ),
        .CYA  (CY_LA_l0_f3[0]  ),
        .CYB  (CY_LA_l0_f3[1]  ),
        .CYC  (CY_LA_l0_f3[2]  ),
        .CYD  (CY_LA_l0_f3[3]  ),
        .CYE  (CY_LA_l0_f3[4]  ),
        .CYF  (CY_LA_l0_f3[5]  ),
        .CYG  (CY_LA_l0_f3[6]  ),
        .CYH  (CY_LA_l0_f3[7]  ),
        .PROPA(PROP_LA_l0_f3[0]),
        .PROPB(PROP_LA_l0_f3[1]),
        .PROPC(PROP_LA_l0_f3[2]),
        .PROPD(PROP_LA_l0_f3[3]),
        .PROPE(PROP_LA_l0_f3[4]),
        .PROPF(PROP_LA_l0_f3[5]),
        .PROPG(PROP_LA_l0_f3[6]),
        .PROPH(PROP_LA_l0_f3[7]));

    assign CLA_c517_451_l0_f3[0] = COUT_LA_l0_f3[0];
    assign CLA_c517_451_l0_f3[1] = COUT_LA_l0_f3[2];
    assign CIN_LA_l0_f3          = C0_c517_451_l0_f3[8];
    assign CY_LA_l0_f3[3:0]      = CY0_c517_451_l0_f3;
    assign CY_LA_l0_f3[7:4]      = CY1_c517_451_l0_f3;
    assign PROP_LA_l0_f3[3:0]    = PROP0_c517_451_l0_f3;
    assign PROP_LA_l0_f3[7:4]    = PROP1_c517_451_l0_f3;
    
    // GPC4 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f4(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l0_f4   ),
        .C1   (C1_c517_451_l0_f4   ),
        .CLA  (CLA_c517_451_l0_f4  ),
        .O0   (O0_c517_451_l0_f4   ),
        .O1   (O1_c517_451_l0_f4   ),
        .O2   (O2_c517_451_l0_f4   ),
        .CY0  (CY0_c517_451_l0_f4  ),
        .PROP0(PROP0_c517_451_l0_f4),
        .CY1  (CY1_c517_451_l0_f4  ),
        .PROP1(PROP1_c517_451_l0_f4));
    
    assign C0_c517_451_l0_f4 = layer0_col0[84:68];
    assign C1_c517_451_l0_f4 = layer0_col1[24:20];
    
    assign layer1_col0[4]     = O0_c517_451_l0_f4;
    assign layer1_col1[24:20] = O1_c517_451_l0_f4;
    assign layer1_col2[19:16] = O2_c517_451_l0_f4;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f4_inst0 (
        .COUTB(COUT_LA_l0_f4[0]),
        .COUTD(COUT_LA_l0_f4[1]),
        .COUTF(COUT_LA_l0_f4[2]),
        .COUTH(COUT_LA_l0_f4[3]),
        .CIN  (CIN_LA_l0_f4    ),
        .CYA  (CY_LA_l0_f4[0]  ),
        .CYB  (CY_LA_l0_f4[1]  ),
        .CYC  (CY_LA_l0_f4[2]  ),
        .CYD  (CY_LA_l0_f4[3]  ),
        .CYE  (CY_LA_l0_f4[4]  ),
        .CYF  (CY_LA_l0_f4[5]  ),
        .CYG  (CY_LA_l0_f4[6]  ),
        .CYH  (CY_LA_l0_f4[7]  ),
        .PROPA(PROP_LA_l0_f4[0]),
        .PROPB(PROP_LA_l0_f4[1]),
        .PROPC(PROP_LA_l0_f4[2]),
        .PROPD(PROP_LA_l0_f4[3]),
        .PROPE(PROP_LA_l0_f4[4]),
        .PROPF(PROP_LA_l0_f4[5]),
        .PROPG(PROP_LA_l0_f4[6]),
        .PROPH(PROP_LA_l0_f4[7]));

    assign CLA_c517_451_l0_f4[0] = COUT_LA_l0_f4[0];
    assign CLA_c517_451_l0_f4[1] = COUT_LA_l0_f4[2];
    assign CIN_LA_l0_f4          = C0_c517_451_l0_f4[8];
    assign CY_LA_l0_f4[3:0]      = CY0_c517_451_l0_f4;
    assign CY_LA_l0_f4[7:4]      = CY1_c517_451_l0_f4;
    assign PROP_LA_l0_f4[3:0]    = PROP0_c517_451_l0_f4;
    assign PROP_LA_l0_f4[7:4]    = PROP1_c517_451_l0_f4;
    
    // GPC5 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f5(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l0_f5   ),
        .C1   (C1_c517_451_l0_f5   ),
        .CLA  (CLA_c517_451_l0_f5  ),
        .O0   (O0_c517_451_l0_f5   ),
        .O1   (O1_c517_451_l0_f5   ),
        .O2   (O2_c517_451_l0_f5   ),
        .CY0  (CY0_c517_451_l0_f5  ),
        .PROP0(PROP0_c517_451_l0_f5),
        .CY1  (CY1_c517_451_l0_f5  ),
        .PROP1(PROP1_c517_451_l0_f5));
    
    assign C0_c517_451_l0_f5 = layer0_col0[101:85];
    assign C1_c517_451_l0_f5 = layer0_col1[29:25];
    
    assign layer1_col0[5]     = O0_c517_451_l0_f5;
    assign layer1_col1[29:25] = O1_c517_451_l0_f5;
    assign layer1_col2[23:20] = O2_c517_451_l0_f5;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f5_inst0 (
        .COUTB(COUT_LA_l0_f5[0]),
        .COUTD(COUT_LA_l0_f5[1]),
        .COUTF(COUT_LA_l0_f5[2]),
        .COUTH(COUT_LA_l0_f5[3]),
        .CIN  (CIN_LA_l0_f5    ),
        .CYA  (CY_LA_l0_f5[0]  ),
        .CYB  (CY_LA_l0_f5[1]  ),
        .CYC  (CY_LA_l0_f5[2]  ),
        .CYD  (CY_LA_l0_f5[3]  ),
        .CYE  (CY_LA_l0_f5[4]  ),
        .CYF  (CY_LA_l0_f5[5]  ),
        .CYG  (CY_LA_l0_f5[6]  ),
        .CYH  (CY_LA_l0_f5[7]  ),
        .PROPA(PROP_LA_l0_f5[0]),
        .PROPB(PROP_LA_l0_f5[1]),
        .PROPC(PROP_LA_l0_f5[2]),
        .PROPD(PROP_LA_l0_f5[3]),
        .PROPE(PROP_LA_l0_f5[4]),
        .PROPF(PROP_LA_l0_f5[5]),
        .PROPG(PROP_LA_l0_f5[6]),
        .PROPH(PROP_LA_l0_f5[7]));

    assign CLA_c517_451_l0_f5[0] = COUT_LA_l0_f5[0];
    assign CLA_c517_451_l0_f5[1] = COUT_LA_l0_f5[2];
    assign CIN_LA_l0_f5          = C0_c517_451_l0_f5[8];
    assign CY_LA_l0_f5[3:0]      = CY0_c517_451_l0_f5;
    assign CY_LA_l0_f5[7:4]      = CY1_c517_451_l0_f5;
    assign PROP_LA_l0_f5[3:0]    = PROP0_c517_451_l0_f5;
    assign PROP_LA_l0_f5[7:4]    = PROP1_c517_451_l0_f5;
    
    // GPC6 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f6(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l0_f6   ),
        .C1   (C1_c517_451_l0_f6   ),
        .CLA  (CLA_c517_451_l0_f6  ),
        .O0   (O0_c517_451_l0_f6   ),
        .O1   (O1_c517_451_l0_f6   ),
        .O2   (O2_c517_451_l0_f6   ),
        .CY0  (CY0_c517_451_l0_f6  ),
        .PROP0(PROP0_c517_451_l0_f6),
        .CY1  (CY1_c517_451_l0_f6  ),
        .PROP1(PROP1_c517_451_l0_f6));
    
    assign C0_c517_451_l0_f6 = layer0_col0[118:102];
    assign C1_c517_451_l0_f6 = layer0_col1[34:30];
    
    assign layer1_col0[6]     = O0_c517_451_l0_f6;
    assign layer1_col1[34:30] = O1_c517_451_l0_f6;
    assign layer1_col2[27:24] = O2_c517_451_l0_f6;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f6_inst0 (
        .COUTB(COUT_LA_l0_f6[0]),
        .COUTD(COUT_LA_l0_f6[1]),
        .COUTF(COUT_LA_l0_f6[2]),
        .COUTH(COUT_LA_l0_f6[3]),
        .CIN  (CIN_LA_l0_f6    ),
        .CYA  (CY_LA_l0_f6[0]  ),
        .CYB  (CY_LA_l0_f6[1]  ),
        .CYC  (CY_LA_l0_f6[2]  ),
        .CYD  (CY_LA_l0_f6[3]  ),
        .CYE  (CY_LA_l0_f6[4]  ),
        .CYF  (CY_LA_l0_f6[5]  ),
        .CYG  (CY_LA_l0_f6[6]  ),
        .CYH  (CY_LA_l0_f6[7]  ),
        .PROPA(PROP_LA_l0_f6[0]),
        .PROPB(PROP_LA_l0_f6[1]),
        .PROPC(PROP_LA_l0_f6[2]),
        .PROPD(PROP_LA_l0_f6[3]),
        .PROPE(PROP_LA_l0_f6[4]),
        .PROPF(PROP_LA_l0_f6[5]),
        .PROPG(PROP_LA_l0_f6[6]),
        .PROPH(PROP_LA_l0_f6[7]));

    assign CLA_c517_451_l0_f6[0] = COUT_LA_l0_f6[0];
    assign CLA_c517_451_l0_f6[1] = COUT_LA_l0_f6[2];
    assign CIN_LA_l0_f6          = C0_c517_451_l0_f6[8];
    assign CY_LA_l0_f6[3:0]      = CY0_c517_451_l0_f6;
    assign CY_LA_l0_f6[7:4]      = CY1_c517_451_l0_f6;
    assign PROP_LA_l0_f6[3:0]    = PROP0_c517_451_l0_f6;
    assign PROP_LA_l0_f6[7:4]    = PROP1_c517_451_l0_f6;
    
    // GPC7 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f7(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l0_f7   ),
        .C1   (C1_c517_451_l0_f7   ),
        .CLA  (CLA_c517_451_l0_f7  ),
        .O0   (O0_c517_451_l0_f7   ),
        .O1   (O1_c517_451_l0_f7   ),
        .O2   (O2_c517_451_l0_f7   ),
        .CY0  (CY0_c517_451_l0_f7  ),
        .PROP0(PROP0_c517_451_l0_f7),
        .CY1  (CY1_c517_451_l0_f7  ),
        .PROP1(PROP1_c517_451_l0_f7));
    
    assign C0_c517_451_l0_f7 = layer0_col0[135:119];
    assign C1_c517_451_l0_f7 = layer0_col1[39:35];
    
    assign layer1_col0[7]     = O0_c517_451_l0_f7;
    assign layer1_col1[39:35] = O1_c517_451_l0_f7;
    assign layer1_col2[31:28] = O2_c517_451_l0_f7;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f7_inst0 (
        .COUTB(COUT_LA_l0_f7[0]),
        .COUTD(COUT_LA_l0_f7[1]),
        .COUTF(COUT_LA_l0_f7[2]),
        .COUTH(COUT_LA_l0_f7[3]),
        .CIN  (CIN_LA_l0_f7    ),
        .CYA  (CY_LA_l0_f7[0]  ),
        .CYB  (CY_LA_l0_f7[1]  ),
        .CYC  (CY_LA_l0_f7[2]  ),
        .CYD  (CY_LA_l0_f7[3]  ),
        .CYE  (CY_LA_l0_f7[4]  ),
        .CYF  (CY_LA_l0_f7[5]  ),
        .CYG  (CY_LA_l0_f7[6]  ),
        .CYH  (CY_LA_l0_f7[7]  ),
        .PROPA(PROP_LA_l0_f7[0]),
        .PROPB(PROP_LA_l0_f7[1]),
        .PROPC(PROP_LA_l0_f7[2]),
        .PROPD(PROP_LA_l0_f7[3]),
        .PROPE(PROP_LA_l0_f7[4]),
        .PROPF(PROP_LA_l0_f7[5]),
        .PROPG(PROP_LA_l0_f7[6]),
        .PROPH(PROP_LA_l0_f7[7]));

    assign CLA_c517_451_l0_f7[0] = COUT_LA_l0_f7[0];
    assign CLA_c517_451_l0_f7[1] = COUT_LA_l0_f7[2];
    assign CIN_LA_l0_f7          = C0_c517_451_l0_f7[8];
    assign CY_LA_l0_f7[3:0]      = CY0_c517_451_l0_f7;
    assign CY_LA_l0_f7[7:4]      = CY1_c517_451_l0_f7;
    assign PROP_LA_l0_f7[3:0]    = PROP0_c517_451_l0_f7;
    assign PROP_LA_l0_f7[7:4]    = PROP1_c517_451_l0_f7;
    
    // GPC8 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f8(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l0_f8   ),
        .C1   (C1_c517_451_l0_f8   ),
        .CLA  (CLA_c517_451_l0_f8  ),
        .O0   (O0_c517_451_l0_f8   ),
        .O1   (O1_c517_451_l0_f8   ),
        .O2   (O2_c517_451_l0_f8   ),
        .CY0  (CY0_c517_451_l0_f8  ),
        .PROP0(PROP0_c517_451_l0_f8),
        .CY1  (CY1_c517_451_l0_f8  ),
        .PROP1(PROP1_c517_451_l0_f8));
    
    assign C0_c517_451_l0_f8 = layer0_col0[152:136];
    assign C1_c517_451_l0_f8 = layer0_col1[44:40];
    
    assign layer1_col0[8]     = O0_c517_451_l0_f8;
    assign layer1_col1[44:40] = O1_c517_451_l0_f8;
    assign layer1_col2[35:32] = O2_c517_451_l0_f8;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f8_inst0 (
        .COUTB(COUT_LA_l0_f8[0]),
        .COUTD(COUT_LA_l0_f8[1]),
        .COUTF(COUT_LA_l0_f8[2]),
        .COUTH(COUT_LA_l0_f8[3]),
        .CIN  (CIN_LA_l0_f8    ),
        .CYA  (CY_LA_l0_f8[0]  ),
        .CYB  (CY_LA_l0_f8[1]  ),
        .CYC  (CY_LA_l0_f8[2]  ),
        .CYD  (CY_LA_l0_f8[3]  ),
        .CYE  (CY_LA_l0_f8[4]  ),
        .CYF  (CY_LA_l0_f8[5]  ),
        .CYG  (CY_LA_l0_f8[6]  ),
        .CYH  (CY_LA_l0_f8[7]  ),
        .PROPA(PROP_LA_l0_f8[0]),
        .PROPB(PROP_LA_l0_f8[1]),
        .PROPC(PROP_LA_l0_f8[2]),
        .PROPD(PROP_LA_l0_f8[3]),
        .PROPE(PROP_LA_l0_f8[4]),
        .PROPF(PROP_LA_l0_f8[5]),
        .PROPG(PROP_LA_l0_f8[6]),
        .PROPH(PROP_LA_l0_f8[7]));

    assign CLA_c517_451_l0_f8[0] = COUT_LA_l0_f8[0];
    assign CLA_c517_451_l0_f8[1] = COUT_LA_l0_f8[2];
    assign CIN_LA_l0_f8          = C0_c517_451_l0_f8[8];
    assign CY_LA_l0_f8[3:0]      = CY0_c517_451_l0_f8;
    assign CY_LA_l0_f8[7:4]      = CY1_c517_451_l0_f8;
    assign PROP_LA_l0_f8[3:0]    = PROP0_c517_451_l0_f8;
    assign PROP_LA_l0_f8[7:4]    = PROP1_c517_451_l0_f8;
    
    // GPC9 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f9(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l0_f9   ),
        .C1   (C1_c517_451_l0_f9   ),
        .CLA  (CLA_c517_451_l0_f9  ),
        .O0   (O0_c517_451_l0_f9   ),
        .O1   (O1_c517_451_l0_f9   ),
        .O2   (O2_c517_451_l0_f9   ),
        .CY0  (CY0_c517_451_l0_f9  ),
        .PROP0(PROP0_c517_451_l0_f9),
        .CY1  (CY1_c517_451_l0_f9  ),
        .PROP1(PROP1_c517_451_l0_f9));
    
    assign C0_c517_451_l0_f9 = layer0_col0[169:153];
    assign C1_c517_451_l0_f9 = layer0_col1[49:45];
    
    assign layer1_col0[9]     = O0_c517_451_l0_f9;
    assign layer1_col1[49:45] = O1_c517_451_l0_f9;
    assign layer1_col2[39:36] = O2_c517_451_l0_f9;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f9_inst0 (
        .COUTB(COUT_LA_l0_f9[0]),
        .COUTD(COUT_LA_l0_f9[1]),
        .COUTF(COUT_LA_l0_f9[2]),
        .COUTH(COUT_LA_l0_f9[3]),
        .CIN  (CIN_LA_l0_f9    ),
        .CYA  (CY_LA_l0_f9[0]  ),
        .CYB  (CY_LA_l0_f9[1]  ),
        .CYC  (CY_LA_l0_f9[2]  ),
        .CYD  (CY_LA_l0_f9[3]  ),
        .CYE  (CY_LA_l0_f9[4]  ),
        .CYF  (CY_LA_l0_f9[5]  ),
        .CYG  (CY_LA_l0_f9[6]  ),
        .CYH  (CY_LA_l0_f9[7]  ),
        .PROPA(PROP_LA_l0_f9[0]),
        .PROPB(PROP_LA_l0_f9[1]),
        .PROPC(PROP_LA_l0_f9[2]),
        .PROPD(PROP_LA_l0_f9[3]),
        .PROPE(PROP_LA_l0_f9[4]),
        .PROPF(PROP_LA_l0_f9[5]),
        .PROPG(PROP_LA_l0_f9[6]),
        .PROPH(PROP_LA_l0_f9[7]));

    assign CLA_c517_451_l0_f9[0] = COUT_LA_l0_f9[0];
    assign CLA_c517_451_l0_f9[1] = COUT_LA_l0_f9[2];
    assign CIN_LA_l0_f9          = C0_c517_451_l0_f9[8];
    assign CY_LA_l0_f9[3:0]      = CY0_c517_451_l0_f9;
    assign CY_LA_l0_f9[7:4]      = CY1_c517_451_l0_f9;
    assign PROP_LA_l0_f9[3:0]    = PROP0_c517_451_l0_f9;
    assign PROP_LA_l0_f9[7:4]    = PROP1_c517_451_l0_f9;
    
    // GPC10 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f10(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f10   ),
        .C1   (C1_c517_451_l0_f10   ),
        .CLA  (CLA_c517_451_l0_f10  ),
        .O0   (O0_c517_451_l0_f10   ),
        .O1   (O1_c517_451_l0_f10   ),
        .O2   (O2_c517_451_l0_f10   ),
        .CY0  (CY0_c517_451_l0_f10  ),
        .PROP0(PROP0_c517_451_l0_f10),
        .CY1  (CY1_c517_451_l0_f10  ),
        .PROP1(PROP1_c517_451_l0_f10));
    
    assign C0_c517_451_l0_f10 = layer0_col0[186:170];
    assign C1_c517_451_l0_f10 = layer0_col1[54:50];
    
    assign layer1_col0[10]    = O0_c517_451_l0_f10;
    assign layer1_col1[54:50] = O1_c517_451_l0_f10;
    assign layer1_col2[43:40] = O2_c517_451_l0_f10;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f10_inst0 (
        .COUTB(COUT_LA_l0_f10[0]),
        .COUTD(COUT_LA_l0_f10[1]),
        .COUTF(COUT_LA_l0_f10[2]),
        .COUTH(COUT_LA_l0_f10[3]),
        .CIN  (CIN_LA_l0_f10    ),
        .CYA  (CY_LA_l0_f10[0]  ),
        .CYB  (CY_LA_l0_f10[1]  ),
        .CYC  (CY_LA_l0_f10[2]  ),
        .CYD  (CY_LA_l0_f10[3]  ),
        .CYE  (CY_LA_l0_f10[4]  ),
        .CYF  (CY_LA_l0_f10[5]  ),
        .CYG  (CY_LA_l0_f10[6]  ),
        .CYH  (CY_LA_l0_f10[7]  ),
        .PROPA(PROP_LA_l0_f10[0]),
        .PROPB(PROP_LA_l0_f10[1]),
        .PROPC(PROP_LA_l0_f10[2]),
        .PROPD(PROP_LA_l0_f10[3]),
        .PROPE(PROP_LA_l0_f10[4]),
        .PROPF(PROP_LA_l0_f10[5]),
        .PROPG(PROP_LA_l0_f10[6]),
        .PROPH(PROP_LA_l0_f10[7]));

    assign CLA_c517_451_l0_f10[0] = COUT_LA_l0_f10[0];
    assign CLA_c517_451_l0_f10[1] = COUT_LA_l0_f10[2];
    assign CIN_LA_l0_f10          = C0_c517_451_l0_f10[8];
    assign CY_LA_l0_f10[3:0]      = CY0_c517_451_l0_f10;
    assign CY_LA_l0_f10[7:4]      = CY1_c517_451_l0_f10;
    assign PROP_LA_l0_f10[3:0]    = PROP0_c517_451_l0_f10;
    assign PROP_LA_l0_f10[7:4]    = PROP1_c517_451_l0_f10;
    
    // GPC11 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f11(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f11   ),
        .C1   (C1_c517_451_l0_f11   ),
        .CLA  (CLA_c517_451_l0_f11  ),
        .O0   (O0_c517_451_l0_f11   ),
        .O1   (O1_c517_451_l0_f11   ),
        .O2   (O2_c517_451_l0_f11   ),
        .CY0  (CY0_c517_451_l0_f11  ),
        .PROP0(PROP0_c517_451_l0_f11),
        .CY1  (CY1_c517_451_l0_f11  ),
        .PROP1(PROP1_c517_451_l0_f11));
    
    assign C0_c517_451_l0_f11 = layer0_col0[203:187];
    assign C1_c517_451_l0_f11 = layer0_col1[59:55];
    
    assign layer1_col0[11]    = O0_c517_451_l0_f11;
    assign layer1_col1[59:55] = O1_c517_451_l0_f11;
    assign layer1_col2[47:44] = O2_c517_451_l0_f11;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f11_inst0 (
        .COUTB(COUT_LA_l0_f11[0]),
        .COUTD(COUT_LA_l0_f11[1]),
        .COUTF(COUT_LA_l0_f11[2]),
        .COUTH(COUT_LA_l0_f11[3]),
        .CIN  (CIN_LA_l0_f11    ),
        .CYA  (CY_LA_l0_f11[0]  ),
        .CYB  (CY_LA_l0_f11[1]  ),
        .CYC  (CY_LA_l0_f11[2]  ),
        .CYD  (CY_LA_l0_f11[3]  ),
        .CYE  (CY_LA_l0_f11[4]  ),
        .CYF  (CY_LA_l0_f11[5]  ),
        .CYG  (CY_LA_l0_f11[6]  ),
        .CYH  (CY_LA_l0_f11[7]  ),
        .PROPA(PROP_LA_l0_f11[0]),
        .PROPB(PROP_LA_l0_f11[1]),
        .PROPC(PROP_LA_l0_f11[2]),
        .PROPD(PROP_LA_l0_f11[3]),
        .PROPE(PROP_LA_l0_f11[4]),
        .PROPF(PROP_LA_l0_f11[5]),
        .PROPG(PROP_LA_l0_f11[6]),
        .PROPH(PROP_LA_l0_f11[7]));

    assign CLA_c517_451_l0_f11[0] = COUT_LA_l0_f11[0];
    assign CLA_c517_451_l0_f11[1] = COUT_LA_l0_f11[2];
    assign CIN_LA_l0_f11          = C0_c517_451_l0_f11[8];
    assign CY_LA_l0_f11[3:0]      = CY0_c517_451_l0_f11;
    assign CY_LA_l0_f11[7:4]      = CY1_c517_451_l0_f11;
    assign PROP_LA_l0_f11[3:0]    = PROP0_c517_451_l0_f11;
    assign PROP_LA_l0_f11[7:4]    = PROP1_c517_451_l0_f11;
    
    // GPC12 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f12(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f12   ),
        .C1   (C1_c517_451_l0_f12   ),
        .CLA  (CLA_c517_451_l0_f12  ),
        .O0   (O0_c517_451_l0_f12   ),
        .O1   (O1_c517_451_l0_f12   ),
        .O2   (O2_c517_451_l0_f12   ),
        .CY0  (CY0_c517_451_l0_f12  ),
        .PROP0(PROP0_c517_451_l0_f12),
        .CY1  (CY1_c517_451_l0_f12  ),
        .PROP1(PROP1_c517_451_l0_f12));
    
    assign C0_c517_451_l0_f12 = layer0_col0[220:204];
    assign C1_c517_451_l0_f12 = layer0_col1[64:60];
    
    assign layer1_col0[12]    = O0_c517_451_l0_f12;
    assign layer1_col1[64:60] = O1_c517_451_l0_f12;
    assign layer1_col2[51:48] = O2_c517_451_l0_f12;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f12_inst0 (
        .COUTB(COUT_LA_l0_f12[0]),
        .COUTD(COUT_LA_l0_f12[1]),
        .COUTF(COUT_LA_l0_f12[2]),
        .COUTH(COUT_LA_l0_f12[3]),
        .CIN  (CIN_LA_l0_f12    ),
        .CYA  (CY_LA_l0_f12[0]  ),
        .CYB  (CY_LA_l0_f12[1]  ),
        .CYC  (CY_LA_l0_f12[2]  ),
        .CYD  (CY_LA_l0_f12[3]  ),
        .CYE  (CY_LA_l0_f12[4]  ),
        .CYF  (CY_LA_l0_f12[5]  ),
        .CYG  (CY_LA_l0_f12[6]  ),
        .CYH  (CY_LA_l0_f12[7]  ),
        .PROPA(PROP_LA_l0_f12[0]),
        .PROPB(PROP_LA_l0_f12[1]),
        .PROPC(PROP_LA_l0_f12[2]),
        .PROPD(PROP_LA_l0_f12[3]),
        .PROPE(PROP_LA_l0_f12[4]),
        .PROPF(PROP_LA_l0_f12[5]),
        .PROPG(PROP_LA_l0_f12[6]),
        .PROPH(PROP_LA_l0_f12[7]));

    assign CLA_c517_451_l0_f12[0] = COUT_LA_l0_f12[0];
    assign CLA_c517_451_l0_f12[1] = COUT_LA_l0_f12[2];
    assign CIN_LA_l0_f12          = C0_c517_451_l0_f12[8];
    assign CY_LA_l0_f12[3:0]      = CY0_c517_451_l0_f12;
    assign CY_LA_l0_f12[7:4]      = CY1_c517_451_l0_f12;
    assign PROP_LA_l0_f12[3:0]    = PROP0_c517_451_l0_f12;
    assign PROP_LA_l0_f12[7:4]    = PROP1_c517_451_l0_f12;
    
    // GPC13 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f13(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f13   ),
        .C1   (C1_c517_451_l0_f13   ),
        .CLA  (CLA_c517_451_l0_f13  ),
        .O0   (O0_c517_451_l0_f13   ),
        .O1   (O1_c517_451_l0_f13   ),
        .O2   (O2_c517_451_l0_f13   ),
        .CY0  (CY0_c517_451_l0_f13  ),
        .PROP0(PROP0_c517_451_l0_f13),
        .CY1  (CY1_c517_451_l0_f13  ),
        .PROP1(PROP1_c517_451_l0_f13));
    
    assign C0_c517_451_l0_f13 = layer0_col0[237:221];
    assign C1_c517_451_l0_f13 = layer0_col1[69:65];
    
    assign layer1_col0[13]    = O0_c517_451_l0_f13;
    assign layer1_col1[69:65] = O1_c517_451_l0_f13;
    assign layer1_col2[55:52] = O2_c517_451_l0_f13;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f13_inst0 (
        .COUTB(COUT_LA_l0_f13[0]),
        .COUTD(COUT_LA_l0_f13[1]),
        .COUTF(COUT_LA_l0_f13[2]),
        .COUTH(COUT_LA_l0_f13[3]),
        .CIN  (CIN_LA_l0_f13    ),
        .CYA  (CY_LA_l0_f13[0]  ),
        .CYB  (CY_LA_l0_f13[1]  ),
        .CYC  (CY_LA_l0_f13[2]  ),
        .CYD  (CY_LA_l0_f13[3]  ),
        .CYE  (CY_LA_l0_f13[4]  ),
        .CYF  (CY_LA_l0_f13[5]  ),
        .CYG  (CY_LA_l0_f13[6]  ),
        .CYH  (CY_LA_l0_f13[7]  ),
        .PROPA(PROP_LA_l0_f13[0]),
        .PROPB(PROP_LA_l0_f13[1]),
        .PROPC(PROP_LA_l0_f13[2]),
        .PROPD(PROP_LA_l0_f13[3]),
        .PROPE(PROP_LA_l0_f13[4]),
        .PROPF(PROP_LA_l0_f13[5]),
        .PROPG(PROP_LA_l0_f13[6]),
        .PROPH(PROP_LA_l0_f13[7]));

    assign CLA_c517_451_l0_f13[0] = COUT_LA_l0_f13[0];
    assign CLA_c517_451_l0_f13[1] = COUT_LA_l0_f13[2];
    assign CIN_LA_l0_f13          = C0_c517_451_l0_f13[8];
    assign CY_LA_l0_f13[3:0]      = CY0_c517_451_l0_f13;
    assign CY_LA_l0_f13[7:4]      = CY1_c517_451_l0_f13;
    assign PROP_LA_l0_f13[3:0]    = PROP0_c517_451_l0_f13;
    assign PROP_LA_l0_f13[7:4]    = PROP1_c517_451_l0_f13;
    
    // GPC14 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f14(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f14   ),
        .C1   (C1_c517_451_l0_f14   ),
        .CLA  (CLA_c517_451_l0_f14  ),
        .O0   (O0_c517_451_l0_f14   ),
        .O1   (O1_c517_451_l0_f14   ),
        .O2   (O2_c517_451_l0_f14   ),
        .CY0  (CY0_c517_451_l0_f14  ),
        .PROP0(PROP0_c517_451_l0_f14),
        .CY1  (CY1_c517_451_l0_f14  ),
        .PROP1(PROP1_c517_451_l0_f14));
    
    assign C0_c517_451_l0_f14 = layer0_col0[254:238];
    assign C1_c517_451_l0_f14 = layer0_col1[74:70];
    
    assign layer1_col0[14]    = O0_c517_451_l0_f14;
    assign layer1_col1[74:70] = O1_c517_451_l0_f14;
    assign layer1_col2[59:56] = O2_c517_451_l0_f14;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f14_inst0 (
        .COUTB(COUT_LA_l0_f14[0]),
        .COUTD(COUT_LA_l0_f14[1]),
        .COUTF(COUT_LA_l0_f14[2]),
        .COUTH(COUT_LA_l0_f14[3]),
        .CIN  (CIN_LA_l0_f14    ),
        .CYA  (CY_LA_l0_f14[0]  ),
        .CYB  (CY_LA_l0_f14[1]  ),
        .CYC  (CY_LA_l0_f14[2]  ),
        .CYD  (CY_LA_l0_f14[3]  ),
        .CYE  (CY_LA_l0_f14[4]  ),
        .CYF  (CY_LA_l0_f14[5]  ),
        .CYG  (CY_LA_l0_f14[6]  ),
        .CYH  (CY_LA_l0_f14[7]  ),
        .PROPA(PROP_LA_l0_f14[0]),
        .PROPB(PROP_LA_l0_f14[1]),
        .PROPC(PROP_LA_l0_f14[2]),
        .PROPD(PROP_LA_l0_f14[3]),
        .PROPE(PROP_LA_l0_f14[4]),
        .PROPF(PROP_LA_l0_f14[5]),
        .PROPG(PROP_LA_l0_f14[6]),
        .PROPH(PROP_LA_l0_f14[7]));

    assign CLA_c517_451_l0_f14[0] = COUT_LA_l0_f14[0];
    assign CLA_c517_451_l0_f14[1] = COUT_LA_l0_f14[2];
    assign CIN_LA_l0_f14          = C0_c517_451_l0_f14[8];
    assign CY_LA_l0_f14[3:0]      = CY0_c517_451_l0_f14;
    assign CY_LA_l0_f14[7:4]      = CY1_c517_451_l0_f14;
    assign PROP_LA_l0_f14[3:0]    = PROP0_c517_451_l0_f14;
    assign PROP_LA_l0_f14[7:4]    = PROP1_c517_451_l0_f14;
    
    assign layer1_col0[15] = layer0_col0[255];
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
    assign layer1_col1[128] = layer0_col1[128];
    assign layer1_col1[129] = layer0_col1[129];
    assign layer1_col1[130] = layer0_col1[130];
    assign layer1_col1[131] = layer0_col1[131];
    assign layer1_col1[132] = layer0_col1[132];
    assign layer1_col1[133] = layer0_col1[133];
    assign layer1_col1[134] = layer0_col1[134];
    assign layer1_col1[135] = layer0_col1[135];
    assign layer1_col1[136] = layer0_col1[136];
    assign layer1_col1[137] = layer0_col1[137];
    assign layer1_col1[138] = layer0_col1[138];
    assign layer1_col1[139] = layer0_col1[139];
    assign layer1_col1[140] = layer0_col1[140];
    assign layer1_col1[141] = layer0_col1[141];
    assign layer1_col1[142] = layer0_col1[142];
    assign layer1_col1[143] = layer0_col1[143];
    assign layer1_col1[144] = layer0_col1[144];
    assign layer1_col1[145] = layer0_col1[145];
    assign layer1_col1[146] = layer0_col1[146];
    assign layer1_col1[147] = layer0_col1[147];
    assign layer1_col1[148] = layer0_col1[148];
    assign layer1_col1[149] = layer0_col1[149];
    assign layer1_col1[150] = layer0_col1[150];
    assign layer1_col1[151] = layer0_col1[151];
    assign layer1_col1[152] = layer0_col1[152];
    assign layer1_col1[153] = layer0_col1[153];
    assign layer1_col1[154] = layer0_col1[154];
    assign layer1_col1[155] = layer0_col1[155];
    assign layer1_col1[156] = layer0_col1[156];
    assign layer1_col1[157] = layer0_col1[157];
    assign layer1_col1[158] = layer0_col1[158];
    assign layer1_col1[159] = layer0_col1[159];
    assign layer1_col1[160] = layer0_col1[160];
    assign layer1_col1[161] = layer0_col1[161];
    assign layer1_col1[162] = layer0_col1[162];
    assign layer1_col1[163] = layer0_col1[163];
    assign layer1_col1[164] = layer0_col1[164];
    assign layer1_col1[165] = layer0_col1[165];
    assign layer1_col1[166] = layer0_col1[166];
    assign layer1_col1[167] = layer0_col1[167];
    assign layer1_col1[168] = layer0_col1[168];
    assign layer1_col1[169] = layer0_col1[169];
    assign layer1_col1[170] = layer0_col1[170];
    assign layer1_col1[171] = layer0_col1[171];
    assign layer1_col1[172] = layer0_col1[172];
    assign layer1_col1[173] = layer0_col1[173];
    assign layer1_col1[174] = layer0_col1[174];
    assign layer1_col1[175] = layer0_col1[175];
    assign layer1_col1[176] = layer0_col1[176];
    assign layer1_col1[177] = layer0_col1[177];
    assign layer1_col1[178] = layer0_col1[178];
    assign layer1_col1[179] = layer0_col1[179];
    assign layer1_col1[180] = layer0_col1[180];
    assign layer1_col1[181] = layer0_col1[181];
    assign layer1_col1[182] = layer0_col1[182];
    assign layer1_col1[183] = layer0_col1[183];
    assign layer1_col1[184] = layer0_col1[184];
    assign layer1_col1[185] = layer0_col1[185];
    assign layer1_col1[186] = layer0_col1[186];
    assign layer1_col1[187] = layer0_col1[187];
    assign layer1_col1[188] = layer0_col1[188];
    assign layer1_col1[189] = layer0_col1[189];
    assign layer1_col1[190] = layer0_col1[190];
    assign layer1_col1[191] = layer0_col1[191];
    assign layer1_col1[192] = layer0_col1[192];
    assign layer1_col1[193] = layer0_col1[193];
    assign layer1_col1[194] = layer0_col1[194];
    assign layer1_col1[195] = layer0_col1[195];
    assign layer1_col1[196] = layer0_col1[196];
    assign layer1_col1[197] = layer0_col1[197];
    assign layer1_col1[198] = layer0_col1[198];
    assign layer1_col1[199] = layer0_col1[199];
    assign layer1_col1[200] = layer0_col1[200];
    assign layer1_col1[201] = layer0_col1[201];
    assign layer1_col1[202] = layer0_col1[202];
    assign layer1_col1[203] = layer0_col1[203];
    assign layer1_col1[204] = layer0_col1[204];
    assign layer1_col1[205] = layer0_col1[205];
    assign layer1_col1[206] = layer0_col1[206];
    assign layer1_col1[207] = layer0_col1[207];
    assign layer1_col1[208] = layer0_col1[208];
    assign layer1_col1[209] = layer0_col1[209];
    assign layer1_col1[210] = layer0_col1[210];
    assign layer1_col1[211] = layer0_col1[211];
    assign layer1_col1[212] = layer0_col1[212];
    assign layer1_col1[213] = layer0_col1[213];
    assign layer1_col1[214] = layer0_col1[214];
    assign layer1_col1[215] = layer0_col1[215];
    assign layer1_col1[216] = layer0_col1[216];
    assign layer1_col1[217] = layer0_col1[217];
    assign layer1_col1[218] = layer0_col1[218];
    assign layer1_col1[219] = layer0_col1[219];
    assign layer1_col1[220] = layer0_col1[220];
    assign layer1_col1[221] = layer0_col1[221];
    assign layer1_col1[222] = layer0_col1[222];
    assign layer1_col1[223] = layer0_col1[223];
    assign layer1_col1[224] = layer0_col1[224];
    assign layer1_col1[225] = layer0_col1[225];
    assign layer1_col1[226] = layer0_col1[226];
    assign layer1_col1[227] = layer0_col1[227];
    assign layer1_col1[228] = layer0_col1[228];
    assign layer1_col1[229] = layer0_col1[229];
    assign layer1_col1[230] = layer0_col1[230];
    assign layer1_col1[231] = layer0_col1[231];
    assign layer1_col1[232] = layer0_col1[232];
    assign layer1_col1[233] = layer0_col1[233];
    assign layer1_col1[234] = layer0_col1[234];
    assign layer1_col1[235] = layer0_col1[235];
    assign layer1_col1[236] = layer0_col1[236];
    assign layer1_col1[237] = layer0_col1[237];
    assign layer1_col1[238] = layer0_col1[238];
    assign layer1_col1[239] = layer0_col1[239];
    assign layer1_col1[240] = layer0_col1[240];
    assign layer1_col1[241] = layer0_col1[241];
    assign layer1_col1[242] = layer0_col1[242];
    assign layer1_col1[243] = layer0_col1[243];
    assign layer1_col1[244] = layer0_col1[244];
    assign layer1_col1[245] = layer0_col1[245];
    assign layer1_col1[246] = layer0_col1[246];
    assign layer1_col1[247] = layer0_col1[247];
    assign layer1_col1[248] = layer0_col1[248];
    assign layer1_col1[249] = layer0_col1[249];
    assign layer1_col1[250] = layer0_col1[250];
    assign layer1_col1[251] = layer0_col1[251];
    assign layer1_col1[252] = layer0_col1[252];
    assign layer1_col1[253] = layer0_col1[253];
    assign layer1_col1[254] = layer0_col1[254];
    assign layer1_col1[255] = layer0_col1[255];
    // ------------------------------ LAYER 1 ------------------------------
    // GPC0 in layer1: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l1_f0(
        .clk  (clk                ),
        .C0   (C0_c39_231_l1_f0   ),
        .C1   (C1_c39_231_l1_f0   ),
        .CLA  (CLA_c39_231_l1_f0  ),
        .O0   (O0_c39_231_l1_f0   ),
        .O1   (O1_c39_231_l1_f0   ),
        .O2   (O2_c39_231_l1_f0   ),
        .CY0  (CY0_c39_231_l1_f0  ),
        .CY1  (CY1_c39_231_l1_f0  ),
        .PROP0(PROP0_c39_231_l1_f0),
        .PROP1(PROP1_c39_231_l1_f0));
    
    assign C0_c39_231_l1_f0 = layer1_col0[8:0];
    assign C1_c39_231_l1_f0 = layer1_col1[2:0];
    
    assign layer2_col0[0]   = O0_c39_231_l1_f0;
    assign layer2_col1[2:0] = O1_c39_231_l1_f0;
    assign layer2_col2[1:0] = O2_c39_231_l1_f0;
    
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
    
    assign C0_c15_3_l1_f1 = layer1_col1[7:3];
    assign C1_c15_3_l1_f1 = layer1_col2[0];
    
    assign layer2_col1[3] = O_c15_3_l1_f1[0];
    assign layer2_col2[2] = O_c15_3_l1_f1[1];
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
    
    assign C0_c15_3_l1_f2 = layer1_col1[12:8];
    assign C1_c15_3_l1_f2 = layer1_col2[1];
    
    assign layer2_col1[4] = O_c15_3_l1_f2[0];
    assign layer2_col2[3] = O_c15_3_l1_f2[1];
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
    
    assign C0_c15_3_l1_f3 = layer1_col1[17:13];
    assign C1_c15_3_l1_f3 = layer1_col2[2];
    
    assign layer2_col1[5] = O_c15_3_l1_f3[0];
    assign layer2_col2[4] = O_c15_3_l1_f3[1];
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
    
    assign C0_c15_3_l1_f4 = layer1_col1[22:18];
    assign C1_c15_3_l1_f4 = layer1_col2[3];
    
    assign layer2_col1[6] = O_c15_3_l1_f4[0];
    assign layer2_col2[5] = O_c15_3_l1_f4[1];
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
    
    assign C0_c15_3_l1_f5 = layer1_col1[27:23];
    assign C1_c15_3_l1_f5 = layer1_col2[4];
    
    assign layer2_col1[7] = O_c15_3_l1_f5[0];
    assign layer2_col2[6] = O_c15_3_l1_f5[1];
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
    
    assign C0_c15_3_l1_f6 = layer1_col1[32:28];
    assign C1_c15_3_l1_f6 = layer1_col2[5];
    
    assign layer2_col1[8] = O_c15_3_l1_f6[0];
    assign layer2_col2[7] = O_c15_3_l1_f6[1];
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
    
    assign C0_c15_3_l1_f7 = layer1_col1[37:33];
    assign C1_c15_3_l1_f7 = layer1_col2[6];
    
    assign layer2_col1[9] = O_c15_3_l1_f7[0];
    assign layer2_col2[8] = O_c15_3_l1_f7[1];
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
    
    assign C0_c15_3_l1_f8 = layer1_col1[42:38];
    assign C1_c15_3_l1_f8 = layer1_col2[7];
    
    assign layer2_col1[10] = O_c15_3_l1_f8[0];
    assign layer2_col2[9]  = O_c15_3_l1_f8[1];
    assign layer2_col3[7]  = O_c15_3_l1_f8[2];
    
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
    
    assign C0_c15_3_l1_f9 = layer1_col1[47:43];
    assign C1_c15_3_l1_f9 = layer1_col2[8];
    
    assign layer2_col1[11] = O_c15_3_l1_f9[0];
    assign layer2_col2[10] = O_c15_3_l1_f9[1];
    assign layer2_col3[8]  = O_c15_3_l1_f9[2];
    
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
    
    assign C0_c15_3_l1_f10 = layer1_col1[52:48];
    assign C1_c15_3_l1_f10 = layer1_col2[9];
    
    assign layer2_col1[12] = O_c15_3_l1_f10[0];
    assign layer2_col2[11] = O_c15_3_l1_f10[1];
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
    
    assign C0_c15_3_l1_f11 = layer1_col1[57:53];
    assign C1_c15_3_l1_f11 = layer1_col2[10];
    
    assign layer2_col1[13] = O_c15_3_l1_f11[0];
    assign layer2_col2[12] = O_c15_3_l1_f11[1];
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
    
    assign C0_c15_3_l1_f12 = layer1_col1[62:58];
    assign C1_c15_3_l1_f12 = layer1_col2[11];
    
    assign layer2_col1[14] = O_c15_3_l1_f12[0];
    assign layer2_col2[13] = O_c15_3_l1_f12[1];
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
    
    assign C0_c15_3_l1_f13 = layer1_col1[67:63];
    assign C1_c15_3_l1_f13 = layer1_col2[12];
    
    assign layer2_col1[15] = O_c15_3_l1_f13[0];
    assign layer2_col2[14] = O_c15_3_l1_f13[1];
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
    
    assign C0_c15_3_l1_f14 = layer1_col1[72:68];
    assign C1_c15_3_l1_f14 = layer1_col2[13];
    
    assign layer2_col1[16] = O_c15_3_l1_f14[0];
    assign layer2_col2[15] = O_c15_3_l1_f14[1];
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
    
    assign C0_c15_3_l1_f15 = layer1_col1[77:73];
    assign C1_c15_3_l1_f15 = layer1_col2[14];
    
    assign layer2_col1[17] = O_c15_3_l1_f15[0];
    assign layer2_col2[16] = O_c15_3_l1_f15[1];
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
    
    assign C0_c15_3_l1_f16 = layer1_col1[82:78];
    assign C1_c15_3_l1_f16 = layer1_col2[15];
    
    assign layer2_col1[18] = O_c15_3_l1_f16[0];
    assign layer2_col2[17] = O_c15_3_l1_f16[1];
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
    
    assign C0_c15_3_l1_f17 = layer1_col1[87:83];
    assign C1_c15_3_l1_f17 = layer1_col2[16];
    
    assign layer2_col1[19] = O_c15_3_l1_f17[0];
    assign layer2_col2[18] = O_c15_3_l1_f17[1];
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
    
    assign C0_c15_3_l1_f18 = layer1_col1[92:88];
    assign C1_c15_3_l1_f18 = layer1_col2[17];
    
    assign layer2_col1[20] = O_c15_3_l1_f18[0];
    assign layer2_col2[19] = O_c15_3_l1_f18[1];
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
    
    assign C0_c15_3_l1_f19 = layer1_col1[97:93];
    assign C1_c15_3_l1_f19 = layer1_col2[18];
    
    assign layer2_col1[21] = O_c15_3_l1_f19[0];
    assign layer2_col2[20] = O_c15_3_l1_f19[1];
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
    
    assign C0_c15_3_l1_f20 = layer1_col1[102:98];
    assign C1_c15_3_l1_f20 = layer1_col2[19];
    
    assign layer2_col1[22] = O_c15_3_l1_f20[0];
    assign layer2_col2[21] = O_c15_3_l1_f20[1];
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
    
    assign C0_c15_3_l1_f21 = layer1_col1[107:103];
    assign C1_c15_3_l1_f21 = layer1_col2[20];
    
    assign layer2_col1[23] = O_c15_3_l1_f21[0];
    assign layer2_col2[22] = O_c15_3_l1_f21[1];
    assign layer2_col3[20] = O_c15_3_l1_f21[2];
    
    // GPC22 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f22(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f22  ),
        .C1  (C1_c15_3_l1_f22  ),
        .CLA (CLA_c15_3_l1_f22 ),
        .O   (O_c15_3_l1_f22   ),
        .CY  (CY_c15_3_l1_f22  ),
        .PROP(PROP_c15_3_l1_f22));
    
    assign C0_c15_3_l1_f22 = layer1_col1[112:108];
    assign C1_c15_3_l1_f22 = layer1_col2[21];
    
    assign layer2_col1[24] = O_c15_3_l1_f22[0];
    assign layer2_col2[23] = O_c15_3_l1_f22[1];
    assign layer2_col3[21] = O_c15_3_l1_f22[2];
    
    // GPC23 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f23(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f23  ),
        .C1  (C1_c15_3_l1_f23  ),
        .CLA (CLA_c15_3_l1_f23 ),
        .O   (O_c15_3_l1_f23   ),
        .CY  (CY_c15_3_l1_f23  ),
        .PROP(PROP_c15_3_l1_f23));
    
    assign C0_c15_3_l1_f23 = layer1_col1[117:113];
    assign C1_c15_3_l1_f23 = layer1_col2[22];
    
    assign layer2_col1[25] = O_c15_3_l1_f23[0];
    assign layer2_col2[24] = O_c15_3_l1_f23[1];
    assign layer2_col3[22] = O_c15_3_l1_f23[2];
    
    // GPC24 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f24(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f24  ),
        .C1  (C1_c15_3_l1_f24  ),
        .CLA (CLA_c15_3_l1_f24 ),
        .O   (O_c15_3_l1_f24   ),
        .CY  (CY_c15_3_l1_f24  ),
        .PROP(PROP_c15_3_l1_f24));
    
    assign C0_c15_3_l1_f24 = layer1_col1[122:118];
    assign C1_c15_3_l1_f24 = layer1_col2[23];
    
    assign layer2_col1[26] = O_c15_3_l1_f24[0];
    assign layer2_col2[25] = O_c15_3_l1_f24[1];
    assign layer2_col3[23] = O_c15_3_l1_f24[2];
    
    // GPC25 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f25(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f25  ),
        .C1  (C1_c15_3_l1_f25  ),
        .CLA (CLA_c15_3_l1_f25 ),
        .O   (O_c15_3_l1_f25   ),
        .CY  (CY_c15_3_l1_f25  ),
        .PROP(PROP_c15_3_l1_f25));
    
    assign C0_c15_3_l1_f25 = layer1_col1[127:123];
    assign C1_c15_3_l1_f25 = layer1_col2[24];
    
    assign layer2_col1[27] = O_c15_3_l1_f25[0];
    assign layer2_col2[26] = O_c15_3_l1_f25[1];
    assign layer2_col3[24] = O_c15_3_l1_f25[2];
    
    // GPC26 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f26(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f26  ),
        .C1  (C1_c15_3_l1_f26  ),
        .CLA (CLA_c15_3_l1_f26 ),
        .O   (O_c15_3_l1_f26   ),
        .CY  (CY_c15_3_l1_f26  ),
        .PROP(PROP_c15_3_l1_f26));
    
    assign C0_c15_3_l1_f26 = layer1_col1[132:128];
    assign C1_c15_3_l1_f26 = layer1_col2[25];
    
    assign layer2_col1[28] = O_c15_3_l1_f26[0];
    assign layer2_col2[27] = O_c15_3_l1_f26[1];
    assign layer2_col3[25] = O_c15_3_l1_f26[2];
    
    // GPC27 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f27(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f27  ),
        .C1  (C1_c15_3_l1_f27  ),
        .CLA (CLA_c15_3_l1_f27 ),
        .O   (O_c15_3_l1_f27   ),
        .CY  (CY_c15_3_l1_f27  ),
        .PROP(PROP_c15_3_l1_f27));
    
    assign C0_c15_3_l1_f27 = layer1_col1[137:133];
    assign C1_c15_3_l1_f27 = layer1_col2[26];
    
    assign layer2_col1[29] = O_c15_3_l1_f27[0];
    assign layer2_col2[28] = O_c15_3_l1_f27[1];
    assign layer2_col3[26] = O_c15_3_l1_f27[2];
    
    // GPC28 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f28(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f28  ),
        .C1  (C1_c15_3_l1_f28  ),
        .CLA (CLA_c15_3_l1_f28 ),
        .O   (O_c15_3_l1_f28   ),
        .CY  (CY_c15_3_l1_f28  ),
        .PROP(PROP_c15_3_l1_f28));
    
    assign C0_c15_3_l1_f28 = layer1_col1[142:138];
    assign C1_c15_3_l1_f28 = layer1_col2[27];
    
    assign layer2_col1[30] = O_c15_3_l1_f28[0];
    assign layer2_col2[29] = O_c15_3_l1_f28[1];
    assign layer2_col3[27] = O_c15_3_l1_f28[2];
    
    // GPC29 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f29(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f29  ),
        .C1  (C1_c15_3_l1_f29  ),
        .CLA (CLA_c15_3_l1_f29 ),
        .O   (O_c15_3_l1_f29   ),
        .CY  (CY_c15_3_l1_f29  ),
        .PROP(PROP_c15_3_l1_f29));
    
    assign C0_c15_3_l1_f29 = layer1_col1[147:143];
    assign C1_c15_3_l1_f29 = layer1_col2[28];
    
    assign layer2_col1[31] = O_c15_3_l1_f29[0];
    assign layer2_col2[30] = O_c15_3_l1_f29[1];
    assign layer2_col3[28] = O_c15_3_l1_f29[2];
    
    // GPC30 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f30(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f30  ),
        .C1  (C1_c15_3_l1_f30  ),
        .CLA (CLA_c15_3_l1_f30 ),
        .O   (O_c15_3_l1_f30   ),
        .CY  (CY_c15_3_l1_f30  ),
        .PROP(PROP_c15_3_l1_f30));
    
    assign C0_c15_3_l1_f30 = layer1_col1[152:148];
    assign C1_c15_3_l1_f30 = layer1_col2[29];
    
    assign layer2_col1[32] = O_c15_3_l1_f30[0];
    assign layer2_col2[31] = O_c15_3_l1_f30[1];
    assign layer2_col3[29] = O_c15_3_l1_f30[2];
    
    // GPC31 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f31(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f31   ),
        .C1   (C1_c517_451_l1_f31   ),
        .CLA  (CLA_c517_451_l1_f31  ),
        .O0   (O0_c517_451_l1_f31   ),
        .O1   (O1_c517_451_l1_f31   ),
        .O2   (O2_c517_451_l1_f31   ),
        .CY0  (CY0_c517_451_l1_f31  ),
        .PROP0(PROP0_c517_451_l1_f31),
        .CY1  (CY1_c517_451_l1_f31  ),
        .PROP1(PROP1_c517_451_l1_f31));
    
    assign C0_c517_451_l1_f31 = layer1_col1[169:153];
    assign C1_c517_451_l1_f31 = layer1_col2[34:30];
    
    assign layer2_col1[33]    = O0_c517_451_l1_f31;
    assign layer2_col2[36:32] = O1_c517_451_l1_f31;
    assign layer2_col3[33:30] = O2_c517_451_l1_f31;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f31_inst0 (
        .COUTB(COUT_LA_l1_f31[0]),
        .COUTD(COUT_LA_l1_f31[1]),
        .COUTF(COUT_LA_l1_f31[2]),
        .COUTH(COUT_LA_l1_f31[3]),
        .CIN  (CIN_LA_l1_f31    ),
        .CYA  (CY_LA_l1_f31[0]  ),
        .CYB  (CY_LA_l1_f31[1]  ),
        .CYC  (CY_LA_l1_f31[2]  ),
        .CYD  (CY_LA_l1_f31[3]  ),
        .CYE  (CY_LA_l1_f31[4]  ),
        .CYF  (CY_LA_l1_f31[5]  ),
        .CYG  (CY_LA_l1_f31[6]  ),
        .CYH  (CY_LA_l1_f31[7]  ),
        .PROPA(PROP_LA_l1_f31[0]),
        .PROPB(PROP_LA_l1_f31[1]),
        .PROPC(PROP_LA_l1_f31[2]),
        .PROPD(PROP_LA_l1_f31[3]),
        .PROPE(PROP_LA_l1_f31[4]),
        .PROPF(PROP_LA_l1_f31[5]),
        .PROPG(PROP_LA_l1_f31[6]),
        .PROPH(PROP_LA_l1_f31[7]));

    assign CLA_c517_451_l1_f31[0] = COUT_LA_l1_f31[0];
    assign CLA_c517_451_l1_f31[1] = COUT_LA_l1_f31[2];
    assign CIN_LA_l1_f31          = C0_c517_451_l1_f31[8];
    assign CY_LA_l1_f31[3:0]      = CY0_c517_451_l1_f31;
    assign CY_LA_l1_f31[7:4]      = CY1_c517_451_l1_f31;
    assign PROP_LA_l1_f31[3:0]    = PROP0_c517_451_l1_f31;
    assign PROP_LA_l1_f31[7:4]    = PROP1_c517_451_l1_f31;
    
    // GPC32 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f32(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f32   ),
        .C1   (C1_c517_451_l1_f32   ),
        .CLA  (CLA_c517_451_l1_f32  ),
        .O0   (O0_c517_451_l1_f32   ),
        .O1   (O1_c517_451_l1_f32   ),
        .O2   (O2_c517_451_l1_f32   ),
        .CY0  (CY0_c517_451_l1_f32  ),
        .PROP0(PROP0_c517_451_l1_f32),
        .CY1  (CY1_c517_451_l1_f32  ),
        .PROP1(PROP1_c517_451_l1_f32));
    
    assign C0_c517_451_l1_f32 = layer1_col1[186:170];
    assign C1_c517_451_l1_f32 = layer1_col2[39:35];
    
    assign layer2_col1[34]    = O0_c517_451_l1_f32;
    assign layer2_col2[41:37] = O1_c517_451_l1_f32;
    assign layer2_col3[37:34] = O2_c517_451_l1_f32;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f32_inst0 (
        .COUTB(COUT_LA_l1_f32[0]),
        .COUTD(COUT_LA_l1_f32[1]),
        .COUTF(COUT_LA_l1_f32[2]),
        .COUTH(COUT_LA_l1_f32[3]),
        .CIN  (CIN_LA_l1_f32    ),
        .CYA  (CY_LA_l1_f32[0]  ),
        .CYB  (CY_LA_l1_f32[1]  ),
        .CYC  (CY_LA_l1_f32[2]  ),
        .CYD  (CY_LA_l1_f32[3]  ),
        .CYE  (CY_LA_l1_f32[4]  ),
        .CYF  (CY_LA_l1_f32[5]  ),
        .CYG  (CY_LA_l1_f32[6]  ),
        .CYH  (CY_LA_l1_f32[7]  ),
        .PROPA(PROP_LA_l1_f32[0]),
        .PROPB(PROP_LA_l1_f32[1]),
        .PROPC(PROP_LA_l1_f32[2]),
        .PROPD(PROP_LA_l1_f32[3]),
        .PROPE(PROP_LA_l1_f32[4]),
        .PROPF(PROP_LA_l1_f32[5]),
        .PROPG(PROP_LA_l1_f32[6]),
        .PROPH(PROP_LA_l1_f32[7]));

    assign CLA_c517_451_l1_f32[0] = COUT_LA_l1_f32[0];
    assign CLA_c517_451_l1_f32[1] = COUT_LA_l1_f32[2];
    assign CIN_LA_l1_f32          = C0_c517_451_l1_f32[8];
    assign CY_LA_l1_f32[3:0]      = CY0_c517_451_l1_f32;
    assign CY_LA_l1_f32[7:4]      = CY1_c517_451_l1_f32;
    assign PROP_LA_l1_f32[3:0]    = PROP0_c517_451_l1_f32;
    assign PROP_LA_l1_f32[7:4]    = PROP1_c517_451_l1_f32;
    
    // GPC33 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f33(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f33   ),
        .C1   (C1_c517_451_l1_f33   ),
        .CLA  (CLA_c517_451_l1_f33  ),
        .O0   (O0_c517_451_l1_f33   ),
        .O1   (O1_c517_451_l1_f33   ),
        .O2   (O2_c517_451_l1_f33   ),
        .CY0  (CY0_c517_451_l1_f33  ),
        .PROP0(PROP0_c517_451_l1_f33),
        .CY1  (CY1_c517_451_l1_f33  ),
        .PROP1(PROP1_c517_451_l1_f33));
    
    assign C0_c517_451_l1_f33 = layer1_col1[203:187];
    assign C1_c517_451_l1_f33 = layer1_col2[44:40];
    
    assign layer2_col1[35]    = O0_c517_451_l1_f33;
    assign layer2_col2[46:42] = O1_c517_451_l1_f33;
    assign layer2_col3[41:38] = O2_c517_451_l1_f33;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f33_inst0 (
        .COUTB(COUT_LA_l1_f33[0]),
        .COUTD(COUT_LA_l1_f33[1]),
        .COUTF(COUT_LA_l1_f33[2]),
        .COUTH(COUT_LA_l1_f33[3]),
        .CIN  (CIN_LA_l1_f33    ),
        .CYA  (CY_LA_l1_f33[0]  ),
        .CYB  (CY_LA_l1_f33[1]  ),
        .CYC  (CY_LA_l1_f33[2]  ),
        .CYD  (CY_LA_l1_f33[3]  ),
        .CYE  (CY_LA_l1_f33[4]  ),
        .CYF  (CY_LA_l1_f33[5]  ),
        .CYG  (CY_LA_l1_f33[6]  ),
        .CYH  (CY_LA_l1_f33[7]  ),
        .PROPA(PROP_LA_l1_f33[0]),
        .PROPB(PROP_LA_l1_f33[1]),
        .PROPC(PROP_LA_l1_f33[2]),
        .PROPD(PROP_LA_l1_f33[3]),
        .PROPE(PROP_LA_l1_f33[4]),
        .PROPF(PROP_LA_l1_f33[5]),
        .PROPG(PROP_LA_l1_f33[6]),
        .PROPH(PROP_LA_l1_f33[7]));

    assign CLA_c517_451_l1_f33[0] = COUT_LA_l1_f33[0];
    assign CLA_c517_451_l1_f33[1] = COUT_LA_l1_f33[2];
    assign CIN_LA_l1_f33          = C0_c517_451_l1_f33[8];
    assign CY_LA_l1_f33[3:0]      = CY0_c517_451_l1_f33;
    assign CY_LA_l1_f33[7:4]      = CY1_c517_451_l1_f33;
    assign PROP_LA_l1_f33[3:0]    = PROP0_c517_451_l1_f33;
    assign PROP_LA_l1_f33[7:4]    = PROP1_c517_451_l1_f33;
    
    // GPC34 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f34(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f34   ),
        .C1   (C1_c517_451_l1_f34   ),
        .CLA  (CLA_c517_451_l1_f34  ),
        .O0   (O0_c517_451_l1_f34   ),
        .O1   (O1_c517_451_l1_f34   ),
        .O2   (O2_c517_451_l1_f34   ),
        .CY0  (CY0_c517_451_l1_f34  ),
        .PROP0(PROP0_c517_451_l1_f34),
        .CY1  (CY1_c517_451_l1_f34  ),
        .PROP1(PROP1_c517_451_l1_f34));
    
    assign C0_c517_451_l1_f34 = layer1_col1[220:204];
    assign C1_c517_451_l1_f34 = layer1_col2[49:45];
    
    assign layer2_col1[36]    = O0_c517_451_l1_f34;
    assign layer2_col2[51:47] = O1_c517_451_l1_f34;
    assign layer2_col3[45:42] = O2_c517_451_l1_f34;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f34_inst0 (
        .COUTB(COUT_LA_l1_f34[0]),
        .COUTD(COUT_LA_l1_f34[1]),
        .COUTF(COUT_LA_l1_f34[2]),
        .COUTH(COUT_LA_l1_f34[3]),
        .CIN  (CIN_LA_l1_f34    ),
        .CYA  (CY_LA_l1_f34[0]  ),
        .CYB  (CY_LA_l1_f34[1]  ),
        .CYC  (CY_LA_l1_f34[2]  ),
        .CYD  (CY_LA_l1_f34[3]  ),
        .CYE  (CY_LA_l1_f34[4]  ),
        .CYF  (CY_LA_l1_f34[5]  ),
        .CYG  (CY_LA_l1_f34[6]  ),
        .CYH  (CY_LA_l1_f34[7]  ),
        .PROPA(PROP_LA_l1_f34[0]),
        .PROPB(PROP_LA_l1_f34[1]),
        .PROPC(PROP_LA_l1_f34[2]),
        .PROPD(PROP_LA_l1_f34[3]),
        .PROPE(PROP_LA_l1_f34[4]),
        .PROPF(PROP_LA_l1_f34[5]),
        .PROPG(PROP_LA_l1_f34[6]),
        .PROPH(PROP_LA_l1_f34[7]));

    assign CLA_c517_451_l1_f34[0] = COUT_LA_l1_f34[0];
    assign CLA_c517_451_l1_f34[1] = COUT_LA_l1_f34[2];
    assign CIN_LA_l1_f34          = C0_c517_451_l1_f34[8];
    assign CY_LA_l1_f34[3:0]      = CY0_c517_451_l1_f34;
    assign CY_LA_l1_f34[7:4]      = CY1_c517_451_l1_f34;
    assign PROP_LA_l1_f34[3:0]    = PROP0_c517_451_l1_f34;
    assign PROP_LA_l1_f34[7:4]    = PROP1_c517_451_l1_f34;
    
    // GPC35 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f35(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f35   ),
        .C1   (C1_c517_451_l1_f35   ),
        .CLA  (CLA_c517_451_l1_f35  ),
        .O0   (O0_c517_451_l1_f35   ),
        .O1   (O1_c517_451_l1_f35   ),
        .O2   (O2_c517_451_l1_f35   ),
        .CY0  (CY0_c517_451_l1_f35  ),
        .PROP0(PROP0_c517_451_l1_f35),
        .CY1  (CY1_c517_451_l1_f35  ),
        .PROP1(PROP1_c517_451_l1_f35));
    
    assign C0_c517_451_l1_f35 = layer1_col1[237:221];
    assign C1_c517_451_l1_f35 = layer1_col2[54:50];
    
    assign layer2_col1[37]    = O0_c517_451_l1_f35;
    assign layer2_col2[56:52] = O1_c517_451_l1_f35;
    assign layer2_col3[49:46] = O2_c517_451_l1_f35;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f35_inst0 (
        .COUTB(COUT_LA_l1_f35[0]),
        .COUTD(COUT_LA_l1_f35[1]),
        .COUTF(COUT_LA_l1_f35[2]),
        .COUTH(COUT_LA_l1_f35[3]),
        .CIN  (CIN_LA_l1_f35    ),
        .CYA  (CY_LA_l1_f35[0]  ),
        .CYB  (CY_LA_l1_f35[1]  ),
        .CYC  (CY_LA_l1_f35[2]  ),
        .CYD  (CY_LA_l1_f35[3]  ),
        .CYE  (CY_LA_l1_f35[4]  ),
        .CYF  (CY_LA_l1_f35[5]  ),
        .CYG  (CY_LA_l1_f35[6]  ),
        .CYH  (CY_LA_l1_f35[7]  ),
        .PROPA(PROP_LA_l1_f35[0]),
        .PROPB(PROP_LA_l1_f35[1]),
        .PROPC(PROP_LA_l1_f35[2]),
        .PROPD(PROP_LA_l1_f35[3]),
        .PROPE(PROP_LA_l1_f35[4]),
        .PROPF(PROP_LA_l1_f35[5]),
        .PROPG(PROP_LA_l1_f35[6]),
        .PROPH(PROP_LA_l1_f35[7]));

    assign CLA_c517_451_l1_f35[0] = COUT_LA_l1_f35[0];
    assign CLA_c517_451_l1_f35[1] = COUT_LA_l1_f35[2];
    assign CIN_LA_l1_f35          = C0_c517_451_l1_f35[8];
    assign CY_LA_l1_f35[3:0]      = CY0_c517_451_l1_f35;
    assign CY_LA_l1_f35[7:4]      = CY1_c517_451_l1_f35;
    assign PROP_LA_l1_f35[3:0]    = PROP0_c517_451_l1_f35;
    assign PROP_LA_l1_f35[7:4]    = PROP1_c517_451_l1_f35;
    
    // GPC36 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f36(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f36   ),
        .C1   (C1_c517_451_l1_f36   ),
        .CLA  (CLA_c517_451_l1_f36  ),
        .O0   (O0_c517_451_l1_f36   ),
        .O1   (O1_c517_451_l1_f36   ),
        .O2   (O2_c517_451_l1_f36   ),
        .CY0  (CY0_c517_451_l1_f36  ),
        .PROP0(PROP0_c517_451_l1_f36),
        .CY1  (CY1_c517_451_l1_f36  ),
        .PROP1(PROP1_c517_451_l1_f36));
    
    assign C0_c517_451_l1_f36 = layer1_col1[254:238];
    assign C1_c517_451_l1_f36 = layer1_col2[59:55];
    
    assign layer2_col1[38]    = O0_c517_451_l1_f36;
    assign layer2_col2[61:57] = O1_c517_451_l1_f36;
    assign layer2_col3[53:50] = O2_c517_451_l1_f36;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f36_inst0 (
        .COUTB(COUT_LA_l1_f36[0]),
        .COUTD(COUT_LA_l1_f36[1]),
        .COUTF(COUT_LA_l1_f36[2]),
        .COUTH(COUT_LA_l1_f36[3]),
        .CIN  (CIN_LA_l1_f36    ),
        .CYA  (CY_LA_l1_f36[0]  ),
        .CYB  (CY_LA_l1_f36[1]  ),
        .CYC  (CY_LA_l1_f36[2]  ),
        .CYD  (CY_LA_l1_f36[3]  ),
        .CYE  (CY_LA_l1_f36[4]  ),
        .CYF  (CY_LA_l1_f36[5]  ),
        .CYG  (CY_LA_l1_f36[6]  ),
        .CYH  (CY_LA_l1_f36[7]  ),
        .PROPA(PROP_LA_l1_f36[0]),
        .PROPB(PROP_LA_l1_f36[1]),
        .PROPC(PROP_LA_l1_f36[2]),
        .PROPD(PROP_LA_l1_f36[3]),
        .PROPE(PROP_LA_l1_f36[4]),
        .PROPF(PROP_LA_l1_f36[5]),
        .PROPG(PROP_LA_l1_f36[6]),
        .PROPH(PROP_LA_l1_f36[7]));

    assign CLA_c517_451_l1_f36[0] = COUT_LA_l1_f36[0];
    assign CLA_c517_451_l1_f36[1] = COUT_LA_l1_f36[2];
    assign CIN_LA_l1_f36          = C0_c517_451_l1_f36[8];
    assign CY_LA_l1_f36[3:0]      = CY0_c517_451_l1_f36;
    assign CY_LA_l1_f36[7:4]      = CY1_c517_451_l1_f36;
    assign PROP_LA_l1_f36[3:0]    = PROP0_c517_451_l1_f36;
    assign PROP_LA_l1_f36[7:4]    = PROP1_c517_451_l1_f36;
    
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

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst6 (
        .COUTB(COUT_LA_l1_floating_placement[24]),
        .COUTD(COUT_LA_l1_floating_placement[25]),
        .COUTF(COUT_LA_l1_floating_placement[26]),
        .COUTH(COUT_LA_l1_floating_placement[27]),
        .CIN  (CIN_LA_l1_floating_placement[6]  ),
        .CYA  (CY_LA_l1_floating_placement[48]  ),
        .CYB  (CY_LA_l1_floating_placement[49]  ),
        .CYC  (CY_LA_l1_floating_placement[50]  ),
        .CYD  (CY_LA_l1_floating_placement[51]  ),
        .CYE  (CY_LA_l1_floating_placement[52]  ),
        .CYF  (CY_LA_l1_floating_placement[53]  ),
        .CYG  (CY_LA_l1_floating_placement[54]  ),
        .CYH  (CY_LA_l1_floating_placement[55]  ),
        .PROPA(PROP_LA_l1_floating_placement[48]),
        .PROPB(PROP_LA_l1_floating_placement[49]),
        .PROPC(PROP_LA_l1_floating_placement[50]),
        .PROPD(PROP_LA_l1_floating_placement[51]),
        .PROPE(PROP_LA_l1_floating_placement[52]),
        .PROPF(PROP_LA_l1_floating_placement[53]),
        .PROPG(PROP_LA_l1_floating_placement[54]),
        .PROPH(PROP_LA_l1_floating_placement[55]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst7 (
        .COUTB(COUT_LA_l1_floating_placement[28]),
        .COUTD(COUT_LA_l1_floating_placement[29]),
        .COUTF(COUT_LA_l1_floating_placement[30]),
        .COUTH(COUT_LA_l1_floating_placement[31]),
        .CIN  (CIN_LA_l1_floating_placement[7]  ),
        .CYA  (CY_LA_l1_floating_placement[56]  ),
        .CYB  (CY_LA_l1_floating_placement[57]  ),
        .CYC  (CY_LA_l1_floating_placement[58]  ),
        .CYD  (CY_LA_l1_floating_placement[59]  ),
        .CYE  (CY_LA_l1_floating_placement[60]  ),
        .CYF  (CY_LA_l1_floating_placement[61]  ),
        .CYG  (CY_LA_l1_floating_placement[62]  ),
        .CYH  (CY_LA_l1_floating_placement[63]  ),
        .PROPA(PROP_LA_l1_floating_placement[56]),
        .PROPB(PROP_LA_l1_floating_placement[57]),
        .PROPC(PROP_LA_l1_floating_placement[58]),
        .PROPD(PROP_LA_l1_floating_placement[59]),
        .PROPE(PROP_LA_l1_floating_placement[60]),
        .PROPF(PROP_LA_l1_floating_placement[61]),
        .PROPG(PROP_LA_l1_floating_placement[62]),
        .PROPH(PROP_LA_l1_floating_placement[63]));

    assign CY_LA_l1_floating_placement[1:0]   = CY0_c39_231_l1_f0;
    assign PROP_LA_l1_floating_placement[1:0] = PROP0_c39_231_l1_f0;
    assign CY_LA_l1_floating_placement[3:2]   = CY1_c39_231_l1_f0;
    assign PROP_LA_l1_floating_placement[3:2] = PROP1_c39_231_l1_f0;
    assign CIN_LA_l1_floating_placement[0] = C0_c39_231_l1_f0[8];
    
    assign CY_LA_l1_floating_placement[5:4]   = CY_c15_3_l1_f1;
    assign PROP_LA_l1_floating_placement[5:4] = PROP_c15_3_l1_f1;
    
    assign CY_LA_l1_floating_placement[7:6]   = CY_c15_3_l1_f2;
    assign PROP_LA_l1_floating_placement[7:6] = PROP_c15_3_l1_f2;
    
    assign CY_LA_l1_floating_placement[9:8]   = CY_c15_3_l1_f3;
    assign PROP_LA_l1_floating_placement[9:8] = PROP_c15_3_l1_f3;
    assign CIN_LA_l1_floating_placement[1] = C0_c15_3_l1_f3[4];
    
    assign CY_LA_l1_floating_placement[11:10]   = CY_c15_3_l1_f4;
    assign PROP_LA_l1_floating_placement[11:10] = PROP_c15_3_l1_f4;
    
    assign CY_LA_l1_floating_placement[13:12]   = CY_c15_3_l1_f5;
    assign PROP_LA_l1_floating_placement[13:12] = PROP_c15_3_l1_f5;
    
    assign CY_LA_l1_floating_placement[15:14]   = CY_c15_3_l1_f6;
    assign PROP_LA_l1_floating_placement[15:14] = PROP_c15_3_l1_f6;
    
    assign CY_LA_l1_floating_placement[17:16]   = CY_c15_3_l1_f7;
    assign PROP_LA_l1_floating_placement[17:16] = PROP_c15_3_l1_f7;
    assign CIN_LA_l1_floating_placement[2] = C0_c15_3_l1_f7[4];
    
    assign CY_LA_l1_floating_placement[19:18]   = CY_c15_3_l1_f8;
    assign PROP_LA_l1_floating_placement[19:18] = PROP_c15_3_l1_f8;
    
    assign CY_LA_l1_floating_placement[21:20]   = CY_c15_3_l1_f9;
    assign PROP_LA_l1_floating_placement[21:20] = PROP_c15_3_l1_f9;
    
    assign CY_LA_l1_floating_placement[23:22]   = CY_c15_3_l1_f10;
    assign PROP_LA_l1_floating_placement[23:22] = PROP_c15_3_l1_f10;
    
    assign CY_LA_l1_floating_placement[25:24]   = CY_c15_3_l1_f11;
    assign PROP_LA_l1_floating_placement[25:24] = PROP_c15_3_l1_f11;
    assign CIN_LA_l1_floating_placement[3] = C0_c15_3_l1_f11[4];
    
    assign CY_LA_l1_floating_placement[27:26]   = CY_c15_3_l1_f12;
    assign PROP_LA_l1_floating_placement[27:26] = PROP_c15_3_l1_f12;
    
    assign CY_LA_l1_floating_placement[29:28]   = CY_c15_3_l1_f13;
    assign PROP_LA_l1_floating_placement[29:28] = PROP_c15_3_l1_f13;
    
    assign CY_LA_l1_floating_placement[31:30]   = CY_c15_3_l1_f14;
    assign PROP_LA_l1_floating_placement[31:30] = PROP_c15_3_l1_f14;
    
    assign CY_LA_l1_floating_placement[33:32]   = CY_c15_3_l1_f15;
    assign PROP_LA_l1_floating_placement[33:32] = PROP_c15_3_l1_f15;
    assign CIN_LA_l1_floating_placement[4] = C0_c15_3_l1_f15[4];
    
    assign CY_LA_l1_floating_placement[35:34]   = CY_c15_3_l1_f16;
    assign PROP_LA_l1_floating_placement[35:34] = PROP_c15_3_l1_f16;
    
    assign CY_LA_l1_floating_placement[37:36]   = CY_c15_3_l1_f17;
    assign PROP_LA_l1_floating_placement[37:36] = PROP_c15_3_l1_f17;
    
    assign CY_LA_l1_floating_placement[39:38]   = CY_c15_3_l1_f18;
    assign PROP_LA_l1_floating_placement[39:38] = PROP_c15_3_l1_f18;
    
    assign CY_LA_l1_floating_placement[41:40]   = CY_c15_3_l1_f19;
    assign PROP_LA_l1_floating_placement[41:40] = PROP_c15_3_l1_f19;
    assign CIN_LA_l1_floating_placement[5] = C0_c15_3_l1_f19[4];
    
    assign CY_LA_l1_floating_placement[43:42]   = CY_c15_3_l1_f20;
    assign PROP_LA_l1_floating_placement[43:42] = PROP_c15_3_l1_f20;
    
    assign CY_LA_l1_floating_placement[45:44]   = CY_c15_3_l1_f21;
    assign PROP_LA_l1_floating_placement[45:44] = PROP_c15_3_l1_f21;
    
    assign CY_LA_l1_floating_placement[47:46]   = CY_c15_3_l1_f22;
    assign PROP_LA_l1_floating_placement[47:46] = PROP_c15_3_l1_f22;
    
    assign CY_LA_l1_floating_placement[49:48]   = CY_c15_3_l1_f23;
    assign PROP_LA_l1_floating_placement[49:48] = PROP_c15_3_l1_f23;
    assign CIN_LA_l1_floating_placement[6] = C0_c15_3_l1_f23[4];
    
    assign CY_LA_l1_floating_placement[51:50]   = CY_c15_3_l1_f24;
    assign PROP_LA_l1_floating_placement[51:50] = PROP_c15_3_l1_f24;
    
    assign CY_LA_l1_floating_placement[53:52]   = CY_c15_3_l1_f25;
    assign PROP_LA_l1_floating_placement[53:52] = PROP_c15_3_l1_f25;
    
    assign CY_LA_l1_floating_placement[55:54]   = CY_c15_3_l1_f26;
    assign PROP_LA_l1_floating_placement[55:54] = PROP_c15_3_l1_f26;
    
    assign CY_LA_l1_floating_placement[57:56]   = CY_c15_3_l1_f27;
    assign PROP_LA_l1_floating_placement[57:56] = PROP_c15_3_l1_f27;
    assign CIN_LA_l1_floating_placement[7] = C0_c15_3_l1_f27[4];
    
    assign CY_LA_l1_floating_placement[59:58]   = CY_c15_3_l1_f28;
    assign PROP_LA_l1_floating_placement[59:58] = PROP_c15_3_l1_f28;
    
    assign CY_LA_l1_floating_placement[61:60]   = CY_c15_3_l1_f29;
    assign PROP_LA_l1_floating_placement[61:60] = PROP_c15_3_l1_f29;
    
    assign CY_LA_l1_floating_placement[63:62]   = CY_c15_3_l1_f30;
    assign PROP_LA_l1_floating_placement[63:62] = PROP_c15_3_l1_f30;
    
    assign layer2_col0[1] = layer1_col0[9];
    assign layer2_col0[2] = layer1_col0[10];
    assign layer2_col0[3] = layer1_col0[11];
    assign layer2_col0[4] = layer1_col0[12];
    assign layer2_col0[5] = layer1_col0[13];
    assign layer2_col0[6] = layer1_col0[14];
    assign layer2_col0[7] = layer1_col0[15];
    assign layer2_col1[39] = layer1_col1[255];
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
    
    // GPC2 in layer2: (2,2,3 : 4] at column 1
    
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
    
    assign C0_c223_4_l2_f2 = layer2_col1[6:4];
    assign C1_c223_4_l2_f2 = layer2_col2[5:4];
    assign C2_c223_4_l2_f2 = layer2_col3[1:0];
    
    assign layer3_col1[2] = O_c223_4_l2_f2[0];
    assign layer3_col2[2] = O_c223_4_l2_f2[1];
    assign layer3_col3[2] = O_c223_4_l2_f2[2];
    assign layer3_col4[0] = O_c223_4_l2_f2[3];
    
    // GPC3 in layer2: (2,2,3 : 4] at column 1
    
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
    
    assign C0_c223_4_l2_f3 = layer2_col1[9:7];
    assign C1_c223_4_l2_f3 = layer2_col2[7:6];
    assign C2_c223_4_l2_f3 = layer2_col3[3:2];
    
    assign layer3_col1[3] = O_c223_4_l2_f3[0];
    assign layer3_col2[3] = O_c223_4_l2_f3[1];
    assign layer3_col3[3] = O_c223_4_l2_f3[2];
    assign layer3_col4[1] = O_c223_4_l2_f3[3];
    
    // GPC4 in layer2: (2,2,3 : 4] at column 1
    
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
    
    assign C0_c223_4_l2_f4 = layer2_col1[12:10];
    assign C1_c223_4_l2_f4 = layer2_col2[9:8];
    assign C2_c223_4_l2_f4 = layer2_col3[5:4];
    
    assign layer3_col1[4] = O_c223_4_l2_f4[0];
    assign layer3_col2[4] = O_c223_4_l2_f4[1];
    assign layer3_col3[4] = O_c223_4_l2_f4[2];
    assign layer3_col4[2] = O_c223_4_l2_f4[3];
    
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
    
    assign C0_c223_4_l2_f5 = layer2_col1[15:13];
    assign C1_c223_4_l2_f5 = layer2_col2[11:10];
    assign C2_c223_4_l2_f5 = layer2_col3[7:6];
    
    assign layer3_col1[5] = O_c223_4_l2_f5[0];
    assign layer3_col2[5] = O_c223_4_l2_f5[1];
    assign layer3_col3[5] = O_c223_4_l2_f5[2];
    assign layer3_col4[3] = O_c223_4_l2_f5[3];
    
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
    
    assign C0_c223_4_l2_f6 = layer2_col1[18:16];
    assign C1_c223_4_l2_f6 = layer2_col2[13:12];
    assign C2_c223_4_l2_f6 = layer2_col3[9:8];
    
    assign layer3_col1[6] = O_c223_4_l2_f6[0];
    assign layer3_col2[6] = O_c223_4_l2_f6[1];
    assign layer3_col3[6] = O_c223_4_l2_f6[2];
    assign layer3_col4[4] = O_c223_4_l2_f6[3];
    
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
    
    assign C0_c223_4_l2_f7 = layer2_col1[21:19];
    assign C1_c223_4_l2_f7 = layer2_col2[15:14];
    assign C2_c223_4_l2_f7 = layer2_col3[11:10];
    
    assign layer3_col1[7] = O_c223_4_l2_f7[0];
    assign layer3_col2[7] = O_c223_4_l2_f7[1];
    assign layer3_col3[7] = O_c223_4_l2_f7[2];
    assign layer3_col4[5] = O_c223_4_l2_f7[3];
    
    // GPC8 in layer2: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l2_f8(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l2_f8   ),
        .C1   (C1_c517_451_l2_f8   ),
        .CLA  (CLA_c517_451_l2_f8  ),
        .O0   (O0_c517_451_l2_f8   ),
        .O1   (O1_c517_451_l2_f8   ),
        .O2   (O2_c517_451_l2_f8   ),
        .CY0  (CY0_c517_451_l2_f8  ),
        .PROP0(PROP0_c517_451_l2_f8),
        .CY1  (CY1_c517_451_l2_f8  ),
        .PROP1(PROP1_c517_451_l2_f8));
    
    assign C0_c517_451_l2_f8 = layer2_col1[38:22];
    assign C1_c517_451_l2_f8 = layer2_col2[20:16];
    
    assign layer3_col1[8]    = O0_c517_451_l2_f8;
    assign layer3_col2[12:8] = O1_c517_451_l2_f8;
    assign layer3_col3[11:8] = O2_c517_451_l2_f8;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_f8_inst0 (
        .COUTB(COUT_LA_l2_f8[0]),
        .COUTD(COUT_LA_l2_f8[1]),
        .COUTF(COUT_LA_l2_f8[2]),
        .COUTH(COUT_LA_l2_f8[3]),
        .CIN  (CIN_LA_l2_f8    ),
        .CYA  (CY_LA_l2_f8[0]  ),
        .CYB  (CY_LA_l2_f8[1]  ),
        .CYC  (CY_LA_l2_f8[2]  ),
        .CYD  (CY_LA_l2_f8[3]  ),
        .CYE  (CY_LA_l2_f8[4]  ),
        .CYF  (CY_LA_l2_f8[5]  ),
        .CYG  (CY_LA_l2_f8[6]  ),
        .CYH  (CY_LA_l2_f8[7]  ),
        .PROPA(PROP_LA_l2_f8[0]),
        .PROPB(PROP_LA_l2_f8[1]),
        .PROPC(PROP_LA_l2_f8[2]),
        .PROPD(PROP_LA_l2_f8[3]),
        .PROPE(PROP_LA_l2_f8[4]),
        .PROPF(PROP_LA_l2_f8[5]),
        .PROPG(PROP_LA_l2_f8[6]),
        .PROPH(PROP_LA_l2_f8[7]));

    assign CLA_c517_451_l2_f8[0] = COUT_LA_l2_f8[0];
    assign CLA_c517_451_l2_f8[1] = COUT_LA_l2_f8[2];
    assign CIN_LA_l2_f8          = C0_c517_451_l2_f8[8];
    assign CY_LA_l2_f8[3:0]      = CY0_c517_451_l2_f8;
    assign CY_LA_l2_f8[7:4]      = CY1_c517_451_l2_f8;
    assign PROP_LA_l2_f8[3:0]    = PROP0_c517_451_l2_f8;
    assign PROP_LA_l2_f8[7:4]    = PROP1_c517_451_l2_f8;
    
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
    
    assign C0_c517_451_l2_f9 = layer2_col2[37:21];
    assign C1_c517_451_l2_f9 = layer2_col3[16:12];
    
    assign layer3_col2[13]    = O0_c517_451_l2_f9;
    assign layer3_col3[16:12] = O1_c517_451_l2_f9;
    assign layer3_col4[9:6]   = O2_c517_451_l2_f9;
    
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
    
    // GPC10 in layer2: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l2_f10(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l2_f10   ),
        .C1   (C1_c517_451_l2_f10   ),
        .CLA  (CLA_c517_451_l2_f10  ),
        .O0   (O0_c517_451_l2_f10   ),
        .O1   (O1_c517_451_l2_f10   ),
        .O2   (O2_c517_451_l2_f10   ),
        .CY0  (CY0_c517_451_l2_f10  ),
        .PROP0(PROP0_c517_451_l2_f10),
        .CY1  (CY1_c517_451_l2_f10  ),
        .PROP1(PROP1_c517_451_l2_f10));
    
    assign C0_c517_451_l2_f10 = layer2_col2[54:38];
    assign C1_c517_451_l2_f10 = layer2_col3[21:17];
    
    assign layer3_col2[14]    = O0_c517_451_l2_f10;
    assign layer3_col3[21:17] = O1_c517_451_l2_f10;
    assign layer3_col4[13:10] = O2_c517_451_l2_f10;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_f10_inst0 (
        .COUTB(COUT_LA_l2_f10[0]),
        .COUTD(COUT_LA_l2_f10[1]),
        .COUTF(COUT_LA_l2_f10[2]),
        .COUTH(COUT_LA_l2_f10[3]),
        .CIN  (CIN_LA_l2_f10    ),
        .CYA  (CY_LA_l2_f10[0]  ),
        .CYB  (CY_LA_l2_f10[1]  ),
        .CYC  (CY_LA_l2_f10[2]  ),
        .CYD  (CY_LA_l2_f10[3]  ),
        .CYE  (CY_LA_l2_f10[4]  ),
        .CYF  (CY_LA_l2_f10[5]  ),
        .CYG  (CY_LA_l2_f10[6]  ),
        .CYH  (CY_LA_l2_f10[7]  ),
        .PROPA(PROP_LA_l2_f10[0]),
        .PROPB(PROP_LA_l2_f10[1]),
        .PROPC(PROP_LA_l2_f10[2]),
        .PROPD(PROP_LA_l2_f10[3]),
        .PROPE(PROP_LA_l2_f10[4]),
        .PROPF(PROP_LA_l2_f10[5]),
        .PROPG(PROP_LA_l2_f10[6]),
        .PROPH(PROP_LA_l2_f10[7]));

    assign CLA_c517_451_l2_f10[0] = COUT_LA_l2_f10[0];
    assign CLA_c517_451_l2_f10[1] = COUT_LA_l2_f10[2];
    assign CIN_LA_l2_f10          = C0_c517_451_l2_f10[8];
    assign CY_LA_l2_f10[3:0]      = CY0_c517_451_l2_f10;
    assign CY_LA_l2_f10[7:4]      = CY1_c517_451_l2_f10;
    assign PROP_LA_l2_f10[3:0]    = PROP0_c517_451_l2_f10;
    assign PROP_LA_l2_f10[7:4]    = PROP1_c517_451_l2_f10;
    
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
    
    assign CY_LA_l2_floating_placement[13:12]   = CY_c223_4_l2_f6;
    assign PROP_LA_l2_floating_placement[13:12] = PROP_c223_4_l2_f6;
    
    assign CY_LA_l2_floating_placement[15:14]   = CY_c223_4_l2_f7;
    assign PROP_LA_l2_floating_placement[15:14] = PROP_c223_4_l2_f7;
    
    assign layer3_col0[2] = layer2_col0[6];
    assign layer3_col0[3] = layer2_col0[7];
    assign layer3_col1[9] = layer2_col1[39];
    assign layer3_col2[15] = layer2_col2[55];
    assign layer3_col2[16] = layer2_col2[56];
    assign layer3_col2[17] = layer2_col2[57];
    assign layer3_col2[18] = layer2_col2[58];
    assign layer3_col2[19] = layer2_col2[59];
    assign layer3_col2[20] = layer2_col2[60];
    assign layer3_col2[21] = layer2_col2[61];
    assign layer3_col3[22] = layer2_col3[22];
    assign layer3_col3[23] = layer2_col3[23];
    assign layer3_col3[24] = layer2_col3[24];
    assign layer3_col3[25] = layer2_col3[25];
    assign layer3_col3[26] = layer2_col3[26];
    assign layer3_col3[27] = layer2_col3[27];
    assign layer3_col3[28] = layer2_col3[28];
    assign layer3_col3[29] = layer2_col3[29];
    assign layer3_col3[30] = layer2_col3[30];
    assign layer3_col3[31] = layer2_col3[31];
    assign layer3_col3[32] = layer2_col3[32];
    assign layer3_col3[33] = layer2_col3[33];
    assign layer3_col3[34] = layer2_col3[34];
    assign layer3_col3[35] = layer2_col3[35];
    assign layer3_col3[36] = layer2_col3[36];
    assign layer3_col3[37] = layer2_col3[37];
    assign layer3_col3[38] = layer2_col3[38];
    assign layer3_col3[39] = layer2_col3[39];
    assign layer3_col3[40] = layer2_col3[40];
    assign layer3_col3[41] = layer2_col3[41];
    assign layer3_col3[42] = layer2_col3[42];
    assign layer3_col3[43] = layer2_col3[43];
    assign layer3_col3[44] = layer2_col3[44];
    assign layer3_col3[45] = layer2_col3[45];
    assign layer3_col3[46] = layer2_col3[46];
    assign layer3_col3[47] = layer2_col3[47];
    assign layer3_col3[48] = layer2_col3[48];
    assign layer3_col3[49] = layer2_col3[49];
    assign layer3_col3[50] = layer2_col3[50];
    assign layer3_col3[51] = layer2_col3[51];
    assign layer3_col3[52] = layer2_col3[52];
    assign layer3_col3[53] = layer2_col3[53];
    // ------------------------------ LAYER 3 ------------------------------
    // GPC0 in layer3: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l3_f0(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l3_f0   ),
        .C1   (C1_c517_451_l3_f0   ),
        .CLA  (CLA_c517_451_l3_f0  ),
        .O0   (O0_c517_451_l3_f0   ),
        .O1   (O1_c517_451_l3_f0   ),
        .O2   (O2_c517_451_l3_f0   ),
        .CY0  (CY0_c517_451_l3_f0  ),
        .PROP0(PROP0_c517_451_l3_f0),
        .CY1  (CY1_c517_451_l3_f0  ),
        .PROP1(PROP1_c517_451_l3_f0));
    
    assign C0_c517_451_l3_f0 = layer3_col2[16:0];
    assign C1_c517_451_l3_f0 = layer3_col3[4:0];
    
    assign layer4_col2[0]   = O0_c517_451_l3_f0;
    assign layer4_col3[4:0] = O1_c517_451_l3_f0;
    assign layer4_col4[3:0] = O2_c517_451_l3_f0;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_f0_inst0 (
        .COUTB(COUT_LA_l3_f0[0]),
        .COUTD(COUT_LA_l3_f0[1]),
        .COUTF(COUT_LA_l3_f0[2]),
        .COUTH(COUT_LA_l3_f0[3]),
        .CIN  (CIN_LA_l3_f0    ),
        .CYA  (CY_LA_l3_f0[0]  ),
        .CYB  (CY_LA_l3_f0[1]  ),
        .CYC  (CY_LA_l3_f0[2]  ),
        .CYD  (CY_LA_l3_f0[3]  ),
        .CYE  (CY_LA_l3_f0[4]  ),
        .CYF  (CY_LA_l3_f0[5]  ),
        .CYG  (CY_LA_l3_f0[6]  ),
        .CYH  (CY_LA_l3_f0[7]  ),
        .PROPA(PROP_LA_l3_f0[0]),
        .PROPB(PROP_LA_l3_f0[1]),
        .PROPC(PROP_LA_l3_f0[2]),
        .PROPD(PROP_LA_l3_f0[3]),
        .PROPE(PROP_LA_l3_f0[4]),
        .PROPF(PROP_LA_l3_f0[5]),
        .PROPG(PROP_LA_l3_f0[6]),
        .PROPH(PROP_LA_l3_f0[7]));

    assign CLA_c517_451_l3_f0[0] = COUT_LA_l3_f0[0];
    assign CLA_c517_451_l3_f0[1] = COUT_LA_l3_f0[2];
    assign CIN_LA_l3_f0          = C0_c517_451_l3_f0[8];
    assign CY_LA_l3_f0[3:0]      = CY0_c517_451_l3_f0;
    assign CY_LA_l3_f0[7:4]      = CY1_c517_451_l3_f0;
    assign PROP_LA_l3_f0[3:0]    = PROP0_c517_451_l3_f0;
    assign PROP_LA_l3_f0[7:4]    = PROP1_c517_451_l3_f0;
    
    // GPC1 in layer3: (1,5 : 3] at column 3
    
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
    
    assign C0_c15_3_l3_f1 = layer3_col3[9:5];
    assign C1_c15_3_l3_f1 = layer3_col4[0];
    
    assign layer4_col3[5] = O_c15_3_l3_f1[0];
    assign layer4_col4[4] = O_c15_3_l3_f1[1];
    assign layer4_col5[0] = O_c15_3_l3_f1[2];
    
    // GPC2 in layer3: (1,5 : 3] at column 3
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f2  ),
        .C1  (C1_c15_3_l3_f2  ),
        .CLA (CLA_c15_3_l3_f2 ),
        .O   (O_c15_3_l3_f2   ),
        .CY  (CY_c15_3_l3_f2  ),
        .PROP(PROP_c15_3_l3_f2));
    
    assign C0_c15_3_l3_f2 = layer3_col3[14:10];
    assign C1_c15_3_l3_f2 = layer3_col4[1];
    
    assign layer4_col3[6] = O_c15_3_l3_f2[0];
    assign layer4_col4[5] = O_c15_3_l3_f2[1];
    assign layer4_col5[1] = O_c15_3_l3_f2[2];
    
    // GPC3 in layer3: (1,5 : 3] at column 3
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f3  ),
        .C1  (C1_c15_3_l3_f3  ),
        .CLA (CLA_c15_3_l3_f3 ),
        .O   (O_c15_3_l3_f3   ),
        .CY  (CY_c15_3_l3_f3  ),
        .PROP(PROP_c15_3_l3_f3));
    
    assign C0_c15_3_l3_f3 = layer3_col3[19:15];
    assign C1_c15_3_l3_f3 = layer3_col4[2];
    
    assign layer4_col3[7] = O_c15_3_l3_f3[0];
    assign layer4_col4[6] = O_c15_3_l3_f3[1];
    assign layer4_col5[2] = O_c15_3_l3_f3[2];
    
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
    
    assign C0_c517_451_l3_f4 = layer3_col3[36:20];
    assign C1_c517_451_l3_f4 = layer3_col4[7:3];
    
    assign layer4_col3[8]    = O0_c517_451_l3_f4;
    assign layer4_col4[11:7] = O1_c517_451_l3_f4;
    assign layer4_col5[6:3]  = O2_c517_451_l3_f4;
    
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
    
    // GPC5 in layer3: (5,17 : 4,5,1) at column 3
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l3_f5(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l3_f5   ),
        .C1   (C1_c517_451_l3_f5   ),
        .CLA  (CLA_c517_451_l3_f5  ),
        .O0   (O0_c517_451_l3_f5   ),
        .O1   (O1_c517_451_l3_f5   ),
        .O2   (O2_c517_451_l3_f5   ),
        .CY0  (CY0_c517_451_l3_f5  ),
        .PROP0(PROP0_c517_451_l3_f5),
        .CY1  (CY1_c517_451_l3_f5  ),
        .PROP1(PROP1_c517_451_l3_f5));
    
    assign C0_c517_451_l3_f5 = layer3_col3[53:37];
    assign C1_c517_451_l3_f5 = layer3_col4[12:8];
    
    assign layer4_col3[9]     = O0_c517_451_l3_f5;
    assign layer4_col4[16:12] = O1_c517_451_l3_f5;
    assign layer4_col5[10:7]  = O2_c517_451_l3_f5;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_f5_inst0 (
        .COUTB(COUT_LA_l3_f5[0]),
        .COUTD(COUT_LA_l3_f5[1]),
        .COUTF(COUT_LA_l3_f5[2]),
        .COUTH(COUT_LA_l3_f5[3]),
        .CIN  (CIN_LA_l3_f5    ),
        .CYA  (CY_LA_l3_f5[0]  ),
        .CYB  (CY_LA_l3_f5[1]  ),
        .CYC  (CY_LA_l3_f5[2]  ),
        .CYD  (CY_LA_l3_f5[3]  ),
        .CYE  (CY_LA_l3_f5[4]  ),
        .CYF  (CY_LA_l3_f5[5]  ),
        .CYG  (CY_LA_l3_f5[6]  ),
        .CYH  (CY_LA_l3_f5[7]  ),
        .PROPA(PROP_LA_l3_f5[0]),
        .PROPB(PROP_LA_l3_f5[1]),
        .PROPC(PROP_LA_l3_f5[2]),
        .PROPD(PROP_LA_l3_f5[3]),
        .PROPE(PROP_LA_l3_f5[4]),
        .PROPF(PROP_LA_l3_f5[5]),
        .PROPG(PROP_LA_l3_f5[6]),
        .PROPH(PROP_LA_l3_f5[7]));

    assign CLA_c517_451_l3_f5[0] = COUT_LA_l3_f5[0];
    assign CLA_c517_451_l3_f5[1] = COUT_LA_l3_f5[2];
    assign CIN_LA_l3_f5          = C0_c517_451_l3_f5[8];
    assign CY_LA_l3_f5[3:0]      = CY0_c517_451_l3_f5;
    assign CY_LA_l3_f5[7:4]      = CY1_c517_451_l3_f5;
    assign PROP_LA_l3_f5[3:0]    = PROP0_c517_451_l3_f5;
    assign PROP_LA_l3_f5[7:4]    = PROP1_c517_451_l3_f5;
    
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

    assign CY_LA_l3_floating_placement[1:0]   = CY_c15_3_l3_f1;
    assign PROP_LA_l3_floating_placement[1:0] = PROP_c15_3_l3_f1;
    assign CIN_LA_l3_floating_placement    = C0_c15_3_l3_f1[4];
    
    assign CY_LA_l3_floating_placement[3:2]   = CY_c15_3_l3_f2;
    assign PROP_LA_l3_floating_placement[3:2] = PROP_c15_3_l3_f2;
    
    assign CY_LA_l3_floating_placement[5:4]   = CY_c15_3_l3_f3;
    assign PROP_LA_l3_floating_placement[5:4] = PROP_c15_3_l3_f3;
    
    assign layer4_col0[0] = layer3_col0[0];
    assign layer4_col0[1] = layer3_col0[1];
    assign layer4_col0[2] = layer3_col0[2];
    assign layer4_col0[3] = layer3_col0[3];
    assign layer4_col1[0] = layer3_col1[0];
    assign layer4_col1[1] = layer3_col1[1];
    assign layer4_col1[2] = layer3_col1[2];
    assign layer4_col1[3] = layer3_col1[3];
    assign layer4_col1[4] = layer3_col1[4];
    assign layer4_col1[5] = layer3_col1[5];
    assign layer4_col1[6] = layer3_col1[6];
    assign layer4_col1[7] = layer3_col1[7];
    assign layer4_col1[8] = layer3_col1[8];
    assign layer4_col1[9] = layer3_col1[9];
    assign layer4_col2[1] = layer3_col2[17];
    assign layer4_col2[2] = layer3_col2[18];
    assign layer4_col2[3] = layer3_col2[19];
    assign layer4_col2[4] = layer3_col2[20];
    assign layer4_col2[5] = layer3_col2[21];
    assign layer4_col4[17] = layer3_col4[13];
    // ------------------------------ LAYER 4 ------------------------------
    // GPC0 in layer4: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l4_f0(
        .clk (clk              ),
        .C0  (C0_c223_4_l4_f0  ),
        .C1  (C1_c223_4_l4_f0  ),
        .C2  (C2_c223_4_l4_f0  ),
        .CLA (CLA_c223_4_l4_f0 ),
        .O   (O_c223_4_l4_f0   ),
        .CY  (CY_c223_4_l4_f0  ),
        .PROP(PROP_c223_4_l4_f0));
    
    assign C0_c223_4_l4_f0 = layer4_col1[2:0];
    assign C1_c223_4_l4_f0 = layer4_col2[1:0];
    assign C2_c223_4_l4_f0 = layer4_col3[1:0];
    
    assign layer5_col1[0] = O_c223_4_l4_f0[0];
    assign layer5_col2[0] = O_c223_4_l4_f0[1];
    assign layer5_col3[0] = O_c223_4_l4_f0[2];
    assign layer5_col4[0] = O_c223_4_l4_f0[3];
    
    // GPC1 in layer4: (2,2,3 : 4] at column 1
    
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
    
    assign C0_c223_4_l4_f1 = layer4_col1[5:3];
    assign C1_c223_4_l4_f1 = layer4_col2[3:2];
    assign C2_c223_4_l4_f1 = layer4_col3[3:2];
    
    assign layer5_col1[1] = O_c223_4_l4_f1[0];
    assign layer5_col2[1] = O_c223_4_l4_f1[1];
    assign layer5_col3[1] = O_c223_4_l4_f1[2];
    assign layer5_col4[1] = O_c223_4_l4_f1[3];
    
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
    
    assign C0_c223_4_l4_f2 = layer4_col3[6:4];
    assign C1_c223_4_l4_f2 = layer4_col4[1:0];
    assign C2_c223_4_l4_f2 = layer4_col5[1:0];
    
    assign layer5_col3[2] = O_c223_4_l4_f2[0];
    assign layer5_col4[2] = O_c223_4_l4_f2[1];
    assign layer5_col5[0] = O_c223_4_l4_f2[2];
    assign layer5_col6[0] = O_c223_4_l4_f2[3];
    
    // GPC3 in layer4: (2,2,3 : 4] at column 3
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l4_f3(
        .clk (clk              ),
        .C0  (C0_c223_4_l4_f3  ),
        .C1  (C1_c223_4_l4_f3  ),
        .C2  (C2_c223_4_l4_f3  ),
        .CLA (CLA_c223_4_l4_f3 ),
        .O   (O_c223_4_l4_f3   ),
        .CY  (CY_c223_4_l4_f3  ),
        .PROP(PROP_c223_4_l4_f3));
    
    assign C0_c223_4_l4_f3 = layer4_col3[9:7];
    assign C1_c223_4_l4_f3 = layer4_col4[3:2];
    assign C2_c223_4_l4_f3 = layer4_col5[3:2];
    
    assign layer5_col3[3] = O_c223_4_l4_f3[0];
    assign layer5_col4[3] = O_c223_4_l4_f3[1];
    assign layer5_col5[1] = O_c223_4_l4_f3[2];
    assign layer5_col6[1] = O_c223_4_l4_f3[3];
    
    // GPC4 in layer4: (1,5 : 3] at column 4
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l4_f4(
        .clk (clk             ),
        .C0  (C0_c15_3_l4_f4  ),
        .C1  (C1_c15_3_l4_f4  ),
        .CLA (CLA_c15_3_l4_f4 ),
        .O   (O_c15_3_l4_f4   ),
        .CY  (CY_c15_3_l4_f4  ),
        .PROP(PROP_c15_3_l4_f4));
    
    assign C0_c15_3_l4_f4 = layer4_col4[8:4];
    assign C1_c15_3_l4_f4 = layer4_col5[4];
    
    assign layer5_col4[4] = O_c15_3_l4_f4[0];
    assign layer5_col5[2] = O_c15_3_l4_f4[1];
    assign layer5_col6[2] = O_c15_3_l4_f4[2];
    
    // GPC5 in layer4: (3,9 : 2,3,1) at column 4
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l4_f5(
        .clk  (clk                ),
        .C0   (C0_c39_231_l4_f5   ),
        .C1   (C1_c39_231_l4_f5   ),
        .CLA  (CLA_c39_231_l4_f5  ),
        .O0   (O0_c39_231_l4_f5   ),
        .O1   (O1_c39_231_l4_f5   ),
        .O2   (O2_c39_231_l4_f5   ),
        .CY0  (CY0_c39_231_l4_f5  ),
        .CY1  (CY1_c39_231_l4_f5  ),
        .PROP0(PROP0_c39_231_l4_f5),
        .PROP1(PROP1_c39_231_l4_f5));
    
    assign C0_c39_231_l4_f5 = layer4_col4[17:9];
    assign C1_c39_231_l4_f5 = layer4_col5[7:5];
    
    assign layer5_col4[5]   = O0_c39_231_l4_f5;
    assign layer5_col5[5:3] = O1_c39_231_l4_f5;
    assign layer5_col6[4:3] = O2_c39_231_l4_f5;
    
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
        .CIN  (CIN_LA_l4_floating_placement[0] ),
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

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l4_floating_placement_inst1 (
        .COUTB(COUT_LA_l4_floating_placement[4] ),
        .COUTD(COUT_LA_l4_floating_placement[5] ),
        .COUTF(COUT_LA_l4_floating_placement[6] ),
        .COUTH(COUT_LA_l4_floating_placement[7] ),
        .CIN  (CIN_LA_l4_floating_placement[1]  ),
        .CYA  (CY_LA_l4_floating_placement[8]   ),
        .CYB  (CY_LA_l4_floating_placement[9]   ),
        .CYC  (CY_LA_l4_floating_placement[10]  ),
        .CYD  (CY_LA_l4_floating_placement[11]  ),
        .CYE  (CY_LA_l4_floating_placement[12]  ),
        .CYF  (CY_LA_l4_floating_placement[13]  ),
        .CYG  (CY_LA_l4_floating_placement[14]  ),
        .CYH  (CY_LA_l4_floating_placement[15]  ),
        .PROPA(PROP_LA_l4_floating_placement[8] ),
        .PROPB(PROP_LA_l4_floating_placement[9] ),
        .PROPC(PROP_LA_l4_floating_placement[10]),
        .PROPD(PROP_LA_l4_floating_placement[11]),
        .PROPE(PROP_LA_l4_floating_placement[12]),
        .PROPF(PROP_LA_l4_floating_placement[13]),
        .PROPG(PROP_LA_l4_floating_placement[14]),
        .PROPH(PROP_LA_l4_floating_placement[15]));

    assign CY_LA_l4_floating_placement[1:0]   = CY_c223_4_l4_f0;
    assign PROP_LA_l4_floating_placement[1:0] = PROP_c223_4_l4_f0;
    assign CIN_LA_l4_floating_placement[0] = C0_c223_4_l4_f0[2];
    
    assign CY_LA_l4_floating_placement[3:2]   = CY_c223_4_l4_f1;
    assign PROP_LA_l4_floating_placement[3:2] = PROP_c223_4_l4_f1;
    
    assign CY_LA_l4_floating_placement[5:4]   = CY_c223_4_l4_f2;
    assign PROP_LA_l4_floating_placement[5:4] = PROP_c223_4_l4_f2;
    
    assign CY_LA_l4_floating_placement[7:6]   = CY_c223_4_l4_f3;
    assign PROP_LA_l4_floating_placement[7:6] = PROP_c223_4_l4_f3;
    
    assign CY_LA_l4_floating_placement[9:8]   = CY_c15_3_l4_f4;
    assign PROP_LA_l4_floating_placement[9:8] = PROP_c15_3_l4_f4;
    assign CIN_LA_l4_floating_placement[1] = C0_c15_3_l4_f4[4];
    
    assign CY_LA_l4_floating_placement[11:10]   = CY0_c39_231_l4_f5;
    assign PROP_LA_l4_floating_placement[11:10] = PROP0_c39_231_l4_f5;
    assign CY_LA_l4_floating_placement[13:12]   = CY1_c39_231_l4_f5;
    assign PROP_LA_l4_floating_placement[13:12] = PROP1_c39_231_l4_f5;
    
    assign layer5_col0[0] = layer4_col0[0];
    assign layer5_col0[1] = layer4_col0[1];
    assign layer5_col0[2] = layer4_col0[2];
    assign layer5_col0[3] = layer4_col0[3];
    assign layer5_col1[2] = layer4_col1[6];
    assign layer5_col1[3] = layer4_col1[7];
    assign layer5_col1[4] = layer4_col1[8];
    assign layer5_col1[5] = layer4_col1[9];
    assign layer5_col2[2] = layer4_col2[4];
    assign layer5_col2[3] = layer4_col2[5];
    assign layer5_col5[6] = layer4_col5[8];
    assign layer5_col5[7] = layer4_col5[9];
    assign layer5_col5[8] = layer4_col5[10];
    // ------------------------------ LAYER 5 ------------------------------
    // GPC0 in layer5: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l5_f0(
        .clk (clk              ),
        .C0  (C0_c223_4_l5_f0  ),
        .C1  (C1_c223_4_l5_f0  ),
        .C2  (C2_c223_4_l5_f0  ),
        .CLA (CLA_c223_4_l5_f0 ),
        .O   (O_c223_4_l5_f0   ),
        .CY  (CY_c223_4_l5_f0  ),
        .PROP(PROP_c223_4_l5_f0));
    
    assign C0_c223_4_l5_f0 = layer5_col1[2:0];
    assign C1_c223_4_l5_f0 = layer5_col2[1:0];
    assign C2_c223_4_l5_f0 = layer5_col3[1:0];
    
    assign layer6_col1[0] = O_c223_4_l5_f0[0];
    assign layer6_col2[0] = O_c223_4_l5_f0[1];
    assign layer6_col3[0] = O_c223_4_l5_f0[2];
    assign layer6_col4[0] = O_c223_4_l5_f0[3];
    
    // GPC1 in layer5: (2,2,3 : 4] at column 4
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l5_f1(
        .clk (clk              ),
        .C0  (C0_c223_4_l5_f1  ),
        .C1  (C1_c223_4_l5_f1  ),
        .C2  (C2_c223_4_l5_f1  ),
        .CLA (CLA_c223_4_l5_f1 ),
        .O   (O_c223_4_l5_f1   ),
        .CY  (CY_c223_4_l5_f1  ),
        .PROP(PROP_c223_4_l5_f1));
    
    assign C0_c223_4_l5_f1 = layer5_col4[2:0];
    assign C1_c223_4_l5_f1 = layer5_col5[1:0];
    assign C2_c223_4_l5_f1 = layer5_col6[1:0];
    
    assign layer6_col4[1] = O_c223_4_l5_f1[0];
    assign layer6_col5[0] = O_c223_4_l5_f1[1];
    assign layer6_col6[0] = O_c223_4_l5_f1[2];
    assign layer6_col7[0] = O_c223_4_l5_f1[3];
    
    // GPC2 in layer5: (2,2,3 : 4] at column 4
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l5_f2(
        .clk (clk              ),
        .C0  (C0_c223_4_l5_f2  ),
        .C1  (C1_c223_4_l5_f2  ),
        .C2  (C2_c223_4_l5_f2  ),
        .CLA (CLA_c223_4_l5_f2 ),
        .O   (O_c223_4_l5_f2   ),
        .CY  (CY_c223_4_l5_f2  ),
        .PROP(PROP_c223_4_l5_f2));
    
    assign C0_c223_4_l5_f2 = layer5_col4[5:3];
    assign C1_c223_4_l5_f2 = layer5_col5[3:2];
    assign C2_c223_4_l5_f2 = layer5_col6[3:2];
    
    assign layer6_col4[2] = O_c223_4_l5_f2[0];
    assign layer6_col5[1] = O_c223_4_l5_f2[1];
    assign layer6_col6[1] = O_c223_4_l5_f2[2];
    assign layer6_col7[1] = O_c223_4_l5_f2[3];
    
    // GPC3 in layer5: (1,5 : 3] at column 5
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f3  ),
        .C1  (C1_c15_3_l5_f3  ),
        .CLA (CLA_c15_3_l5_f3 ),
        .O   (O_c15_3_l5_f3   ),
        .CY  (CY_c15_3_l5_f3  ),
        .PROP(PROP_c15_3_l5_f3));
    
    assign C0_c15_3_l5_f3 = layer5_col5[8:4];
    assign C1_c15_3_l5_f3 = layer5_col6[4];
    
    assign layer6_col5[2] = O_c15_3_l5_f3[0];
    assign layer6_col6[2] = O_c15_3_l5_f3[1];
    assign layer6_col7[2] = O_c15_3_l5_f3[2];
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l5_floating_placement_inst0 (
        .COUTB(COUT_LA_l5_floating_placement[0]),
        .COUTD(COUT_LA_l5_floating_placement[1]),
        .COUTF(COUT_LA_l5_floating_placement[2]),
        .COUTH(COUT_LA_l5_floating_placement[3]),
        .CIN  (CIN_LA_l5_floating_placement    ),
        .CYA  (CY_LA_l5_floating_placement[0]  ),
        .CYB  (CY_LA_l5_floating_placement[1]  ),
        .CYC  (CY_LA_l5_floating_placement[2]  ),
        .CYD  (CY_LA_l5_floating_placement[3]  ),
        .CYE  (CY_LA_l5_floating_placement[4]  ),
        .CYF  (CY_LA_l5_floating_placement[5]  ),
        .CYG  (CY_LA_l5_floating_placement[6]  ),
        .CYH  (CY_LA_l5_floating_placement[7]  ),
        .PROPA(PROP_LA_l5_floating_placement[0]),
        .PROPB(PROP_LA_l5_floating_placement[1]),
        .PROPC(PROP_LA_l5_floating_placement[2]),
        .PROPD(PROP_LA_l5_floating_placement[3]),
        .PROPE(PROP_LA_l5_floating_placement[4]),
        .PROPF(PROP_LA_l5_floating_placement[5]),
        .PROPG(PROP_LA_l5_floating_placement[6]),
        .PROPH(PROP_LA_l5_floating_placement[7]));

    assign CY_LA_l5_floating_placement[1:0]   = CY_c223_4_l5_f0;
    assign PROP_LA_l5_floating_placement[1:0] = PROP_c223_4_l5_f0;
    assign CIN_LA_l5_floating_placement    = C0_c223_4_l5_f0[2];
    
    assign CY_LA_l5_floating_placement[3:2]   = CY_c223_4_l5_f1;
    assign PROP_LA_l5_floating_placement[3:2] = PROP_c223_4_l5_f1;
    
    assign CY_LA_l5_floating_placement[5:4]   = CY_c223_4_l5_f2;
    assign PROP_LA_l5_floating_placement[5:4] = PROP_c223_4_l5_f2;
    
    assign CY_LA_l5_floating_placement[7:6]   = CY_c15_3_l5_f3;
    assign PROP_LA_l5_floating_placement[7:6] = PROP_c15_3_l5_f3;
    
    assign layer6_col0[0] = layer5_col0[0];
    assign layer6_col0[1] = layer5_col0[1];
    assign layer6_col0[2] = layer5_col0[2];
    assign layer6_col0[3] = layer5_col0[3];
    assign layer6_col1[1] = layer5_col1[3];
    assign layer6_col1[2] = layer5_col1[4];
    assign layer6_col1[3] = layer5_col1[5];
    assign layer6_col2[1] = layer5_col2[2];
    assign layer6_col2[2] = layer5_col2[3];
    assign layer6_col3[1] = layer5_col3[2];
    assign layer6_col3[2] = layer5_col3[3];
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
    assign C0_c15_3_terminal_chain1_i0[1] = layer6_col0[0];
    assign C0_c15_3_terminal_chain1_i0[2] = layer6_col0[1];
    assign C0_c15_3_terminal_chain1_i0[3] = layer6_col0[2];
    assign C0_c15_3_terminal_chain1_i0[4] = layer6_col0[3];
    assign C1_c15_3_terminal_chain1_i0    = layer6_col1[0];
    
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
    assign C0_c15_3_terminal_chain1_i1[1] = layer6_col2[0];
    assign C0_c15_3_terminal_chain1_i1[2] = layer6_col2[1];
    assign C0_c15_3_terminal_chain1_i1[3] = layer6_col2[2];
    assign C1_c15_3_terminal_chain1_i1    = layer6_col3[0];
    
    assign terminal_chain1_out[2] = O_c15_3_terminal_chain1_i1[0];
    assign terminal_chain1_out[3] = O_c15_3_terminal_chain1_i1[1];
    
    assign terminal_chain1_i1           = COUT_LA_terminal_chain1[1];
    assign CY_LA_terminal_chain1[3:2]   = CY_c15_3_terminal_chain1_i1;
    assign PROP_LA_terminal_chain1[3:2] = PROP_c15_3_terminal_chain1_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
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
    assign C0_c15_3_terminal_chain1_i2[1] = layer6_col4[0];
    assign C0_c15_3_terminal_chain1_i2[2] = layer6_col4[1];
    assign C0_c15_3_terminal_chain1_i2[3] = layer6_col4[2];
    assign C1_c15_3_terminal_chain1_i2    = layer6_col5[0];
    
    assign terminal_chain1_out[4] = O_c15_3_terminal_chain1_i2[0];
    assign terminal_chain1_out[5] = O_c15_3_terminal_chain1_i2[1];
    
    assign terminal_chain1_i2           = COUT_LA_terminal_chain1[2];
    assign CY_LA_terminal_chain1[5:4]   = CY_c15_3_terminal_chain1_i2;
    assign PROP_LA_terminal_chain1[5:4] = PROP_c15_3_terminal_chain1_i2;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_terminal_chain1_i3(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i3  ),
        .C1  (C1_c15_3_terminal_chain1_i3  ),
        .CLA (CLA_c15_3_terminal_chain1_i3 ),
        .O   (O_c15_3_terminal_chain1_i3   ),
        .CY  (CY_c15_3_terminal_chain1_i3  ),
        .PROP(PROP_c15_3_terminal_chain1_i3));
    
    assign C0_c15_3_terminal_chain1_i3[4] = terminal_chain1_i2;
    assign C0_c15_3_terminal_chain1_i3[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i3[1] = layer6_col6[0];
    assign C0_c15_3_terminal_chain1_i3[2] = layer6_col6[1];
    assign C0_c15_3_terminal_chain1_i3[3] = layer6_col6[2];
    assign C1_c15_3_terminal_chain1_i3    = layer6_col7[0];
    
    assign terminal_chain1_out[6] = O_c15_3_terminal_chain1_i3[0];
    assign terminal_chain1_out[7] = O_c15_3_terminal_chain1_i3[1];
    assign terminal_chain1_out[8] = O_c15_3_terminal_chain1_i3[2];
    
    assign terminal_chain1_i3           = COUT_LA_terminal_chain1[3];
    assign CY_LA_terminal_chain1[7:6]   = CY_c15_3_terminal_chain1_i3;
    assign PROP_LA_terminal_chain1[7:6] = PROP_c15_3_terminal_chain1_i3;
    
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
    
    assign C0_c15_3_terminal_chain2_i0[4] = 1'b0;
    assign C0_c15_3_terminal_chain2_i0[3] = terminal_chain1_out[1];
    assign C0_c15_3_terminal_chain2_i0[2] = layer6_col1[3];
    assign C0_c15_3_terminal_chain2_i0[1] = layer6_col1[2];
    assign C0_c15_3_terminal_chain2_i0[0] = layer6_col1[1];
    assign C1_c15_3_terminal_chain2_i0    = terminal_chain1_out[2];
    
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
    assign C0_c15_3_terminal_chain2_i1[3] = terminal_chain1_out[3];
    assign C0_c15_3_terminal_chain2_i1[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i1[1] = layer6_col3[1];
    assign C0_c15_3_terminal_chain2_i1[2] = layer6_col3[2];
    assign C1_c15_3_terminal_chain2_i1    = terminal_chain1_out[4];
    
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
    assign C0_c15_3_terminal_chain2_i2[3] = terminal_chain1_out[5];
    assign C0_c15_3_terminal_chain2_i2[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i2[1] = layer6_col5[1];
    assign C0_c15_3_terminal_chain2_i2[2] = layer6_col5[2];
    assign C1_c15_3_terminal_chain2_i2    = terminal_chain1_out[6];
    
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
    assign C0_c15_3_terminal_chain2_i3[3] = terminal_chain1_out[7];
    assign C0_c15_3_terminal_chain2_i3[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i3[1] = layer6_col7[1];
    assign C0_c15_3_terminal_chain2_i3[2] = layer6_col7[2];
    assign C1_c15_3_terminal_chain2_i3    = terminal_chain1_out[8];
    
    assign terminal_chain2_out[6] = O_c15_3_terminal_chain2_i3[0];
    assign terminal_chain2_out[7] = O_c15_3_terminal_chain2_i3[1];
    assign terminal_chain2_out[8] = O_c15_3_terminal_chain2_i3[2];
    
    assign terminal_chain2_i3           = COUT_LA_terminal_chain2[3];
    assign CY_LA_terminal_chain2[7:6]   = CY_c15_3_terminal_chain2_i3;
    assign PROP_LA_terminal_chain2[7:6] = PROP_c15_3_terminal_chain2_i3;
    
    always_ff @(posedge clk) begin
        comp_out[0] <= terminal_chain1_out[0];
    
        comp_out[9:1] <= terminal_chain2_out[8:0];
    end
    
// -------------------------------------- ASSIGNMENT OF MODULE INPUTS AND COMPRESSOR INPUTS --------------------------------------
    assign layer0_col0    = in_col0;
    assign layer0_col1    = in_col1;
    
endmodule