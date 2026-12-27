`timescale 1ns / 1ps

module Candidate_double512_1 (
    input  logic           clk,
    input  logic [511 : 0] in_col0,
    input  logic [511 : 0] in_col1,
    output logic [10  : 0] comp_out
    );
    // ------------------------------ LAYER 0 ------------------------------
    logic [511 : 0] layer0_col0;
    logic [511 : 0] layer0_col1;
    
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
    
    logic [16 : 0] C0_c517_451_l0_f15;
    logic [4  : 0] C1_c517_451_l0_f15;
    logic [1  : 0] CLA_c517_451_l0_f15;
    logic          O0_c517_451_l0_f15;
    logic [4  : 0] O1_c517_451_l0_f15;
    logic [3  : 0] O2_c517_451_l0_f15;
    logic [3  : 0] CY0_c517_451_l0_f15;
    logic [3  : 0] PROP0_c517_451_l0_f15;
    logic [3  : 0] CY1_c517_451_l0_f15;
    logic [3  : 0] PROP1_c517_451_l0_f15;
    
    logic [3 : 0] COUT_LA_l0_f15;
    logic         CIN_LA_l0_f15;
    logic [7 : 0] CY_LA_l0_f15;
    logic [7 : 0] PROP_LA_l0_f15;
    
    logic [16 : 0] C0_c517_451_l0_f16;
    logic [4  : 0] C1_c517_451_l0_f16;
    logic [1  : 0] CLA_c517_451_l0_f16;
    logic          O0_c517_451_l0_f16;
    logic [4  : 0] O1_c517_451_l0_f16;
    logic [3  : 0] O2_c517_451_l0_f16;
    logic [3  : 0] CY0_c517_451_l0_f16;
    logic [3  : 0] PROP0_c517_451_l0_f16;
    logic [3  : 0] CY1_c517_451_l0_f16;
    logic [3  : 0] PROP1_c517_451_l0_f16;
    
    logic [3 : 0] COUT_LA_l0_f16;
    logic         CIN_LA_l0_f16;
    logic [7 : 0] CY_LA_l0_f16;
    logic [7 : 0] PROP_LA_l0_f16;
    
    logic [16 : 0] C0_c517_451_l0_f17;
    logic [4  : 0] C1_c517_451_l0_f17;
    logic [1  : 0] CLA_c517_451_l0_f17;
    logic          O0_c517_451_l0_f17;
    logic [4  : 0] O1_c517_451_l0_f17;
    logic [3  : 0] O2_c517_451_l0_f17;
    logic [3  : 0] CY0_c517_451_l0_f17;
    logic [3  : 0] PROP0_c517_451_l0_f17;
    logic [3  : 0] CY1_c517_451_l0_f17;
    logic [3  : 0] PROP1_c517_451_l0_f17;
    
    logic [3 : 0] COUT_LA_l0_f17;
    logic         CIN_LA_l0_f17;
    logic [7 : 0] CY_LA_l0_f17;
    logic [7 : 0] PROP_LA_l0_f17;
    
    logic [16 : 0] C0_c517_451_l0_f18;
    logic [4  : 0] C1_c517_451_l0_f18;
    logic [1  : 0] CLA_c517_451_l0_f18;
    logic          O0_c517_451_l0_f18;
    logic [4  : 0] O1_c517_451_l0_f18;
    logic [3  : 0] O2_c517_451_l0_f18;
    logic [3  : 0] CY0_c517_451_l0_f18;
    logic [3  : 0] PROP0_c517_451_l0_f18;
    logic [3  : 0] CY1_c517_451_l0_f18;
    logic [3  : 0] PROP1_c517_451_l0_f18;
    
    logic [3 : 0] COUT_LA_l0_f18;
    logic         CIN_LA_l0_f18;
    logic [7 : 0] CY_LA_l0_f18;
    logic [7 : 0] PROP_LA_l0_f18;
    
    logic [16 : 0] C0_c517_451_l0_f19;
    logic [4  : 0] C1_c517_451_l0_f19;
    logic [1  : 0] CLA_c517_451_l0_f19;
    logic          O0_c517_451_l0_f19;
    logic [4  : 0] O1_c517_451_l0_f19;
    logic [3  : 0] O2_c517_451_l0_f19;
    logic [3  : 0] CY0_c517_451_l0_f19;
    logic [3  : 0] PROP0_c517_451_l0_f19;
    logic [3  : 0] CY1_c517_451_l0_f19;
    logic [3  : 0] PROP1_c517_451_l0_f19;
    
    logic [3 : 0] COUT_LA_l0_f19;
    logic         CIN_LA_l0_f19;
    logic [7 : 0] CY_LA_l0_f19;
    logic [7 : 0] PROP_LA_l0_f19;
    
    logic [16 : 0] C0_c517_451_l0_f20;
    logic [4  : 0] C1_c517_451_l0_f20;
    logic [1  : 0] CLA_c517_451_l0_f20;
    logic          O0_c517_451_l0_f20;
    logic [4  : 0] O1_c517_451_l0_f20;
    logic [3  : 0] O2_c517_451_l0_f20;
    logic [3  : 0] CY0_c517_451_l0_f20;
    logic [3  : 0] PROP0_c517_451_l0_f20;
    logic [3  : 0] CY1_c517_451_l0_f20;
    logic [3  : 0] PROP1_c517_451_l0_f20;
    
    logic [3 : 0] COUT_LA_l0_f20;
    logic         CIN_LA_l0_f20;
    logic [7 : 0] CY_LA_l0_f20;
    logic [7 : 0] PROP_LA_l0_f20;
    
    logic [16 : 0] C0_c517_451_l0_f21;
    logic [4  : 0] C1_c517_451_l0_f21;
    logic [1  : 0] CLA_c517_451_l0_f21;
    logic          O0_c517_451_l0_f21;
    logic [4  : 0] O1_c517_451_l0_f21;
    logic [3  : 0] O2_c517_451_l0_f21;
    logic [3  : 0] CY0_c517_451_l0_f21;
    logic [3  : 0] PROP0_c517_451_l0_f21;
    logic [3  : 0] CY1_c517_451_l0_f21;
    logic [3  : 0] PROP1_c517_451_l0_f21;
    
    logic [3 : 0] COUT_LA_l0_f21;
    logic         CIN_LA_l0_f21;
    logic [7 : 0] CY_LA_l0_f21;
    logic [7 : 0] PROP_LA_l0_f21;
    
    logic [16 : 0] C0_c517_451_l0_f22;
    logic [4  : 0] C1_c517_451_l0_f22;
    logic [1  : 0] CLA_c517_451_l0_f22;
    logic          O0_c517_451_l0_f22;
    logic [4  : 0] O1_c517_451_l0_f22;
    logic [3  : 0] O2_c517_451_l0_f22;
    logic [3  : 0] CY0_c517_451_l0_f22;
    logic [3  : 0] PROP0_c517_451_l0_f22;
    logic [3  : 0] CY1_c517_451_l0_f22;
    logic [3  : 0] PROP1_c517_451_l0_f22;
    
    logic [3 : 0] COUT_LA_l0_f22;
    logic         CIN_LA_l0_f22;
    logic [7 : 0] CY_LA_l0_f22;
    logic [7 : 0] PROP_LA_l0_f22;
    
    logic [16 : 0] C0_c517_451_l0_f23;
    logic [4  : 0] C1_c517_451_l0_f23;
    logic [1  : 0] CLA_c517_451_l0_f23;
    logic          O0_c517_451_l0_f23;
    logic [4  : 0] O1_c517_451_l0_f23;
    logic [3  : 0] O2_c517_451_l0_f23;
    logic [3  : 0] CY0_c517_451_l0_f23;
    logic [3  : 0] PROP0_c517_451_l0_f23;
    logic [3  : 0] CY1_c517_451_l0_f23;
    logic [3  : 0] PROP1_c517_451_l0_f23;
    
    logic [3 : 0] COUT_LA_l0_f23;
    logic         CIN_LA_l0_f23;
    logic [7 : 0] CY_LA_l0_f23;
    logic [7 : 0] PROP_LA_l0_f23;
    
    logic [16 : 0] C0_c517_451_l0_f24;
    logic [4  : 0] C1_c517_451_l0_f24;
    logic [1  : 0] CLA_c517_451_l0_f24;
    logic          O0_c517_451_l0_f24;
    logic [4  : 0] O1_c517_451_l0_f24;
    logic [3  : 0] O2_c517_451_l0_f24;
    logic [3  : 0] CY0_c517_451_l0_f24;
    logic [3  : 0] PROP0_c517_451_l0_f24;
    logic [3  : 0] CY1_c517_451_l0_f24;
    logic [3  : 0] PROP1_c517_451_l0_f24;
    
    logic [3 : 0] COUT_LA_l0_f24;
    logic         CIN_LA_l0_f24;
    logic [7 : 0] CY_LA_l0_f24;
    logic [7 : 0] PROP_LA_l0_f24;
    
    logic [16 : 0] C0_c517_451_l0_f25;
    logic [4  : 0] C1_c517_451_l0_f25;
    logic [1  : 0] CLA_c517_451_l0_f25;
    logic          O0_c517_451_l0_f25;
    logic [4  : 0] O1_c517_451_l0_f25;
    logic [3  : 0] O2_c517_451_l0_f25;
    logic [3  : 0] CY0_c517_451_l0_f25;
    logic [3  : 0] PROP0_c517_451_l0_f25;
    logic [3  : 0] CY1_c517_451_l0_f25;
    logic [3  : 0] PROP1_c517_451_l0_f25;
    
    logic [3 : 0] COUT_LA_l0_f25;
    logic         CIN_LA_l0_f25;
    logic [7 : 0] CY_LA_l0_f25;
    logic [7 : 0] PROP_LA_l0_f25;
    
    logic [16 : 0] C0_c517_451_l0_f26;
    logic [4  : 0] C1_c517_451_l0_f26;
    logic [1  : 0] CLA_c517_451_l0_f26;
    logic          O0_c517_451_l0_f26;
    logic [4  : 0] O1_c517_451_l0_f26;
    logic [3  : 0] O2_c517_451_l0_f26;
    logic [3  : 0] CY0_c517_451_l0_f26;
    logic [3  : 0] PROP0_c517_451_l0_f26;
    logic [3  : 0] CY1_c517_451_l0_f26;
    logic [3  : 0] PROP1_c517_451_l0_f26;
    
    logic [3 : 0] COUT_LA_l0_f26;
    logic         CIN_LA_l0_f26;
    logic [7 : 0] CY_LA_l0_f26;
    logic [7 : 0] PROP_LA_l0_f26;
    
    logic [16 : 0] C0_c517_451_l0_f27;
    logic [4  : 0] C1_c517_451_l0_f27;
    logic [1  : 0] CLA_c517_451_l0_f27;
    logic          O0_c517_451_l0_f27;
    logic [4  : 0] O1_c517_451_l0_f27;
    logic [3  : 0] O2_c517_451_l0_f27;
    logic [3  : 0] CY0_c517_451_l0_f27;
    logic [3  : 0] PROP0_c517_451_l0_f27;
    logic [3  : 0] CY1_c517_451_l0_f27;
    logic [3  : 0] PROP1_c517_451_l0_f27;
    
    logic [3 : 0] COUT_LA_l0_f27;
    logic         CIN_LA_l0_f27;
    logic [7 : 0] CY_LA_l0_f27;
    logic [7 : 0] PROP_LA_l0_f27;
    
    logic [16 : 0] C0_c517_451_l0_f28;
    logic [4  : 0] C1_c517_451_l0_f28;
    logic [1  : 0] CLA_c517_451_l0_f28;
    logic          O0_c517_451_l0_f28;
    logic [4  : 0] O1_c517_451_l0_f28;
    logic [3  : 0] O2_c517_451_l0_f28;
    logic [3  : 0] CY0_c517_451_l0_f28;
    logic [3  : 0] PROP0_c517_451_l0_f28;
    logic [3  : 0] CY1_c517_451_l0_f28;
    logic [3  : 0] PROP1_c517_451_l0_f28;
    
    logic [3 : 0] COUT_LA_l0_f28;
    logic         CIN_LA_l0_f28;
    logic [7 : 0] CY_LA_l0_f28;
    logic [7 : 0] PROP_LA_l0_f28;
    
    logic [16 : 0] C0_c517_451_l0_f29;
    logic [4  : 0] C1_c517_451_l0_f29;
    logic [1  : 0] CLA_c517_451_l0_f29;
    logic          O0_c517_451_l0_f29;
    logic [4  : 0] O1_c517_451_l0_f29;
    logic [3  : 0] O2_c517_451_l0_f29;
    logic [3  : 0] CY0_c517_451_l0_f29;
    logic [3  : 0] PROP0_c517_451_l0_f29;
    logic [3  : 0] CY1_c517_451_l0_f29;
    logic [3  : 0] PROP1_c517_451_l0_f29;
    
    logic [3 : 0] COUT_LA_l0_f29;
    logic         CIN_LA_l0_f29;
    logic [7 : 0] CY_LA_l0_f29;
    logic [7 : 0] PROP_LA_l0_f29;
    
    logic    COUT_LA_l0_floating_placement;
    logic    CIN_LA_l0_floating_placement;
    logic    CY_LA_l0_floating_placement;
    logic    PROP_LA_l0_floating_placement;
    
    // ------------------------------ LAYER 1 ------------------------------
    logic [31  : 0] layer1_col0;
    logic [511 : 0] layer1_col1;
    logic [119 : 0] layer1_col2;
    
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
    
    logic [4 : 0] C0_c15_3_l1_f31;
    logic         C1_c15_3_l1_f31;
    logic         CLA_c15_3_l1_f31;
    logic [2 : 0] O_c15_3_l1_f31;
    logic [1 : 0] CY_c15_3_l1_f31;
    logic [1 : 0] PROP_c15_3_l1_f31;
    
    logic [4 : 0] C0_c15_3_l1_f32;
    logic         C1_c15_3_l1_f32;
    logic         CLA_c15_3_l1_f32;
    logic [2 : 0] O_c15_3_l1_f32;
    logic [1 : 0] CY_c15_3_l1_f32;
    logic [1 : 0] PROP_c15_3_l1_f32;
    
    logic [4 : 0] C0_c15_3_l1_f33;
    logic         C1_c15_3_l1_f33;
    logic         CLA_c15_3_l1_f33;
    logic [2 : 0] O_c15_3_l1_f33;
    logic [1 : 0] CY_c15_3_l1_f33;
    logic [1 : 0] PROP_c15_3_l1_f33;
    
    logic [4 : 0] C0_c15_3_l1_f34;
    logic         C1_c15_3_l1_f34;
    logic         CLA_c15_3_l1_f34;
    logic [2 : 0] O_c15_3_l1_f34;
    logic [1 : 0] CY_c15_3_l1_f34;
    logic [1 : 0] PROP_c15_3_l1_f34;
    
    logic [4 : 0] C0_c15_3_l1_f35;
    logic         C1_c15_3_l1_f35;
    logic         CLA_c15_3_l1_f35;
    logic [2 : 0] O_c15_3_l1_f35;
    logic [1 : 0] CY_c15_3_l1_f35;
    logic [1 : 0] PROP_c15_3_l1_f35;
    
    logic [4 : 0] C0_c15_3_l1_f36;
    logic         C1_c15_3_l1_f36;
    logic         CLA_c15_3_l1_f36;
    logic [2 : 0] O_c15_3_l1_f36;
    logic [1 : 0] CY_c15_3_l1_f36;
    logic [1 : 0] PROP_c15_3_l1_f36;
    
    logic [4 : 0] C0_c15_3_l1_f37;
    logic         C1_c15_3_l1_f37;
    logic         CLA_c15_3_l1_f37;
    logic [2 : 0] O_c15_3_l1_f37;
    logic [1 : 0] CY_c15_3_l1_f37;
    logic [1 : 0] PROP_c15_3_l1_f37;
    
    logic [4 : 0] C0_c15_3_l1_f38;
    logic         C1_c15_3_l1_f38;
    logic         CLA_c15_3_l1_f38;
    logic [2 : 0] O_c15_3_l1_f38;
    logic [1 : 0] CY_c15_3_l1_f38;
    logic [1 : 0] PROP_c15_3_l1_f38;
    
    logic [4 : 0] C0_c15_3_l1_f39;
    logic         C1_c15_3_l1_f39;
    logic         CLA_c15_3_l1_f39;
    logic [2 : 0] O_c15_3_l1_f39;
    logic [1 : 0] CY_c15_3_l1_f39;
    logic [1 : 0] PROP_c15_3_l1_f39;
    
    logic [4 : 0] C0_c15_3_l1_f40;
    logic         C1_c15_3_l1_f40;
    logic         CLA_c15_3_l1_f40;
    logic [2 : 0] O_c15_3_l1_f40;
    logic [1 : 0] CY_c15_3_l1_f40;
    logic [1 : 0] PROP_c15_3_l1_f40;
    
    logic [4 : 0] C0_c15_3_l1_f41;
    logic         C1_c15_3_l1_f41;
    logic         CLA_c15_3_l1_f41;
    logic [2 : 0] O_c15_3_l1_f41;
    logic [1 : 0] CY_c15_3_l1_f41;
    logic [1 : 0] PROP_c15_3_l1_f41;
    
    logic [4 : 0] C0_c15_3_l1_f42;
    logic         C1_c15_3_l1_f42;
    logic         CLA_c15_3_l1_f42;
    logic [2 : 0] O_c15_3_l1_f42;
    logic [1 : 0] CY_c15_3_l1_f42;
    logic [1 : 0] PROP_c15_3_l1_f42;
    
    logic [4 : 0] C0_c15_3_l1_f43;
    logic         C1_c15_3_l1_f43;
    logic         CLA_c15_3_l1_f43;
    logic [2 : 0] O_c15_3_l1_f43;
    logic [1 : 0] CY_c15_3_l1_f43;
    logic [1 : 0] PROP_c15_3_l1_f43;
    
    logic [4 : 0] C0_c15_3_l1_f44;
    logic         C1_c15_3_l1_f44;
    logic         CLA_c15_3_l1_f44;
    logic [2 : 0] O_c15_3_l1_f44;
    logic [1 : 0] CY_c15_3_l1_f44;
    logic [1 : 0] PROP_c15_3_l1_f44;
    
    logic [4 : 0] C0_c15_3_l1_f45;
    logic         C1_c15_3_l1_f45;
    logic         CLA_c15_3_l1_f45;
    logic [2 : 0] O_c15_3_l1_f45;
    logic [1 : 0] CY_c15_3_l1_f45;
    logic [1 : 0] PROP_c15_3_l1_f45;
    
    logic [4 : 0] C0_c15_3_l1_f46;
    logic         C1_c15_3_l1_f46;
    logic         CLA_c15_3_l1_f46;
    logic [2 : 0] O_c15_3_l1_f46;
    logic [1 : 0] CY_c15_3_l1_f46;
    logic [1 : 0] PROP_c15_3_l1_f46;
    
    logic [4 : 0] C0_c15_3_l1_f47;
    logic         C1_c15_3_l1_f47;
    logic         CLA_c15_3_l1_f47;
    logic [2 : 0] O_c15_3_l1_f47;
    logic [1 : 0] CY_c15_3_l1_f47;
    logic [1 : 0] PROP_c15_3_l1_f47;
    
    logic [4 : 0] C0_c15_3_l1_f48;
    logic         C1_c15_3_l1_f48;
    logic         CLA_c15_3_l1_f48;
    logic [2 : 0] O_c15_3_l1_f48;
    logic [1 : 0] CY_c15_3_l1_f48;
    logic [1 : 0] PROP_c15_3_l1_f48;
    
    logic [4 : 0] C0_c15_3_l1_f49;
    logic         C1_c15_3_l1_f49;
    logic         CLA_c15_3_l1_f49;
    logic [2 : 0] O_c15_3_l1_f49;
    logic [1 : 0] CY_c15_3_l1_f49;
    logic [1 : 0] PROP_c15_3_l1_f49;
    
    logic [4 : 0] C0_c15_3_l1_f50;
    logic         C1_c15_3_l1_f50;
    logic         CLA_c15_3_l1_f50;
    logic [2 : 0] O_c15_3_l1_f50;
    logic [1 : 0] CY_c15_3_l1_f50;
    logic [1 : 0] PROP_c15_3_l1_f50;
    
    logic [4 : 0] C0_c15_3_l1_f51;
    logic         C1_c15_3_l1_f51;
    logic         CLA_c15_3_l1_f51;
    logic [2 : 0] O_c15_3_l1_f51;
    logic [1 : 0] CY_c15_3_l1_f51;
    logic [1 : 0] PROP_c15_3_l1_f51;
    
    logic [4 : 0] C0_c15_3_l1_f52;
    logic         C1_c15_3_l1_f52;
    logic         CLA_c15_3_l1_f52;
    logic [2 : 0] O_c15_3_l1_f52;
    logic [1 : 0] CY_c15_3_l1_f52;
    logic [1 : 0] PROP_c15_3_l1_f52;
    
    logic [4 : 0] C0_c15_3_l1_f53;
    logic         C1_c15_3_l1_f53;
    logic         CLA_c15_3_l1_f53;
    logic [2 : 0] O_c15_3_l1_f53;
    logic [1 : 0] CY_c15_3_l1_f53;
    logic [1 : 0] PROP_c15_3_l1_f53;
    
    logic [4 : 0] C0_c15_3_l1_f54;
    logic         C1_c15_3_l1_f54;
    logic         CLA_c15_3_l1_f54;
    logic [2 : 0] O_c15_3_l1_f54;
    logic [1 : 0] CY_c15_3_l1_f54;
    logic [1 : 0] PROP_c15_3_l1_f54;
    
    logic [4 : 0] C0_c15_3_l1_f55;
    logic         C1_c15_3_l1_f55;
    logic         CLA_c15_3_l1_f55;
    logic [2 : 0] O_c15_3_l1_f55;
    logic [1 : 0] CY_c15_3_l1_f55;
    logic [1 : 0] PROP_c15_3_l1_f55;
    
    logic [4 : 0] C0_c15_3_l1_f56;
    logic         C1_c15_3_l1_f56;
    logic         CLA_c15_3_l1_f56;
    logic [2 : 0] O_c15_3_l1_f56;
    logic [1 : 0] CY_c15_3_l1_f56;
    logic [1 : 0] PROP_c15_3_l1_f56;
    
    logic [4 : 0] C0_c15_3_l1_f57;
    logic         C1_c15_3_l1_f57;
    logic         CLA_c15_3_l1_f57;
    logic [2 : 0] O_c15_3_l1_f57;
    logic [1 : 0] CY_c15_3_l1_f57;
    logic [1 : 0] PROP_c15_3_l1_f57;
    
    logic [4 : 0] C0_c15_3_l1_f58;
    logic         C1_c15_3_l1_f58;
    logic         CLA_c15_3_l1_f58;
    logic [2 : 0] O_c15_3_l1_f58;
    logic [1 : 0] CY_c15_3_l1_f58;
    logic [1 : 0] PROP_c15_3_l1_f58;
    
    logic [4 : 0] C0_c15_3_l1_f59;
    logic         C1_c15_3_l1_f59;
    logic         CLA_c15_3_l1_f59;
    logic [2 : 0] O_c15_3_l1_f59;
    logic [1 : 0] CY_c15_3_l1_f59;
    logic [1 : 0] PROP_c15_3_l1_f59;
    
    logic [4 : 0] C0_c15_3_l1_f60;
    logic         C1_c15_3_l1_f60;
    logic         CLA_c15_3_l1_f60;
    logic [2 : 0] O_c15_3_l1_f60;
    logic [1 : 0] CY_c15_3_l1_f60;
    logic [1 : 0] PROP_c15_3_l1_f60;
    
    logic [4 : 0] C0_c15_3_l1_f61;
    logic         C1_c15_3_l1_f61;
    logic         CLA_c15_3_l1_f61;
    logic [2 : 0] O_c15_3_l1_f61;
    logic [1 : 0] CY_c15_3_l1_f61;
    logic [1 : 0] PROP_c15_3_l1_f61;
    
    logic [4 : 0] C0_c15_3_l1_f62;
    logic         C1_c15_3_l1_f62;
    logic         CLA_c15_3_l1_f62;
    logic [2 : 0] O_c15_3_l1_f62;
    logic [1 : 0] CY_c15_3_l1_f62;
    logic [1 : 0] PROP_c15_3_l1_f62;
    
    logic [4 : 0] C0_c15_3_l1_f63;
    logic         C1_c15_3_l1_f63;
    logic         CLA_c15_3_l1_f63;
    logic [2 : 0] O_c15_3_l1_f63;
    logic [1 : 0] CY_c15_3_l1_f63;
    logic [1 : 0] PROP_c15_3_l1_f63;
    
    logic [4 : 0] C0_c15_3_l1_f64;
    logic         C1_c15_3_l1_f64;
    logic         CLA_c15_3_l1_f64;
    logic [2 : 0] O_c15_3_l1_f64;
    logic [1 : 0] CY_c15_3_l1_f64;
    logic [1 : 0] PROP_c15_3_l1_f64;
    
    logic [4 : 0] C0_c15_3_l1_f65;
    logic         C1_c15_3_l1_f65;
    logic         CLA_c15_3_l1_f65;
    logic [2 : 0] O_c15_3_l1_f65;
    logic [1 : 0] CY_c15_3_l1_f65;
    logic [1 : 0] PROP_c15_3_l1_f65;
    
    logic [4 : 0] C0_c15_3_l1_f66;
    logic         C1_c15_3_l1_f66;
    logic         CLA_c15_3_l1_f66;
    logic [2 : 0] O_c15_3_l1_f66;
    logic [1 : 0] CY_c15_3_l1_f66;
    logic [1 : 0] PROP_c15_3_l1_f66;
    
    logic [4 : 0] C0_c15_3_l1_f67;
    logic         C1_c15_3_l1_f67;
    logic         CLA_c15_3_l1_f67;
    logic [2 : 0] O_c15_3_l1_f67;
    logic [1 : 0] CY_c15_3_l1_f67;
    logic [1 : 0] PROP_c15_3_l1_f67;
    
    logic [4 : 0] C0_c15_3_l1_f68;
    logic         C1_c15_3_l1_f68;
    logic         CLA_c15_3_l1_f68;
    logic [2 : 0] O_c15_3_l1_f68;
    logic [1 : 0] CY_c15_3_l1_f68;
    logic [1 : 0] PROP_c15_3_l1_f68;
    
    logic [4 : 0] C0_c15_3_l1_f69;
    logic         C1_c15_3_l1_f69;
    logic         CLA_c15_3_l1_f69;
    logic [2 : 0] O_c15_3_l1_f69;
    logic [1 : 0] CY_c15_3_l1_f69;
    logic [1 : 0] PROP_c15_3_l1_f69;
    
    logic [4 : 0] C0_c15_3_l1_f70;
    logic         C1_c15_3_l1_f70;
    logic         CLA_c15_3_l1_f70;
    logic [2 : 0] O_c15_3_l1_f70;
    logic [1 : 0] CY_c15_3_l1_f70;
    logic [1 : 0] PROP_c15_3_l1_f70;
    
    logic [4 : 0] C0_c15_3_l1_f71;
    logic         C1_c15_3_l1_f71;
    logic         CLA_c15_3_l1_f71;
    logic [2 : 0] O_c15_3_l1_f71;
    logic [1 : 0] CY_c15_3_l1_f71;
    logic [1 : 0] PROP_c15_3_l1_f71;
    
    logic [16 : 0] C0_c517_451_l1_f72;
    logic [4  : 0] C1_c517_451_l1_f72;
    logic [1  : 0] CLA_c517_451_l1_f72;
    logic          O0_c517_451_l1_f72;
    logic [4  : 0] O1_c517_451_l1_f72;
    logic [3  : 0] O2_c517_451_l1_f72;
    logic [3  : 0] CY0_c517_451_l1_f72;
    logic [3  : 0] PROP0_c517_451_l1_f72;
    logic [3  : 0] CY1_c517_451_l1_f72;
    logic [3  : 0] PROP1_c517_451_l1_f72;
    
    logic [3 : 0] COUT_LA_l1_f72;
    logic         CIN_LA_l1_f72;
    logic [7 : 0] CY_LA_l1_f72;
    logic [7 : 0] PROP_LA_l1_f72;
    
    logic [16 : 0] C0_c517_451_l1_f73;
    logic [4  : 0] C1_c517_451_l1_f73;
    logic [1  : 0] CLA_c517_451_l1_f73;
    logic          O0_c517_451_l1_f73;
    logic [4  : 0] O1_c517_451_l1_f73;
    logic [3  : 0] O2_c517_451_l1_f73;
    logic [3  : 0] CY0_c517_451_l1_f73;
    logic [3  : 0] PROP0_c517_451_l1_f73;
    logic [3  : 0] CY1_c517_451_l1_f73;
    logic [3  : 0] PROP1_c517_451_l1_f73;
    
    logic [3 : 0] COUT_LA_l1_f73;
    logic         CIN_LA_l1_f73;
    logic [7 : 0] CY_LA_l1_f73;
    logic [7 : 0] PROP_LA_l1_f73;
    
    logic [16 : 0] C0_c517_451_l1_f74;
    logic [4  : 0] C1_c517_451_l1_f74;
    logic [1  : 0] CLA_c517_451_l1_f74;
    logic          O0_c517_451_l1_f74;
    logic [4  : 0] O1_c517_451_l1_f74;
    logic [3  : 0] O2_c517_451_l1_f74;
    logic [3  : 0] CY0_c517_451_l1_f74;
    logic [3  : 0] PROP0_c517_451_l1_f74;
    logic [3  : 0] CY1_c517_451_l1_f74;
    logic [3  : 0] PROP1_c517_451_l1_f74;
    
    logic [3 : 0] COUT_LA_l1_f74;
    logic         CIN_LA_l1_f74;
    logic [7 : 0] CY_LA_l1_f74;
    logic [7 : 0] PROP_LA_l1_f74;
    
    logic [16 : 0] C0_c517_451_l1_f75;
    logic [4  : 0] C1_c517_451_l1_f75;
    logic [1  : 0] CLA_c517_451_l1_f75;
    logic          O0_c517_451_l1_f75;
    logic [4  : 0] O1_c517_451_l1_f75;
    logic [3  : 0] O2_c517_451_l1_f75;
    logic [3  : 0] CY0_c517_451_l1_f75;
    logic [3  : 0] PROP0_c517_451_l1_f75;
    logic [3  : 0] CY1_c517_451_l1_f75;
    logic [3  : 0] PROP1_c517_451_l1_f75;
    
    logic [3 : 0] COUT_LA_l1_f75;
    logic         CIN_LA_l1_f75;
    logic [7 : 0] CY_LA_l1_f75;
    logic [7 : 0] PROP_LA_l1_f75;
    
    logic [16 : 0] C0_c517_451_l1_f76;
    logic [4  : 0] C1_c517_451_l1_f76;
    logic [1  : 0] CLA_c517_451_l1_f76;
    logic          O0_c517_451_l1_f76;
    logic [4  : 0] O1_c517_451_l1_f76;
    logic [3  : 0] O2_c517_451_l1_f76;
    logic [3  : 0] CY0_c517_451_l1_f76;
    logic [3  : 0] PROP0_c517_451_l1_f76;
    logic [3  : 0] CY1_c517_451_l1_f76;
    logic [3  : 0] PROP1_c517_451_l1_f76;
    
    logic [3 : 0] COUT_LA_l1_f76;
    logic         CIN_LA_l1_f76;
    logic [7 : 0] CY_LA_l1_f76;
    logic [7 : 0] PROP_LA_l1_f76;
    
    logic [16 : 0] C0_c517_451_l1_f77;
    logic [4  : 0] C1_c517_451_l1_f77;
    logic [1  : 0] CLA_c517_451_l1_f77;
    logic          O0_c517_451_l1_f77;
    logic [4  : 0] O1_c517_451_l1_f77;
    logic [3  : 0] O2_c517_451_l1_f77;
    logic [3  : 0] CY0_c517_451_l1_f77;
    logic [3  : 0] PROP0_c517_451_l1_f77;
    logic [3  : 0] CY1_c517_451_l1_f77;
    logic [3  : 0] PROP1_c517_451_l1_f77;
    
    logic [3 : 0] COUT_LA_l1_f77;
    logic         CIN_LA_l1_f77;
    logic [7 : 0] CY_LA_l1_f77;
    logic [7 : 0] PROP_LA_l1_f77;
    
    logic [16 : 0] C0_c517_451_l1_f78;
    logic [4  : 0] C1_c517_451_l1_f78;
    logic [1  : 0] CLA_c517_451_l1_f78;
    logic          O0_c517_451_l1_f78;
    logic [4  : 0] O1_c517_451_l1_f78;
    logic [3  : 0] O2_c517_451_l1_f78;
    logic [3  : 0] CY0_c517_451_l1_f78;
    logic [3  : 0] PROP0_c517_451_l1_f78;
    logic [3  : 0] CY1_c517_451_l1_f78;
    logic [3  : 0] PROP1_c517_451_l1_f78;
    
    logic [3 : 0] COUT_LA_l1_f78;
    logic         CIN_LA_l1_f78;
    logic [7 : 0] CY_LA_l1_f78;
    logic [7 : 0] PROP_LA_l1_f78;
    
    logic [16 : 0] C0_c517_451_l1_f79;
    logic [4  : 0] C1_c517_451_l1_f79;
    logic [1  : 0] CLA_c517_451_l1_f79;
    logic          O0_c517_451_l1_f79;
    logic [4  : 0] O1_c517_451_l1_f79;
    logic [3  : 0] O2_c517_451_l1_f79;
    logic [3  : 0] CY0_c517_451_l1_f79;
    logic [3  : 0] PROP0_c517_451_l1_f79;
    logic [3  : 0] CY1_c517_451_l1_f79;
    logic [3  : 0] PROP1_c517_451_l1_f79;
    
    logic [3 : 0] COUT_LA_l1_f79;
    logic         CIN_LA_l1_f79;
    logic [7 : 0] CY_LA_l1_f79;
    logic [7 : 0] PROP_LA_l1_f79;
    
    logic [16 : 0] C0_c517_451_l1_f80;
    logic [4  : 0] C1_c517_451_l1_f80;
    logic [1  : 0] CLA_c517_451_l1_f80;
    logic          O0_c517_451_l1_f80;
    logic [4  : 0] O1_c517_451_l1_f80;
    logic [3  : 0] O2_c517_451_l1_f80;
    logic [3  : 0] CY0_c517_451_l1_f80;
    logic [3  : 0] PROP0_c517_451_l1_f80;
    logic [3  : 0] CY1_c517_451_l1_f80;
    logic [3  : 0] PROP1_c517_451_l1_f80;
    
    logic [3 : 0] COUT_LA_l1_f80;
    logic         CIN_LA_l1_f80;
    logic [7 : 0] CY_LA_l1_f80;
    logic [7 : 0] PROP_LA_l1_f80;
    
    logic [16 : 0] C0_c517_451_l1_f81;
    logic [4  : 0] C1_c517_451_l1_f81;
    logic [1  : 0] CLA_c517_451_l1_f81;
    logic          O0_c517_451_l1_f81;
    logic [4  : 0] O1_c517_451_l1_f81;
    logic [3  : 0] O2_c517_451_l1_f81;
    logic [3  : 0] CY0_c517_451_l1_f81;
    logic [3  : 0] PROP0_c517_451_l1_f81;
    logic [3  : 0] CY1_c517_451_l1_f81;
    logic [3  : 0] PROP1_c517_451_l1_f81;
    
    logic [3 : 0] COUT_LA_l1_f81;
    logic         CIN_LA_l1_f81;
    logic [7 : 0] CY_LA_l1_f81;
    logic [7 : 0] PROP_LA_l1_f81;
    
    logic [71  : 0] COUT_LA_l1_floating_placement;
    logic [17  : 0] CIN_LA_l1_floating_placement;
    logic [143 : 0] CY_LA_l1_floating_placement;
    logic [143 : 0] PROP_LA_l1_floating_placement;
    
    // ------------------------------ LAYER 2 ------------------------------
    logic [11  : 0] layer2_col0;
    logic [83  : 0] layer2_col1;
    logic [124 : 0] layer2_col2;
    logic [106 : 0] layer2_col3;
    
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
    
    logic [2 : 0] C0_c223_4_l2_f8;
    logic [1 : 0] C1_c223_4_l2_f8;
    logic [1 : 0] C2_c223_4_l2_f8;
    logic         CLA_c223_4_l2_f8;
    logic [3 : 0] O_c223_4_l2_f8;
    logic [1 : 0] CY_c223_4_l2_f8;
    logic [1 : 0] PROP_c223_4_l2_f8;
    
    logic [2 : 0] C0_c223_4_l2_f9;
    logic [1 : 0] C1_c223_4_l2_f9;
    logic [1 : 0] C2_c223_4_l2_f9;
    logic         CLA_c223_4_l2_f9;
    logic [3 : 0] O_c223_4_l2_f9;
    logic [1 : 0] CY_c223_4_l2_f9;
    logic [1 : 0] PROP_c223_4_l2_f9;
    
    logic [2 : 0] C0_c223_4_l2_f10;
    logic [1 : 0] C1_c223_4_l2_f10;
    logic [1 : 0] C2_c223_4_l2_f10;
    logic         CLA_c223_4_l2_f10;
    logic [3 : 0] O_c223_4_l2_f10;
    logic [1 : 0] CY_c223_4_l2_f10;
    logic [1 : 0] PROP_c223_4_l2_f10;
    
    logic [2 : 0] C0_c223_4_l2_f11;
    logic [1 : 0] C1_c223_4_l2_f11;
    logic [1 : 0] C2_c223_4_l2_f11;
    logic         CLA_c223_4_l2_f11;
    logic [3 : 0] O_c223_4_l2_f11;
    logic [1 : 0] CY_c223_4_l2_f11;
    logic [1 : 0] PROP_c223_4_l2_f11;
    
    logic [2 : 0] C0_c223_4_l2_f12;
    logic [1 : 0] C1_c223_4_l2_f12;
    logic [1 : 0] C2_c223_4_l2_f12;
    logic         CLA_c223_4_l2_f12;
    logic [3 : 0] O_c223_4_l2_f12;
    logic [1 : 0] CY_c223_4_l2_f12;
    logic [1 : 0] PROP_c223_4_l2_f12;
    
    logic [2 : 0] C0_c223_4_l2_f13;
    logic [1 : 0] C1_c223_4_l2_f13;
    logic [1 : 0] C2_c223_4_l2_f13;
    logic         CLA_c223_4_l2_f13;
    logic [3 : 0] O_c223_4_l2_f13;
    logic [1 : 0] CY_c223_4_l2_f13;
    logic [1 : 0] PROP_c223_4_l2_f13;
    
    logic [2 : 0] C0_c223_4_l2_f14;
    logic [1 : 0] C1_c223_4_l2_f14;
    logic [1 : 0] C2_c223_4_l2_f14;
    logic         CLA_c223_4_l2_f14;
    logic [3 : 0] O_c223_4_l2_f14;
    logic [1 : 0] CY_c223_4_l2_f14;
    logic [1 : 0] PROP_c223_4_l2_f14;
    
    logic [2 : 0] C0_c223_4_l2_f15;
    logic [1 : 0] C1_c223_4_l2_f15;
    logic [1 : 0] C2_c223_4_l2_f15;
    logic         CLA_c223_4_l2_f15;
    logic [3 : 0] O_c223_4_l2_f15;
    logic [1 : 0] CY_c223_4_l2_f15;
    logic [1 : 0] PROP_c223_4_l2_f15;
    
    logic [2 : 0] C0_c223_4_l2_f16;
    logic [1 : 0] C1_c223_4_l2_f16;
    logic [1 : 0] C2_c223_4_l2_f16;
    logic         CLA_c223_4_l2_f16;
    logic [3 : 0] O_c223_4_l2_f16;
    logic [1 : 0] CY_c223_4_l2_f16;
    logic [1 : 0] PROP_c223_4_l2_f16;
    
    logic [2 : 0] C0_c223_4_l2_f17;
    logic [1 : 0] C1_c223_4_l2_f17;
    logic [1 : 0] C2_c223_4_l2_f17;
    logic         CLA_c223_4_l2_f17;
    logic [3 : 0] O_c223_4_l2_f17;
    logic [1 : 0] CY_c223_4_l2_f17;
    logic [1 : 0] PROP_c223_4_l2_f17;
    
    logic [2 : 0] C0_c223_4_l2_f18;
    logic [1 : 0] C1_c223_4_l2_f18;
    logic [1 : 0] C2_c223_4_l2_f18;
    logic         CLA_c223_4_l2_f18;
    logic [3 : 0] O_c223_4_l2_f18;
    logic [1 : 0] CY_c223_4_l2_f18;
    logic [1 : 0] PROP_c223_4_l2_f18;
    
    logic [2 : 0] C0_c223_4_l2_f19;
    logic [1 : 0] C1_c223_4_l2_f19;
    logic [1 : 0] C2_c223_4_l2_f19;
    logic         CLA_c223_4_l2_f19;
    logic [3 : 0] O_c223_4_l2_f19;
    logic [1 : 0] CY_c223_4_l2_f19;
    logic [1 : 0] PROP_c223_4_l2_f19;
    
    logic [2 : 0] C0_c223_4_l2_f20;
    logic [1 : 0] C1_c223_4_l2_f20;
    logic [1 : 0] C2_c223_4_l2_f20;
    logic         CLA_c223_4_l2_f20;
    logic [3 : 0] O_c223_4_l2_f20;
    logic [1 : 0] CY_c223_4_l2_f20;
    logic [1 : 0] PROP_c223_4_l2_f20;
    
    logic [2 : 0] C0_c223_4_l2_f21;
    logic [1 : 0] C1_c223_4_l2_f21;
    logic [1 : 0] C2_c223_4_l2_f21;
    logic         CLA_c223_4_l2_f21;
    logic [3 : 0] O_c223_4_l2_f21;
    logic [1 : 0] CY_c223_4_l2_f21;
    logic [1 : 0] PROP_c223_4_l2_f21;
    
    logic [2 : 0] C0_c223_4_l2_f22;
    logic [1 : 0] C1_c223_4_l2_f22;
    logic [1 : 0] C2_c223_4_l2_f22;
    logic         CLA_c223_4_l2_f22;
    logic [3 : 0] O_c223_4_l2_f22;
    logic [1 : 0] CY_c223_4_l2_f22;
    logic [1 : 0] PROP_c223_4_l2_f22;
    
    logic [2 : 0] C0_c223_4_l2_f23;
    logic [1 : 0] C1_c223_4_l2_f23;
    logic [1 : 0] C2_c223_4_l2_f23;
    logic         CLA_c223_4_l2_f23;
    logic [3 : 0] O_c223_4_l2_f23;
    logic [1 : 0] CY_c223_4_l2_f23;
    logic [1 : 0] PROP_c223_4_l2_f23;
    
    logic [2 : 0] C0_c223_4_l2_f24;
    logic [1 : 0] C1_c223_4_l2_f24;
    logic [1 : 0] C2_c223_4_l2_f24;
    logic         CLA_c223_4_l2_f24;
    logic [3 : 0] O_c223_4_l2_f24;
    logic [1 : 0] CY_c223_4_l2_f24;
    logic [1 : 0] PROP_c223_4_l2_f24;
    
    logic [2 : 0] C0_c223_4_l2_f25;
    logic [1 : 0] C1_c223_4_l2_f25;
    logic [1 : 0] C2_c223_4_l2_f25;
    logic         CLA_c223_4_l2_f25;
    logic [3 : 0] O_c223_4_l2_f25;
    logic [1 : 0] CY_c223_4_l2_f25;
    logic [1 : 0] PROP_c223_4_l2_f25;
    
    logic [2 : 0] C0_c223_4_l2_f26;
    logic [1 : 0] C1_c223_4_l2_f26;
    logic [1 : 0] C2_c223_4_l2_f26;
    logic         CLA_c223_4_l2_f26;
    logic [3 : 0] O_c223_4_l2_f26;
    logic [1 : 0] CY_c223_4_l2_f26;
    logic [1 : 0] PROP_c223_4_l2_f26;
    
    logic [2 : 0] C0_c223_4_l2_f27;
    logic [1 : 0] C1_c223_4_l2_f27;
    logic [1 : 0] C2_c223_4_l2_f27;
    logic         CLA_c223_4_l2_f27;
    logic [3 : 0] O_c223_4_l2_f27;
    logic [1 : 0] CY_c223_4_l2_f27;
    logic [1 : 0] PROP_c223_4_l2_f27;
    
    logic [16 : 0] C0_c517_451_l2_f28;
    logic [4  : 0] C1_c517_451_l2_f28;
    logic [1  : 0] CLA_c517_451_l2_f28;
    logic          O0_c517_451_l2_f28;
    logic [4  : 0] O1_c517_451_l2_f28;
    logic [3  : 0] O2_c517_451_l2_f28;
    logic [3  : 0] CY0_c517_451_l2_f28;
    logic [3  : 0] PROP0_c517_451_l2_f28;
    logic [3  : 0] CY1_c517_451_l2_f28;
    logic [3  : 0] PROP1_c517_451_l2_f28;
    
    logic [3 : 0] COUT_LA_l2_f28;
    logic         CIN_LA_l2_f28;
    logic [7 : 0] CY_LA_l2_f28;
    logic [7 : 0] PROP_LA_l2_f28;
    
    logic [16 : 0] C0_c517_451_l2_f29;
    logic [4  : 0] C1_c517_451_l2_f29;
    logic [1  : 0] CLA_c517_451_l2_f29;
    logic          O0_c517_451_l2_f29;
    logic [4  : 0] O1_c517_451_l2_f29;
    logic [3  : 0] O2_c517_451_l2_f29;
    logic [3  : 0] CY0_c517_451_l2_f29;
    logic [3  : 0] PROP0_c517_451_l2_f29;
    logic [3  : 0] CY1_c517_451_l2_f29;
    logic [3  : 0] PROP1_c517_451_l2_f29;
    
    logic [3 : 0] COUT_LA_l2_f29;
    logic         CIN_LA_l2_f29;
    logic [7 : 0] CY_LA_l2_f29;
    logic [7 : 0] PROP_LA_l2_f29;
    
    logic [16 : 0] C0_c517_451_l2_f30;
    logic [4  : 0] C1_c517_451_l2_f30;
    logic [1  : 0] CLA_c517_451_l2_f30;
    logic          O0_c517_451_l2_f30;
    logic [4  : 0] O1_c517_451_l2_f30;
    logic [3  : 0] O2_c517_451_l2_f30;
    logic [3  : 0] CY0_c517_451_l2_f30;
    logic [3  : 0] PROP0_c517_451_l2_f30;
    logic [3  : 0] CY1_c517_451_l2_f30;
    logic [3  : 0] PROP1_c517_451_l2_f30;
    
    logic [3 : 0] COUT_LA_l2_f30;
    logic         CIN_LA_l2_f30;
    logic [7 : 0] CY_LA_l2_f30;
    logic [7 : 0] PROP_LA_l2_f30;
    
    logic [16 : 0] C0_c517_451_l2_f31;
    logic [4  : 0] C1_c517_451_l2_f31;
    logic [1  : 0] CLA_c517_451_l2_f31;
    logic          O0_c517_451_l2_f31;
    logic [4  : 0] O1_c517_451_l2_f31;
    logic [3  : 0] O2_c517_451_l2_f31;
    logic [3  : 0] CY0_c517_451_l2_f31;
    logic [3  : 0] PROP0_c517_451_l2_f31;
    logic [3  : 0] CY1_c517_451_l2_f31;
    logic [3  : 0] PROP1_c517_451_l2_f31;
    
    logic [3 : 0] COUT_LA_l2_f31;
    logic         CIN_LA_l2_f31;
    logic [7 : 0] CY_LA_l2_f31;
    logic [7 : 0] PROP_LA_l2_f31;
    
    logic [27 : 0] COUT_LA_l2_floating_placement;
    logic [6  : 0] CIN_LA_l2_floating_placement;
    logic [55 : 0] CY_LA_l2_floating_placement;
    logic [55 : 0] PROP_LA_l2_floating_placement;
    
    // ------------------------------ LAYER 3 ------------------------------
    logic [11 : 0] layer3_col0;
    logic [27 : 0] layer3_col1;
    logic [32 : 0] layer3_col2;
    logic [78 : 0] layer3_col3;
    logic [43 : 0] layer3_col4;
    
    logic [4 : 0] C0_c15_3_l3_f0;
    logic         C1_c15_3_l3_f0;
    logic         CLA_c15_3_l3_f0;
    logic [2 : 0] O_c15_3_l3_f0;
    logic [1 : 0] CY_c15_3_l3_f0;
    logic [1 : 0] PROP_c15_3_l3_f0;
    
    logic [4 : 0] C0_c15_3_l3_f1;
    logic         C1_c15_3_l3_f1;
    logic         CLA_c15_3_l3_f1;
    logic [2 : 0] O_c15_3_l3_f1;
    logic [1 : 0] CY_c15_3_l3_f1;
    logic [1 : 0] PROP_c15_3_l3_f1;
    
    logic [16 : 0] C0_c517_451_l3_f2;
    logic [4  : 0] C1_c517_451_l3_f2;
    logic [1  : 0] CLA_c517_451_l3_f2;
    logic          O0_c517_451_l3_f2;
    logic [4  : 0] O1_c517_451_l3_f2;
    logic [3  : 0] O2_c517_451_l3_f2;
    logic [3  : 0] CY0_c517_451_l3_f2;
    logic [3  : 0] PROP0_c517_451_l3_f2;
    logic [3  : 0] CY1_c517_451_l3_f2;
    logic [3  : 0] PROP1_c517_451_l3_f2;
    
    logic [3 : 0] COUT_LA_l3_f2;
    logic         CIN_LA_l3_f2;
    logic [7 : 0] CY_LA_l3_f2;
    logic [7 : 0] PROP_LA_l3_f2;
    
    logic [8 : 0] C0_c39_231_l3_f3;
    logic [2 : 0] C1_c39_231_l3_f3;
    logic         CLA_c39_231_l3_f3;
    logic         O0_c39_231_l3_f3;
    logic [2 : 0] O1_c39_231_l3_f3;
    logic [1 : 0] O2_c39_231_l3_f3;
    logic [1 : 0] CY0_c39_231_l3_f3;
    logic [1 : 0] CY1_c39_231_l3_f3;
    logic [1 : 0] PROP0_c39_231_l3_f3;
    logic [1 : 0] PROP1_c39_231_l3_f3;
    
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
    
    logic [4 : 0] C0_c15_3_l3_f5;
    logic         C1_c15_3_l3_f5;
    logic         CLA_c15_3_l3_f5;
    logic [2 : 0] O_c15_3_l3_f5;
    logic [1 : 0] CY_c15_3_l3_f5;
    logic [1 : 0] PROP_c15_3_l3_f5;
    
    logic [4 : 0] C0_c15_3_l3_f6;
    logic         C1_c15_3_l3_f6;
    logic         CLA_c15_3_l3_f6;
    logic [2 : 0] O_c15_3_l3_f6;
    logic [1 : 0] CY_c15_3_l3_f6;
    logic [1 : 0] PROP_c15_3_l3_f6;
    
    logic [4 : 0] C0_c15_3_l3_f7;
    logic         C1_c15_3_l3_f7;
    logic         CLA_c15_3_l3_f7;
    logic [2 : 0] O_c15_3_l3_f7;
    logic [1 : 0] CY_c15_3_l3_f7;
    logic [1 : 0] PROP_c15_3_l3_f7;
    
    logic [4 : 0] C0_c15_3_l3_f8;
    logic         C1_c15_3_l3_f8;
    logic         CLA_c15_3_l3_f8;
    logic [2 : 0] O_c15_3_l3_f8;
    logic [1 : 0] CY_c15_3_l3_f8;
    logic [1 : 0] PROP_c15_3_l3_f8;
    
    logic [16 : 0] C0_c517_451_l3_f9;
    logic [4  : 0] C1_c517_451_l3_f9;
    logic [1  : 0] CLA_c517_451_l3_f9;
    logic          O0_c517_451_l3_f9;
    logic [4  : 0] O1_c517_451_l3_f9;
    logic [3  : 0] O2_c517_451_l3_f9;
    logic [3  : 0] CY0_c517_451_l3_f9;
    logic [3  : 0] PROP0_c517_451_l3_f9;
    logic [3  : 0] CY1_c517_451_l3_f9;
    logic [3  : 0] PROP1_c517_451_l3_f9;
    
    logic [3 : 0] COUT_LA_l3_f9;
    logic         CIN_LA_l3_f9;
    logic [7 : 0] CY_LA_l3_f9;
    logic [7 : 0] PROP_LA_l3_f9;
    
    logic [16 : 0] C0_c517_451_l3_f10;
    logic [4  : 0] C1_c517_451_l3_f10;
    logic [1  : 0] CLA_c517_451_l3_f10;
    logic          O0_c517_451_l3_f10;
    logic [4  : 0] O1_c517_451_l3_f10;
    logic [3  : 0] O2_c517_451_l3_f10;
    logic [3  : 0] CY0_c517_451_l3_f10;
    logic [3  : 0] PROP0_c517_451_l3_f10;
    logic [3  : 0] CY1_c517_451_l3_f10;
    logic [3  : 0] PROP1_c517_451_l3_f10;
    
    logic [3 : 0] COUT_LA_l3_f10;
    logic         CIN_LA_l3_f10;
    logic [7 : 0] CY_LA_l3_f10;
    logic [7 : 0] PROP_LA_l3_f10;
    
    logic [16 : 0] C0_c517_451_l3_f11;
    logic [4  : 0] C1_c517_451_l3_f11;
    logic [1  : 0] CLA_c517_451_l3_f11;
    logic          O0_c517_451_l3_f11;
    logic [4  : 0] O1_c517_451_l3_f11;
    logic [3  : 0] O2_c517_451_l3_f11;
    logic [3  : 0] CY0_c517_451_l3_f11;
    logic [3  : 0] PROP0_c517_451_l3_f11;
    logic [3  : 0] CY1_c517_451_l3_f11;
    logic [3  : 0] PROP1_c517_451_l3_f11;
    
    logic [3 : 0] COUT_LA_l3_f11;
    logic         CIN_LA_l3_f11;
    logic [7 : 0] CY_LA_l3_f11;
    logic [7 : 0] PROP_LA_l3_f11;
    
    logic [7  : 0] COUT_LA_l3_floating_placement;
    logic [1  : 0] CIN_LA_l3_floating_placement;
    logic [15 : 0] CY_LA_l3_floating_placement;
    logic [15 : 0] PROP_LA_l3_floating_placement;
    
    // ------------------------------ LAYER 4 ------------------------------
    logic [11 : 0] layer4_col0;
    logic [3  : 0] layer4_col1;
    logic [8  : 0] layer4_col2;
    logic [20 : 0] layer4_col3;
    logic [49 : 0] layer4_col4;
    logic [15 : 0] layer4_col5;
    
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
    
    logic [16 : 0] C0_c517_451_l4_f2;
    logic [4  : 0] C1_c517_451_l4_f2;
    logic [1  : 0] CLA_c517_451_l4_f2;
    logic          O0_c517_451_l4_f2;
    logic [4  : 0] O1_c517_451_l4_f2;
    logic [3  : 0] O2_c517_451_l4_f2;
    logic [3  : 0] CY0_c517_451_l4_f2;
    logic [3  : 0] PROP0_c517_451_l4_f2;
    logic [3  : 0] CY1_c517_451_l4_f2;
    logic [3  : 0] PROP1_c517_451_l4_f2;
    
    logic [3 : 0] COUT_LA_l4_f2;
    logic         CIN_LA_l4_f2;
    logic [7 : 0] CY_LA_l4_f2;
    logic [7 : 0] PROP_LA_l4_f2;
    
    logic [8 : 0] C0_c39_231_l4_f3;
    logic [2 : 0] C1_c39_231_l4_f3;
    logic         CLA_c39_231_l4_f3;
    logic         O0_c39_231_l4_f3;
    logic [2 : 0] O1_c39_231_l4_f3;
    logic [1 : 0] O2_c39_231_l4_f3;
    logic [1 : 0] CY0_c39_231_l4_f3;
    logic [1 : 0] CY1_c39_231_l4_f3;
    logic [1 : 0] PROP0_c39_231_l4_f3;
    logic [1 : 0] PROP1_c39_231_l4_f3;
    
    logic [16 : 0] C0_c517_451_l4_f4;
    logic [4  : 0] C1_c517_451_l4_f4;
    logic [1  : 0] CLA_c517_451_l4_f4;
    logic          O0_c517_451_l4_f4;
    logic [4  : 0] O1_c517_451_l4_f4;
    logic [3  : 0] O2_c517_451_l4_f4;
    logic [3  : 0] CY0_c517_451_l4_f4;
    logic [3  : 0] PROP0_c517_451_l4_f4;
    logic [3  : 0] CY1_c517_451_l4_f4;
    logic [3  : 0] PROP1_c517_451_l4_f4;
    
    logic [3 : 0] COUT_LA_l4_f4;
    logic         CIN_LA_l4_f4;
    logic [7 : 0] CY_LA_l4_f4;
    logic [7 : 0] PROP_LA_l4_f4;
    
    logic [16 : 0] C0_c517_451_l4_f5;
    logic [4  : 0] C1_c517_451_l4_f5;
    logic [1  : 0] CLA_c517_451_l4_f5;
    logic          O0_c517_451_l4_f5;
    logic [4  : 0] O1_c517_451_l4_f5;
    logic [3  : 0] O2_c517_451_l4_f5;
    logic [3  : 0] CY0_c517_451_l4_f5;
    logic [3  : 0] PROP0_c517_451_l4_f5;
    logic [3  : 0] CY1_c517_451_l4_f5;
    logic [3  : 0] PROP1_c517_451_l4_f5;
    
    logic [3 : 0] COUT_LA_l4_f5;
    logic         CIN_LA_l4_f5;
    logic [7 : 0] CY_LA_l4_f5;
    logic [7 : 0] PROP_LA_l4_f5;
    
    logic [3 : 0] COUT_LA_l4_floating_placement;
    logic         CIN_LA_l4_floating_placement;
    logic [7 : 0] CY_LA_l4_floating_placement;
    logic [7 : 0] PROP_LA_l4_floating_placement;
    
    // ------------------------------ LAYER 5 ------------------------------
    logic [11 : 0] layer5_col0;
    logic [3  : 0] layer5_col1;
    logic [4  : 0] layer5_col2;
    logic [2  : 0] layer5_col3;
    logic [9  : 0] layer5_col4;
    logic [18 : 0] layer5_col5;
    logic [10 : 0] layer5_col6;
    
    logic [4 : 0] C0_c15_3_l5_f0;
    logic         C1_c15_3_l5_f0;
    logic         CLA_c15_3_l5_f0;
    logic [2 : 0] O_c15_3_l5_f0;
    logic [1 : 0] CY_c15_3_l5_f0;
    logic [1 : 0] PROP_c15_3_l5_f0;
    
    logic [4 : 0] C0_c15_3_l5_f1;
    logic         C1_c15_3_l5_f1;
    logic         CLA_c15_3_l5_f1;
    logic [2 : 0] O_c15_3_l5_f1;
    logic [1 : 0] CY_c15_3_l5_f1;
    logic [1 : 0] PROP_c15_3_l5_f1;
    
    logic [4 : 0] C0_c15_3_l5_f2;
    logic         C1_c15_3_l5_f2;
    logic         CLA_c15_3_l5_f2;
    logic [2 : 0] O_c15_3_l5_f2;
    logic [1 : 0] CY_c15_3_l5_f2;
    logic [1 : 0] PROP_c15_3_l5_f2;
    
    logic [4 : 0] C0_c15_3_l5_f3;
    logic         C1_c15_3_l5_f3;
    logic         CLA_c15_3_l5_f3;
    logic [2 : 0] O_c15_3_l5_f3;
    logic [1 : 0] CY_c15_3_l5_f3;
    logic [1 : 0] PROP_c15_3_l5_f3;
    
    logic [16 : 0] C0_c517_451_l5_f4;
    logic [4  : 0] C1_c517_451_l5_f4;
    logic [1  : 0] CLA_c517_451_l5_f4;
    logic          O0_c517_451_l5_f4;
    logic [4  : 0] O1_c517_451_l5_f4;
    logic [3  : 0] O2_c517_451_l5_f4;
    logic [3  : 0] CY0_c517_451_l5_f4;
    logic [3  : 0] PROP0_c517_451_l5_f4;
    logic [3  : 0] CY1_c517_451_l5_f4;
    logic [3  : 0] PROP1_c517_451_l5_f4;
    
    logic [3 : 0] COUT_LA_l5_f4;
    logic         CIN_LA_l5_f4;
    logic [7 : 0] CY_LA_l5_f4;
    logic [7 : 0] PROP_LA_l5_f4;
    
    logic [3 : 0] COUT_LA_l5_floating_placement;
    logic         CIN_LA_l5_floating_placement;
    logic [7 : 0] CY_LA_l5_floating_placement;
    logic [7 : 0] PROP_LA_l5_floating_placement;
    
    // ------------------------------ LAYER 6 ------------------------------
    logic [3  : 0] layer6_col0;
    logic [3  : 0] layer6_col1;
    logic [6  : 0] layer6_col2;
    logic [2  : 0] layer6_col3;
    logic [1  : 0] layer6_col4;
    logic [2  : 0] layer6_col5;
    logic [12 : 0] layer6_col6;
    logic [3  : 0] layer6_col7;
    
    logic [4 : 0] C0_c15_3_l6_f0;
    logic         C1_c15_3_l6_f0;
    logic         CLA_c15_3_l6_f0;
    logic [2 : 0] O_c15_3_l6_f0;
    logic [1 : 0] CY_c15_3_l6_f0;
    logic [1 : 0] PROP_c15_3_l6_f0;
    
    logic [2 : 0] C0_c223_4_l6_f1;
    logic [1 : 0] C1_c223_4_l6_f1;
    logic [1 : 0] C2_c223_4_l6_f1;
    logic         CLA_c223_4_l6_f1;
    logic [3 : 0] O_c223_4_l6_f1;
    logic [1 : 0] CY_c223_4_l6_f1;
    logic [1 : 0] PROP_c223_4_l6_f1;
    
    logic [4 : 0] C0_c15_3_l6_f2;
    logic         C1_c15_3_l6_f2;
    logic         CLA_c15_3_l6_f2;
    logic [2 : 0] O_c15_3_l6_f2;
    logic [1 : 0] CY_c15_3_l6_f2;
    logic [1 : 0] PROP_c15_3_l6_f2;
    
    logic [4 : 0] C0_c15_3_l6_f3;
    logic         C1_c15_3_l6_f3;
    logic         CLA_c15_3_l6_f3;
    logic [2 : 0] O_c15_3_l6_f3;
    logic [1 : 0] CY_c15_3_l6_f3;
    logic [1 : 0] PROP_c15_3_l6_f3;
    
    logic [3 : 0] COUT_LA_l6_floating_placement;
    logic         CIN_LA_l6_floating_placement;
    logic [7 : 0] CY_LA_l6_floating_placement;
    logic [7 : 0] PROP_LA_l6_floating_placement;
    
// terminal declarations

    logic [3  : 0] layer7_col0;
    logic [3  : 0] layer7_col1;
    logic [2  : 0] layer7_col2;
    logic [2  : 0] layer7_col3;
    logic [2  : 0] layer7_col4;
    logic          layer7_col5;
    logic [3  : 0] layer7_col6;
    logic [2  : 0] layer7_col7;
    logic [2  : 0] layer7_col8;
    
    logic [9 : 0] terminal_chain1_out;
    
    logic [7  : 0] COUT_LA_terminal_chain1;
    logic [1  : 0] CIN_LA_terminal_chain1;
    logic [15 : 0] CY_LA_terminal_chain1;
    logic [15 : 0] PROP_LA_terminal_chain1;
    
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
    
    logic [10 : 0] terminal_chain2_out;
    
    logic [7  : 0] COUT_LA_terminal_chain2;
    logic [1  : 0] CIN_LA_terminal_chain2;
    logic [15 : 0] CY_LA_terminal_chain2;
    logic [15 : 0] PROP_LA_terminal_chain2;
    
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
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i4;
    logic         C1_c15_3_terminal_chain2_i4;
    logic         CLA_c15_3_terminal_chain2_i4;
    logic [2 : 0] O_c15_3_terminal_chain2_i4;
    logic [1 : 0] CY_c15_3_terminal_chain2_i4;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i4;
    logic         terminal_chain2_i4;
    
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
    
    // GPC15 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f15(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f15   ),
        .C1   (C1_c517_451_l0_f15   ),
        .CLA  (CLA_c517_451_l0_f15  ),
        .O0   (O0_c517_451_l0_f15   ),
        .O1   (O1_c517_451_l0_f15   ),
        .O2   (O2_c517_451_l0_f15   ),
        .CY0  (CY0_c517_451_l0_f15  ),
        .PROP0(PROP0_c517_451_l0_f15),
        .CY1  (CY1_c517_451_l0_f15  ),
        .PROP1(PROP1_c517_451_l0_f15));
    
    assign C0_c517_451_l0_f15 = layer0_col0[271:255];
    assign C1_c517_451_l0_f15 = layer0_col1[79:75];
    
    assign layer1_col0[15]    = O0_c517_451_l0_f15;
    assign layer1_col1[79:75] = O1_c517_451_l0_f15;
    assign layer1_col2[63:60] = O2_c517_451_l0_f15;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f15_inst0 (
        .COUTB(COUT_LA_l0_f15[0]),
        .COUTD(COUT_LA_l0_f15[1]),
        .COUTF(COUT_LA_l0_f15[2]),
        .COUTH(COUT_LA_l0_f15[3]),
        .CIN  (CIN_LA_l0_f15    ),
        .CYA  (CY_LA_l0_f15[0]  ),
        .CYB  (CY_LA_l0_f15[1]  ),
        .CYC  (CY_LA_l0_f15[2]  ),
        .CYD  (CY_LA_l0_f15[3]  ),
        .CYE  (CY_LA_l0_f15[4]  ),
        .CYF  (CY_LA_l0_f15[5]  ),
        .CYG  (CY_LA_l0_f15[6]  ),
        .CYH  (CY_LA_l0_f15[7]  ),
        .PROPA(PROP_LA_l0_f15[0]),
        .PROPB(PROP_LA_l0_f15[1]),
        .PROPC(PROP_LA_l0_f15[2]),
        .PROPD(PROP_LA_l0_f15[3]),
        .PROPE(PROP_LA_l0_f15[4]),
        .PROPF(PROP_LA_l0_f15[5]),
        .PROPG(PROP_LA_l0_f15[6]),
        .PROPH(PROP_LA_l0_f15[7]));

    assign CLA_c517_451_l0_f15[0] = COUT_LA_l0_f15[0];
    assign CLA_c517_451_l0_f15[1] = COUT_LA_l0_f15[2];
    assign CIN_LA_l0_f15          = C0_c517_451_l0_f15[8];
    assign CY_LA_l0_f15[3:0]      = CY0_c517_451_l0_f15;
    assign CY_LA_l0_f15[7:4]      = CY1_c517_451_l0_f15;
    assign PROP_LA_l0_f15[3:0]    = PROP0_c517_451_l0_f15;
    assign PROP_LA_l0_f15[7:4]    = PROP1_c517_451_l0_f15;
    
    // GPC16 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f16(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f16   ),
        .C1   (C1_c517_451_l0_f16   ),
        .CLA  (CLA_c517_451_l0_f16  ),
        .O0   (O0_c517_451_l0_f16   ),
        .O1   (O1_c517_451_l0_f16   ),
        .O2   (O2_c517_451_l0_f16   ),
        .CY0  (CY0_c517_451_l0_f16  ),
        .PROP0(PROP0_c517_451_l0_f16),
        .CY1  (CY1_c517_451_l0_f16  ),
        .PROP1(PROP1_c517_451_l0_f16));
    
    assign C0_c517_451_l0_f16 = layer0_col0[288:272];
    assign C1_c517_451_l0_f16 = layer0_col1[84:80];
    
    assign layer1_col0[16]    = O0_c517_451_l0_f16;
    assign layer1_col1[84:80] = O1_c517_451_l0_f16;
    assign layer1_col2[67:64] = O2_c517_451_l0_f16;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f16_inst0 (
        .COUTB(COUT_LA_l0_f16[0]),
        .COUTD(COUT_LA_l0_f16[1]),
        .COUTF(COUT_LA_l0_f16[2]),
        .COUTH(COUT_LA_l0_f16[3]),
        .CIN  (CIN_LA_l0_f16    ),
        .CYA  (CY_LA_l0_f16[0]  ),
        .CYB  (CY_LA_l0_f16[1]  ),
        .CYC  (CY_LA_l0_f16[2]  ),
        .CYD  (CY_LA_l0_f16[3]  ),
        .CYE  (CY_LA_l0_f16[4]  ),
        .CYF  (CY_LA_l0_f16[5]  ),
        .CYG  (CY_LA_l0_f16[6]  ),
        .CYH  (CY_LA_l0_f16[7]  ),
        .PROPA(PROP_LA_l0_f16[0]),
        .PROPB(PROP_LA_l0_f16[1]),
        .PROPC(PROP_LA_l0_f16[2]),
        .PROPD(PROP_LA_l0_f16[3]),
        .PROPE(PROP_LA_l0_f16[4]),
        .PROPF(PROP_LA_l0_f16[5]),
        .PROPG(PROP_LA_l0_f16[6]),
        .PROPH(PROP_LA_l0_f16[7]));

    assign CLA_c517_451_l0_f16[0] = COUT_LA_l0_f16[0];
    assign CLA_c517_451_l0_f16[1] = COUT_LA_l0_f16[2];
    assign CIN_LA_l0_f16          = C0_c517_451_l0_f16[8];
    assign CY_LA_l0_f16[3:0]      = CY0_c517_451_l0_f16;
    assign CY_LA_l0_f16[7:4]      = CY1_c517_451_l0_f16;
    assign PROP_LA_l0_f16[3:0]    = PROP0_c517_451_l0_f16;
    assign PROP_LA_l0_f16[7:4]    = PROP1_c517_451_l0_f16;
    
    // GPC17 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f17(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f17   ),
        .C1   (C1_c517_451_l0_f17   ),
        .CLA  (CLA_c517_451_l0_f17  ),
        .O0   (O0_c517_451_l0_f17   ),
        .O1   (O1_c517_451_l0_f17   ),
        .O2   (O2_c517_451_l0_f17   ),
        .CY0  (CY0_c517_451_l0_f17  ),
        .PROP0(PROP0_c517_451_l0_f17),
        .CY1  (CY1_c517_451_l0_f17  ),
        .PROP1(PROP1_c517_451_l0_f17));
    
    assign C0_c517_451_l0_f17 = layer0_col0[305:289];
    assign C1_c517_451_l0_f17 = layer0_col1[89:85];
    
    assign layer1_col0[17]    = O0_c517_451_l0_f17;
    assign layer1_col1[89:85] = O1_c517_451_l0_f17;
    assign layer1_col2[71:68] = O2_c517_451_l0_f17;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f17_inst0 (
        .COUTB(COUT_LA_l0_f17[0]),
        .COUTD(COUT_LA_l0_f17[1]),
        .COUTF(COUT_LA_l0_f17[2]),
        .COUTH(COUT_LA_l0_f17[3]),
        .CIN  (CIN_LA_l0_f17    ),
        .CYA  (CY_LA_l0_f17[0]  ),
        .CYB  (CY_LA_l0_f17[1]  ),
        .CYC  (CY_LA_l0_f17[2]  ),
        .CYD  (CY_LA_l0_f17[3]  ),
        .CYE  (CY_LA_l0_f17[4]  ),
        .CYF  (CY_LA_l0_f17[5]  ),
        .CYG  (CY_LA_l0_f17[6]  ),
        .CYH  (CY_LA_l0_f17[7]  ),
        .PROPA(PROP_LA_l0_f17[0]),
        .PROPB(PROP_LA_l0_f17[1]),
        .PROPC(PROP_LA_l0_f17[2]),
        .PROPD(PROP_LA_l0_f17[3]),
        .PROPE(PROP_LA_l0_f17[4]),
        .PROPF(PROP_LA_l0_f17[5]),
        .PROPG(PROP_LA_l0_f17[6]),
        .PROPH(PROP_LA_l0_f17[7]));

    assign CLA_c517_451_l0_f17[0] = COUT_LA_l0_f17[0];
    assign CLA_c517_451_l0_f17[1] = COUT_LA_l0_f17[2];
    assign CIN_LA_l0_f17          = C0_c517_451_l0_f17[8];
    assign CY_LA_l0_f17[3:0]      = CY0_c517_451_l0_f17;
    assign CY_LA_l0_f17[7:4]      = CY1_c517_451_l0_f17;
    assign PROP_LA_l0_f17[3:0]    = PROP0_c517_451_l0_f17;
    assign PROP_LA_l0_f17[7:4]    = PROP1_c517_451_l0_f17;
    
    // GPC18 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f18(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f18   ),
        .C1   (C1_c517_451_l0_f18   ),
        .CLA  (CLA_c517_451_l0_f18  ),
        .O0   (O0_c517_451_l0_f18   ),
        .O1   (O1_c517_451_l0_f18   ),
        .O2   (O2_c517_451_l0_f18   ),
        .CY0  (CY0_c517_451_l0_f18  ),
        .PROP0(PROP0_c517_451_l0_f18),
        .CY1  (CY1_c517_451_l0_f18  ),
        .PROP1(PROP1_c517_451_l0_f18));
    
    assign C0_c517_451_l0_f18 = layer0_col0[322:306];
    assign C1_c517_451_l0_f18 = layer0_col1[94:90];
    
    assign layer1_col0[18]    = O0_c517_451_l0_f18;
    assign layer1_col1[94:90] = O1_c517_451_l0_f18;
    assign layer1_col2[75:72] = O2_c517_451_l0_f18;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f18_inst0 (
        .COUTB(COUT_LA_l0_f18[0]),
        .COUTD(COUT_LA_l0_f18[1]),
        .COUTF(COUT_LA_l0_f18[2]),
        .COUTH(COUT_LA_l0_f18[3]),
        .CIN  (CIN_LA_l0_f18    ),
        .CYA  (CY_LA_l0_f18[0]  ),
        .CYB  (CY_LA_l0_f18[1]  ),
        .CYC  (CY_LA_l0_f18[2]  ),
        .CYD  (CY_LA_l0_f18[3]  ),
        .CYE  (CY_LA_l0_f18[4]  ),
        .CYF  (CY_LA_l0_f18[5]  ),
        .CYG  (CY_LA_l0_f18[6]  ),
        .CYH  (CY_LA_l0_f18[7]  ),
        .PROPA(PROP_LA_l0_f18[0]),
        .PROPB(PROP_LA_l0_f18[1]),
        .PROPC(PROP_LA_l0_f18[2]),
        .PROPD(PROP_LA_l0_f18[3]),
        .PROPE(PROP_LA_l0_f18[4]),
        .PROPF(PROP_LA_l0_f18[5]),
        .PROPG(PROP_LA_l0_f18[6]),
        .PROPH(PROP_LA_l0_f18[7]));

    assign CLA_c517_451_l0_f18[0] = COUT_LA_l0_f18[0];
    assign CLA_c517_451_l0_f18[1] = COUT_LA_l0_f18[2];
    assign CIN_LA_l0_f18          = C0_c517_451_l0_f18[8];
    assign CY_LA_l0_f18[3:0]      = CY0_c517_451_l0_f18;
    assign CY_LA_l0_f18[7:4]      = CY1_c517_451_l0_f18;
    assign PROP_LA_l0_f18[3:0]    = PROP0_c517_451_l0_f18;
    assign PROP_LA_l0_f18[7:4]    = PROP1_c517_451_l0_f18;
    
    // GPC19 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f19(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f19   ),
        .C1   (C1_c517_451_l0_f19   ),
        .CLA  (CLA_c517_451_l0_f19  ),
        .O0   (O0_c517_451_l0_f19   ),
        .O1   (O1_c517_451_l0_f19   ),
        .O2   (O2_c517_451_l0_f19   ),
        .CY0  (CY0_c517_451_l0_f19  ),
        .PROP0(PROP0_c517_451_l0_f19),
        .CY1  (CY1_c517_451_l0_f19  ),
        .PROP1(PROP1_c517_451_l0_f19));
    
    assign C0_c517_451_l0_f19 = layer0_col0[339:323];
    assign C1_c517_451_l0_f19 = layer0_col1[99:95];
    
    assign layer1_col0[19]    = O0_c517_451_l0_f19;
    assign layer1_col1[99:95] = O1_c517_451_l0_f19;
    assign layer1_col2[79:76] = O2_c517_451_l0_f19;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f19_inst0 (
        .COUTB(COUT_LA_l0_f19[0]),
        .COUTD(COUT_LA_l0_f19[1]),
        .COUTF(COUT_LA_l0_f19[2]),
        .COUTH(COUT_LA_l0_f19[3]),
        .CIN  (CIN_LA_l0_f19    ),
        .CYA  (CY_LA_l0_f19[0]  ),
        .CYB  (CY_LA_l0_f19[1]  ),
        .CYC  (CY_LA_l0_f19[2]  ),
        .CYD  (CY_LA_l0_f19[3]  ),
        .CYE  (CY_LA_l0_f19[4]  ),
        .CYF  (CY_LA_l0_f19[5]  ),
        .CYG  (CY_LA_l0_f19[6]  ),
        .CYH  (CY_LA_l0_f19[7]  ),
        .PROPA(PROP_LA_l0_f19[0]),
        .PROPB(PROP_LA_l0_f19[1]),
        .PROPC(PROP_LA_l0_f19[2]),
        .PROPD(PROP_LA_l0_f19[3]),
        .PROPE(PROP_LA_l0_f19[4]),
        .PROPF(PROP_LA_l0_f19[5]),
        .PROPG(PROP_LA_l0_f19[6]),
        .PROPH(PROP_LA_l0_f19[7]));

    assign CLA_c517_451_l0_f19[0] = COUT_LA_l0_f19[0];
    assign CLA_c517_451_l0_f19[1] = COUT_LA_l0_f19[2];
    assign CIN_LA_l0_f19          = C0_c517_451_l0_f19[8];
    assign CY_LA_l0_f19[3:0]      = CY0_c517_451_l0_f19;
    assign CY_LA_l0_f19[7:4]      = CY1_c517_451_l0_f19;
    assign PROP_LA_l0_f19[3:0]    = PROP0_c517_451_l0_f19;
    assign PROP_LA_l0_f19[7:4]    = PROP1_c517_451_l0_f19;
    
    // GPC20 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f20(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f20   ),
        .C1   (C1_c517_451_l0_f20   ),
        .CLA  (CLA_c517_451_l0_f20  ),
        .O0   (O0_c517_451_l0_f20   ),
        .O1   (O1_c517_451_l0_f20   ),
        .O2   (O2_c517_451_l0_f20   ),
        .CY0  (CY0_c517_451_l0_f20  ),
        .PROP0(PROP0_c517_451_l0_f20),
        .CY1  (CY1_c517_451_l0_f20  ),
        .PROP1(PROP1_c517_451_l0_f20));
    
    assign C0_c517_451_l0_f20 = layer0_col0[356:340];
    assign C1_c517_451_l0_f20 = layer0_col1[104:100];
    
    assign layer1_col0[20]      = O0_c517_451_l0_f20;
    assign layer1_col1[104:100] = O1_c517_451_l0_f20;
    assign layer1_col2[83:80]   = O2_c517_451_l0_f20;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f20_inst0 (
        .COUTB(COUT_LA_l0_f20[0]),
        .COUTD(COUT_LA_l0_f20[1]),
        .COUTF(COUT_LA_l0_f20[2]),
        .COUTH(COUT_LA_l0_f20[3]),
        .CIN  (CIN_LA_l0_f20    ),
        .CYA  (CY_LA_l0_f20[0]  ),
        .CYB  (CY_LA_l0_f20[1]  ),
        .CYC  (CY_LA_l0_f20[2]  ),
        .CYD  (CY_LA_l0_f20[3]  ),
        .CYE  (CY_LA_l0_f20[4]  ),
        .CYF  (CY_LA_l0_f20[5]  ),
        .CYG  (CY_LA_l0_f20[6]  ),
        .CYH  (CY_LA_l0_f20[7]  ),
        .PROPA(PROP_LA_l0_f20[0]),
        .PROPB(PROP_LA_l0_f20[1]),
        .PROPC(PROP_LA_l0_f20[2]),
        .PROPD(PROP_LA_l0_f20[3]),
        .PROPE(PROP_LA_l0_f20[4]),
        .PROPF(PROP_LA_l0_f20[5]),
        .PROPG(PROP_LA_l0_f20[6]),
        .PROPH(PROP_LA_l0_f20[7]));

    assign CLA_c517_451_l0_f20[0] = COUT_LA_l0_f20[0];
    assign CLA_c517_451_l0_f20[1] = COUT_LA_l0_f20[2];
    assign CIN_LA_l0_f20          = C0_c517_451_l0_f20[8];
    assign CY_LA_l0_f20[3:0]      = CY0_c517_451_l0_f20;
    assign CY_LA_l0_f20[7:4]      = CY1_c517_451_l0_f20;
    assign PROP_LA_l0_f20[3:0]    = PROP0_c517_451_l0_f20;
    assign PROP_LA_l0_f20[7:4]    = PROP1_c517_451_l0_f20;
    
    // GPC21 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f21(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f21   ),
        .C1   (C1_c517_451_l0_f21   ),
        .CLA  (CLA_c517_451_l0_f21  ),
        .O0   (O0_c517_451_l0_f21   ),
        .O1   (O1_c517_451_l0_f21   ),
        .O2   (O2_c517_451_l0_f21   ),
        .CY0  (CY0_c517_451_l0_f21  ),
        .PROP0(PROP0_c517_451_l0_f21),
        .CY1  (CY1_c517_451_l0_f21  ),
        .PROP1(PROP1_c517_451_l0_f21));
    
    assign C0_c517_451_l0_f21 = layer0_col0[373:357];
    assign C1_c517_451_l0_f21 = layer0_col1[109:105];
    
    assign layer1_col0[21]      = O0_c517_451_l0_f21;
    assign layer1_col1[109:105] = O1_c517_451_l0_f21;
    assign layer1_col2[87:84]   = O2_c517_451_l0_f21;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f21_inst0 (
        .COUTB(COUT_LA_l0_f21[0]),
        .COUTD(COUT_LA_l0_f21[1]),
        .COUTF(COUT_LA_l0_f21[2]),
        .COUTH(COUT_LA_l0_f21[3]),
        .CIN  (CIN_LA_l0_f21    ),
        .CYA  (CY_LA_l0_f21[0]  ),
        .CYB  (CY_LA_l0_f21[1]  ),
        .CYC  (CY_LA_l0_f21[2]  ),
        .CYD  (CY_LA_l0_f21[3]  ),
        .CYE  (CY_LA_l0_f21[4]  ),
        .CYF  (CY_LA_l0_f21[5]  ),
        .CYG  (CY_LA_l0_f21[6]  ),
        .CYH  (CY_LA_l0_f21[7]  ),
        .PROPA(PROP_LA_l0_f21[0]),
        .PROPB(PROP_LA_l0_f21[1]),
        .PROPC(PROP_LA_l0_f21[2]),
        .PROPD(PROP_LA_l0_f21[3]),
        .PROPE(PROP_LA_l0_f21[4]),
        .PROPF(PROP_LA_l0_f21[5]),
        .PROPG(PROP_LA_l0_f21[6]),
        .PROPH(PROP_LA_l0_f21[7]));

    assign CLA_c517_451_l0_f21[0] = COUT_LA_l0_f21[0];
    assign CLA_c517_451_l0_f21[1] = COUT_LA_l0_f21[2];
    assign CIN_LA_l0_f21          = C0_c517_451_l0_f21[8];
    assign CY_LA_l0_f21[3:0]      = CY0_c517_451_l0_f21;
    assign CY_LA_l0_f21[7:4]      = CY1_c517_451_l0_f21;
    assign PROP_LA_l0_f21[3:0]    = PROP0_c517_451_l0_f21;
    assign PROP_LA_l0_f21[7:4]    = PROP1_c517_451_l0_f21;
    
    // GPC22 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f22(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f22   ),
        .C1   (C1_c517_451_l0_f22   ),
        .CLA  (CLA_c517_451_l0_f22  ),
        .O0   (O0_c517_451_l0_f22   ),
        .O1   (O1_c517_451_l0_f22   ),
        .O2   (O2_c517_451_l0_f22   ),
        .CY0  (CY0_c517_451_l0_f22  ),
        .PROP0(PROP0_c517_451_l0_f22),
        .CY1  (CY1_c517_451_l0_f22  ),
        .PROP1(PROP1_c517_451_l0_f22));
    
    assign C0_c517_451_l0_f22 = layer0_col0[390:374];
    assign C1_c517_451_l0_f22 = layer0_col1[114:110];
    
    assign layer1_col0[22]      = O0_c517_451_l0_f22;
    assign layer1_col1[114:110] = O1_c517_451_l0_f22;
    assign layer1_col2[91:88]   = O2_c517_451_l0_f22;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f22_inst0 (
        .COUTB(COUT_LA_l0_f22[0]),
        .COUTD(COUT_LA_l0_f22[1]),
        .COUTF(COUT_LA_l0_f22[2]),
        .COUTH(COUT_LA_l0_f22[3]),
        .CIN  (CIN_LA_l0_f22    ),
        .CYA  (CY_LA_l0_f22[0]  ),
        .CYB  (CY_LA_l0_f22[1]  ),
        .CYC  (CY_LA_l0_f22[2]  ),
        .CYD  (CY_LA_l0_f22[3]  ),
        .CYE  (CY_LA_l0_f22[4]  ),
        .CYF  (CY_LA_l0_f22[5]  ),
        .CYG  (CY_LA_l0_f22[6]  ),
        .CYH  (CY_LA_l0_f22[7]  ),
        .PROPA(PROP_LA_l0_f22[0]),
        .PROPB(PROP_LA_l0_f22[1]),
        .PROPC(PROP_LA_l0_f22[2]),
        .PROPD(PROP_LA_l0_f22[3]),
        .PROPE(PROP_LA_l0_f22[4]),
        .PROPF(PROP_LA_l0_f22[5]),
        .PROPG(PROP_LA_l0_f22[6]),
        .PROPH(PROP_LA_l0_f22[7]));

    assign CLA_c517_451_l0_f22[0] = COUT_LA_l0_f22[0];
    assign CLA_c517_451_l0_f22[1] = COUT_LA_l0_f22[2];
    assign CIN_LA_l0_f22          = C0_c517_451_l0_f22[8];
    assign CY_LA_l0_f22[3:0]      = CY0_c517_451_l0_f22;
    assign CY_LA_l0_f22[7:4]      = CY1_c517_451_l0_f22;
    assign PROP_LA_l0_f22[3:0]    = PROP0_c517_451_l0_f22;
    assign PROP_LA_l0_f22[7:4]    = PROP1_c517_451_l0_f22;
    
    // GPC23 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f23(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f23   ),
        .C1   (C1_c517_451_l0_f23   ),
        .CLA  (CLA_c517_451_l0_f23  ),
        .O0   (O0_c517_451_l0_f23   ),
        .O1   (O1_c517_451_l0_f23   ),
        .O2   (O2_c517_451_l0_f23   ),
        .CY0  (CY0_c517_451_l0_f23  ),
        .PROP0(PROP0_c517_451_l0_f23),
        .CY1  (CY1_c517_451_l0_f23  ),
        .PROP1(PROP1_c517_451_l0_f23));
    
    assign C0_c517_451_l0_f23 = layer0_col0[407:391];
    assign C1_c517_451_l0_f23 = layer0_col1[119:115];
    
    assign layer1_col0[23]      = O0_c517_451_l0_f23;
    assign layer1_col1[119:115] = O1_c517_451_l0_f23;
    assign layer1_col2[95:92]   = O2_c517_451_l0_f23;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f23_inst0 (
        .COUTB(COUT_LA_l0_f23[0]),
        .COUTD(COUT_LA_l0_f23[1]),
        .COUTF(COUT_LA_l0_f23[2]),
        .COUTH(COUT_LA_l0_f23[3]),
        .CIN  (CIN_LA_l0_f23    ),
        .CYA  (CY_LA_l0_f23[0]  ),
        .CYB  (CY_LA_l0_f23[1]  ),
        .CYC  (CY_LA_l0_f23[2]  ),
        .CYD  (CY_LA_l0_f23[3]  ),
        .CYE  (CY_LA_l0_f23[4]  ),
        .CYF  (CY_LA_l0_f23[5]  ),
        .CYG  (CY_LA_l0_f23[6]  ),
        .CYH  (CY_LA_l0_f23[7]  ),
        .PROPA(PROP_LA_l0_f23[0]),
        .PROPB(PROP_LA_l0_f23[1]),
        .PROPC(PROP_LA_l0_f23[2]),
        .PROPD(PROP_LA_l0_f23[3]),
        .PROPE(PROP_LA_l0_f23[4]),
        .PROPF(PROP_LA_l0_f23[5]),
        .PROPG(PROP_LA_l0_f23[6]),
        .PROPH(PROP_LA_l0_f23[7]));

    assign CLA_c517_451_l0_f23[0] = COUT_LA_l0_f23[0];
    assign CLA_c517_451_l0_f23[1] = COUT_LA_l0_f23[2];
    assign CIN_LA_l0_f23          = C0_c517_451_l0_f23[8];
    assign CY_LA_l0_f23[3:0]      = CY0_c517_451_l0_f23;
    assign CY_LA_l0_f23[7:4]      = CY1_c517_451_l0_f23;
    assign PROP_LA_l0_f23[3:0]    = PROP0_c517_451_l0_f23;
    assign PROP_LA_l0_f23[7:4]    = PROP1_c517_451_l0_f23;
    
    // GPC24 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f24(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f24   ),
        .C1   (C1_c517_451_l0_f24   ),
        .CLA  (CLA_c517_451_l0_f24  ),
        .O0   (O0_c517_451_l0_f24   ),
        .O1   (O1_c517_451_l0_f24   ),
        .O2   (O2_c517_451_l0_f24   ),
        .CY0  (CY0_c517_451_l0_f24  ),
        .PROP0(PROP0_c517_451_l0_f24),
        .CY1  (CY1_c517_451_l0_f24  ),
        .PROP1(PROP1_c517_451_l0_f24));
    
    assign C0_c517_451_l0_f24 = layer0_col0[424:408];
    assign C1_c517_451_l0_f24 = layer0_col1[124:120];
    
    assign layer1_col0[24]      = O0_c517_451_l0_f24;
    assign layer1_col1[124:120] = O1_c517_451_l0_f24;
    assign layer1_col2[99:96]   = O2_c517_451_l0_f24;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f24_inst0 (
        .COUTB(COUT_LA_l0_f24[0]),
        .COUTD(COUT_LA_l0_f24[1]),
        .COUTF(COUT_LA_l0_f24[2]),
        .COUTH(COUT_LA_l0_f24[3]),
        .CIN  (CIN_LA_l0_f24    ),
        .CYA  (CY_LA_l0_f24[0]  ),
        .CYB  (CY_LA_l0_f24[1]  ),
        .CYC  (CY_LA_l0_f24[2]  ),
        .CYD  (CY_LA_l0_f24[3]  ),
        .CYE  (CY_LA_l0_f24[4]  ),
        .CYF  (CY_LA_l0_f24[5]  ),
        .CYG  (CY_LA_l0_f24[6]  ),
        .CYH  (CY_LA_l0_f24[7]  ),
        .PROPA(PROP_LA_l0_f24[0]),
        .PROPB(PROP_LA_l0_f24[1]),
        .PROPC(PROP_LA_l0_f24[2]),
        .PROPD(PROP_LA_l0_f24[3]),
        .PROPE(PROP_LA_l0_f24[4]),
        .PROPF(PROP_LA_l0_f24[5]),
        .PROPG(PROP_LA_l0_f24[6]),
        .PROPH(PROP_LA_l0_f24[7]));

    assign CLA_c517_451_l0_f24[0] = COUT_LA_l0_f24[0];
    assign CLA_c517_451_l0_f24[1] = COUT_LA_l0_f24[2];
    assign CIN_LA_l0_f24          = C0_c517_451_l0_f24[8];
    assign CY_LA_l0_f24[3:0]      = CY0_c517_451_l0_f24;
    assign CY_LA_l0_f24[7:4]      = CY1_c517_451_l0_f24;
    assign PROP_LA_l0_f24[3:0]    = PROP0_c517_451_l0_f24;
    assign PROP_LA_l0_f24[7:4]    = PROP1_c517_451_l0_f24;
    
    // GPC25 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f25(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f25   ),
        .C1   (C1_c517_451_l0_f25   ),
        .CLA  (CLA_c517_451_l0_f25  ),
        .O0   (O0_c517_451_l0_f25   ),
        .O1   (O1_c517_451_l0_f25   ),
        .O2   (O2_c517_451_l0_f25   ),
        .CY0  (CY0_c517_451_l0_f25  ),
        .PROP0(PROP0_c517_451_l0_f25),
        .CY1  (CY1_c517_451_l0_f25  ),
        .PROP1(PROP1_c517_451_l0_f25));
    
    assign C0_c517_451_l0_f25 = layer0_col0[441:425];
    assign C1_c517_451_l0_f25 = layer0_col1[129:125];
    
    assign layer1_col0[25]      = O0_c517_451_l0_f25;
    assign layer1_col1[129:125] = O1_c517_451_l0_f25;
    assign layer1_col2[103:100] = O2_c517_451_l0_f25;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f25_inst0 (
        .COUTB(COUT_LA_l0_f25[0]),
        .COUTD(COUT_LA_l0_f25[1]),
        .COUTF(COUT_LA_l0_f25[2]),
        .COUTH(COUT_LA_l0_f25[3]),
        .CIN  (CIN_LA_l0_f25    ),
        .CYA  (CY_LA_l0_f25[0]  ),
        .CYB  (CY_LA_l0_f25[1]  ),
        .CYC  (CY_LA_l0_f25[2]  ),
        .CYD  (CY_LA_l0_f25[3]  ),
        .CYE  (CY_LA_l0_f25[4]  ),
        .CYF  (CY_LA_l0_f25[5]  ),
        .CYG  (CY_LA_l0_f25[6]  ),
        .CYH  (CY_LA_l0_f25[7]  ),
        .PROPA(PROP_LA_l0_f25[0]),
        .PROPB(PROP_LA_l0_f25[1]),
        .PROPC(PROP_LA_l0_f25[2]),
        .PROPD(PROP_LA_l0_f25[3]),
        .PROPE(PROP_LA_l0_f25[4]),
        .PROPF(PROP_LA_l0_f25[5]),
        .PROPG(PROP_LA_l0_f25[6]),
        .PROPH(PROP_LA_l0_f25[7]));

    assign CLA_c517_451_l0_f25[0] = COUT_LA_l0_f25[0];
    assign CLA_c517_451_l0_f25[1] = COUT_LA_l0_f25[2];
    assign CIN_LA_l0_f25          = C0_c517_451_l0_f25[8];
    assign CY_LA_l0_f25[3:0]      = CY0_c517_451_l0_f25;
    assign CY_LA_l0_f25[7:4]      = CY1_c517_451_l0_f25;
    assign PROP_LA_l0_f25[3:0]    = PROP0_c517_451_l0_f25;
    assign PROP_LA_l0_f25[7:4]    = PROP1_c517_451_l0_f25;
    
    // GPC26 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f26(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f26   ),
        .C1   (C1_c517_451_l0_f26   ),
        .CLA  (CLA_c517_451_l0_f26  ),
        .O0   (O0_c517_451_l0_f26   ),
        .O1   (O1_c517_451_l0_f26   ),
        .O2   (O2_c517_451_l0_f26   ),
        .CY0  (CY0_c517_451_l0_f26  ),
        .PROP0(PROP0_c517_451_l0_f26),
        .CY1  (CY1_c517_451_l0_f26  ),
        .PROP1(PROP1_c517_451_l0_f26));
    
    assign C0_c517_451_l0_f26 = layer0_col0[458:442];
    assign C1_c517_451_l0_f26 = layer0_col1[134:130];
    
    assign layer1_col0[26]      = O0_c517_451_l0_f26;
    assign layer1_col1[134:130] = O1_c517_451_l0_f26;
    assign layer1_col2[107:104] = O2_c517_451_l0_f26;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f26_inst0 (
        .COUTB(COUT_LA_l0_f26[0]),
        .COUTD(COUT_LA_l0_f26[1]),
        .COUTF(COUT_LA_l0_f26[2]),
        .COUTH(COUT_LA_l0_f26[3]),
        .CIN  (CIN_LA_l0_f26    ),
        .CYA  (CY_LA_l0_f26[0]  ),
        .CYB  (CY_LA_l0_f26[1]  ),
        .CYC  (CY_LA_l0_f26[2]  ),
        .CYD  (CY_LA_l0_f26[3]  ),
        .CYE  (CY_LA_l0_f26[4]  ),
        .CYF  (CY_LA_l0_f26[5]  ),
        .CYG  (CY_LA_l0_f26[6]  ),
        .CYH  (CY_LA_l0_f26[7]  ),
        .PROPA(PROP_LA_l0_f26[0]),
        .PROPB(PROP_LA_l0_f26[1]),
        .PROPC(PROP_LA_l0_f26[2]),
        .PROPD(PROP_LA_l0_f26[3]),
        .PROPE(PROP_LA_l0_f26[4]),
        .PROPF(PROP_LA_l0_f26[5]),
        .PROPG(PROP_LA_l0_f26[6]),
        .PROPH(PROP_LA_l0_f26[7]));

    assign CLA_c517_451_l0_f26[0] = COUT_LA_l0_f26[0];
    assign CLA_c517_451_l0_f26[1] = COUT_LA_l0_f26[2];
    assign CIN_LA_l0_f26          = C0_c517_451_l0_f26[8];
    assign CY_LA_l0_f26[3:0]      = CY0_c517_451_l0_f26;
    assign CY_LA_l0_f26[7:4]      = CY1_c517_451_l0_f26;
    assign PROP_LA_l0_f26[3:0]    = PROP0_c517_451_l0_f26;
    assign PROP_LA_l0_f26[7:4]    = PROP1_c517_451_l0_f26;
    
    // GPC27 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f27(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f27   ),
        .C1   (C1_c517_451_l0_f27   ),
        .CLA  (CLA_c517_451_l0_f27  ),
        .O0   (O0_c517_451_l0_f27   ),
        .O1   (O1_c517_451_l0_f27   ),
        .O2   (O2_c517_451_l0_f27   ),
        .CY0  (CY0_c517_451_l0_f27  ),
        .PROP0(PROP0_c517_451_l0_f27),
        .CY1  (CY1_c517_451_l0_f27  ),
        .PROP1(PROP1_c517_451_l0_f27));
    
    assign C0_c517_451_l0_f27 = layer0_col0[475:459];
    assign C1_c517_451_l0_f27 = layer0_col1[139:135];
    
    assign layer1_col0[27]      = O0_c517_451_l0_f27;
    assign layer1_col1[139:135] = O1_c517_451_l0_f27;
    assign layer1_col2[111:108] = O2_c517_451_l0_f27;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f27_inst0 (
        .COUTB(COUT_LA_l0_f27[0]),
        .COUTD(COUT_LA_l0_f27[1]),
        .COUTF(COUT_LA_l0_f27[2]),
        .COUTH(COUT_LA_l0_f27[3]),
        .CIN  (CIN_LA_l0_f27    ),
        .CYA  (CY_LA_l0_f27[0]  ),
        .CYB  (CY_LA_l0_f27[1]  ),
        .CYC  (CY_LA_l0_f27[2]  ),
        .CYD  (CY_LA_l0_f27[3]  ),
        .CYE  (CY_LA_l0_f27[4]  ),
        .CYF  (CY_LA_l0_f27[5]  ),
        .CYG  (CY_LA_l0_f27[6]  ),
        .CYH  (CY_LA_l0_f27[7]  ),
        .PROPA(PROP_LA_l0_f27[0]),
        .PROPB(PROP_LA_l0_f27[1]),
        .PROPC(PROP_LA_l0_f27[2]),
        .PROPD(PROP_LA_l0_f27[3]),
        .PROPE(PROP_LA_l0_f27[4]),
        .PROPF(PROP_LA_l0_f27[5]),
        .PROPG(PROP_LA_l0_f27[6]),
        .PROPH(PROP_LA_l0_f27[7]));

    assign CLA_c517_451_l0_f27[0] = COUT_LA_l0_f27[0];
    assign CLA_c517_451_l0_f27[1] = COUT_LA_l0_f27[2];
    assign CIN_LA_l0_f27          = C0_c517_451_l0_f27[8];
    assign CY_LA_l0_f27[3:0]      = CY0_c517_451_l0_f27;
    assign CY_LA_l0_f27[7:4]      = CY1_c517_451_l0_f27;
    assign PROP_LA_l0_f27[3:0]    = PROP0_c517_451_l0_f27;
    assign PROP_LA_l0_f27[7:4]    = PROP1_c517_451_l0_f27;
    
    // GPC28 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f28(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f28   ),
        .C1   (C1_c517_451_l0_f28   ),
        .CLA  (CLA_c517_451_l0_f28  ),
        .O0   (O0_c517_451_l0_f28   ),
        .O1   (O1_c517_451_l0_f28   ),
        .O2   (O2_c517_451_l0_f28   ),
        .CY0  (CY0_c517_451_l0_f28  ),
        .PROP0(PROP0_c517_451_l0_f28),
        .CY1  (CY1_c517_451_l0_f28  ),
        .PROP1(PROP1_c517_451_l0_f28));
    
    assign C0_c517_451_l0_f28 = layer0_col0[492:476];
    assign C1_c517_451_l0_f28 = layer0_col1[144:140];
    
    assign layer1_col0[28]      = O0_c517_451_l0_f28;
    assign layer1_col1[144:140] = O1_c517_451_l0_f28;
    assign layer1_col2[115:112] = O2_c517_451_l0_f28;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f28_inst0 (
        .COUTB(COUT_LA_l0_f28[0]),
        .COUTD(COUT_LA_l0_f28[1]),
        .COUTF(COUT_LA_l0_f28[2]),
        .COUTH(COUT_LA_l0_f28[3]),
        .CIN  (CIN_LA_l0_f28    ),
        .CYA  (CY_LA_l0_f28[0]  ),
        .CYB  (CY_LA_l0_f28[1]  ),
        .CYC  (CY_LA_l0_f28[2]  ),
        .CYD  (CY_LA_l0_f28[3]  ),
        .CYE  (CY_LA_l0_f28[4]  ),
        .CYF  (CY_LA_l0_f28[5]  ),
        .CYG  (CY_LA_l0_f28[6]  ),
        .CYH  (CY_LA_l0_f28[7]  ),
        .PROPA(PROP_LA_l0_f28[0]),
        .PROPB(PROP_LA_l0_f28[1]),
        .PROPC(PROP_LA_l0_f28[2]),
        .PROPD(PROP_LA_l0_f28[3]),
        .PROPE(PROP_LA_l0_f28[4]),
        .PROPF(PROP_LA_l0_f28[5]),
        .PROPG(PROP_LA_l0_f28[6]),
        .PROPH(PROP_LA_l0_f28[7]));

    assign CLA_c517_451_l0_f28[0] = COUT_LA_l0_f28[0];
    assign CLA_c517_451_l0_f28[1] = COUT_LA_l0_f28[2];
    assign CIN_LA_l0_f28          = C0_c517_451_l0_f28[8];
    assign CY_LA_l0_f28[3:0]      = CY0_c517_451_l0_f28;
    assign CY_LA_l0_f28[7:4]      = CY1_c517_451_l0_f28;
    assign PROP_LA_l0_f28[3:0]    = PROP0_c517_451_l0_f28;
    assign PROP_LA_l0_f28[7:4]    = PROP1_c517_451_l0_f28;
    
    // GPC29 in layer0: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l0_f29(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l0_f29   ),
        .C1   (C1_c517_451_l0_f29   ),
        .CLA  (CLA_c517_451_l0_f29  ),
        .O0   (O0_c517_451_l0_f29   ),
        .O1   (O1_c517_451_l0_f29   ),
        .O2   (O2_c517_451_l0_f29   ),
        .CY0  (CY0_c517_451_l0_f29  ),
        .PROP0(PROP0_c517_451_l0_f29),
        .CY1  (CY1_c517_451_l0_f29  ),
        .PROP1(PROP1_c517_451_l0_f29));
    
    assign C0_c517_451_l0_f29 = layer0_col0[509:493];
    assign C1_c517_451_l0_f29 = layer0_col1[149:145];
    
    assign layer1_col0[29]      = O0_c517_451_l0_f29;
    assign layer1_col1[149:145] = O1_c517_451_l0_f29;
    assign layer1_col2[119:116] = O2_c517_451_l0_f29;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_f29_inst0 (
        .COUTB(COUT_LA_l0_f29[0]),
        .COUTD(COUT_LA_l0_f29[1]),
        .COUTF(COUT_LA_l0_f29[2]),
        .COUTH(COUT_LA_l0_f29[3]),
        .CIN  (CIN_LA_l0_f29    ),
        .CYA  (CY_LA_l0_f29[0]  ),
        .CYB  (CY_LA_l0_f29[1]  ),
        .CYC  (CY_LA_l0_f29[2]  ),
        .CYD  (CY_LA_l0_f29[3]  ),
        .CYE  (CY_LA_l0_f29[4]  ),
        .CYF  (CY_LA_l0_f29[5]  ),
        .CYG  (CY_LA_l0_f29[6]  ),
        .CYH  (CY_LA_l0_f29[7]  ),
        .PROPA(PROP_LA_l0_f29[0]),
        .PROPB(PROP_LA_l0_f29[1]),
        .PROPC(PROP_LA_l0_f29[2]),
        .PROPD(PROP_LA_l0_f29[3]),
        .PROPE(PROP_LA_l0_f29[4]),
        .PROPF(PROP_LA_l0_f29[5]),
        .PROPG(PROP_LA_l0_f29[6]),
        .PROPH(PROP_LA_l0_f29[7]));

    assign CLA_c517_451_l0_f29[0] = COUT_LA_l0_f29[0];
    assign CLA_c517_451_l0_f29[1] = COUT_LA_l0_f29[2];
    assign CIN_LA_l0_f29          = C0_c517_451_l0_f29[8];
    assign CY_LA_l0_f29[3:0]      = CY0_c517_451_l0_f29;
    assign CY_LA_l0_f29[7:4]      = CY1_c517_451_l0_f29;
    assign PROP_LA_l0_f29[3:0]    = PROP0_c517_451_l0_f29;
    assign PROP_LA_l0_f29[7:4]    = PROP1_c517_451_l0_f29;
    
    assign layer1_col0[30] = layer0_col0[510];
    assign layer1_col0[31] = layer0_col0[511];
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
    assign layer1_col1[256] = layer0_col1[256];
    assign layer1_col1[257] = layer0_col1[257];
    assign layer1_col1[258] = layer0_col1[258];
    assign layer1_col1[259] = layer0_col1[259];
    assign layer1_col1[260] = layer0_col1[260];
    assign layer1_col1[261] = layer0_col1[261];
    assign layer1_col1[262] = layer0_col1[262];
    assign layer1_col1[263] = layer0_col1[263];
    assign layer1_col1[264] = layer0_col1[264];
    assign layer1_col1[265] = layer0_col1[265];
    assign layer1_col1[266] = layer0_col1[266];
    assign layer1_col1[267] = layer0_col1[267];
    assign layer1_col1[268] = layer0_col1[268];
    assign layer1_col1[269] = layer0_col1[269];
    assign layer1_col1[270] = layer0_col1[270];
    assign layer1_col1[271] = layer0_col1[271];
    assign layer1_col1[272] = layer0_col1[272];
    assign layer1_col1[273] = layer0_col1[273];
    assign layer1_col1[274] = layer0_col1[274];
    assign layer1_col1[275] = layer0_col1[275];
    assign layer1_col1[276] = layer0_col1[276];
    assign layer1_col1[277] = layer0_col1[277];
    assign layer1_col1[278] = layer0_col1[278];
    assign layer1_col1[279] = layer0_col1[279];
    assign layer1_col1[280] = layer0_col1[280];
    assign layer1_col1[281] = layer0_col1[281];
    assign layer1_col1[282] = layer0_col1[282];
    assign layer1_col1[283] = layer0_col1[283];
    assign layer1_col1[284] = layer0_col1[284];
    assign layer1_col1[285] = layer0_col1[285];
    assign layer1_col1[286] = layer0_col1[286];
    assign layer1_col1[287] = layer0_col1[287];
    assign layer1_col1[288] = layer0_col1[288];
    assign layer1_col1[289] = layer0_col1[289];
    assign layer1_col1[290] = layer0_col1[290];
    assign layer1_col1[291] = layer0_col1[291];
    assign layer1_col1[292] = layer0_col1[292];
    assign layer1_col1[293] = layer0_col1[293];
    assign layer1_col1[294] = layer0_col1[294];
    assign layer1_col1[295] = layer0_col1[295];
    assign layer1_col1[296] = layer0_col1[296];
    assign layer1_col1[297] = layer0_col1[297];
    assign layer1_col1[298] = layer0_col1[298];
    assign layer1_col1[299] = layer0_col1[299];
    assign layer1_col1[300] = layer0_col1[300];
    assign layer1_col1[301] = layer0_col1[301];
    assign layer1_col1[302] = layer0_col1[302];
    assign layer1_col1[303] = layer0_col1[303];
    assign layer1_col1[304] = layer0_col1[304];
    assign layer1_col1[305] = layer0_col1[305];
    assign layer1_col1[306] = layer0_col1[306];
    assign layer1_col1[307] = layer0_col1[307];
    assign layer1_col1[308] = layer0_col1[308];
    assign layer1_col1[309] = layer0_col1[309];
    assign layer1_col1[310] = layer0_col1[310];
    assign layer1_col1[311] = layer0_col1[311];
    assign layer1_col1[312] = layer0_col1[312];
    assign layer1_col1[313] = layer0_col1[313];
    assign layer1_col1[314] = layer0_col1[314];
    assign layer1_col1[315] = layer0_col1[315];
    assign layer1_col1[316] = layer0_col1[316];
    assign layer1_col1[317] = layer0_col1[317];
    assign layer1_col1[318] = layer0_col1[318];
    assign layer1_col1[319] = layer0_col1[319];
    assign layer1_col1[320] = layer0_col1[320];
    assign layer1_col1[321] = layer0_col1[321];
    assign layer1_col1[322] = layer0_col1[322];
    assign layer1_col1[323] = layer0_col1[323];
    assign layer1_col1[324] = layer0_col1[324];
    assign layer1_col1[325] = layer0_col1[325];
    assign layer1_col1[326] = layer0_col1[326];
    assign layer1_col1[327] = layer0_col1[327];
    assign layer1_col1[328] = layer0_col1[328];
    assign layer1_col1[329] = layer0_col1[329];
    assign layer1_col1[330] = layer0_col1[330];
    assign layer1_col1[331] = layer0_col1[331];
    assign layer1_col1[332] = layer0_col1[332];
    assign layer1_col1[333] = layer0_col1[333];
    assign layer1_col1[334] = layer0_col1[334];
    assign layer1_col1[335] = layer0_col1[335];
    assign layer1_col1[336] = layer0_col1[336];
    assign layer1_col1[337] = layer0_col1[337];
    assign layer1_col1[338] = layer0_col1[338];
    assign layer1_col1[339] = layer0_col1[339];
    assign layer1_col1[340] = layer0_col1[340];
    assign layer1_col1[341] = layer0_col1[341];
    assign layer1_col1[342] = layer0_col1[342];
    assign layer1_col1[343] = layer0_col1[343];
    assign layer1_col1[344] = layer0_col1[344];
    assign layer1_col1[345] = layer0_col1[345];
    assign layer1_col1[346] = layer0_col1[346];
    assign layer1_col1[347] = layer0_col1[347];
    assign layer1_col1[348] = layer0_col1[348];
    assign layer1_col1[349] = layer0_col1[349];
    assign layer1_col1[350] = layer0_col1[350];
    assign layer1_col1[351] = layer0_col1[351];
    assign layer1_col1[352] = layer0_col1[352];
    assign layer1_col1[353] = layer0_col1[353];
    assign layer1_col1[354] = layer0_col1[354];
    assign layer1_col1[355] = layer0_col1[355];
    assign layer1_col1[356] = layer0_col1[356];
    assign layer1_col1[357] = layer0_col1[357];
    assign layer1_col1[358] = layer0_col1[358];
    assign layer1_col1[359] = layer0_col1[359];
    assign layer1_col1[360] = layer0_col1[360];
    assign layer1_col1[361] = layer0_col1[361];
    assign layer1_col1[362] = layer0_col1[362];
    assign layer1_col1[363] = layer0_col1[363];
    assign layer1_col1[364] = layer0_col1[364];
    assign layer1_col1[365] = layer0_col1[365];
    assign layer1_col1[366] = layer0_col1[366];
    assign layer1_col1[367] = layer0_col1[367];
    assign layer1_col1[368] = layer0_col1[368];
    assign layer1_col1[369] = layer0_col1[369];
    assign layer1_col1[370] = layer0_col1[370];
    assign layer1_col1[371] = layer0_col1[371];
    assign layer1_col1[372] = layer0_col1[372];
    assign layer1_col1[373] = layer0_col1[373];
    assign layer1_col1[374] = layer0_col1[374];
    assign layer1_col1[375] = layer0_col1[375];
    assign layer1_col1[376] = layer0_col1[376];
    assign layer1_col1[377] = layer0_col1[377];
    assign layer1_col1[378] = layer0_col1[378];
    assign layer1_col1[379] = layer0_col1[379];
    assign layer1_col1[380] = layer0_col1[380];
    assign layer1_col1[381] = layer0_col1[381];
    assign layer1_col1[382] = layer0_col1[382];
    assign layer1_col1[383] = layer0_col1[383];
    assign layer1_col1[384] = layer0_col1[384];
    assign layer1_col1[385] = layer0_col1[385];
    assign layer1_col1[386] = layer0_col1[386];
    assign layer1_col1[387] = layer0_col1[387];
    assign layer1_col1[388] = layer0_col1[388];
    assign layer1_col1[389] = layer0_col1[389];
    assign layer1_col1[390] = layer0_col1[390];
    assign layer1_col1[391] = layer0_col1[391];
    assign layer1_col1[392] = layer0_col1[392];
    assign layer1_col1[393] = layer0_col1[393];
    assign layer1_col1[394] = layer0_col1[394];
    assign layer1_col1[395] = layer0_col1[395];
    assign layer1_col1[396] = layer0_col1[396];
    assign layer1_col1[397] = layer0_col1[397];
    assign layer1_col1[398] = layer0_col1[398];
    assign layer1_col1[399] = layer0_col1[399];
    assign layer1_col1[400] = layer0_col1[400];
    assign layer1_col1[401] = layer0_col1[401];
    assign layer1_col1[402] = layer0_col1[402];
    assign layer1_col1[403] = layer0_col1[403];
    assign layer1_col1[404] = layer0_col1[404];
    assign layer1_col1[405] = layer0_col1[405];
    assign layer1_col1[406] = layer0_col1[406];
    assign layer1_col1[407] = layer0_col1[407];
    assign layer1_col1[408] = layer0_col1[408];
    assign layer1_col1[409] = layer0_col1[409];
    assign layer1_col1[410] = layer0_col1[410];
    assign layer1_col1[411] = layer0_col1[411];
    assign layer1_col1[412] = layer0_col1[412];
    assign layer1_col1[413] = layer0_col1[413];
    assign layer1_col1[414] = layer0_col1[414];
    assign layer1_col1[415] = layer0_col1[415];
    assign layer1_col1[416] = layer0_col1[416];
    assign layer1_col1[417] = layer0_col1[417];
    assign layer1_col1[418] = layer0_col1[418];
    assign layer1_col1[419] = layer0_col1[419];
    assign layer1_col1[420] = layer0_col1[420];
    assign layer1_col1[421] = layer0_col1[421];
    assign layer1_col1[422] = layer0_col1[422];
    assign layer1_col1[423] = layer0_col1[423];
    assign layer1_col1[424] = layer0_col1[424];
    assign layer1_col1[425] = layer0_col1[425];
    assign layer1_col1[426] = layer0_col1[426];
    assign layer1_col1[427] = layer0_col1[427];
    assign layer1_col1[428] = layer0_col1[428];
    assign layer1_col1[429] = layer0_col1[429];
    assign layer1_col1[430] = layer0_col1[430];
    assign layer1_col1[431] = layer0_col1[431];
    assign layer1_col1[432] = layer0_col1[432];
    assign layer1_col1[433] = layer0_col1[433];
    assign layer1_col1[434] = layer0_col1[434];
    assign layer1_col1[435] = layer0_col1[435];
    assign layer1_col1[436] = layer0_col1[436];
    assign layer1_col1[437] = layer0_col1[437];
    assign layer1_col1[438] = layer0_col1[438];
    assign layer1_col1[439] = layer0_col1[439];
    assign layer1_col1[440] = layer0_col1[440];
    assign layer1_col1[441] = layer0_col1[441];
    assign layer1_col1[442] = layer0_col1[442];
    assign layer1_col1[443] = layer0_col1[443];
    assign layer1_col1[444] = layer0_col1[444];
    assign layer1_col1[445] = layer0_col1[445];
    assign layer1_col1[446] = layer0_col1[446];
    assign layer1_col1[447] = layer0_col1[447];
    assign layer1_col1[448] = layer0_col1[448];
    assign layer1_col1[449] = layer0_col1[449];
    assign layer1_col1[450] = layer0_col1[450];
    assign layer1_col1[451] = layer0_col1[451];
    assign layer1_col1[452] = layer0_col1[452];
    assign layer1_col1[453] = layer0_col1[453];
    assign layer1_col1[454] = layer0_col1[454];
    assign layer1_col1[455] = layer0_col1[455];
    assign layer1_col1[456] = layer0_col1[456];
    assign layer1_col1[457] = layer0_col1[457];
    assign layer1_col1[458] = layer0_col1[458];
    assign layer1_col1[459] = layer0_col1[459];
    assign layer1_col1[460] = layer0_col1[460];
    assign layer1_col1[461] = layer0_col1[461];
    assign layer1_col1[462] = layer0_col1[462];
    assign layer1_col1[463] = layer0_col1[463];
    assign layer1_col1[464] = layer0_col1[464];
    assign layer1_col1[465] = layer0_col1[465];
    assign layer1_col1[466] = layer0_col1[466];
    assign layer1_col1[467] = layer0_col1[467];
    assign layer1_col1[468] = layer0_col1[468];
    assign layer1_col1[469] = layer0_col1[469];
    assign layer1_col1[470] = layer0_col1[470];
    assign layer1_col1[471] = layer0_col1[471];
    assign layer1_col1[472] = layer0_col1[472];
    assign layer1_col1[473] = layer0_col1[473];
    assign layer1_col1[474] = layer0_col1[474];
    assign layer1_col1[475] = layer0_col1[475];
    assign layer1_col1[476] = layer0_col1[476];
    assign layer1_col1[477] = layer0_col1[477];
    assign layer1_col1[478] = layer0_col1[478];
    assign layer1_col1[479] = layer0_col1[479];
    assign layer1_col1[480] = layer0_col1[480];
    assign layer1_col1[481] = layer0_col1[481];
    assign layer1_col1[482] = layer0_col1[482];
    assign layer1_col1[483] = layer0_col1[483];
    assign layer1_col1[484] = layer0_col1[484];
    assign layer1_col1[485] = layer0_col1[485];
    assign layer1_col1[486] = layer0_col1[486];
    assign layer1_col1[487] = layer0_col1[487];
    assign layer1_col1[488] = layer0_col1[488];
    assign layer1_col1[489] = layer0_col1[489];
    assign layer1_col1[490] = layer0_col1[490];
    assign layer1_col1[491] = layer0_col1[491];
    assign layer1_col1[492] = layer0_col1[492];
    assign layer1_col1[493] = layer0_col1[493];
    assign layer1_col1[494] = layer0_col1[494];
    assign layer1_col1[495] = layer0_col1[495];
    assign layer1_col1[496] = layer0_col1[496];
    assign layer1_col1[497] = layer0_col1[497];
    assign layer1_col1[498] = layer0_col1[498];
    assign layer1_col1[499] = layer0_col1[499];
    assign layer1_col1[500] = layer0_col1[500];
    assign layer1_col1[501] = layer0_col1[501];
    assign layer1_col1[502] = layer0_col1[502];
    assign layer1_col1[503] = layer0_col1[503];
    assign layer1_col1[504] = layer0_col1[504];
    assign layer1_col1[505] = layer0_col1[505];
    assign layer1_col1[506] = layer0_col1[506];
    assign layer1_col1[507] = layer0_col1[507];
    assign layer1_col1[508] = layer0_col1[508];
    assign layer1_col1[509] = layer0_col1[509];
    assign layer1_col1[510] = layer0_col1[510];
    assign layer1_col1[511] = layer0_col1[511];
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
    
    assign C0_c15_3_l1_f5 = layer1_col1[9:5];
    assign C1_c15_3_l1_f5 = layer1_col2[0];
    
    assign layer2_col1[5] = O_c15_3_l1_f5[0];
    assign layer2_col2[5] = O_c15_3_l1_f5[1];
    assign layer2_col3[0] = O_c15_3_l1_f5[2];
    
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
    
    assign C0_c15_3_l1_f6 = layer1_col1[14:10];
    assign C1_c15_3_l1_f6 = layer1_col2[1];
    
    assign layer2_col1[6] = O_c15_3_l1_f6[0];
    assign layer2_col2[6] = O_c15_3_l1_f6[1];
    assign layer2_col3[1] = O_c15_3_l1_f6[2];
    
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
    
    assign C0_c15_3_l1_f7 = layer1_col1[19:15];
    assign C1_c15_3_l1_f7 = layer1_col2[2];
    
    assign layer2_col1[7] = O_c15_3_l1_f7[0];
    assign layer2_col2[7] = O_c15_3_l1_f7[1];
    assign layer2_col3[2] = O_c15_3_l1_f7[2];
    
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
    
    assign C0_c15_3_l1_f8 = layer1_col1[24:20];
    assign C1_c15_3_l1_f8 = layer1_col2[3];
    
    assign layer2_col1[8] = O_c15_3_l1_f8[0];
    assign layer2_col2[8] = O_c15_3_l1_f8[1];
    assign layer2_col3[3] = O_c15_3_l1_f8[2];
    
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
    
    assign C0_c15_3_l1_f9 = layer1_col1[29:25];
    assign C1_c15_3_l1_f9 = layer1_col2[4];
    
    assign layer2_col1[9] = O_c15_3_l1_f9[0];
    assign layer2_col2[9] = O_c15_3_l1_f9[1];
    assign layer2_col3[4] = O_c15_3_l1_f9[2];
    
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
    
    assign C0_c15_3_l1_f10 = layer1_col1[34:30];
    assign C1_c15_3_l1_f10 = layer1_col2[5];
    
    assign layer2_col1[10] = O_c15_3_l1_f10[0];
    assign layer2_col2[10] = O_c15_3_l1_f10[1];
    assign layer2_col3[5]  = O_c15_3_l1_f10[2];
    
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
    
    assign C0_c15_3_l1_f11 = layer1_col1[39:35];
    assign C1_c15_3_l1_f11 = layer1_col2[6];
    
    assign layer2_col1[11] = O_c15_3_l1_f11[0];
    assign layer2_col2[11] = O_c15_3_l1_f11[1];
    assign layer2_col3[6]  = O_c15_3_l1_f11[2];
    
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
    
    assign C0_c15_3_l1_f12 = layer1_col1[44:40];
    assign C1_c15_3_l1_f12 = layer1_col2[7];
    
    assign layer2_col1[12] = O_c15_3_l1_f12[0];
    assign layer2_col2[12] = O_c15_3_l1_f12[1];
    assign layer2_col3[7]  = O_c15_3_l1_f12[2];
    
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
    
    assign C0_c15_3_l1_f13 = layer1_col1[49:45];
    assign C1_c15_3_l1_f13 = layer1_col2[8];
    
    assign layer2_col1[13] = O_c15_3_l1_f13[0];
    assign layer2_col2[13] = O_c15_3_l1_f13[1];
    assign layer2_col3[8]  = O_c15_3_l1_f13[2];
    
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
    
    assign C0_c15_3_l1_f14 = layer1_col1[54:50];
    assign C1_c15_3_l1_f14 = layer1_col2[9];
    
    assign layer2_col1[14] = O_c15_3_l1_f14[0];
    assign layer2_col2[14] = O_c15_3_l1_f14[1];
    assign layer2_col3[9]  = O_c15_3_l1_f14[2];
    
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
    
    assign C0_c15_3_l1_f15 = layer1_col1[59:55];
    assign C1_c15_3_l1_f15 = layer1_col2[10];
    
    assign layer2_col1[15] = O_c15_3_l1_f15[0];
    assign layer2_col2[15] = O_c15_3_l1_f15[1];
    assign layer2_col3[10] = O_c15_3_l1_f15[2];
    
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
    
    assign C0_c15_3_l1_f16 = layer1_col1[64:60];
    assign C1_c15_3_l1_f16 = layer1_col2[11];
    
    assign layer2_col1[16] = O_c15_3_l1_f16[0];
    assign layer2_col2[16] = O_c15_3_l1_f16[1];
    assign layer2_col3[11] = O_c15_3_l1_f16[2];
    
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
    
    assign C0_c15_3_l1_f17 = layer1_col1[69:65];
    assign C1_c15_3_l1_f17 = layer1_col2[12];
    
    assign layer2_col1[17] = O_c15_3_l1_f17[0];
    assign layer2_col2[17] = O_c15_3_l1_f17[1];
    assign layer2_col3[12] = O_c15_3_l1_f17[2];
    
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
    
    assign C0_c15_3_l1_f18 = layer1_col1[74:70];
    assign C1_c15_3_l1_f18 = layer1_col2[13];
    
    assign layer2_col1[18] = O_c15_3_l1_f18[0];
    assign layer2_col2[18] = O_c15_3_l1_f18[1];
    assign layer2_col3[13] = O_c15_3_l1_f18[2];
    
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
    
    assign C0_c15_3_l1_f19 = layer1_col1[79:75];
    assign C1_c15_3_l1_f19 = layer1_col2[14];
    
    assign layer2_col1[19] = O_c15_3_l1_f19[0];
    assign layer2_col2[19] = O_c15_3_l1_f19[1];
    assign layer2_col3[14] = O_c15_3_l1_f19[2];
    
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
    
    assign C0_c15_3_l1_f20 = layer1_col1[84:80];
    assign C1_c15_3_l1_f20 = layer1_col2[15];
    
    assign layer2_col1[20] = O_c15_3_l1_f20[0];
    assign layer2_col2[20] = O_c15_3_l1_f20[1];
    assign layer2_col3[15] = O_c15_3_l1_f20[2];
    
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
    
    assign C0_c15_3_l1_f21 = layer1_col1[89:85];
    assign C1_c15_3_l1_f21 = layer1_col2[16];
    
    assign layer2_col1[21] = O_c15_3_l1_f21[0];
    assign layer2_col2[21] = O_c15_3_l1_f21[1];
    assign layer2_col3[16] = O_c15_3_l1_f21[2];
    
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
    
    assign C0_c15_3_l1_f22 = layer1_col1[94:90];
    assign C1_c15_3_l1_f22 = layer1_col2[17];
    
    assign layer2_col1[22] = O_c15_3_l1_f22[0];
    assign layer2_col2[22] = O_c15_3_l1_f22[1];
    assign layer2_col3[17] = O_c15_3_l1_f22[2];
    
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
    
    assign C0_c15_3_l1_f23 = layer1_col1[99:95];
    assign C1_c15_3_l1_f23 = layer1_col2[18];
    
    assign layer2_col1[23] = O_c15_3_l1_f23[0];
    assign layer2_col2[23] = O_c15_3_l1_f23[1];
    assign layer2_col3[18] = O_c15_3_l1_f23[2];
    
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
    
    assign C0_c15_3_l1_f24 = layer1_col1[104:100];
    assign C1_c15_3_l1_f24 = layer1_col2[19];
    
    assign layer2_col1[24] = O_c15_3_l1_f24[0];
    assign layer2_col2[24] = O_c15_3_l1_f24[1];
    assign layer2_col3[19] = O_c15_3_l1_f24[2];
    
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
    
    assign C0_c15_3_l1_f25 = layer1_col1[109:105];
    assign C1_c15_3_l1_f25 = layer1_col2[20];
    
    assign layer2_col1[25] = O_c15_3_l1_f25[0];
    assign layer2_col2[25] = O_c15_3_l1_f25[1];
    assign layer2_col3[20] = O_c15_3_l1_f25[2];
    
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
    
    assign C0_c15_3_l1_f26 = layer1_col1[114:110];
    assign C1_c15_3_l1_f26 = layer1_col2[21];
    
    assign layer2_col1[26] = O_c15_3_l1_f26[0];
    assign layer2_col2[26] = O_c15_3_l1_f26[1];
    assign layer2_col3[21] = O_c15_3_l1_f26[2];
    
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
    
    assign C0_c15_3_l1_f27 = layer1_col1[119:115];
    assign C1_c15_3_l1_f27 = layer1_col2[22];
    
    assign layer2_col1[27] = O_c15_3_l1_f27[0];
    assign layer2_col2[27] = O_c15_3_l1_f27[1];
    assign layer2_col3[22] = O_c15_3_l1_f27[2];
    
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
    
    assign C0_c15_3_l1_f28 = layer1_col1[124:120];
    assign C1_c15_3_l1_f28 = layer1_col2[23];
    
    assign layer2_col1[28] = O_c15_3_l1_f28[0];
    assign layer2_col2[28] = O_c15_3_l1_f28[1];
    assign layer2_col3[23] = O_c15_3_l1_f28[2];
    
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
    
    assign C0_c15_3_l1_f29 = layer1_col1[129:125];
    assign C1_c15_3_l1_f29 = layer1_col2[24];
    
    assign layer2_col1[29] = O_c15_3_l1_f29[0];
    assign layer2_col2[29] = O_c15_3_l1_f29[1];
    assign layer2_col3[24] = O_c15_3_l1_f29[2];
    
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
    
    assign C0_c15_3_l1_f30 = layer1_col1[134:130];
    assign C1_c15_3_l1_f30 = layer1_col2[25];
    
    assign layer2_col1[30] = O_c15_3_l1_f30[0];
    assign layer2_col2[30] = O_c15_3_l1_f30[1];
    assign layer2_col3[25] = O_c15_3_l1_f30[2];
    
    // GPC31 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f31(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f31  ),
        .C1  (C1_c15_3_l1_f31  ),
        .CLA (CLA_c15_3_l1_f31 ),
        .O   (O_c15_3_l1_f31   ),
        .CY  (CY_c15_3_l1_f31  ),
        .PROP(PROP_c15_3_l1_f31));
    
    assign C0_c15_3_l1_f31 = layer1_col1[139:135];
    assign C1_c15_3_l1_f31 = layer1_col2[26];
    
    assign layer2_col1[31] = O_c15_3_l1_f31[0];
    assign layer2_col2[31] = O_c15_3_l1_f31[1];
    assign layer2_col3[26] = O_c15_3_l1_f31[2];
    
    // GPC32 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f32(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f32  ),
        .C1  (C1_c15_3_l1_f32  ),
        .CLA (CLA_c15_3_l1_f32 ),
        .O   (O_c15_3_l1_f32   ),
        .CY  (CY_c15_3_l1_f32  ),
        .PROP(PROP_c15_3_l1_f32));
    
    assign C0_c15_3_l1_f32 = layer1_col1[144:140];
    assign C1_c15_3_l1_f32 = layer1_col2[27];
    
    assign layer2_col1[32] = O_c15_3_l1_f32[0];
    assign layer2_col2[32] = O_c15_3_l1_f32[1];
    assign layer2_col3[27] = O_c15_3_l1_f32[2];
    
    // GPC33 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f33(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f33  ),
        .C1  (C1_c15_3_l1_f33  ),
        .CLA (CLA_c15_3_l1_f33 ),
        .O   (O_c15_3_l1_f33   ),
        .CY  (CY_c15_3_l1_f33  ),
        .PROP(PROP_c15_3_l1_f33));
    
    assign C0_c15_3_l1_f33 = layer1_col1[149:145];
    assign C1_c15_3_l1_f33 = layer1_col2[28];
    
    assign layer2_col1[33] = O_c15_3_l1_f33[0];
    assign layer2_col2[33] = O_c15_3_l1_f33[1];
    assign layer2_col3[28] = O_c15_3_l1_f33[2];
    
    // GPC34 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f34(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f34  ),
        .C1  (C1_c15_3_l1_f34  ),
        .CLA (CLA_c15_3_l1_f34 ),
        .O   (O_c15_3_l1_f34   ),
        .CY  (CY_c15_3_l1_f34  ),
        .PROP(PROP_c15_3_l1_f34));
    
    assign C0_c15_3_l1_f34 = layer1_col1[154:150];
    assign C1_c15_3_l1_f34 = layer1_col2[29];
    
    assign layer2_col1[34] = O_c15_3_l1_f34[0];
    assign layer2_col2[34] = O_c15_3_l1_f34[1];
    assign layer2_col3[29] = O_c15_3_l1_f34[2];
    
    // GPC35 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f35(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f35  ),
        .C1  (C1_c15_3_l1_f35  ),
        .CLA (CLA_c15_3_l1_f35 ),
        .O   (O_c15_3_l1_f35   ),
        .CY  (CY_c15_3_l1_f35  ),
        .PROP(PROP_c15_3_l1_f35));
    
    assign C0_c15_3_l1_f35 = layer1_col1[159:155];
    assign C1_c15_3_l1_f35 = layer1_col2[30];
    
    assign layer2_col1[35] = O_c15_3_l1_f35[0];
    assign layer2_col2[35] = O_c15_3_l1_f35[1];
    assign layer2_col3[30] = O_c15_3_l1_f35[2];
    
    // GPC36 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f36(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f36  ),
        .C1  (C1_c15_3_l1_f36  ),
        .CLA (CLA_c15_3_l1_f36 ),
        .O   (O_c15_3_l1_f36   ),
        .CY  (CY_c15_3_l1_f36  ),
        .PROP(PROP_c15_3_l1_f36));
    
    assign C0_c15_3_l1_f36 = layer1_col1[164:160];
    assign C1_c15_3_l1_f36 = layer1_col2[31];
    
    assign layer2_col1[36] = O_c15_3_l1_f36[0];
    assign layer2_col2[36] = O_c15_3_l1_f36[1];
    assign layer2_col3[31] = O_c15_3_l1_f36[2];
    
    // GPC37 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f37(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f37  ),
        .C1  (C1_c15_3_l1_f37  ),
        .CLA (CLA_c15_3_l1_f37 ),
        .O   (O_c15_3_l1_f37   ),
        .CY  (CY_c15_3_l1_f37  ),
        .PROP(PROP_c15_3_l1_f37));
    
    assign C0_c15_3_l1_f37 = layer1_col1[169:165];
    assign C1_c15_3_l1_f37 = layer1_col2[32];
    
    assign layer2_col1[37] = O_c15_3_l1_f37[0];
    assign layer2_col2[37] = O_c15_3_l1_f37[1];
    assign layer2_col3[32] = O_c15_3_l1_f37[2];
    
    // GPC38 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f38(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f38  ),
        .C1  (C1_c15_3_l1_f38  ),
        .CLA (CLA_c15_3_l1_f38 ),
        .O   (O_c15_3_l1_f38   ),
        .CY  (CY_c15_3_l1_f38  ),
        .PROP(PROP_c15_3_l1_f38));
    
    assign C0_c15_3_l1_f38 = layer1_col1[174:170];
    assign C1_c15_3_l1_f38 = layer1_col2[33];
    
    assign layer2_col1[38] = O_c15_3_l1_f38[0];
    assign layer2_col2[38] = O_c15_3_l1_f38[1];
    assign layer2_col3[33] = O_c15_3_l1_f38[2];
    
    // GPC39 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f39(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f39  ),
        .C1  (C1_c15_3_l1_f39  ),
        .CLA (CLA_c15_3_l1_f39 ),
        .O   (O_c15_3_l1_f39   ),
        .CY  (CY_c15_3_l1_f39  ),
        .PROP(PROP_c15_3_l1_f39));
    
    assign C0_c15_3_l1_f39 = layer1_col1[179:175];
    assign C1_c15_3_l1_f39 = layer1_col2[34];
    
    assign layer2_col1[39] = O_c15_3_l1_f39[0];
    assign layer2_col2[39] = O_c15_3_l1_f39[1];
    assign layer2_col3[34] = O_c15_3_l1_f39[2];
    
    // GPC40 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f40(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f40  ),
        .C1  (C1_c15_3_l1_f40  ),
        .CLA (CLA_c15_3_l1_f40 ),
        .O   (O_c15_3_l1_f40   ),
        .CY  (CY_c15_3_l1_f40  ),
        .PROP(PROP_c15_3_l1_f40));
    
    assign C0_c15_3_l1_f40 = layer1_col1[184:180];
    assign C1_c15_3_l1_f40 = layer1_col2[35];
    
    assign layer2_col1[40] = O_c15_3_l1_f40[0];
    assign layer2_col2[40] = O_c15_3_l1_f40[1];
    assign layer2_col3[35] = O_c15_3_l1_f40[2];
    
    // GPC41 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f41(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f41  ),
        .C1  (C1_c15_3_l1_f41  ),
        .CLA (CLA_c15_3_l1_f41 ),
        .O   (O_c15_3_l1_f41   ),
        .CY  (CY_c15_3_l1_f41  ),
        .PROP(PROP_c15_3_l1_f41));
    
    assign C0_c15_3_l1_f41 = layer1_col1[189:185];
    assign C1_c15_3_l1_f41 = layer1_col2[36];
    
    assign layer2_col1[41] = O_c15_3_l1_f41[0];
    assign layer2_col2[41] = O_c15_3_l1_f41[1];
    assign layer2_col3[36] = O_c15_3_l1_f41[2];
    
    // GPC42 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f42(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f42  ),
        .C1  (C1_c15_3_l1_f42  ),
        .CLA (CLA_c15_3_l1_f42 ),
        .O   (O_c15_3_l1_f42   ),
        .CY  (CY_c15_3_l1_f42  ),
        .PROP(PROP_c15_3_l1_f42));
    
    assign C0_c15_3_l1_f42 = layer1_col1[194:190];
    assign C1_c15_3_l1_f42 = layer1_col2[37];
    
    assign layer2_col1[42] = O_c15_3_l1_f42[0];
    assign layer2_col2[42] = O_c15_3_l1_f42[1];
    assign layer2_col3[37] = O_c15_3_l1_f42[2];
    
    // GPC43 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f43(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f43  ),
        .C1  (C1_c15_3_l1_f43  ),
        .CLA (CLA_c15_3_l1_f43 ),
        .O   (O_c15_3_l1_f43   ),
        .CY  (CY_c15_3_l1_f43  ),
        .PROP(PROP_c15_3_l1_f43));
    
    assign C0_c15_3_l1_f43 = layer1_col1[199:195];
    assign C1_c15_3_l1_f43 = layer1_col2[38];
    
    assign layer2_col1[43] = O_c15_3_l1_f43[0];
    assign layer2_col2[43] = O_c15_3_l1_f43[1];
    assign layer2_col3[38] = O_c15_3_l1_f43[2];
    
    // GPC44 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f44(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f44  ),
        .C1  (C1_c15_3_l1_f44  ),
        .CLA (CLA_c15_3_l1_f44 ),
        .O   (O_c15_3_l1_f44   ),
        .CY  (CY_c15_3_l1_f44  ),
        .PROP(PROP_c15_3_l1_f44));
    
    assign C0_c15_3_l1_f44 = layer1_col1[204:200];
    assign C1_c15_3_l1_f44 = layer1_col2[39];
    
    assign layer2_col1[44] = O_c15_3_l1_f44[0];
    assign layer2_col2[44] = O_c15_3_l1_f44[1];
    assign layer2_col3[39] = O_c15_3_l1_f44[2];
    
    // GPC45 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f45(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f45  ),
        .C1  (C1_c15_3_l1_f45  ),
        .CLA (CLA_c15_3_l1_f45 ),
        .O   (O_c15_3_l1_f45   ),
        .CY  (CY_c15_3_l1_f45  ),
        .PROP(PROP_c15_3_l1_f45));
    
    assign C0_c15_3_l1_f45 = layer1_col1[209:205];
    assign C1_c15_3_l1_f45 = layer1_col2[40];
    
    assign layer2_col1[45] = O_c15_3_l1_f45[0];
    assign layer2_col2[45] = O_c15_3_l1_f45[1];
    assign layer2_col3[40] = O_c15_3_l1_f45[2];
    
    // GPC46 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f46(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f46  ),
        .C1  (C1_c15_3_l1_f46  ),
        .CLA (CLA_c15_3_l1_f46 ),
        .O   (O_c15_3_l1_f46   ),
        .CY  (CY_c15_3_l1_f46  ),
        .PROP(PROP_c15_3_l1_f46));
    
    assign C0_c15_3_l1_f46 = layer1_col1[214:210];
    assign C1_c15_3_l1_f46 = layer1_col2[41];
    
    assign layer2_col1[46] = O_c15_3_l1_f46[0];
    assign layer2_col2[46] = O_c15_3_l1_f46[1];
    assign layer2_col3[41] = O_c15_3_l1_f46[2];
    
    // GPC47 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f47(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f47  ),
        .C1  (C1_c15_3_l1_f47  ),
        .CLA (CLA_c15_3_l1_f47 ),
        .O   (O_c15_3_l1_f47   ),
        .CY  (CY_c15_3_l1_f47  ),
        .PROP(PROP_c15_3_l1_f47));
    
    assign C0_c15_3_l1_f47 = layer1_col1[219:215];
    assign C1_c15_3_l1_f47 = layer1_col2[42];
    
    assign layer2_col1[47] = O_c15_3_l1_f47[0];
    assign layer2_col2[47] = O_c15_3_l1_f47[1];
    assign layer2_col3[42] = O_c15_3_l1_f47[2];
    
    // GPC48 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f48(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f48  ),
        .C1  (C1_c15_3_l1_f48  ),
        .CLA (CLA_c15_3_l1_f48 ),
        .O   (O_c15_3_l1_f48   ),
        .CY  (CY_c15_3_l1_f48  ),
        .PROP(PROP_c15_3_l1_f48));
    
    assign C0_c15_3_l1_f48 = layer1_col1[224:220];
    assign C1_c15_3_l1_f48 = layer1_col2[43];
    
    assign layer2_col1[48] = O_c15_3_l1_f48[0];
    assign layer2_col2[48] = O_c15_3_l1_f48[1];
    assign layer2_col3[43] = O_c15_3_l1_f48[2];
    
    // GPC49 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f49(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f49  ),
        .C1  (C1_c15_3_l1_f49  ),
        .CLA (CLA_c15_3_l1_f49 ),
        .O   (O_c15_3_l1_f49   ),
        .CY  (CY_c15_3_l1_f49  ),
        .PROP(PROP_c15_3_l1_f49));
    
    assign C0_c15_3_l1_f49 = layer1_col1[229:225];
    assign C1_c15_3_l1_f49 = layer1_col2[44];
    
    assign layer2_col1[49] = O_c15_3_l1_f49[0];
    assign layer2_col2[49] = O_c15_3_l1_f49[1];
    assign layer2_col3[44] = O_c15_3_l1_f49[2];
    
    // GPC50 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f50(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f50  ),
        .C1  (C1_c15_3_l1_f50  ),
        .CLA (CLA_c15_3_l1_f50 ),
        .O   (O_c15_3_l1_f50   ),
        .CY  (CY_c15_3_l1_f50  ),
        .PROP(PROP_c15_3_l1_f50));
    
    assign C0_c15_3_l1_f50 = layer1_col1[234:230];
    assign C1_c15_3_l1_f50 = layer1_col2[45];
    
    assign layer2_col1[50] = O_c15_3_l1_f50[0];
    assign layer2_col2[50] = O_c15_3_l1_f50[1];
    assign layer2_col3[45] = O_c15_3_l1_f50[2];
    
    // GPC51 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f51(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f51  ),
        .C1  (C1_c15_3_l1_f51  ),
        .CLA (CLA_c15_3_l1_f51 ),
        .O   (O_c15_3_l1_f51   ),
        .CY  (CY_c15_3_l1_f51  ),
        .PROP(PROP_c15_3_l1_f51));
    
    assign C0_c15_3_l1_f51 = layer1_col1[239:235];
    assign C1_c15_3_l1_f51 = layer1_col2[46];
    
    assign layer2_col1[51] = O_c15_3_l1_f51[0];
    assign layer2_col2[51] = O_c15_3_l1_f51[1];
    assign layer2_col3[46] = O_c15_3_l1_f51[2];
    
    // GPC52 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f52(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f52  ),
        .C1  (C1_c15_3_l1_f52  ),
        .CLA (CLA_c15_3_l1_f52 ),
        .O   (O_c15_3_l1_f52   ),
        .CY  (CY_c15_3_l1_f52  ),
        .PROP(PROP_c15_3_l1_f52));
    
    assign C0_c15_3_l1_f52 = layer1_col1[244:240];
    assign C1_c15_3_l1_f52 = layer1_col2[47];
    
    assign layer2_col1[52] = O_c15_3_l1_f52[0];
    assign layer2_col2[52] = O_c15_3_l1_f52[1];
    assign layer2_col3[47] = O_c15_3_l1_f52[2];
    
    // GPC53 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f53(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f53  ),
        .C1  (C1_c15_3_l1_f53  ),
        .CLA (CLA_c15_3_l1_f53 ),
        .O   (O_c15_3_l1_f53   ),
        .CY  (CY_c15_3_l1_f53  ),
        .PROP(PROP_c15_3_l1_f53));
    
    assign C0_c15_3_l1_f53 = layer1_col1[249:245];
    assign C1_c15_3_l1_f53 = layer1_col2[48];
    
    assign layer2_col1[53] = O_c15_3_l1_f53[0];
    assign layer2_col2[53] = O_c15_3_l1_f53[1];
    assign layer2_col3[48] = O_c15_3_l1_f53[2];
    
    // GPC54 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f54(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f54  ),
        .C1  (C1_c15_3_l1_f54  ),
        .CLA (CLA_c15_3_l1_f54 ),
        .O   (O_c15_3_l1_f54   ),
        .CY  (CY_c15_3_l1_f54  ),
        .PROP(PROP_c15_3_l1_f54));
    
    assign C0_c15_3_l1_f54 = layer1_col1[254:250];
    assign C1_c15_3_l1_f54 = layer1_col2[49];
    
    assign layer2_col1[54] = O_c15_3_l1_f54[0];
    assign layer2_col2[54] = O_c15_3_l1_f54[1];
    assign layer2_col3[49] = O_c15_3_l1_f54[2];
    
    // GPC55 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f55(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f55  ),
        .C1  (C1_c15_3_l1_f55  ),
        .CLA (CLA_c15_3_l1_f55 ),
        .O   (O_c15_3_l1_f55   ),
        .CY  (CY_c15_3_l1_f55  ),
        .PROP(PROP_c15_3_l1_f55));
    
    assign C0_c15_3_l1_f55 = layer1_col1[259:255];
    assign C1_c15_3_l1_f55 = layer1_col2[50];
    
    assign layer2_col1[55] = O_c15_3_l1_f55[0];
    assign layer2_col2[55] = O_c15_3_l1_f55[1];
    assign layer2_col3[50] = O_c15_3_l1_f55[2];
    
    // GPC56 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f56(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f56  ),
        .C1  (C1_c15_3_l1_f56  ),
        .CLA (CLA_c15_3_l1_f56 ),
        .O   (O_c15_3_l1_f56   ),
        .CY  (CY_c15_3_l1_f56  ),
        .PROP(PROP_c15_3_l1_f56));
    
    assign C0_c15_3_l1_f56 = layer1_col1[264:260];
    assign C1_c15_3_l1_f56 = layer1_col2[51];
    
    assign layer2_col1[56] = O_c15_3_l1_f56[0];
    assign layer2_col2[56] = O_c15_3_l1_f56[1];
    assign layer2_col3[51] = O_c15_3_l1_f56[2];
    
    // GPC57 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f57(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f57  ),
        .C1  (C1_c15_3_l1_f57  ),
        .CLA (CLA_c15_3_l1_f57 ),
        .O   (O_c15_3_l1_f57   ),
        .CY  (CY_c15_3_l1_f57  ),
        .PROP(PROP_c15_3_l1_f57));
    
    assign C0_c15_3_l1_f57 = layer1_col1[269:265];
    assign C1_c15_3_l1_f57 = layer1_col2[52];
    
    assign layer2_col1[57] = O_c15_3_l1_f57[0];
    assign layer2_col2[57] = O_c15_3_l1_f57[1];
    assign layer2_col3[52] = O_c15_3_l1_f57[2];
    
    // GPC58 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f58(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f58  ),
        .C1  (C1_c15_3_l1_f58  ),
        .CLA (CLA_c15_3_l1_f58 ),
        .O   (O_c15_3_l1_f58   ),
        .CY  (CY_c15_3_l1_f58  ),
        .PROP(PROP_c15_3_l1_f58));
    
    assign C0_c15_3_l1_f58 = layer1_col1[274:270];
    assign C1_c15_3_l1_f58 = layer1_col2[53];
    
    assign layer2_col1[58] = O_c15_3_l1_f58[0];
    assign layer2_col2[58] = O_c15_3_l1_f58[1];
    assign layer2_col3[53] = O_c15_3_l1_f58[2];
    
    // GPC59 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f59(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f59  ),
        .C1  (C1_c15_3_l1_f59  ),
        .CLA (CLA_c15_3_l1_f59 ),
        .O   (O_c15_3_l1_f59   ),
        .CY  (CY_c15_3_l1_f59  ),
        .PROP(PROP_c15_3_l1_f59));
    
    assign C0_c15_3_l1_f59 = layer1_col1[279:275];
    assign C1_c15_3_l1_f59 = layer1_col2[54];
    
    assign layer2_col1[59] = O_c15_3_l1_f59[0];
    assign layer2_col2[59] = O_c15_3_l1_f59[1];
    assign layer2_col3[54] = O_c15_3_l1_f59[2];
    
    // GPC60 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f60(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f60  ),
        .C1  (C1_c15_3_l1_f60  ),
        .CLA (CLA_c15_3_l1_f60 ),
        .O   (O_c15_3_l1_f60   ),
        .CY  (CY_c15_3_l1_f60  ),
        .PROP(PROP_c15_3_l1_f60));
    
    assign C0_c15_3_l1_f60 = layer1_col1[284:280];
    assign C1_c15_3_l1_f60 = layer1_col2[55];
    
    assign layer2_col1[60] = O_c15_3_l1_f60[0];
    assign layer2_col2[60] = O_c15_3_l1_f60[1];
    assign layer2_col3[55] = O_c15_3_l1_f60[2];
    
    // GPC61 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f61(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f61  ),
        .C1  (C1_c15_3_l1_f61  ),
        .CLA (CLA_c15_3_l1_f61 ),
        .O   (O_c15_3_l1_f61   ),
        .CY  (CY_c15_3_l1_f61  ),
        .PROP(PROP_c15_3_l1_f61));
    
    assign C0_c15_3_l1_f61 = layer1_col1[289:285];
    assign C1_c15_3_l1_f61 = layer1_col2[56];
    
    assign layer2_col1[61] = O_c15_3_l1_f61[0];
    assign layer2_col2[61] = O_c15_3_l1_f61[1];
    assign layer2_col3[56] = O_c15_3_l1_f61[2];
    
    // GPC62 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f62(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f62  ),
        .C1  (C1_c15_3_l1_f62  ),
        .CLA (CLA_c15_3_l1_f62 ),
        .O   (O_c15_3_l1_f62   ),
        .CY  (CY_c15_3_l1_f62  ),
        .PROP(PROP_c15_3_l1_f62));
    
    assign C0_c15_3_l1_f62 = layer1_col1[294:290];
    assign C1_c15_3_l1_f62 = layer1_col2[57];
    
    assign layer2_col1[62] = O_c15_3_l1_f62[0];
    assign layer2_col2[62] = O_c15_3_l1_f62[1];
    assign layer2_col3[57] = O_c15_3_l1_f62[2];
    
    // GPC63 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f63(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f63  ),
        .C1  (C1_c15_3_l1_f63  ),
        .CLA (CLA_c15_3_l1_f63 ),
        .O   (O_c15_3_l1_f63   ),
        .CY  (CY_c15_3_l1_f63  ),
        .PROP(PROP_c15_3_l1_f63));
    
    assign C0_c15_3_l1_f63 = layer1_col1[299:295];
    assign C1_c15_3_l1_f63 = layer1_col2[58];
    
    assign layer2_col1[63] = O_c15_3_l1_f63[0];
    assign layer2_col2[63] = O_c15_3_l1_f63[1];
    assign layer2_col3[58] = O_c15_3_l1_f63[2];
    
    // GPC64 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f64(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f64  ),
        .C1  (C1_c15_3_l1_f64  ),
        .CLA (CLA_c15_3_l1_f64 ),
        .O   (O_c15_3_l1_f64   ),
        .CY  (CY_c15_3_l1_f64  ),
        .PROP(PROP_c15_3_l1_f64));
    
    assign C0_c15_3_l1_f64 = layer1_col1[304:300];
    assign C1_c15_3_l1_f64 = layer1_col2[59];
    
    assign layer2_col1[64] = O_c15_3_l1_f64[0];
    assign layer2_col2[64] = O_c15_3_l1_f64[1];
    assign layer2_col3[59] = O_c15_3_l1_f64[2];
    
    // GPC65 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f65(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f65  ),
        .C1  (C1_c15_3_l1_f65  ),
        .CLA (CLA_c15_3_l1_f65 ),
        .O   (O_c15_3_l1_f65   ),
        .CY  (CY_c15_3_l1_f65  ),
        .PROP(PROP_c15_3_l1_f65));
    
    assign C0_c15_3_l1_f65 = layer1_col1[309:305];
    assign C1_c15_3_l1_f65 = layer1_col2[60];
    
    assign layer2_col1[65] = O_c15_3_l1_f65[0];
    assign layer2_col2[65] = O_c15_3_l1_f65[1];
    assign layer2_col3[60] = O_c15_3_l1_f65[2];
    
    // GPC66 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f66(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f66  ),
        .C1  (C1_c15_3_l1_f66  ),
        .CLA (CLA_c15_3_l1_f66 ),
        .O   (O_c15_3_l1_f66   ),
        .CY  (CY_c15_3_l1_f66  ),
        .PROP(PROP_c15_3_l1_f66));
    
    assign C0_c15_3_l1_f66 = layer1_col1[314:310];
    assign C1_c15_3_l1_f66 = layer1_col2[61];
    
    assign layer2_col1[66] = O_c15_3_l1_f66[0];
    assign layer2_col2[66] = O_c15_3_l1_f66[1];
    assign layer2_col3[61] = O_c15_3_l1_f66[2];
    
    // GPC67 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f67(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f67  ),
        .C1  (C1_c15_3_l1_f67  ),
        .CLA (CLA_c15_3_l1_f67 ),
        .O   (O_c15_3_l1_f67   ),
        .CY  (CY_c15_3_l1_f67  ),
        .PROP(PROP_c15_3_l1_f67));
    
    assign C0_c15_3_l1_f67 = layer1_col1[319:315];
    assign C1_c15_3_l1_f67 = layer1_col2[62];
    
    assign layer2_col1[67] = O_c15_3_l1_f67[0];
    assign layer2_col2[67] = O_c15_3_l1_f67[1];
    assign layer2_col3[62] = O_c15_3_l1_f67[2];
    
    // GPC68 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f68(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f68  ),
        .C1  (C1_c15_3_l1_f68  ),
        .CLA (CLA_c15_3_l1_f68 ),
        .O   (O_c15_3_l1_f68   ),
        .CY  (CY_c15_3_l1_f68  ),
        .PROP(PROP_c15_3_l1_f68));
    
    assign C0_c15_3_l1_f68 = layer1_col1[324:320];
    assign C1_c15_3_l1_f68 = layer1_col2[63];
    
    assign layer2_col1[68] = O_c15_3_l1_f68[0];
    assign layer2_col2[68] = O_c15_3_l1_f68[1];
    assign layer2_col3[63] = O_c15_3_l1_f68[2];
    
    // GPC69 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f69(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f69  ),
        .C1  (C1_c15_3_l1_f69  ),
        .CLA (CLA_c15_3_l1_f69 ),
        .O   (O_c15_3_l1_f69   ),
        .CY  (CY_c15_3_l1_f69  ),
        .PROP(PROP_c15_3_l1_f69));
    
    assign C0_c15_3_l1_f69 = layer1_col1[329:325];
    assign C1_c15_3_l1_f69 = layer1_col2[64];
    
    assign layer2_col1[69] = O_c15_3_l1_f69[0];
    assign layer2_col2[69] = O_c15_3_l1_f69[1];
    assign layer2_col3[64] = O_c15_3_l1_f69[2];
    
    // GPC70 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f70(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f70  ),
        .C1  (C1_c15_3_l1_f70  ),
        .CLA (CLA_c15_3_l1_f70 ),
        .O   (O_c15_3_l1_f70   ),
        .CY  (CY_c15_3_l1_f70  ),
        .PROP(PROP_c15_3_l1_f70));
    
    assign C0_c15_3_l1_f70 = layer1_col1[334:330];
    assign C1_c15_3_l1_f70 = layer1_col2[65];
    
    assign layer2_col1[70] = O_c15_3_l1_f70[0];
    assign layer2_col2[70] = O_c15_3_l1_f70[1];
    assign layer2_col3[65] = O_c15_3_l1_f70[2];
    
    // GPC71 in layer1: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f71(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f71  ),
        .C1  (C1_c15_3_l1_f71  ),
        .CLA (CLA_c15_3_l1_f71 ),
        .O   (O_c15_3_l1_f71   ),
        .CY  (CY_c15_3_l1_f71  ),
        .PROP(PROP_c15_3_l1_f71));
    
    assign C0_c15_3_l1_f71 = layer1_col1[339:335];
    assign C1_c15_3_l1_f71 = layer1_col2[66];
    
    assign layer2_col1[71] = O_c15_3_l1_f71[0];
    assign layer2_col2[71] = O_c15_3_l1_f71[1];
    assign layer2_col3[66] = O_c15_3_l1_f71[2];
    
    // GPC72 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f72(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f72   ),
        .C1   (C1_c517_451_l1_f72   ),
        .CLA  (CLA_c517_451_l1_f72  ),
        .O0   (O0_c517_451_l1_f72   ),
        .O1   (O1_c517_451_l1_f72   ),
        .O2   (O2_c517_451_l1_f72   ),
        .CY0  (CY0_c517_451_l1_f72  ),
        .PROP0(PROP0_c517_451_l1_f72),
        .CY1  (CY1_c517_451_l1_f72  ),
        .PROP1(PROP1_c517_451_l1_f72));
    
    assign C0_c517_451_l1_f72 = layer1_col1[356:340];
    assign C1_c517_451_l1_f72 = layer1_col2[71:67];
    
    assign layer2_col1[72]    = O0_c517_451_l1_f72;
    assign layer2_col2[76:72] = O1_c517_451_l1_f72;
    assign layer2_col3[70:67] = O2_c517_451_l1_f72;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f72_inst0 (
        .COUTB(COUT_LA_l1_f72[0]),
        .COUTD(COUT_LA_l1_f72[1]),
        .COUTF(COUT_LA_l1_f72[2]),
        .COUTH(COUT_LA_l1_f72[3]),
        .CIN  (CIN_LA_l1_f72    ),
        .CYA  (CY_LA_l1_f72[0]  ),
        .CYB  (CY_LA_l1_f72[1]  ),
        .CYC  (CY_LA_l1_f72[2]  ),
        .CYD  (CY_LA_l1_f72[3]  ),
        .CYE  (CY_LA_l1_f72[4]  ),
        .CYF  (CY_LA_l1_f72[5]  ),
        .CYG  (CY_LA_l1_f72[6]  ),
        .CYH  (CY_LA_l1_f72[7]  ),
        .PROPA(PROP_LA_l1_f72[0]),
        .PROPB(PROP_LA_l1_f72[1]),
        .PROPC(PROP_LA_l1_f72[2]),
        .PROPD(PROP_LA_l1_f72[3]),
        .PROPE(PROP_LA_l1_f72[4]),
        .PROPF(PROP_LA_l1_f72[5]),
        .PROPG(PROP_LA_l1_f72[6]),
        .PROPH(PROP_LA_l1_f72[7]));

    assign CLA_c517_451_l1_f72[0] = COUT_LA_l1_f72[0];
    assign CLA_c517_451_l1_f72[1] = COUT_LA_l1_f72[2];
    assign CIN_LA_l1_f72          = C0_c517_451_l1_f72[8];
    assign CY_LA_l1_f72[3:0]      = CY0_c517_451_l1_f72;
    assign CY_LA_l1_f72[7:4]      = CY1_c517_451_l1_f72;
    assign PROP_LA_l1_f72[3:0]    = PROP0_c517_451_l1_f72;
    assign PROP_LA_l1_f72[7:4]    = PROP1_c517_451_l1_f72;
    
    // GPC73 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f73(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f73   ),
        .C1   (C1_c517_451_l1_f73   ),
        .CLA  (CLA_c517_451_l1_f73  ),
        .O0   (O0_c517_451_l1_f73   ),
        .O1   (O1_c517_451_l1_f73   ),
        .O2   (O2_c517_451_l1_f73   ),
        .CY0  (CY0_c517_451_l1_f73  ),
        .PROP0(PROP0_c517_451_l1_f73),
        .CY1  (CY1_c517_451_l1_f73  ),
        .PROP1(PROP1_c517_451_l1_f73));
    
    assign C0_c517_451_l1_f73 = layer1_col1[373:357];
    assign C1_c517_451_l1_f73 = layer1_col2[76:72];
    
    assign layer2_col1[73]    = O0_c517_451_l1_f73;
    assign layer2_col2[81:77] = O1_c517_451_l1_f73;
    assign layer2_col3[74:71] = O2_c517_451_l1_f73;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f73_inst0 (
        .COUTB(COUT_LA_l1_f73[0]),
        .COUTD(COUT_LA_l1_f73[1]),
        .COUTF(COUT_LA_l1_f73[2]),
        .COUTH(COUT_LA_l1_f73[3]),
        .CIN  (CIN_LA_l1_f73    ),
        .CYA  (CY_LA_l1_f73[0]  ),
        .CYB  (CY_LA_l1_f73[1]  ),
        .CYC  (CY_LA_l1_f73[2]  ),
        .CYD  (CY_LA_l1_f73[3]  ),
        .CYE  (CY_LA_l1_f73[4]  ),
        .CYF  (CY_LA_l1_f73[5]  ),
        .CYG  (CY_LA_l1_f73[6]  ),
        .CYH  (CY_LA_l1_f73[7]  ),
        .PROPA(PROP_LA_l1_f73[0]),
        .PROPB(PROP_LA_l1_f73[1]),
        .PROPC(PROP_LA_l1_f73[2]),
        .PROPD(PROP_LA_l1_f73[3]),
        .PROPE(PROP_LA_l1_f73[4]),
        .PROPF(PROP_LA_l1_f73[5]),
        .PROPG(PROP_LA_l1_f73[6]),
        .PROPH(PROP_LA_l1_f73[7]));

    assign CLA_c517_451_l1_f73[0] = COUT_LA_l1_f73[0];
    assign CLA_c517_451_l1_f73[1] = COUT_LA_l1_f73[2];
    assign CIN_LA_l1_f73          = C0_c517_451_l1_f73[8];
    assign CY_LA_l1_f73[3:0]      = CY0_c517_451_l1_f73;
    assign CY_LA_l1_f73[7:4]      = CY1_c517_451_l1_f73;
    assign PROP_LA_l1_f73[3:0]    = PROP0_c517_451_l1_f73;
    assign PROP_LA_l1_f73[7:4]    = PROP1_c517_451_l1_f73;
    
    // GPC74 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f74(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f74   ),
        .C1   (C1_c517_451_l1_f74   ),
        .CLA  (CLA_c517_451_l1_f74  ),
        .O0   (O0_c517_451_l1_f74   ),
        .O1   (O1_c517_451_l1_f74   ),
        .O2   (O2_c517_451_l1_f74   ),
        .CY0  (CY0_c517_451_l1_f74  ),
        .PROP0(PROP0_c517_451_l1_f74),
        .CY1  (CY1_c517_451_l1_f74  ),
        .PROP1(PROP1_c517_451_l1_f74));
    
    assign C0_c517_451_l1_f74 = layer1_col1[390:374];
    assign C1_c517_451_l1_f74 = layer1_col2[81:77];
    
    assign layer2_col1[74]    = O0_c517_451_l1_f74;
    assign layer2_col2[86:82] = O1_c517_451_l1_f74;
    assign layer2_col3[78:75] = O2_c517_451_l1_f74;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f74_inst0 (
        .COUTB(COUT_LA_l1_f74[0]),
        .COUTD(COUT_LA_l1_f74[1]),
        .COUTF(COUT_LA_l1_f74[2]),
        .COUTH(COUT_LA_l1_f74[3]),
        .CIN  (CIN_LA_l1_f74    ),
        .CYA  (CY_LA_l1_f74[0]  ),
        .CYB  (CY_LA_l1_f74[1]  ),
        .CYC  (CY_LA_l1_f74[2]  ),
        .CYD  (CY_LA_l1_f74[3]  ),
        .CYE  (CY_LA_l1_f74[4]  ),
        .CYF  (CY_LA_l1_f74[5]  ),
        .CYG  (CY_LA_l1_f74[6]  ),
        .CYH  (CY_LA_l1_f74[7]  ),
        .PROPA(PROP_LA_l1_f74[0]),
        .PROPB(PROP_LA_l1_f74[1]),
        .PROPC(PROP_LA_l1_f74[2]),
        .PROPD(PROP_LA_l1_f74[3]),
        .PROPE(PROP_LA_l1_f74[4]),
        .PROPF(PROP_LA_l1_f74[5]),
        .PROPG(PROP_LA_l1_f74[6]),
        .PROPH(PROP_LA_l1_f74[7]));

    assign CLA_c517_451_l1_f74[0] = COUT_LA_l1_f74[0];
    assign CLA_c517_451_l1_f74[1] = COUT_LA_l1_f74[2];
    assign CIN_LA_l1_f74          = C0_c517_451_l1_f74[8];
    assign CY_LA_l1_f74[3:0]      = CY0_c517_451_l1_f74;
    assign CY_LA_l1_f74[7:4]      = CY1_c517_451_l1_f74;
    assign PROP_LA_l1_f74[3:0]    = PROP0_c517_451_l1_f74;
    assign PROP_LA_l1_f74[7:4]    = PROP1_c517_451_l1_f74;
    
    // GPC75 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f75(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f75   ),
        .C1   (C1_c517_451_l1_f75   ),
        .CLA  (CLA_c517_451_l1_f75  ),
        .O0   (O0_c517_451_l1_f75   ),
        .O1   (O1_c517_451_l1_f75   ),
        .O2   (O2_c517_451_l1_f75   ),
        .CY0  (CY0_c517_451_l1_f75  ),
        .PROP0(PROP0_c517_451_l1_f75),
        .CY1  (CY1_c517_451_l1_f75  ),
        .PROP1(PROP1_c517_451_l1_f75));
    
    assign C0_c517_451_l1_f75 = layer1_col1[407:391];
    assign C1_c517_451_l1_f75 = layer1_col2[86:82];
    
    assign layer2_col1[75]    = O0_c517_451_l1_f75;
    assign layer2_col2[91:87] = O1_c517_451_l1_f75;
    assign layer2_col3[82:79] = O2_c517_451_l1_f75;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f75_inst0 (
        .COUTB(COUT_LA_l1_f75[0]),
        .COUTD(COUT_LA_l1_f75[1]),
        .COUTF(COUT_LA_l1_f75[2]),
        .COUTH(COUT_LA_l1_f75[3]),
        .CIN  (CIN_LA_l1_f75    ),
        .CYA  (CY_LA_l1_f75[0]  ),
        .CYB  (CY_LA_l1_f75[1]  ),
        .CYC  (CY_LA_l1_f75[2]  ),
        .CYD  (CY_LA_l1_f75[3]  ),
        .CYE  (CY_LA_l1_f75[4]  ),
        .CYF  (CY_LA_l1_f75[5]  ),
        .CYG  (CY_LA_l1_f75[6]  ),
        .CYH  (CY_LA_l1_f75[7]  ),
        .PROPA(PROP_LA_l1_f75[0]),
        .PROPB(PROP_LA_l1_f75[1]),
        .PROPC(PROP_LA_l1_f75[2]),
        .PROPD(PROP_LA_l1_f75[3]),
        .PROPE(PROP_LA_l1_f75[4]),
        .PROPF(PROP_LA_l1_f75[5]),
        .PROPG(PROP_LA_l1_f75[6]),
        .PROPH(PROP_LA_l1_f75[7]));

    assign CLA_c517_451_l1_f75[0] = COUT_LA_l1_f75[0];
    assign CLA_c517_451_l1_f75[1] = COUT_LA_l1_f75[2];
    assign CIN_LA_l1_f75          = C0_c517_451_l1_f75[8];
    assign CY_LA_l1_f75[3:0]      = CY0_c517_451_l1_f75;
    assign CY_LA_l1_f75[7:4]      = CY1_c517_451_l1_f75;
    assign PROP_LA_l1_f75[3:0]    = PROP0_c517_451_l1_f75;
    assign PROP_LA_l1_f75[7:4]    = PROP1_c517_451_l1_f75;
    
    // GPC76 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f76(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f76   ),
        .C1   (C1_c517_451_l1_f76   ),
        .CLA  (CLA_c517_451_l1_f76  ),
        .O0   (O0_c517_451_l1_f76   ),
        .O1   (O1_c517_451_l1_f76   ),
        .O2   (O2_c517_451_l1_f76   ),
        .CY0  (CY0_c517_451_l1_f76  ),
        .PROP0(PROP0_c517_451_l1_f76),
        .CY1  (CY1_c517_451_l1_f76  ),
        .PROP1(PROP1_c517_451_l1_f76));
    
    assign C0_c517_451_l1_f76 = layer1_col1[424:408];
    assign C1_c517_451_l1_f76 = layer1_col2[91:87];
    
    assign layer2_col1[76]    = O0_c517_451_l1_f76;
    assign layer2_col2[96:92] = O1_c517_451_l1_f76;
    assign layer2_col3[86:83] = O2_c517_451_l1_f76;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f76_inst0 (
        .COUTB(COUT_LA_l1_f76[0]),
        .COUTD(COUT_LA_l1_f76[1]),
        .COUTF(COUT_LA_l1_f76[2]),
        .COUTH(COUT_LA_l1_f76[3]),
        .CIN  (CIN_LA_l1_f76    ),
        .CYA  (CY_LA_l1_f76[0]  ),
        .CYB  (CY_LA_l1_f76[1]  ),
        .CYC  (CY_LA_l1_f76[2]  ),
        .CYD  (CY_LA_l1_f76[3]  ),
        .CYE  (CY_LA_l1_f76[4]  ),
        .CYF  (CY_LA_l1_f76[5]  ),
        .CYG  (CY_LA_l1_f76[6]  ),
        .CYH  (CY_LA_l1_f76[7]  ),
        .PROPA(PROP_LA_l1_f76[0]),
        .PROPB(PROP_LA_l1_f76[1]),
        .PROPC(PROP_LA_l1_f76[2]),
        .PROPD(PROP_LA_l1_f76[3]),
        .PROPE(PROP_LA_l1_f76[4]),
        .PROPF(PROP_LA_l1_f76[5]),
        .PROPG(PROP_LA_l1_f76[6]),
        .PROPH(PROP_LA_l1_f76[7]));

    assign CLA_c517_451_l1_f76[0] = COUT_LA_l1_f76[0];
    assign CLA_c517_451_l1_f76[1] = COUT_LA_l1_f76[2];
    assign CIN_LA_l1_f76          = C0_c517_451_l1_f76[8];
    assign CY_LA_l1_f76[3:0]      = CY0_c517_451_l1_f76;
    assign CY_LA_l1_f76[7:4]      = CY1_c517_451_l1_f76;
    assign PROP_LA_l1_f76[3:0]    = PROP0_c517_451_l1_f76;
    assign PROP_LA_l1_f76[7:4]    = PROP1_c517_451_l1_f76;
    
    // GPC77 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f77(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f77   ),
        .C1   (C1_c517_451_l1_f77   ),
        .CLA  (CLA_c517_451_l1_f77  ),
        .O0   (O0_c517_451_l1_f77   ),
        .O1   (O1_c517_451_l1_f77   ),
        .O2   (O2_c517_451_l1_f77   ),
        .CY0  (CY0_c517_451_l1_f77  ),
        .PROP0(PROP0_c517_451_l1_f77),
        .CY1  (CY1_c517_451_l1_f77  ),
        .PROP1(PROP1_c517_451_l1_f77));
    
    assign C0_c517_451_l1_f77 = layer1_col1[441:425];
    assign C1_c517_451_l1_f77 = layer1_col2[96:92];
    
    assign layer2_col1[77]     = O0_c517_451_l1_f77;
    assign layer2_col2[101:97] = O1_c517_451_l1_f77;
    assign layer2_col3[90:87]  = O2_c517_451_l1_f77;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f77_inst0 (
        .COUTB(COUT_LA_l1_f77[0]),
        .COUTD(COUT_LA_l1_f77[1]),
        .COUTF(COUT_LA_l1_f77[2]),
        .COUTH(COUT_LA_l1_f77[3]),
        .CIN  (CIN_LA_l1_f77    ),
        .CYA  (CY_LA_l1_f77[0]  ),
        .CYB  (CY_LA_l1_f77[1]  ),
        .CYC  (CY_LA_l1_f77[2]  ),
        .CYD  (CY_LA_l1_f77[3]  ),
        .CYE  (CY_LA_l1_f77[4]  ),
        .CYF  (CY_LA_l1_f77[5]  ),
        .CYG  (CY_LA_l1_f77[6]  ),
        .CYH  (CY_LA_l1_f77[7]  ),
        .PROPA(PROP_LA_l1_f77[0]),
        .PROPB(PROP_LA_l1_f77[1]),
        .PROPC(PROP_LA_l1_f77[2]),
        .PROPD(PROP_LA_l1_f77[3]),
        .PROPE(PROP_LA_l1_f77[4]),
        .PROPF(PROP_LA_l1_f77[5]),
        .PROPG(PROP_LA_l1_f77[6]),
        .PROPH(PROP_LA_l1_f77[7]));

    assign CLA_c517_451_l1_f77[0] = COUT_LA_l1_f77[0];
    assign CLA_c517_451_l1_f77[1] = COUT_LA_l1_f77[2];
    assign CIN_LA_l1_f77          = C0_c517_451_l1_f77[8];
    assign CY_LA_l1_f77[3:0]      = CY0_c517_451_l1_f77;
    assign CY_LA_l1_f77[7:4]      = CY1_c517_451_l1_f77;
    assign PROP_LA_l1_f77[3:0]    = PROP0_c517_451_l1_f77;
    assign PROP_LA_l1_f77[7:4]    = PROP1_c517_451_l1_f77;
    
    // GPC78 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f78(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f78   ),
        .C1   (C1_c517_451_l1_f78   ),
        .CLA  (CLA_c517_451_l1_f78  ),
        .O0   (O0_c517_451_l1_f78   ),
        .O1   (O1_c517_451_l1_f78   ),
        .O2   (O2_c517_451_l1_f78   ),
        .CY0  (CY0_c517_451_l1_f78  ),
        .PROP0(PROP0_c517_451_l1_f78),
        .CY1  (CY1_c517_451_l1_f78  ),
        .PROP1(PROP1_c517_451_l1_f78));
    
    assign C0_c517_451_l1_f78 = layer1_col1[458:442];
    assign C1_c517_451_l1_f78 = layer1_col2[101:97];
    
    assign layer2_col1[78]      = O0_c517_451_l1_f78;
    assign layer2_col2[106:102] = O1_c517_451_l1_f78;
    assign layer2_col3[94:91]   = O2_c517_451_l1_f78;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f78_inst0 (
        .COUTB(COUT_LA_l1_f78[0]),
        .COUTD(COUT_LA_l1_f78[1]),
        .COUTF(COUT_LA_l1_f78[2]),
        .COUTH(COUT_LA_l1_f78[3]),
        .CIN  (CIN_LA_l1_f78    ),
        .CYA  (CY_LA_l1_f78[0]  ),
        .CYB  (CY_LA_l1_f78[1]  ),
        .CYC  (CY_LA_l1_f78[2]  ),
        .CYD  (CY_LA_l1_f78[3]  ),
        .CYE  (CY_LA_l1_f78[4]  ),
        .CYF  (CY_LA_l1_f78[5]  ),
        .CYG  (CY_LA_l1_f78[6]  ),
        .CYH  (CY_LA_l1_f78[7]  ),
        .PROPA(PROP_LA_l1_f78[0]),
        .PROPB(PROP_LA_l1_f78[1]),
        .PROPC(PROP_LA_l1_f78[2]),
        .PROPD(PROP_LA_l1_f78[3]),
        .PROPE(PROP_LA_l1_f78[4]),
        .PROPF(PROP_LA_l1_f78[5]),
        .PROPG(PROP_LA_l1_f78[6]),
        .PROPH(PROP_LA_l1_f78[7]));

    assign CLA_c517_451_l1_f78[0] = COUT_LA_l1_f78[0];
    assign CLA_c517_451_l1_f78[1] = COUT_LA_l1_f78[2];
    assign CIN_LA_l1_f78          = C0_c517_451_l1_f78[8];
    assign CY_LA_l1_f78[3:0]      = CY0_c517_451_l1_f78;
    assign CY_LA_l1_f78[7:4]      = CY1_c517_451_l1_f78;
    assign PROP_LA_l1_f78[3:0]    = PROP0_c517_451_l1_f78;
    assign PROP_LA_l1_f78[7:4]    = PROP1_c517_451_l1_f78;
    
    // GPC79 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f79(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f79   ),
        .C1   (C1_c517_451_l1_f79   ),
        .CLA  (CLA_c517_451_l1_f79  ),
        .O0   (O0_c517_451_l1_f79   ),
        .O1   (O1_c517_451_l1_f79   ),
        .O2   (O2_c517_451_l1_f79   ),
        .CY0  (CY0_c517_451_l1_f79  ),
        .PROP0(PROP0_c517_451_l1_f79),
        .CY1  (CY1_c517_451_l1_f79  ),
        .PROP1(PROP1_c517_451_l1_f79));
    
    assign C0_c517_451_l1_f79 = layer1_col1[475:459];
    assign C1_c517_451_l1_f79 = layer1_col2[106:102];
    
    assign layer2_col1[79]      = O0_c517_451_l1_f79;
    assign layer2_col2[111:107] = O1_c517_451_l1_f79;
    assign layer2_col3[98:95]   = O2_c517_451_l1_f79;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f79_inst0 (
        .COUTB(COUT_LA_l1_f79[0]),
        .COUTD(COUT_LA_l1_f79[1]),
        .COUTF(COUT_LA_l1_f79[2]),
        .COUTH(COUT_LA_l1_f79[3]),
        .CIN  (CIN_LA_l1_f79    ),
        .CYA  (CY_LA_l1_f79[0]  ),
        .CYB  (CY_LA_l1_f79[1]  ),
        .CYC  (CY_LA_l1_f79[2]  ),
        .CYD  (CY_LA_l1_f79[3]  ),
        .CYE  (CY_LA_l1_f79[4]  ),
        .CYF  (CY_LA_l1_f79[5]  ),
        .CYG  (CY_LA_l1_f79[6]  ),
        .CYH  (CY_LA_l1_f79[7]  ),
        .PROPA(PROP_LA_l1_f79[0]),
        .PROPB(PROP_LA_l1_f79[1]),
        .PROPC(PROP_LA_l1_f79[2]),
        .PROPD(PROP_LA_l1_f79[3]),
        .PROPE(PROP_LA_l1_f79[4]),
        .PROPF(PROP_LA_l1_f79[5]),
        .PROPG(PROP_LA_l1_f79[6]),
        .PROPH(PROP_LA_l1_f79[7]));

    assign CLA_c517_451_l1_f79[0] = COUT_LA_l1_f79[0];
    assign CLA_c517_451_l1_f79[1] = COUT_LA_l1_f79[2];
    assign CIN_LA_l1_f79          = C0_c517_451_l1_f79[8];
    assign CY_LA_l1_f79[3:0]      = CY0_c517_451_l1_f79;
    assign CY_LA_l1_f79[7:4]      = CY1_c517_451_l1_f79;
    assign PROP_LA_l1_f79[3:0]    = PROP0_c517_451_l1_f79;
    assign PROP_LA_l1_f79[7:4]    = PROP1_c517_451_l1_f79;
    
    // GPC80 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f80(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f80   ),
        .C1   (C1_c517_451_l1_f80   ),
        .CLA  (CLA_c517_451_l1_f80  ),
        .O0   (O0_c517_451_l1_f80   ),
        .O1   (O1_c517_451_l1_f80   ),
        .O2   (O2_c517_451_l1_f80   ),
        .CY0  (CY0_c517_451_l1_f80  ),
        .PROP0(PROP0_c517_451_l1_f80),
        .CY1  (CY1_c517_451_l1_f80  ),
        .PROP1(PROP1_c517_451_l1_f80));
    
    assign C0_c517_451_l1_f80 = layer1_col1[492:476];
    assign C1_c517_451_l1_f80 = layer1_col2[111:107];
    
    assign layer2_col1[80]      = O0_c517_451_l1_f80;
    assign layer2_col2[116:112] = O1_c517_451_l1_f80;
    assign layer2_col3[102:99]  = O2_c517_451_l1_f80;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f80_inst0 (
        .COUTB(COUT_LA_l1_f80[0]),
        .COUTD(COUT_LA_l1_f80[1]),
        .COUTF(COUT_LA_l1_f80[2]),
        .COUTH(COUT_LA_l1_f80[3]),
        .CIN  (CIN_LA_l1_f80    ),
        .CYA  (CY_LA_l1_f80[0]  ),
        .CYB  (CY_LA_l1_f80[1]  ),
        .CYC  (CY_LA_l1_f80[2]  ),
        .CYD  (CY_LA_l1_f80[3]  ),
        .CYE  (CY_LA_l1_f80[4]  ),
        .CYF  (CY_LA_l1_f80[5]  ),
        .CYG  (CY_LA_l1_f80[6]  ),
        .CYH  (CY_LA_l1_f80[7]  ),
        .PROPA(PROP_LA_l1_f80[0]),
        .PROPB(PROP_LA_l1_f80[1]),
        .PROPC(PROP_LA_l1_f80[2]),
        .PROPD(PROP_LA_l1_f80[3]),
        .PROPE(PROP_LA_l1_f80[4]),
        .PROPF(PROP_LA_l1_f80[5]),
        .PROPG(PROP_LA_l1_f80[6]),
        .PROPH(PROP_LA_l1_f80[7]));

    assign CLA_c517_451_l1_f80[0] = COUT_LA_l1_f80[0];
    assign CLA_c517_451_l1_f80[1] = COUT_LA_l1_f80[2];
    assign CIN_LA_l1_f80          = C0_c517_451_l1_f80[8];
    assign CY_LA_l1_f80[3:0]      = CY0_c517_451_l1_f80;
    assign CY_LA_l1_f80[7:4]      = CY1_c517_451_l1_f80;
    assign PROP_LA_l1_f80[3:0]    = PROP0_c517_451_l1_f80;
    assign PROP_LA_l1_f80[7:4]    = PROP1_c517_451_l1_f80;
    
    // GPC81 in layer1: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l1_f81(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l1_f81   ),
        .C1   (C1_c517_451_l1_f81   ),
        .CLA  (CLA_c517_451_l1_f81  ),
        .O0   (O0_c517_451_l1_f81   ),
        .O1   (O1_c517_451_l1_f81   ),
        .O2   (O2_c517_451_l1_f81   ),
        .CY0  (CY0_c517_451_l1_f81  ),
        .PROP0(PROP0_c517_451_l1_f81),
        .CY1  (CY1_c517_451_l1_f81  ),
        .PROP1(PROP1_c517_451_l1_f81));
    
    assign C0_c517_451_l1_f81 = layer1_col1[509:493];
    assign C1_c517_451_l1_f81 = layer1_col2[116:112];
    
    assign layer2_col1[81]      = O0_c517_451_l1_f81;
    assign layer2_col2[121:117] = O1_c517_451_l1_f81;
    assign layer2_col3[106:103] = O2_c517_451_l1_f81;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_f81_inst0 (
        .COUTB(COUT_LA_l1_f81[0]),
        .COUTD(COUT_LA_l1_f81[1]),
        .COUTF(COUT_LA_l1_f81[2]),
        .COUTH(COUT_LA_l1_f81[3]),
        .CIN  (CIN_LA_l1_f81    ),
        .CYA  (CY_LA_l1_f81[0]  ),
        .CYB  (CY_LA_l1_f81[1]  ),
        .CYC  (CY_LA_l1_f81[2]  ),
        .CYD  (CY_LA_l1_f81[3]  ),
        .CYE  (CY_LA_l1_f81[4]  ),
        .CYF  (CY_LA_l1_f81[5]  ),
        .CYG  (CY_LA_l1_f81[6]  ),
        .CYH  (CY_LA_l1_f81[7]  ),
        .PROPA(PROP_LA_l1_f81[0]),
        .PROPB(PROP_LA_l1_f81[1]),
        .PROPC(PROP_LA_l1_f81[2]),
        .PROPD(PROP_LA_l1_f81[3]),
        .PROPE(PROP_LA_l1_f81[4]),
        .PROPF(PROP_LA_l1_f81[5]),
        .PROPG(PROP_LA_l1_f81[6]),
        .PROPH(PROP_LA_l1_f81[7]));

    assign CLA_c517_451_l1_f81[0] = COUT_LA_l1_f81[0];
    assign CLA_c517_451_l1_f81[1] = COUT_LA_l1_f81[2];
    assign CIN_LA_l1_f81          = C0_c517_451_l1_f81[8];
    assign CY_LA_l1_f81[3:0]      = CY0_c517_451_l1_f81;
    assign CY_LA_l1_f81[7:4]      = CY1_c517_451_l1_f81;
    assign PROP_LA_l1_f81[3:0]    = PROP0_c517_451_l1_f81;
    assign PROP_LA_l1_f81[7:4]    = PROP1_c517_451_l1_f81;
    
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

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst8 (
        .COUTB(COUT_LA_l1_floating_placement[32]),
        .COUTD(COUT_LA_l1_floating_placement[33]),
        .COUTF(COUT_LA_l1_floating_placement[34]),
        .COUTH(COUT_LA_l1_floating_placement[35]),
        .CIN  (CIN_LA_l1_floating_placement[8]  ),
        .CYA  (CY_LA_l1_floating_placement[64]  ),
        .CYB  (CY_LA_l1_floating_placement[65]  ),
        .CYC  (CY_LA_l1_floating_placement[66]  ),
        .CYD  (CY_LA_l1_floating_placement[67]  ),
        .CYE  (CY_LA_l1_floating_placement[68]  ),
        .CYF  (CY_LA_l1_floating_placement[69]  ),
        .CYG  (CY_LA_l1_floating_placement[70]  ),
        .CYH  (CY_LA_l1_floating_placement[71]  ),
        .PROPA(PROP_LA_l1_floating_placement[64]),
        .PROPB(PROP_LA_l1_floating_placement[65]),
        .PROPC(PROP_LA_l1_floating_placement[66]),
        .PROPD(PROP_LA_l1_floating_placement[67]),
        .PROPE(PROP_LA_l1_floating_placement[68]),
        .PROPF(PROP_LA_l1_floating_placement[69]),
        .PROPG(PROP_LA_l1_floating_placement[70]),
        .PROPH(PROP_LA_l1_floating_placement[71]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst9 (
        .COUTB(COUT_LA_l1_floating_placement[36]),
        .COUTD(COUT_LA_l1_floating_placement[37]),
        .COUTF(COUT_LA_l1_floating_placement[38]),
        .COUTH(COUT_LA_l1_floating_placement[39]),
        .CIN  (CIN_LA_l1_floating_placement[9]  ),
        .CYA  (CY_LA_l1_floating_placement[72]  ),
        .CYB  (CY_LA_l1_floating_placement[73]  ),
        .CYC  (CY_LA_l1_floating_placement[74]  ),
        .CYD  (CY_LA_l1_floating_placement[75]  ),
        .CYE  (CY_LA_l1_floating_placement[76]  ),
        .CYF  (CY_LA_l1_floating_placement[77]  ),
        .CYG  (CY_LA_l1_floating_placement[78]  ),
        .CYH  (CY_LA_l1_floating_placement[79]  ),
        .PROPA(PROP_LA_l1_floating_placement[72]),
        .PROPB(PROP_LA_l1_floating_placement[73]),
        .PROPC(PROP_LA_l1_floating_placement[74]),
        .PROPD(PROP_LA_l1_floating_placement[75]),
        .PROPE(PROP_LA_l1_floating_placement[76]),
        .PROPF(PROP_LA_l1_floating_placement[77]),
        .PROPG(PROP_LA_l1_floating_placement[78]),
        .PROPH(PROP_LA_l1_floating_placement[79]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst10 (
        .COUTB(COUT_LA_l1_floating_placement[40]),
        .COUTD(COUT_LA_l1_floating_placement[41]),
        .COUTF(COUT_LA_l1_floating_placement[42]),
        .COUTH(COUT_LA_l1_floating_placement[43]),
        .CIN  (CIN_LA_l1_floating_placement[10] ),
        .CYA  (CY_LA_l1_floating_placement[80]  ),
        .CYB  (CY_LA_l1_floating_placement[81]  ),
        .CYC  (CY_LA_l1_floating_placement[82]  ),
        .CYD  (CY_LA_l1_floating_placement[83]  ),
        .CYE  (CY_LA_l1_floating_placement[84]  ),
        .CYF  (CY_LA_l1_floating_placement[85]  ),
        .CYG  (CY_LA_l1_floating_placement[86]  ),
        .CYH  (CY_LA_l1_floating_placement[87]  ),
        .PROPA(PROP_LA_l1_floating_placement[80]),
        .PROPB(PROP_LA_l1_floating_placement[81]),
        .PROPC(PROP_LA_l1_floating_placement[82]),
        .PROPD(PROP_LA_l1_floating_placement[83]),
        .PROPE(PROP_LA_l1_floating_placement[84]),
        .PROPF(PROP_LA_l1_floating_placement[85]),
        .PROPG(PROP_LA_l1_floating_placement[86]),
        .PROPH(PROP_LA_l1_floating_placement[87]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst11 (
        .COUTB(COUT_LA_l1_floating_placement[44]),
        .COUTD(COUT_LA_l1_floating_placement[45]),
        .COUTF(COUT_LA_l1_floating_placement[46]),
        .COUTH(COUT_LA_l1_floating_placement[47]),
        .CIN  (CIN_LA_l1_floating_placement[11] ),
        .CYA  (CY_LA_l1_floating_placement[88]  ),
        .CYB  (CY_LA_l1_floating_placement[89]  ),
        .CYC  (CY_LA_l1_floating_placement[90]  ),
        .CYD  (CY_LA_l1_floating_placement[91]  ),
        .CYE  (CY_LA_l1_floating_placement[92]  ),
        .CYF  (CY_LA_l1_floating_placement[93]  ),
        .CYG  (CY_LA_l1_floating_placement[94]  ),
        .CYH  (CY_LA_l1_floating_placement[95]  ),
        .PROPA(PROP_LA_l1_floating_placement[88]),
        .PROPB(PROP_LA_l1_floating_placement[89]),
        .PROPC(PROP_LA_l1_floating_placement[90]),
        .PROPD(PROP_LA_l1_floating_placement[91]),
        .PROPE(PROP_LA_l1_floating_placement[92]),
        .PROPF(PROP_LA_l1_floating_placement[93]),
        .PROPG(PROP_LA_l1_floating_placement[94]),
        .PROPH(PROP_LA_l1_floating_placement[95]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst12 (
        .COUTB(COUT_LA_l1_floating_placement[48] ),
        .COUTD(COUT_LA_l1_floating_placement[49] ),
        .COUTF(COUT_LA_l1_floating_placement[50] ),
        .COUTH(COUT_LA_l1_floating_placement[51] ),
        .CIN  (CIN_LA_l1_floating_placement[12]  ),
        .CYA  (CY_LA_l1_floating_placement[96]   ),
        .CYB  (CY_LA_l1_floating_placement[97]   ),
        .CYC  (CY_LA_l1_floating_placement[98]   ),
        .CYD  (CY_LA_l1_floating_placement[99]   ),
        .CYE  (CY_LA_l1_floating_placement[100]  ),
        .CYF  (CY_LA_l1_floating_placement[101]  ),
        .CYG  (CY_LA_l1_floating_placement[102]  ),
        .CYH  (CY_LA_l1_floating_placement[103]  ),
        .PROPA(PROP_LA_l1_floating_placement[96] ),
        .PROPB(PROP_LA_l1_floating_placement[97] ),
        .PROPC(PROP_LA_l1_floating_placement[98] ),
        .PROPD(PROP_LA_l1_floating_placement[99] ),
        .PROPE(PROP_LA_l1_floating_placement[100]),
        .PROPF(PROP_LA_l1_floating_placement[101]),
        .PROPG(PROP_LA_l1_floating_placement[102]),
        .PROPH(PROP_LA_l1_floating_placement[103]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst13 (
        .COUTB(COUT_LA_l1_floating_placement[52] ),
        .COUTD(COUT_LA_l1_floating_placement[53] ),
        .COUTF(COUT_LA_l1_floating_placement[54] ),
        .COUTH(COUT_LA_l1_floating_placement[55] ),
        .CIN  (CIN_LA_l1_floating_placement[13]  ),
        .CYA  (CY_LA_l1_floating_placement[104]  ),
        .CYB  (CY_LA_l1_floating_placement[105]  ),
        .CYC  (CY_LA_l1_floating_placement[106]  ),
        .CYD  (CY_LA_l1_floating_placement[107]  ),
        .CYE  (CY_LA_l1_floating_placement[108]  ),
        .CYF  (CY_LA_l1_floating_placement[109]  ),
        .CYG  (CY_LA_l1_floating_placement[110]  ),
        .CYH  (CY_LA_l1_floating_placement[111]  ),
        .PROPA(PROP_LA_l1_floating_placement[104]),
        .PROPB(PROP_LA_l1_floating_placement[105]),
        .PROPC(PROP_LA_l1_floating_placement[106]),
        .PROPD(PROP_LA_l1_floating_placement[107]),
        .PROPE(PROP_LA_l1_floating_placement[108]),
        .PROPF(PROP_LA_l1_floating_placement[109]),
        .PROPG(PROP_LA_l1_floating_placement[110]),
        .PROPH(PROP_LA_l1_floating_placement[111]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst14 (
        .COUTB(COUT_LA_l1_floating_placement[56] ),
        .COUTD(COUT_LA_l1_floating_placement[57] ),
        .COUTF(COUT_LA_l1_floating_placement[58] ),
        .COUTH(COUT_LA_l1_floating_placement[59] ),
        .CIN  (CIN_LA_l1_floating_placement[14]  ),
        .CYA  (CY_LA_l1_floating_placement[112]  ),
        .CYB  (CY_LA_l1_floating_placement[113]  ),
        .CYC  (CY_LA_l1_floating_placement[114]  ),
        .CYD  (CY_LA_l1_floating_placement[115]  ),
        .CYE  (CY_LA_l1_floating_placement[116]  ),
        .CYF  (CY_LA_l1_floating_placement[117]  ),
        .CYG  (CY_LA_l1_floating_placement[118]  ),
        .CYH  (CY_LA_l1_floating_placement[119]  ),
        .PROPA(PROP_LA_l1_floating_placement[112]),
        .PROPB(PROP_LA_l1_floating_placement[113]),
        .PROPC(PROP_LA_l1_floating_placement[114]),
        .PROPD(PROP_LA_l1_floating_placement[115]),
        .PROPE(PROP_LA_l1_floating_placement[116]),
        .PROPF(PROP_LA_l1_floating_placement[117]),
        .PROPG(PROP_LA_l1_floating_placement[118]),
        .PROPH(PROP_LA_l1_floating_placement[119]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst15 (
        .COUTB(COUT_LA_l1_floating_placement[60] ),
        .COUTD(COUT_LA_l1_floating_placement[61] ),
        .COUTF(COUT_LA_l1_floating_placement[62] ),
        .COUTH(COUT_LA_l1_floating_placement[63] ),
        .CIN  (CIN_LA_l1_floating_placement[15]  ),
        .CYA  (CY_LA_l1_floating_placement[120]  ),
        .CYB  (CY_LA_l1_floating_placement[121]  ),
        .CYC  (CY_LA_l1_floating_placement[122]  ),
        .CYD  (CY_LA_l1_floating_placement[123]  ),
        .CYE  (CY_LA_l1_floating_placement[124]  ),
        .CYF  (CY_LA_l1_floating_placement[125]  ),
        .CYG  (CY_LA_l1_floating_placement[126]  ),
        .CYH  (CY_LA_l1_floating_placement[127]  ),
        .PROPA(PROP_LA_l1_floating_placement[120]),
        .PROPB(PROP_LA_l1_floating_placement[121]),
        .PROPC(PROP_LA_l1_floating_placement[122]),
        .PROPD(PROP_LA_l1_floating_placement[123]),
        .PROPE(PROP_LA_l1_floating_placement[124]),
        .PROPF(PROP_LA_l1_floating_placement[125]),
        .PROPG(PROP_LA_l1_floating_placement[126]),
        .PROPH(PROP_LA_l1_floating_placement[127]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst16 (
        .COUTB(COUT_LA_l1_floating_placement[64] ),
        .COUTD(COUT_LA_l1_floating_placement[65] ),
        .COUTF(COUT_LA_l1_floating_placement[66] ),
        .COUTH(COUT_LA_l1_floating_placement[67] ),
        .CIN  (CIN_LA_l1_floating_placement[16]  ),
        .CYA  (CY_LA_l1_floating_placement[128]  ),
        .CYB  (CY_LA_l1_floating_placement[129]  ),
        .CYC  (CY_LA_l1_floating_placement[130]  ),
        .CYD  (CY_LA_l1_floating_placement[131]  ),
        .CYE  (CY_LA_l1_floating_placement[132]  ),
        .CYF  (CY_LA_l1_floating_placement[133]  ),
        .CYG  (CY_LA_l1_floating_placement[134]  ),
        .CYH  (CY_LA_l1_floating_placement[135]  ),
        .PROPA(PROP_LA_l1_floating_placement[128]),
        .PROPB(PROP_LA_l1_floating_placement[129]),
        .PROPC(PROP_LA_l1_floating_placement[130]),
        .PROPD(PROP_LA_l1_floating_placement[131]),
        .PROPE(PROP_LA_l1_floating_placement[132]),
        .PROPF(PROP_LA_l1_floating_placement[133]),
        .PROPG(PROP_LA_l1_floating_placement[134]),
        .PROPH(PROP_LA_l1_floating_placement[135]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst17 (
        .COUTB(COUT_LA_l1_floating_placement[68] ),
        .COUTD(COUT_LA_l1_floating_placement[69] ),
        .COUTF(COUT_LA_l1_floating_placement[70] ),
        .COUTH(COUT_LA_l1_floating_placement[71] ),
        .CIN  (CIN_LA_l1_floating_placement[17]  ),
        .CYA  (CY_LA_l1_floating_placement[136]  ),
        .CYB  (CY_LA_l1_floating_placement[137]  ),
        .CYC  (CY_LA_l1_floating_placement[138]  ),
        .CYD  (CY_LA_l1_floating_placement[139]  ),
        .CYE  (CY_LA_l1_floating_placement[140]  ),
        .CYF  (CY_LA_l1_floating_placement[141]  ),
        .CYG  (CY_LA_l1_floating_placement[142]  ),
        .CYH  (CY_LA_l1_floating_placement[143]  ),
        .PROPA(PROP_LA_l1_floating_placement[136]),
        .PROPB(PROP_LA_l1_floating_placement[137]),
        .PROPC(PROP_LA_l1_floating_placement[138]),
        .PROPD(PROP_LA_l1_floating_placement[139]),
        .PROPE(PROP_LA_l1_floating_placement[140]),
        .PROPF(PROP_LA_l1_floating_placement[141]),
        .PROPG(PROP_LA_l1_floating_placement[142]),
        .PROPH(PROP_LA_l1_floating_placement[143]));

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
    
    assign CY_LA_l1_floating_placement[45:44]   = CY_c15_3_l1_f22;
    assign PROP_LA_l1_floating_placement[45:44] = PROP_c15_3_l1_f22;
    
    assign CY_LA_l1_floating_placement[47:46]   = CY_c15_3_l1_f23;
    assign PROP_LA_l1_floating_placement[47:46] = PROP_c15_3_l1_f23;
    
    assign CY_LA_l1_floating_placement[49:48]   = CY_c15_3_l1_f24;
    assign PROP_LA_l1_floating_placement[49:48] = PROP_c15_3_l1_f24;
    assign CIN_LA_l1_floating_placement[6] = C0_c15_3_l1_f24[4];
    
    assign CY_LA_l1_floating_placement[51:50]   = CY_c15_3_l1_f25;
    assign PROP_LA_l1_floating_placement[51:50] = PROP_c15_3_l1_f25;
    
    assign CY_LA_l1_floating_placement[53:52]   = CY_c15_3_l1_f26;
    assign PROP_LA_l1_floating_placement[53:52] = PROP_c15_3_l1_f26;
    
    assign CY_LA_l1_floating_placement[55:54]   = CY_c15_3_l1_f27;
    assign PROP_LA_l1_floating_placement[55:54] = PROP_c15_3_l1_f27;
    
    assign CY_LA_l1_floating_placement[57:56]   = CY_c15_3_l1_f28;
    assign PROP_LA_l1_floating_placement[57:56] = PROP_c15_3_l1_f28;
    assign CIN_LA_l1_floating_placement[7] = C0_c15_3_l1_f28[4];
    
    assign CY_LA_l1_floating_placement[59:58]   = CY_c15_3_l1_f29;
    assign PROP_LA_l1_floating_placement[59:58] = PROP_c15_3_l1_f29;
    
    assign CY_LA_l1_floating_placement[61:60]   = CY_c15_3_l1_f30;
    assign PROP_LA_l1_floating_placement[61:60] = PROP_c15_3_l1_f30;
    
    assign CY_LA_l1_floating_placement[63:62]   = CY_c15_3_l1_f31;
    assign PROP_LA_l1_floating_placement[63:62] = PROP_c15_3_l1_f31;
    
    assign CY_LA_l1_floating_placement[65:64]   = CY_c15_3_l1_f32;
    assign PROP_LA_l1_floating_placement[65:64] = PROP_c15_3_l1_f32;
    assign CIN_LA_l1_floating_placement[8] = C0_c15_3_l1_f32[4];
    
    assign CY_LA_l1_floating_placement[67:66]   = CY_c15_3_l1_f33;
    assign PROP_LA_l1_floating_placement[67:66] = PROP_c15_3_l1_f33;
    
    assign CY_LA_l1_floating_placement[69:68]   = CY_c15_3_l1_f34;
    assign PROP_LA_l1_floating_placement[69:68] = PROP_c15_3_l1_f34;
    
    assign CY_LA_l1_floating_placement[71:70]   = CY_c15_3_l1_f35;
    assign PROP_LA_l1_floating_placement[71:70] = PROP_c15_3_l1_f35;
    
    assign CY_LA_l1_floating_placement[73:72]   = CY_c15_3_l1_f36;
    assign PROP_LA_l1_floating_placement[73:72] = PROP_c15_3_l1_f36;
    assign CIN_LA_l1_floating_placement[9] = C0_c15_3_l1_f36[4];
    
    assign CY_LA_l1_floating_placement[75:74]   = CY_c15_3_l1_f37;
    assign PROP_LA_l1_floating_placement[75:74] = PROP_c15_3_l1_f37;
    
    assign CY_LA_l1_floating_placement[77:76]   = CY_c15_3_l1_f38;
    assign PROP_LA_l1_floating_placement[77:76] = PROP_c15_3_l1_f38;
    
    assign CY_LA_l1_floating_placement[79:78]   = CY_c15_3_l1_f39;
    assign PROP_LA_l1_floating_placement[79:78] = PROP_c15_3_l1_f39;
    
    assign CY_LA_l1_floating_placement[81:80]   = CY_c15_3_l1_f40;
    assign PROP_LA_l1_floating_placement[81:80] = PROP_c15_3_l1_f40;
    assign CIN_LA_l1_floating_placement[10] = C0_c15_3_l1_f40[4];
    
    assign CY_LA_l1_floating_placement[83:82]   = CY_c15_3_l1_f41;
    assign PROP_LA_l1_floating_placement[83:82] = PROP_c15_3_l1_f41;
    
    assign CY_LA_l1_floating_placement[85:84]   = CY_c15_3_l1_f42;
    assign PROP_LA_l1_floating_placement[85:84] = PROP_c15_3_l1_f42;
    
    assign CY_LA_l1_floating_placement[87:86]   = CY_c15_3_l1_f43;
    assign PROP_LA_l1_floating_placement[87:86] = PROP_c15_3_l1_f43;
    
    assign CY_LA_l1_floating_placement[89:88]   = CY_c15_3_l1_f44;
    assign PROP_LA_l1_floating_placement[89:88] = PROP_c15_3_l1_f44;
    assign CIN_LA_l1_floating_placement[11] = C0_c15_3_l1_f44[4];
    
    assign CY_LA_l1_floating_placement[91:90]   = CY_c15_3_l1_f45;
    assign PROP_LA_l1_floating_placement[91:90] = PROP_c15_3_l1_f45;
    
    assign CY_LA_l1_floating_placement[93:92]   = CY_c15_3_l1_f46;
    assign PROP_LA_l1_floating_placement[93:92] = PROP_c15_3_l1_f46;
    
    assign CY_LA_l1_floating_placement[95:94]   = CY_c15_3_l1_f47;
    assign PROP_LA_l1_floating_placement[95:94] = PROP_c15_3_l1_f47;
    
    assign CY_LA_l1_floating_placement[97:96]   = CY_c15_3_l1_f48;
    assign PROP_LA_l1_floating_placement[97:96] = PROP_c15_3_l1_f48;
    assign CIN_LA_l1_floating_placement[12] = C0_c15_3_l1_f48[4];
    
    assign CY_LA_l1_floating_placement[99:98]   = CY_c15_3_l1_f49;
    assign PROP_LA_l1_floating_placement[99:98] = PROP_c15_3_l1_f49;
    
    assign CY_LA_l1_floating_placement[101:100]   = CY_c15_3_l1_f50;
    assign PROP_LA_l1_floating_placement[101:100] = PROP_c15_3_l1_f50;
    
    assign CY_LA_l1_floating_placement[103:102]   = CY_c15_3_l1_f51;
    assign PROP_LA_l1_floating_placement[103:102] = PROP_c15_3_l1_f51;
    
    assign CY_LA_l1_floating_placement[105:104]   = CY_c15_3_l1_f52;
    assign PROP_LA_l1_floating_placement[105:104] = PROP_c15_3_l1_f52;
    assign CIN_LA_l1_floating_placement[13] = C0_c15_3_l1_f52[4];
    
    assign CY_LA_l1_floating_placement[107:106]   = CY_c15_3_l1_f53;
    assign PROP_LA_l1_floating_placement[107:106] = PROP_c15_3_l1_f53;
    
    assign CY_LA_l1_floating_placement[109:108]   = CY_c15_3_l1_f54;
    assign PROP_LA_l1_floating_placement[109:108] = PROP_c15_3_l1_f54;
    
    assign CY_LA_l1_floating_placement[111:110]   = CY_c15_3_l1_f55;
    assign PROP_LA_l1_floating_placement[111:110] = PROP_c15_3_l1_f55;
    
    assign CY_LA_l1_floating_placement[113:112]   = CY_c15_3_l1_f56;
    assign PROP_LA_l1_floating_placement[113:112] = PROP_c15_3_l1_f56;
    assign CIN_LA_l1_floating_placement[14] = C0_c15_3_l1_f56[4];
    
    assign CY_LA_l1_floating_placement[115:114]   = CY_c15_3_l1_f57;
    assign PROP_LA_l1_floating_placement[115:114] = PROP_c15_3_l1_f57;
    
    assign CY_LA_l1_floating_placement[117:116]   = CY_c15_3_l1_f58;
    assign PROP_LA_l1_floating_placement[117:116] = PROP_c15_3_l1_f58;
    
    assign CY_LA_l1_floating_placement[119:118]   = CY_c15_3_l1_f59;
    assign PROP_LA_l1_floating_placement[119:118] = PROP_c15_3_l1_f59;
    
    assign CY_LA_l1_floating_placement[121:120]   = CY_c15_3_l1_f60;
    assign PROP_LA_l1_floating_placement[121:120] = PROP_c15_3_l1_f60;
    assign CIN_LA_l1_floating_placement[15] = C0_c15_3_l1_f60[4];
    
    assign CY_LA_l1_floating_placement[123:122]   = CY_c15_3_l1_f61;
    assign PROP_LA_l1_floating_placement[123:122] = PROP_c15_3_l1_f61;
    
    assign CY_LA_l1_floating_placement[125:124]   = CY_c15_3_l1_f62;
    assign PROP_LA_l1_floating_placement[125:124] = PROP_c15_3_l1_f62;
    
    assign CY_LA_l1_floating_placement[127:126]   = CY_c15_3_l1_f63;
    assign PROP_LA_l1_floating_placement[127:126] = PROP_c15_3_l1_f63;
    
    assign CY_LA_l1_floating_placement[129:128]   = CY_c15_3_l1_f64;
    assign PROP_LA_l1_floating_placement[129:128] = PROP_c15_3_l1_f64;
    assign CIN_LA_l1_floating_placement[16] = C0_c15_3_l1_f64[4];
    
    assign CY_LA_l1_floating_placement[131:130]   = CY_c15_3_l1_f65;
    assign PROP_LA_l1_floating_placement[131:130] = PROP_c15_3_l1_f65;
    
    assign CY_LA_l1_floating_placement[133:132]   = CY_c15_3_l1_f66;
    assign PROP_LA_l1_floating_placement[133:132] = PROP_c15_3_l1_f66;
    
    assign CY_LA_l1_floating_placement[135:134]   = CY_c15_3_l1_f67;
    assign PROP_LA_l1_floating_placement[135:134] = PROP_c15_3_l1_f67;
    
    assign CY_LA_l1_floating_placement[137:136]   = CY_c15_3_l1_f68;
    assign PROP_LA_l1_floating_placement[137:136] = PROP_c15_3_l1_f68;
    assign CIN_LA_l1_floating_placement[17] = C0_c15_3_l1_f68[4];
    
    assign CY_LA_l1_floating_placement[139:138]   = CY_c15_3_l1_f69;
    assign PROP_LA_l1_floating_placement[139:138] = PROP_c15_3_l1_f69;
    
    assign CY_LA_l1_floating_placement[141:140]   = CY_c15_3_l1_f70;
    assign PROP_LA_l1_floating_placement[141:140] = PROP_c15_3_l1_f70;
    
    assign CY_LA_l1_floating_placement[143:142]   = CY_c15_3_l1_f71;
    assign PROP_LA_l1_floating_placement[143:142] = PROP_c15_3_l1_f71;
    
    assign layer2_col0[5] = layer1_col0[25];
    assign layer2_col0[6] = layer1_col0[26];
    assign layer2_col0[7] = layer1_col0[27];
    assign layer2_col0[8] = layer1_col0[28];
    assign layer2_col0[9] = layer1_col0[29];
    assign layer2_col0[10] = layer1_col0[30];
    assign layer2_col0[11] = layer1_col0[31];
    assign layer2_col1[82] = layer1_col1[510];
    assign layer2_col1[83] = layer1_col1[511];
    assign layer2_col2[122] = layer1_col2[117];
    assign layer2_col2[123] = layer1_col2[118];
    assign layer2_col2[124] = layer1_col2[119];
    // ------------------------------ LAYER 2 ------------------------------
    // GPC0 in layer2: (2,2,3 : 4] at column 1
    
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
    
    assign C0_c223_4_l2_f0 = layer2_col1[2:0];
    assign C1_c223_4_l2_f0 = layer2_col2[1:0];
    assign C2_c223_4_l2_f0 = layer2_col3[1:0];
    
    assign layer3_col1[0] = O_c223_4_l2_f0[0];
    assign layer3_col2[0] = O_c223_4_l2_f0[1];
    assign layer3_col3[0] = O_c223_4_l2_f0[2];
    assign layer3_col4[0] = O_c223_4_l2_f0[3];
    
    // GPC1 in layer2: (2,2,3 : 4] at column 1
    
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
    
    assign C0_c223_4_l2_f1 = layer2_col1[5:3];
    assign C1_c223_4_l2_f1 = layer2_col2[3:2];
    assign C2_c223_4_l2_f1 = layer2_col3[3:2];
    
    assign layer3_col1[1] = O_c223_4_l2_f1[0];
    assign layer3_col2[1] = O_c223_4_l2_f1[1];
    assign layer3_col3[1] = O_c223_4_l2_f1[2];
    assign layer3_col4[1] = O_c223_4_l2_f1[3];
    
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
    
    assign C0_c223_4_l2_f2 = layer2_col1[8:6];
    assign C1_c223_4_l2_f2 = layer2_col2[5:4];
    assign C2_c223_4_l2_f2 = layer2_col3[5:4];
    
    assign layer3_col1[2] = O_c223_4_l2_f2[0];
    assign layer3_col2[2] = O_c223_4_l2_f2[1];
    assign layer3_col3[2] = O_c223_4_l2_f2[2];
    assign layer3_col4[2] = O_c223_4_l2_f2[3];
    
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
    
    assign C0_c223_4_l2_f3 = layer2_col1[11:9];
    assign C1_c223_4_l2_f3 = layer2_col2[7:6];
    assign C2_c223_4_l2_f3 = layer2_col3[7:6];
    
    assign layer3_col1[3] = O_c223_4_l2_f3[0];
    assign layer3_col2[3] = O_c223_4_l2_f3[1];
    assign layer3_col3[3] = O_c223_4_l2_f3[2];
    assign layer3_col4[3] = O_c223_4_l2_f3[3];
    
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
    
    assign C0_c223_4_l2_f4 = layer2_col1[14:12];
    assign C1_c223_4_l2_f4 = layer2_col2[9:8];
    assign C2_c223_4_l2_f4 = layer2_col3[9:8];
    
    assign layer3_col1[4] = O_c223_4_l2_f4[0];
    assign layer3_col2[4] = O_c223_4_l2_f4[1];
    assign layer3_col3[4] = O_c223_4_l2_f4[2];
    assign layer3_col4[4] = O_c223_4_l2_f4[3];
    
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
    
    assign C0_c223_4_l2_f5 = layer2_col1[17:15];
    assign C1_c223_4_l2_f5 = layer2_col2[11:10];
    assign C2_c223_4_l2_f5 = layer2_col3[11:10];
    
    assign layer3_col1[5] = O_c223_4_l2_f5[0];
    assign layer3_col2[5] = O_c223_4_l2_f5[1];
    assign layer3_col3[5] = O_c223_4_l2_f5[2];
    assign layer3_col4[5] = O_c223_4_l2_f5[3];
    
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
    
    assign C0_c223_4_l2_f6 = layer2_col1[20:18];
    assign C1_c223_4_l2_f6 = layer2_col2[13:12];
    assign C2_c223_4_l2_f6 = layer2_col3[13:12];
    
    assign layer3_col1[6] = O_c223_4_l2_f6[0];
    assign layer3_col2[6] = O_c223_4_l2_f6[1];
    assign layer3_col3[6] = O_c223_4_l2_f6[2];
    assign layer3_col4[6] = O_c223_4_l2_f6[3];
    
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
    
    assign C0_c223_4_l2_f7 = layer2_col1[23:21];
    assign C1_c223_4_l2_f7 = layer2_col2[15:14];
    assign C2_c223_4_l2_f7 = layer2_col3[15:14];
    
    assign layer3_col1[7] = O_c223_4_l2_f7[0];
    assign layer3_col2[7] = O_c223_4_l2_f7[1];
    assign layer3_col3[7] = O_c223_4_l2_f7[2];
    assign layer3_col4[7] = O_c223_4_l2_f7[3];
    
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
    
    assign C0_c223_4_l2_f8 = layer2_col1[26:24];
    assign C1_c223_4_l2_f8 = layer2_col2[17:16];
    assign C2_c223_4_l2_f8 = layer2_col3[17:16];
    
    assign layer3_col1[8] = O_c223_4_l2_f8[0];
    assign layer3_col2[8] = O_c223_4_l2_f8[1];
    assign layer3_col3[8] = O_c223_4_l2_f8[2];
    assign layer3_col4[8] = O_c223_4_l2_f8[3];
    
    // GPC9 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f9(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f9  ),
        .C1  (C1_c223_4_l2_f9  ),
        .C2  (C2_c223_4_l2_f9  ),
        .CLA (CLA_c223_4_l2_f9 ),
        .O   (O_c223_4_l2_f9   ),
        .CY  (CY_c223_4_l2_f9  ),
        .PROP(PROP_c223_4_l2_f9));
    
    assign C0_c223_4_l2_f9 = layer2_col1[29:27];
    assign C1_c223_4_l2_f9 = layer2_col2[19:18];
    assign C2_c223_4_l2_f9 = layer2_col3[19:18];
    
    assign layer3_col1[9] = O_c223_4_l2_f9[0];
    assign layer3_col2[9] = O_c223_4_l2_f9[1];
    assign layer3_col3[9] = O_c223_4_l2_f9[2];
    assign layer3_col4[9] = O_c223_4_l2_f9[3];
    
    // GPC10 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f10(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f10  ),
        .C1  (C1_c223_4_l2_f10  ),
        .C2  (C2_c223_4_l2_f10  ),
        .CLA (CLA_c223_4_l2_f10 ),
        .O   (O_c223_4_l2_f10   ),
        .CY  (CY_c223_4_l2_f10  ),
        .PROP(PROP_c223_4_l2_f10));
    
    assign C0_c223_4_l2_f10 = layer2_col1[32:30];
    assign C1_c223_4_l2_f10 = layer2_col2[21:20];
    assign C2_c223_4_l2_f10 = layer2_col3[21:20];
    
    assign layer3_col1[10] = O_c223_4_l2_f10[0];
    assign layer3_col2[10] = O_c223_4_l2_f10[1];
    assign layer3_col3[10] = O_c223_4_l2_f10[2];
    assign layer3_col4[10] = O_c223_4_l2_f10[3];
    
    // GPC11 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f11(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f11  ),
        .C1  (C1_c223_4_l2_f11  ),
        .C2  (C2_c223_4_l2_f11  ),
        .CLA (CLA_c223_4_l2_f11 ),
        .O   (O_c223_4_l2_f11   ),
        .CY  (CY_c223_4_l2_f11  ),
        .PROP(PROP_c223_4_l2_f11));
    
    assign C0_c223_4_l2_f11 = layer2_col1[35:33];
    assign C1_c223_4_l2_f11 = layer2_col2[23:22];
    assign C2_c223_4_l2_f11 = layer2_col3[23:22];
    
    assign layer3_col1[11] = O_c223_4_l2_f11[0];
    assign layer3_col2[11] = O_c223_4_l2_f11[1];
    assign layer3_col3[11] = O_c223_4_l2_f11[2];
    assign layer3_col4[11] = O_c223_4_l2_f11[3];
    
    // GPC12 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f12(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f12  ),
        .C1  (C1_c223_4_l2_f12  ),
        .C2  (C2_c223_4_l2_f12  ),
        .CLA (CLA_c223_4_l2_f12 ),
        .O   (O_c223_4_l2_f12   ),
        .CY  (CY_c223_4_l2_f12  ),
        .PROP(PROP_c223_4_l2_f12));
    
    assign C0_c223_4_l2_f12 = layer2_col1[38:36];
    assign C1_c223_4_l2_f12 = layer2_col2[25:24];
    assign C2_c223_4_l2_f12 = layer2_col3[25:24];
    
    assign layer3_col1[12] = O_c223_4_l2_f12[0];
    assign layer3_col2[12] = O_c223_4_l2_f12[1];
    assign layer3_col3[12] = O_c223_4_l2_f12[2];
    assign layer3_col4[12] = O_c223_4_l2_f12[3];
    
    // GPC13 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f13(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f13  ),
        .C1  (C1_c223_4_l2_f13  ),
        .C2  (C2_c223_4_l2_f13  ),
        .CLA (CLA_c223_4_l2_f13 ),
        .O   (O_c223_4_l2_f13   ),
        .CY  (CY_c223_4_l2_f13  ),
        .PROP(PROP_c223_4_l2_f13));
    
    assign C0_c223_4_l2_f13 = layer2_col1[41:39];
    assign C1_c223_4_l2_f13 = layer2_col2[27:26];
    assign C2_c223_4_l2_f13 = layer2_col3[27:26];
    
    assign layer3_col1[13] = O_c223_4_l2_f13[0];
    assign layer3_col2[13] = O_c223_4_l2_f13[1];
    assign layer3_col3[13] = O_c223_4_l2_f13[2];
    assign layer3_col4[13] = O_c223_4_l2_f13[3];
    
    // GPC14 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f14(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f14  ),
        .C1  (C1_c223_4_l2_f14  ),
        .C2  (C2_c223_4_l2_f14  ),
        .CLA (CLA_c223_4_l2_f14 ),
        .O   (O_c223_4_l2_f14   ),
        .CY  (CY_c223_4_l2_f14  ),
        .PROP(PROP_c223_4_l2_f14));
    
    assign C0_c223_4_l2_f14 = layer2_col1[44:42];
    assign C1_c223_4_l2_f14 = layer2_col2[29:28];
    assign C2_c223_4_l2_f14 = layer2_col3[29:28];
    
    assign layer3_col1[14] = O_c223_4_l2_f14[0];
    assign layer3_col2[14] = O_c223_4_l2_f14[1];
    assign layer3_col3[14] = O_c223_4_l2_f14[2];
    assign layer3_col4[14] = O_c223_4_l2_f14[3];
    
    // GPC15 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f15(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f15  ),
        .C1  (C1_c223_4_l2_f15  ),
        .C2  (C2_c223_4_l2_f15  ),
        .CLA (CLA_c223_4_l2_f15 ),
        .O   (O_c223_4_l2_f15   ),
        .CY  (CY_c223_4_l2_f15  ),
        .PROP(PROP_c223_4_l2_f15));
    
    assign C0_c223_4_l2_f15 = layer2_col1[47:45];
    assign C1_c223_4_l2_f15 = layer2_col2[31:30];
    assign C2_c223_4_l2_f15 = layer2_col3[31:30];
    
    assign layer3_col1[15] = O_c223_4_l2_f15[0];
    assign layer3_col2[15] = O_c223_4_l2_f15[1];
    assign layer3_col3[15] = O_c223_4_l2_f15[2];
    assign layer3_col4[15] = O_c223_4_l2_f15[3];
    
    // GPC16 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f16(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f16  ),
        .C1  (C1_c223_4_l2_f16  ),
        .C2  (C2_c223_4_l2_f16  ),
        .CLA (CLA_c223_4_l2_f16 ),
        .O   (O_c223_4_l2_f16   ),
        .CY  (CY_c223_4_l2_f16  ),
        .PROP(PROP_c223_4_l2_f16));
    
    assign C0_c223_4_l2_f16 = layer2_col1[50:48];
    assign C1_c223_4_l2_f16 = layer2_col2[33:32];
    assign C2_c223_4_l2_f16 = layer2_col3[33:32];
    
    assign layer3_col1[16] = O_c223_4_l2_f16[0];
    assign layer3_col2[16] = O_c223_4_l2_f16[1];
    assign layer3_col3[16] = O_c223_4_l2_f16[2];
    assign layer3_col4[16] = O_c223_4_l2_f16[3];
    
    // GPC17 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f17(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f17  ),
        .C1  (C1_c223_4_l2_f17  ),
        .C2  (C2_c223_4_l2_f17  ),
        .CLA (CLA_c223_4_l2_f17 ),
        .O   (O_c223_4_l2_f17   ),
        .CY  (CY_c223_4_l2_f17  ),
        .PROP(PROP_c223_4_l2_f17));
    
    assign C0_c223_4_l2_f17 = layer2_col1[53:51];
    assign C1_c223_4_l2_f17 = layer2_col2[35:34];
    assign C2_c223_4_l2_f17 = layer2_col3[35:34];
    
    assign layer3_col1[17] = O_c223_4_l2_f17[0];
    assign layer3_col2[17] = O_c223_4_l2_f17[1];
    assign layer3_col3[17] = O_c223_4_l2_f17[2];
    assign layer3_col4[17] = O_c223_4_l2_f17[3];
    
    // GPC18 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f18(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f18  ),
        .C1  (C1_c223_4_l2_f18  ),
        .C2  (C2_c223_4_l2_f18  ),
        .CLA (CLA_c223_4_l2_f18 ),
        .O   (O_c223_4_l2_f18   ),
        .CY  (CY_c223_4_l2_f18  ),
        .PROP(PROP_c223_4_l2_f18));
    
    assign C0_c223_4_l2_f18 = layer2_col1[56:54];
    assign C1_c223_4_l2_f18 = layer2_col2[37:36];
    assign C2_c223_4_l2_f18 = layer2_col3[37:36];
    
    assign layer3_col1[18] = O_c223_4_l2_f18[0];
    assign layer3_col2[18] = O_c223_4_l2_f18[1];
    assign layer3_col3[18] = O_c223_4_l2_f18[2];
    assign layer3_col4[18] = O_c223_4_l2_f18[3];
    
    // GPC19 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f19(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f19  ),
        .C1  (C1_c223_4_l2_f19  ),
        .C2  (C2_c223_4_l2_f19  ),
        .CLA (CLA_c223_4_l2_f19 ),
        .O   (O_c223_4_l2_f19   ),
        .CY  (CY_c223_4_l2_f19  ),
        .PROP(PROP_c223_4_l2_f19));
    
    assign C0_c223_4_l2_f19 = layer2_col1[59:57];
    assign C1_c223_4_l2_f19 = layer2_col2[39:38];
    assign C2_c223_4_l2_f19 = layer2_col3[39:38];
    
    assign layer3_col1[19] = O_c223_4_l2_f19[0];
    assign layer3_col2[19] = O_c223_4_l2_f19[1];
    assign layer3_col3[19] = O_c223_4_l2_f19[2];
    assign layer3_col4[19] = O_c223_4_l2_f19[3];
    
    // GPC20 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f20(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f20  ),
        .C1  (C1_c223_4_l2_f20  ),
        .C2  (C2_c223_4_l2_f20  ),
        .CLA (CLA_c223_4_l2_f20 ),
        .O   (O_c223_4_l2_f20   ),
        .CY  (CY_c223_4_l2_f20  ),
        .PROP(PROP_c223_4_l2_f20));
    
    assign C0_c223_4_l2_f20 = layer2_col1[62:60];
    assign C1_c223_4_l2_f20 = layer2_col2[41:40];
    assign C2_c223_4_l2_f20 = layer2_col3[41:40];
    
    assign layer3_col1[20] = O_c223_4_l2_f20[0];
    assign layer3_col2[20] = O_c223_4_l2_f20[1];
    assign layer3_col3[20] = O_c223_4_l2_f20[2];
    assign layer3_col4[20] = O_c223_4_l2_f20[3];
    
    // GPC21 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f21(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f21  ),
        .C1  (C1_c223_4_l2_f21  ),
        .C2  (C2_c223_4_l2_f21  ),
        .CLA (CLA_c223_4_l2_f21 ),
        .O   (O_c223_4_l2_f21   ),
        .CY  (CY_c223_4_l2_f21  ),
        .PROP(PROP_c223_4_l2_f21));
    
    assign C0_c223_4_l2_f21 = layer2_col1[65:63];
    assign C1_c223_4_l2_f21 = layer2_col2[43:42];
    assign C2_c223_4_l2_f21 = layer2_col3[43:42];
    
    assign layer3_col1[21] = O_c223_4_l2_f21[0];
    assign layer3_col2[21] = O_c223_4_l2_f21[1];
    assign layer3_col3[21] = O_c223_4_l2_f21[2];
    assign layer3_col4[21] = O_c223_4_l2_f21[3];
    
    // GPC22 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f22(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f22  ),
        .C1  (C1_c223_4_l2_f22  ),
        .C2  (C2_c223_4_l2_f22  ),
        .CLA (CLA_c223_4_l2_f22 ),
        .O   (O_c223_4_l2_f22   ),
        .CY  (CY_c223_4_l2_f22  ),
        .PROP(PROP_c223_4_l2_f22));
    
    assign C0_c223_4_l2_f22 = layer2_col1[68:66];
    assign C1_c223_4_l2_f22 = layer2_col2[45:44];
    assign C2_c223_4_l2_f22 = layer2_col3[45:44];
    
    assign layer3_col1[22] = O_c223_4_l2_f22[0];
    assign layer3_col2[22] = O_c223_4_l2_f22[1];
    assign layer3_col3[22] = O_c223_4_l2_f22[2];
    assign layer3_col4[22] = O_c223_4_l2_f22[3];
    
    // GPC23 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f23(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f23  ),
        .C1  (C1_c223_4_l2_f23  ),
        .C2  (C2_c223_4_l2_f23  ),
        .CLA (CLA_c223_4_l2_f23 ),
        .O   (O_c223_4_l2_f23   ),
        .CY  (CY_c223_4_l2_f23  ),
        .PROP(PROP_c223_4_l2_f23));
    
    assign C0_c223_4_l2_f23 = layer2_col1[71:69];
    assign C1_c223_4_l2_f23 = layer2_col2[47:46];
    assign C2_c223_4_l2_f23 = layer2_col3[47:46];
    
    assign layer3_col1[23] = O_c223_4_l2_f23[0];
    assign layer3_col2[23] = O_c223_4_l2_f23[1];
    assign layer3_col3[23] = O_c223_4_l2_f23[2];
    assign layer3_col4[23] = O_c223_4_l2_f23[3];
    
    // GPC24 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f24(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f24  ),
        .C1  (C1_c223_4_l2_f24  ),
        .C2  (C2_c223_4_l2_f24  ),
        .CLA (CLA_c223_4_l2_f24 ),
        .O   (O_c223_4_l2_f24   ),
        .CY  (CY_c223_4_l2_f24  ),
        .PROP(PROP_c223_4_l2_f24));
    
    assign C0_c223_4_l2_f24 = layer2_col1[74:72];
    assign C1_c223_4_l2_f24 = layer2_col2[49:48];
    assign C2_c223_4_l2_f24 = layer2_col3[49:48];
    
    assign layer3_col1[24] = O_c223_4_l2_f24[0];
    assign layer3_col2[24] = O_c223_4_l2_f24[1];
    assign layer3_col3[24] = O_c223_4_l2_f24[2];
    assign layer3_col4[24] = O_c223_4_l2_f24[3];
    
    // GPC25 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f25(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f25  ),
        .C1  (C1_c223_4_l2_f25  ),
        .C2  (C2_c223_4_l2_f25  ),
        .CLA (CLA_c223_4_l2_f25 ),
        .O   (O_c223_4_l2_f25   ),
        .CY  (CY_c223_4_l2_f25  ),
        .PROP(PROP_c223_4_l2_f25));
    
    assign C0_c223_4_l2_f25 = layer2_col1[77:75];
    assign C1_c223_4_l2_f25 = layer2_col2[51:50];
    assign C2_c223_4_l2_f25 = layer2_col3[51:50];
    
    assign layer3_col1[25] = O_c223_4_l2_f25[0];
    assign layer3_col2[25] = O_c223_4_l2_f25[1];
    assign layer3_col3[25] = O_c223_4_l2_f25[2];
    assign layer3_col4[25] = O_c223_4_l2_f25[3];
    
    // GPC26 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f26(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f26  ),
        .C1  (C1_c223_4_l2_f26  ),
        .C2  (C2_c223_4_l2_f26  ),
        .CLA (CLA_c223_4_l2_f26 ),
        .O   (O_c223_4_l2_f26   ),
        .CY  (CY_c223_4_l2_f26  ),
        .PROP(PROP_c223_4_l2_f26));
    
    assign C0_c223_4_l2_f26 = layer2_col1[80:78];
    assign C1_c223_4_l2_f26 = layer2_col2[53:52];
    assign C2_c223_4_l2_f26 = layer2_col3[53:52];
    
    assign layer3_col1[26] = O_c223_4_l2_f26[0];
    assign layer3_col2[26] = O_c223_4_l2_f26[1];
    assign layer3_col3[26] = O_c223_4_l2_f26[2];
    assign layer3_col4[26] = O_c223_4_l2_f26[3];
    
    // GPC27 in layer2: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f27(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f27  ),
        .C1  (C1_c223_4_l2_f27  ),
        .C2  (C2_c223_4_l2_f27  ),
        .CLA (CLA_c223_4_l2_f27 ),
        .O   (O_c223_4_l2_f27   ),
        .CY  (CY_c223_4_l2_f27  ),
        .PROP(PROP_c223_4_l2_f27));
    
    assign C0_c223_4_l2_f27 = layer2_col1[83:81];
    assign C1_c223_4_l2_f27 = layer2_col2[55:54];
    assign C2_c223_4_l2_f27 = layer2_col3[55:54];
    
    assign layer3_col1[27] = O_c223_4_l2_f27[0];
    assign layer3_col2[27] = O_c223_4_l2_f27[1];
    assign layer3_col3[27] = O_c223_4_l2_f27[2];
    assign layer3_col4[27] = O_c223_4_l2_f27[3];
    
    // GPC28 in layer2: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l2_f28(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l2_f28   ),
        .C1   (C1_c517_451_l2_f28   ),
        .CLA  (CLA_c517_451_l2_f28  ),
        .O0   (O0_c517_451_l2_f28   ),
        .O1   (O1_c517_451_l2_f28   ),
        .O2   (O2_c517_451_l2_f28   ),
        .CY0  (CY0_c517_451_l2_f28  ),
        .PROP0(PROP0_c517_451_l2_f28),
        .CY1  (CY1_c517_451_l2_f28  ),
        .PROP1(PROP1_c517_451_l2_f28));
    
    assign C0_c517_451_l2_f28 = layer2_col2[72:56];
    assign C1_c517_451_l2_f28 = layer2_col3[60:56];
    
    assign layer3_col2[28]    = O0_c517_451_l2_f28;
    assign layer3_col3[32:28] = O1_c517_451_l2_f28;
    assign layer3_col4[31:28] = O2_c517_451_l2_f28;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_f28_inst0 (
        .COUTB(COUT_LA_l2_f28[0]),
        .COUTD(COUT_LA_l2_f28[1]),
        .COUTF(COUT_LA_l2_f28[2]),
        .COUTH(COUT_LA_l2_f28[3]),
        .CIN  (CIN_LA_l2_f28    ),
        .CYA  (CY_LA_l2_f28[0]  ),
        .CYB  (CY_LA_l2_f28[1]  ),
        .CYC  (CY_LA_l2_f28[2]  ),
        .CYD  (CY_LA_l2_f28[3]  ),
        .CYE  (CY_LA_l2_f28[4]  ),
        .CYF  (CY_LA_l2_f28[5]  ),
        .CYG  (CY_LA_l2_f28[6]  ),
        .CYH  (CY_LA_l2_f28[7]  ),
        .PROPA(PROP_LA_l2_f28[0]),
        .PROPB(PROP_LA_l2_f28[1]),
        .PROPC(PROP_LA_l2_f28[2]),
        .PROPD(PROP_LA_l2_f28[3]),
        .PROPE(PROP_LA_l2_f28[4]),
        .PROPF(PROP_LA_l2_f28[5]),
        .PROPG(PROP_LA_l2_f28[6]),
        .PROPH(PROP_LA_l2_f28[7]));

    assign CLA_c517_451_l2_f28[0] = COUT_LA_l2_f28[0];
    assign CLA_c517_451_l2_f28[1] = COUT_LA_l2_f28[2];
    assign CIN_LA_l2_f28          = C0_c517_451_l2_f28[8];
    assign CY_LA_l2_f28[3:0]      = CY0_c517_451_l2_f28;
    assign CY_LA_l2_f28[7:4]      = CY1_c517_451_l2_f28;
    assign PROP_LA_l2_f28[3:0]    = PROP0_c517_451_l2_f28;
    assign PROP_LA_l2_f28[7:4]    = PROP1_c517_451_l2_f28;
    
    // GPC29 in layer2: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l2_f29(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l2_f29   ),
        .C1   (C1_c517_451_l2_f29   ),
        .CLA  (CLA_c517_451_l2_f29  ),
        .O0   (O0_c517_451_l2_f29   ),
        .O1   (O1_c517_451_l2_f29   ),
        .O2   (O2_c517_451_l2_f29   ),
        .CY0  (CY0_c517_451_l2_f29  ),
        .PROP0(PROP0_c517_451_l2_f29),
        .CY1  (CY1_c517_451_l2_f29  ),
        .PROP1(PROP1_c517_451_l2_f29));
    
    assign C0_c517_451_l2_f29 = layer2_col2[89:73];
    assign C1_c517_451_l2_f29 = layer2_col3[65:61];
    
    assign layer3_col2[29]    = O0_c517_451_l2_f29;
    assign layer3_col3[37:33] = O1_c517_451_l2_f29;
    assign layer3_col4[35:32] = O2_c517_451_l2_f29;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_f29_inst0 (
        .COUTB(COUT_LA_l2_f29[0]),
        .COUTD(COUT_LA_l2_f29[1]),
        .COUTF(COUT_LA_l2_f29[2]),
        .COUTH(COUT_LA_l2_f29[3]),
        .CIN  (CIN_LA_l2_f29    ),
        .CYA  (CY_LA_l2_f29[0]  ),
        .CYB  (CY_LA_l2_f29[1]  ),
        .CYC  (CY_LA_l2_f29[2]  ),
        .CYD  (CY_LA_l2_f29[3]  ),
        .CYE  (CY_LA_l2_f29[4]  ),
        .CYF  (CY_LA_l2_f29[5]  ),
        .CYG  (CY_LA_l2_f29[6]  ),
        .CYH  (CY_LA_l2_f29[7]  ),
        .PROPA(PROP_LA_l2_f29[0]),
        .PROPB(PROP_LA_l2_f29[1]),
        .PROPC(PROP_LA_l2_f29[2]),
        .PROPD(PROP_LA_l2_f29[3]),
        .PROPE(PROP_LA_l2_f29[4]),
        .PROPF(PROP_LA_l2_f29[5]),
        .PROPG(PROP_LA_l2_f29[6]),
        .PROPH(PROP_LA_l2_f29[7]));

    assign CLA_c517_451_l2_f29[0] = COUT_LA_l2_f29[0];
    assign CLA_c517_451_l2_f29[1] = COUT_LA_l2_f29[2];
    assign CIN_LA_l2_f29          = C0_c517_451_l2_f29[8];
    assign CY_LA_l2_f29[3:0]      = CY0_c517_451_l2_f29;
    assign CY_LA_l2_f29[7:4]      = CY1_c517_451_l2_f29;
    assign PROP_LA_l2_f29[3:0]    = PROP0_c517_451_l2_f29;
    assign PROP_LA_l2_f29[7:4]    = PROP1_c517_451_l2_f29;
    
    // GPC30 in layer2: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l2_f30(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l2_f30   ),
        .C1   (C1_c517_451_l2_f30   ),
        .CLA  (CLA_c517_451_l2_f30  ),
        .O0   (O0_c517_451_l2_f30   ),
        .O1   (O1_c517_451_l2_f30   ),
        .O2   (O2_c517_451_l2_f30   ),
        .CY0  (CY0_c517_451_l2_f30  ),
        .PROP0(PROP0_c517_451_l2_f30),
        .CY1  (CY1_c517_451_l2_f30  ),
        .PROP1(PROP1_c517_451_l2_f30));
    
    assign C0_c517_451_l2_f30 = layer2_col2[106:90];
    assign C1_c517_451_l2_f30 = layer2_col3[70:66];
    
    assign layer3_col2[30]    = O0_c517_451_l2_f30;
    assign layer3_col3[42:38] = O1_c517_451_l2_f30;
    assign layer3_col4[39:36] = O2_c517_451_l2_f30;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_f30_inst0 (
        .COUTB(COUT_LA_l2_f30[0]),
        .COUTD(COUT_LA_l2_f30[1]),
        .COUTF(COUT_LA_l2_f30[2]),
        .COUTH(COUT_LA_l2_f30[3]),
        .CIN  (CIN_LA_l2_f30    ),
        .CYA  (CY_LA_l2_f30[0]  ),
        .CYB  (CY_LA_l2_f30[1]  ),
        .CYC  (CY_LA_l2_f30[2]  ),
        .CYD  (CY_LA_l2_f30[3]  ),
        .CYE  (CY_LA_l2_f30[4]  ),
        .CYF  (CY_LA_l2_f30[5]  ),
        .CYG  (CY_LA_l2_f30[6]  ),
        .CYH  (CY_LA_l2_f30[7]  ),
        .PROPA(PROP_LA_l2_f30[0]),
        .PROPB(PROP_LA_l2_f30[1]),
        .PROPC(PROP_LA_l2_f30[2]),
        .PROPD(PROP_LA_l2_f30[3]),
        .PROPE(PROP_LA_l2_f30[4]),
        .PROPF(PROP_LA_l2_f30[5]),
        .PROPG(PROP_LA_l2_f30[6]),
        .PROPH(PROP_LA_l2_f30[7]));

    assign CLA_c517_451_l2_f30[0] = COUT_LA_l2_f30[0];
    assign CLA_c517_451_l2_f30[1] = COUT_LA_l2_f30[2];
    assign CIN_LA_l2_f30          = C0_c517_451_l2_f30[8];
    assign CY_LA_l2_f30[3:0]      = CY0_c517_451_l2_f30;
    assign CY_LA_l2_f30[7:4]      = CY1_c517_451_l2_f30;
    assign PROP_LA_l2_f30[3:0]    = PROP0_c517_451_l2_f30;
    assign PROP_LA_l2_f30[7:4]    = PROP1_c517_451_l2_f30;
    
    // GPC31 in layer2: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l2_f31(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l2_f31   ),
        .C1   (C1_c517_451_l2_f31   ),
        .CLA  (CLA_c517_451_l2_f31  ),
        .O0   (O0_c517_451_l2_f31   ),
        .O1   (O1_c517_451_l2_f31   ),
        .O2   (O2_c517_451_l2_f31   ),
        .CY0  (CY0_c517_451_l2_f31  ),
        .PROP0(PROP0_c517_451_l2_f31),
        .CY1  (CY1_c517_451_l2_f31  ),
        .PROP1(PROP1_c517_451_l2_f31));
    
    assign C0_c517_451_l2_f31 = layer2_col2[123:107];
    assign C1_c517_451_l2_f31 = layer2_col3[75:71];
    
    assign layer3_col2[31]    = O0_c517_451_l2_f31;
    assign layer3_col3[47:43] = O1_c517_451_l2_f31;
    assign layer3_col4[43:40] = O2_c517_451_l2_f31;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_f31_inst0 (
        .COUTB(COUT_LA_l2_f31[0]),
        .COUTD(COUT_LA_l2_f31[1]),
        .COUTF(COUT_LA_l2_f31[2]),
        .COUTH(COUT_LA_l2_f31[3]),
        .CIN  (CIN_LA_l2_f31    ),
        .CYA  (CY_LA_l2_f31[0]  ),
        .CYB  (CY_LA_l2_f31[1]  ),
        .CYC  (CY_LA_l2_f31[2]  ),
        .CYD  (CY_LA_l2_f31[3]  ),
        .CYE  (CY_LA_l2_f31[4]  ),
        .CYF  (CY_LA_l2_f31[5]  ),
        .CYG  (CY_LA_l2_f31[6]  ),
        .CYH  (CY_LA_l2_f31[7]  ),
        .PROPA(PROP_LA_l2_f31[0]),
        .PROPB(PROP_LA_l2_f31[1]),
        .PROPC(PROP_LA_l2_f31[2]),
        .PROPD(PROP_LA_l2_f31[3]),
        .PROPE(PROP_LA_l2_f31[4]),
        .PROPF(PROP_LA_l2_f31[5]),
        .PROPG(PROP_LA_l2_f31[6]),
        .PROPH(PROP_LA_l2_f31[7]));

    assign CLA_c517_451_l2_f31[0] = COUT_LA_l2_f31[0];
    assign CLA_c517_451_l2_f31[1] = COUT_LA_l2_f31[2];
    assign CIN_LA_l2_f31          = C0_c517_451_l2_f31[8];
    assign CY_LA_l2_f31[3:0]      = CY0_c517_451_l2_f31;
    assign CY_LA_l2_f31[7:4]      = CY1_c517_451_l2_f31;
    assign PROP_LA_l2_f31[3:0]    = PROP0_c517_451_l2_f31;
    assign PROP_LA_l2_f31[7:4]    = PROP1_c517_451_l2_f31;
    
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

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst2 (
        .COUTB(COUT_LA_l2_floating_placement[8] ),
        .COUTD(COUT_LA_l2_floating_placement[9] ),
        .COUTF(COUT_LA_l2_floating_placement[10]),
        .COUTH(COUT_LA_l2_floating_placement[11]),
        .CIN  (CIN_LA_l2_floating_placement[2]  ),
        .CYA  (CY_LA_l2_floating_placement[16]  ),
        .CYB  (CY_LA_l2_floating_placement[17]  ),
        .CYC  (CY_LA_l2_floating_placement[18]  ),
        .CYD  (CY_LA_l2_floating_placement[19]  ),
        .CYE  (CY_LA_l2_floating_placement[20]  ),
        .CYF  (CY_LA_l2_floating_placement[21]  ),
        .CYG  (CY_LA_l2_floating_placement[22]  ),
        .CYH  (CY_LA_l2_floating_placement[23]  ),
        .PROPA(PROP_LA_l2_floating_placement[16]),
        .PROPB(PROP_LA_l2_floating_placement[17]),
        .PROPC(PROP_LA_l2_floating_placement[18]),
        .PROPD(PROP_LA_l2_floating_placement[19]),
        .PROPE(PROP_LA_l2_floating_placement[20]),
        .PROPF(PROP_LA_l2_floating_placement[21]),
        .PROPG(PROP_LA_l2_floating_placement[22]),
        .PROPH(PROP_LA_l2_floating_placement[23]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst3 (
        .COUTB(COUT_LA_l2_floating_placement[12]),
        .COUTD(COUT_LA_l2_floating_placement[13]),
        .COUTF(COUT_LA_l2_floating_placement[14]),
        .COUTH(COUT_LA_l2_floating_placement[15]),
        .CIN  (CIN_LA_l2_floating_placement[3]  ),
        .CYA  (CY_LA_l2_floating_placement[24]  ),
        .CYB  (CY_LA_l2_floating_placement[25]  ),
        .CYC  (CY_LA_l2_floating_placement[26]  ),
        .CYD  (CY_LA_l2_floating_placement[27]  ),
        .CYE  (CY_LA_l2_floating_placement[28]  ),
        .CYF  (CY_LA_l2_floating_placement[29]  ),
        .CYG  (CY_LA_l2_floating_placement[30]  ),
        .CYH  (CY_LA_l2_floating_placement[31]  ),
        .PROPA(PROP_LA_l2_floating_placement[24]),
        .PROPB(PROP_LA_l2_floating_placement[25]),
        .PROPC(PROP_LA_l2_floating_placement[26]),
        .PROPD(PROP_LA_l2_floating_placement[27]),
        .PROPE(PROP_LA_l2_floating_placement[28]),
        .PROPF(PROP_LA_l2_floating_placement[29]),
        .PROPG(PROP_LA_l2_floating_placement[30]),
        .PROPH(PROP_LA_l2_floating_placement[31]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst4 (
        .COUTB(COUT_LA_l2_floating_placement[16]),
        .COUTD(COUT_LA_l2_floating_placement[17]),
        .COUTF(COUT_LA_l2_floating_placement[18]),
        .COUTH(COUT_LA_l2_floating_placement[19]),
        .CIN  (CIN_LA_l2_floating_placement[4]  ),
        .CYA  (CY_LA_l2_floating_placement[32]  ),
        .CYB  (CY_LA_l2_floating_placement[33]  ),
        .CYC  (CY_LA_l2_floating_placement[34]  ),
        .CYD  (CY_LA_l2_floating_placement[35]  ),
        .CYE  (CY_LA_l2_floating_placement[36]  ),
        .CYF  (CY_LA_l2_floating_placement[37]  ),
        .CYG  (CY_LA_l2_floating_placement[38]  ),
        .CYH  (CY_LA_l2_floating_placement[39]  ),
        .PROPA(PROP_LA_l2_floating_placement[32]),
        .PROPB(PROP_LA_l2_floating_placement[33]),
        .PROPC(PROP_LA_l2_floating_placement[34]),
        .PROPD(PROP_LA_l2_floating_placement[35]),
        .PROPE(PROP_LA_l2_floating_placement[36]),
        .PROPF(PROP_LA_l2_floating_placement[37]),
        .PROPG(PROP_LA_l2_floating_placement[38]),
        .PROPH(PROP_LA_l2_floating_placement[39]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst5 (
        .COUTB(COUT_LA_l2_floating_placement[20]),
        .COUTD(COUT_LA_l2_floating_placement[21]),
        .COUTF(COUT_LA_l2_floating_placement[22]),
        .COUTH(COUT_LA_l2_floating_placement[23]),
        .CIN  (CIN_LA_l2_floating_placement[5]  ),
        .CYA  (CY_LA_l2_floating_placement[40]  ),
        .CYB  (CY_LA_l2_floating_placement[41]  ),
        .CYC  (CY_LA_l2_floating_placement[42]  ),
        .CYD  (CY_LA_l2_floating_placement[43]  ),
        .CYE  (CY_LA_l2_floating_placement[44]  ),
        .CYF  (CY_LA_l2_floating_placement[45]  ),
        .CYG  (CY_LA_l2_floating_placement[46]  ),
        .CYH  (CY_LA_l2_floating_placement[47]  ),
        .PROPA(PROP_LA_l2_floating_placement[40]),
        .PROPB(PROP_LA_l2_floating_placement[41]),
        .PROPC(PROP_LA_l2_floating_placement[42]),
        .PROPD(PROP_LA_l2_floating_placement[43]),
        .PROPE(PROP_LA_l2_floating_placement[44]),
        .PROPF(PROP_LA_l2_floating_placement[45]),
        .PROPG(PROP_LA_l2_floating_placement[46]),
        .PROPH(PROP_LA_l2_floating_placement[47]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst6 (
        .COUTB(COUT_LA_l2_floating_placement[24]),
        .COUTD(COUT_LA_l2_floating_placement[25]),
        .COUTF(COUT_LA_l2_floating_placement[26]),
        .COUTH(COUT_LA_l2_floating_placement[27]),
        .CIN  (CIN_LA_l2_floating_placement[6]  ),
        .CYA  (CY_LA_l2_floating_placement[48]  ),
        .CYB  (CY_LA_l2_floating_placement[49]  ),
        .CYC  (CY_LA_l2_floating_placement[50]  ),
        .CYD  (CY_LA_l2_floating_placement[51]  ),
        .CYE  (CY_LA_l2_floating_placement[52]  ),
        .CYF  (CY_LA_l2_floating_placement[53]  ),
        .CYG  (CY_LA_l2_floating_placement[54]  ),
        .CYH  (CY_LA_l2_floating_placement[55]  ),
        .PROPA(PROP_LA_l2_floating_placement[48]),
        .PROPB(PROP_LA_l2_floating_placement[49]),
        .PROPC(PROP_LA_l2_floating_placement[50]),
        .PROPD(PROP_LA_l2_floating_placement[51]),
        .PROPE(PROP_LA_l2_floating_placement[52]),
        .PROPF(PROP_LA_l2_floating_placement[53]),
        .PROPG(PROP_LA_l2_floating_placement[54]),
        .PROPH(PROP_LA_l2_floating_placement[55]));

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
    
    assign CY_LA_l2_floating_placement[17:16]   = CY_c223_4_l2_f8;
    assign PROP_LA_l2_floating_placement[17:16] = PROP_c223_4_l2_f8;
    assign CIN_LA_l2_floating_placement[2] = C0_c223_4_l2_f8[2];
    
    assign CY_LA_l2_floating_placement[19:18]   = CY_c223_4_l2_f9;
    assign PROP_LA_l2_floating_placement[19:18] = PROP_c223_4_l2_f9;
    
    assign CY_LA_l2_floating_placement[21:20]   = CY_c223_4_l2_f10;
    assign PROP_LA_l2_floating_placement[21:20] = PROP_c223_4_l2_f10;
    
    assign CY_LA_l2_floating_placement[23:22]   = CY_c223_4_l2_f11;
    assign PROP_LA_l2_floating_placement[23:22] = PROP_c223_4_l2_f11;
    
    assign CY_LA_l2_floating_placement[25:24]   = CY_c223_4_l2_f12;
    assign PROP_LA_l2_floating_placement[25:24] = PROP_c223_4_l2_f12;
    assign CIN_LA_l2_floating_placement[3] = C0_c223_4_l2_f12[2];
    
    assign CY_LA_l2_floating_placement[27:26]   = CY_c223_4_l2_f13;
    assign PROP_LA_l2_floating_placement[27:26] = PROP_c223_4_l2_f13;
    
    assign CY_LA_l2_floating_placement[29:28]   = CY_c223_4_l2_f14;
    assign PROP_LA_l2_floating_placement[29:28] = PROP_c223_4_l2_f14;
    
    assign CY_LA_l2_floating_placement[31:30]   = CY_c223_4_l2_f15;
    assign PROP_LA_l2_floating_placement[31:30] = PROP_c223_4_l2_f15;
    
    assign CY_LA_l2_floating_placement[33:32]   = CY_c223_4_l2_f16;
    assign PROP_LA_l2_floating_placement[33:32] = PROP_c223_4_l2_f16;
    assign CIN_LA_l2_floating_placement[4] = C0_c223_4_l2_f16[2];
    
    assign CY_LA_l2_floating_placement[35:34]   = CY_c223_4_l2_f17;
    assign PROP_LA_l2_floating_placement[35:34] = PROP_c223_4_l2_f17;
    
    assign CY_LA_l2_floating_placement[37:36]   = CY_c223_4_l2_f18;
    assign PROP_LA_l2_floating_placement[37:36] = PROP_c223_4_l2_f18;
    
    assign CY_LA_l2_floating_placement[39:38]   = CY_c223_4_l2_f19;
    assign PROP_LA_l2_floating_placement[39:38] = PROP_c223_4_l2_f19;
    
    assign CY_LA_l2_floating_placement[41:40]   = CY_c223_4_l2_f20;
    assign PROP_LA_l2_floating_placement[41:40] = PROP_c223_4_l2_f20;
    assign CIN_LA_l2_floating_placement[5] = C0_c223_4_l2_f20[2];
    
    assign CY_LA_l2_floating_placement[43:42]   = CY_c223_4_l2_f21;
    assign PROP_LA_l2_floating_placement[43:42] = PROP_c223_4_l2_f21;
    
    assign CY_LA_l2_floating_placement[45:44]   = CY_c223_4_l2_f22;
    assign PROP_LA_l2_floating_placement[45:44] = PROP_c223_4_l2_f22;
    
    assign CY_LA_l2_floating_placement[47:46]   = CY_c223_4_l2_f23;
    assign PROP_LA_l2_floating_placement[47:46] = PROP_c223_4_l2_f23;
    
    assign CY_LA_l2_floating_placement[49:48]   = CY_c223_4_l2_f24;
    assign PROP_LA_l2_floating_placement[49:48] = PROP_c223_4_l2_f24;
    assign CIN_LA_l2_floating_placement[6] = C0_c223_4_l2_f24[2];
    
    assign CY_LA_l2_floating_placement[51:50]   = CY_c223_4_l2_f25;
    assign PROP_LA_l2_floating_placement[51:50] = PROP_c223_4_l2_f25;
    
    assign CY_LA_l2_floating_placement[53:52]   = CY_c223_4_l2_f26;
    assign PROP_LA_l2_floating_placement[53:52] = PROP_c223_4_l2_f26;
    
    assign CY_LA_l2_floating_placement[55:54]   = CY_c223_4_l2_f27;
    assign PROP_LA_l2_floating_placement[55:54] = PROP_c223_4_l2_f27;
    
    assign layer3_col0[0] = layer2_col0[0];
    assign layer3_col0[1] = layer2_col0[1];
    assign layer3_col0[2] = layer2_col0[2];
    assign layer3_col0[3] = layer2_col0[3];
    assign layer3_col0[4] = layer2_col0[4];
    assign layer3_col0[5] = layer2_col0[5];
    assign layer3_col0[6] = layer2_col0[6];
    assign layer3_col0[7] = layer2_col0[7];
    assign layer3_col0[8] = layer2_col0[8];
    assign layer3_col0[9] = layer2_col0[9];
    assign layer3_col0[10] = layer2_col0[10];
    assign layer3_col0[11] = layer2_col0[11];
    assign layer3_col2[32] = layer2_col2[124];
    assign layer3_col3[48] = layer2_col3[76];
    assign layer3_col3[49] = layer2_col3[77];
    assign layer3_col3[50] = layer2_col3[78];
    assign layer3_col3[51] = layer2_col3[79];
    assign layer3_col3[52] = layer2_col3[80];
    assign layer3_col3[53] = layer2_col3[81];
    assign layer3_col3[54] = layer2_col3[82];
    assign layer3_col3[55] = layer2_col3[83];
    assign layer3_col3[56] = layer2_col3[84];
    assign layer3_col3[57] = layer2_col3[85];
    assign layer3_col3[58] = layer2_col3[86];
    assign layer3_col3[59] = layer2_col3[87];
    assign layer3_col3[60] = layer2_col3[88];
    assign layer3_col3[61] = layer2_col3[89];
    assign layer3_col3[62] = layer2_col3[90];
    assign layer3_col3[63] = layer2_col3[91];
    assign layer3_col3[64] = layer2_col3[92];
    assign layer3_col3[65] = layer2_col3[93];
    assign layer3_col3[66] = layer2_col3[94];
    assign layer3_col3[67] = layer2_col3[95];
    assign layer3_col3[68] = layer2_col3[96];
    assign layer3_col3[69] = layer2_col3[97];
    assign layer3_col3[70] = layer2_col3[98];
    assign layer3_col3[71] = layer2_col3[99];
    assign layer3_col3[72] = layer2_col3[100];
    assign layer3_col3[73] = layer2_col3[101];
    assign layer3_col3[74] = layer2_col3[102];
    assign layer3_col3[75] = layer2_col3[103];
    assign layer3_col3[76] = layer2_col3[104];
    assign layer3_col3[77] = layer2_col3[105];
    assign layer3_col3[78] = layer2_col3[106];
    // ------------------------------ LAYER 3 ------------------------------
    // GPC0 in layer3: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f0  ),
        .C1  (C1_c15_3_l3_f0  ),
        .CLA (CLA_c15_3_l3_f0 ),
        .O   (O_c15_3_l3_f0   ),
        .CY  (CY_c15_3_l3_f0  ),
        .PROP(PROP_c15_3_l3_f0));
    
    assign C0_c15_3_l3_f0 = layer3_col1[4:0];
    assign C1_c15_3_l3_f0 = layer3_col2[0];
    
    assign layer4_col1[0] = O_c15_3_l3_f0[0];
    assign layer4_col2[0] = O_c15_3_l3_f0[1];
    assign layer4_col3[0] = O_c15_3_l3_f0[2];
    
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
    
    assign C0_c15_3_l3_f1 = layer3_col1[9:5];
    assign C1_c15_3_l3_f1 = layer3_col2[1];
    
    assign layer4_col1[1] = O_c15_3_l3_f1[0];
    assign layer4_col2[1] = O_c15_3_l3_f1[1];
    assign layer4_col3[1] = O_c15_3_l3_f1[2];
    
    // GPC2 in layer3: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l3_f2(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l3_f2   ),
        .C1   (C1_c517_451_l3_f2   ),
        .CLA  (CLA_c517_451_l3_f2  ),
        .O0   (O0_c517_451_l3_f2   ),
        .O1   (O1_c517_451_l3_f2   ),
        .O2   (O2_c517_451_l3_f2   ),
        .CY0  (CY0_c517_451_l3_f2  ),
        .PROP0(PROP0_c517_451_l3_f2),
        .CY1  (CY1_c517_451_l3_f2  ),
        .PROP1(PROP1_c517_451_l3_f2));
    
    assign C0_c517_451_l3_f2 = layer3_col1[26:10];
    assign C1_c517_451_l3_f2 = layer3_col2[6:2];
    
    assign layer4_col1[2]   = O0_c517_451_l3_f2;
    assign layer4_col2[6:2] = O1_c517_451_l3_f2;
    assign layer4_col3[5:2] = O2_c517_451_l3_f2;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_f2_inst0 (
        .COUTB(COUT_LA_l3_f2[0]),
        .COUTD(COUT_LA_l3_f2[1]),
        .COUTF(COUT_LA_l3_f2[2]),
        .COUTH(COUT_LA_l3_f2[3]),
        .CIN  (CIN_LA_l3_f2    ),
        .CYA  (CY_LA_l3_f2[0]  ),
        .CYB  (CY_LA_l3_f2[1]  ),
        .CYC  (CY_LA_l3_f2[2]  ),
        .CYD  (CY_LA_l3_f2[3]  ),
        .CYE  (CY_LA_l3_f2[4]  ),
        .CYF  (CY_LA_l3_f2[5]  ),
        .CYG  (CY_LA_l3_f2[6]  ),
        .CYH  (CY_LA_l3_f2[7]  ),
        .PROPA(PROP_LA_l3_f2[0]),
        .PROPB(PROP_LA_l3_f2[1]),
        .PROPC(PROP_LA_l3_f2[2]),
        .PROPD(PROP_LA_l3_f2[3]),
        .PROPE(PROP_LA_l3_f2[4]),
        .PROPF(PROP_LA_l3_f2[5]),
        .PROPG(PROP_LA_l3_f2[6]),
        .PROPH(PROP_LA_l3_f2[7]));

    assign CLA_c517_451_l3_f2[0] = COUT_LA_l3_f2[0];
    assign CLA_c517_451_l3_f2[1] = COUT_LA_l3_f2[2];
    assign CIN_LA_l3_f2          = C0_c517_451_l3_f2[8];
    assign CY_LA_l3_f2[3:0]      = CY0_c517_451_l3_f2;
    assign CY_LA_l3_f2[7:4]      = CY1_c517_451_l3_f2;
    assign PROP_LA_l3_f2[3:0]    = PROP0_c517_451_l3_f2;
    assign PROP_LA_l3_f2[7:4]    = PROP1_c517_451_l3_f2;
    
    // GPC3 in layer3: (3,9 : 2,3,1) at column 2
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l3_f3(
        .clk  (clk                ),
        .C0   (C0_c39_231_l3_f3   ),
        .C1   (C1_c39_231_l3_f3   ),
        .CLA  (CLA_c39_231_l3_f3  ),
        .O0   (O0_c39_231_l3_f3   ),
        .O1   (O1_c39_231_l3_f3   ),
        .O2   (O2_c39_231_l3_f3   ),
        .CY0  (CY0_c39_231_l3_f3  ),
        .CY1  (CY1_c39_231_l3_f3  ),
        .PROP0(PROP0_c39_231_l3_f3),
        .PROP1(PROP1_c39_231_l3_f3));
    
    assign C0_c39_231_l3_f3 = layer3_col2[15:7];
    assign C1_c39_231_l3_f3 = layer3_col3[2:0];
    
    assign layer4_col2[7]   = O0_c39_231_l3_f3;
    assign layer4_col3[8:6] = O1_c39_231_l3_f3;
    assign layer4_col4[1:0] = O2_c39_231_l3_f3;
    
    // GPC4 in layer3: (5,17 : 4,5,1) at column 2
    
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
    
    assign C0_c517_451_l3_f4 = layer3_col2[32:16];
    assign C1_c517_451_l3_f4 = layer3_col3[7:3];
    
    assign layer4_col2[8]    = O0_c517_451_l3_f4;
    assign layer4_col3[13:9] = O1_c517_451_l3_f4;
    assign layer4_col4[5:2]  = O2_c517_451_l3_f4;
    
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
    
    // GPC5 in layer3: (1,5 : 3] at column 3
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f5(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f5  ),
        .C1  (C1_c15_3_l3_f5  ),
        .CLA (CLA_c15_3_l3_f5 ),
        .O   (O_c15_3_l3_f5   ),
        .CY  (CY_c15_3_l3_f5  ),
        .PROP(PROP_c15_3_l3_f5));
    
    assign C0_c15_3_l3_f5 = layer3_col3[12:8];
    assign C1_c15_3_l3_f5 = layer3_col4[0];
    
    assign layer4_col3[14] = O_c15_3_l3_f5[0];
    assign layer4_col4[6]  = O_c15_3_l3_f5[1];
    assign layer4_col5[0]  = O_c15_3_l3_f5[2];
    
    // GPC6 in layer3: (1,5 : 3] at column 3
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f6(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f6  ),
        .C1  (C1_c15_3_l3_f6  ),
        .CLA (CLA_c15_3_l3_f6 ),
        .O   (O_c15_3_l3_f6   ),
        .CY  (CY_c15_3_l3_f6  ),
        .PROP(PROP_c15_3_l3_f6));
    
    assign C0_c15_3_l3_f6 = layer3_col3[17:13];
    assign C1_c15_3_l3_f6 = layer3_col4[1];
    
    assign layer4_col3[15] = O_c15_3_l3_f6[0];
    assign layer4_col4[7]  = O_c15_3_l3_f6[1];
    assign layer4_col5[1]  = O_c15_3_l3_f6[2];
    
    // GPC7 in layer3: (1,5 : 3] at column 3
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f7(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f7  ),
        .C1  (C1_c15_3_l3_f7  ),
        .CLA (CLA_c15_3_l3_f7 ),
        .O   (O_c15_3_l3_f7   ),
        .CY  (CY_c15_3_l3_f7  ),
        .PROP(PROP_c15_3_l3_f7));
    
    assign C0_c15_3_l3_f7 = layer3_col3[22:18];
    assign C1_c15_3_l3_f7 = layer3_col4[2];
    
    assign layer4_col3[16] = O_c15_3_l3_f7[0];
    assign layer4_col4[8]  = O_c15_3_l3_f7[1];
    assign layer4_col5[2]  = O_c15_3_l3_f7[2];
    
    // GPC8 in layer3: (1,5 : 3] at column 3
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f8(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f8  ),
        .C1  (C1_c15_3_l3_f8  ),
        .CLA (CLA_c15_3_l3_f8 ),
        .O   (O_c15_3_l3_f8   ),
        .CY  (CY_c15_3_l3_f8  ),
        .PROP(PROP_c15_3_l3_f8));
    
    assign C0_c15_3_l3_f8 = layer3_col3[27:23];
    assign C1_c15_3_l3_f8 = layer3_col4[3];
    
    assign layer4_col3[17] = O_c15_3_l3_f8[0];
    assign layer4_col4[9]  = O_c15_3_l3_f8[1];
    assign layer4_col5[3]  = O_c15_3_l3_f8[2];
    
    // GPC9 in layer3: (5,17 : 4,5,1) at column 3
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l3_f9(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l3_f9   ),
        .C1   (C1_c517_451_l3_f9   ),
        .CLA  (CLA_c517_451_l3_f9  ),
        .O0   (O0_c517_451_l3_f9   ),
        .O1   (O1_c517_451_l3_f9   ),
        .O2   (O2_c517_451_l3_f9   ),
        .CY0  (CY0_c517_451_l3_f9  ),
        .PROP0(PROP0_c517_451_l3_f9),
        .CY1  (CY1_c517_451_l3_f9  ),
        .PROP1(PROP1_c517_451_l3_f9));
    
    assign C0_c517_451_l3_f9 = layer3_col3[44:28];
    assign C1_c517_451_l3_f9 = layer3_col4[8:4];
    
    assign layer4_col3[18]    = O0_c517_451_l3_f9;
    assign layer4_col4[14:10] = O1_c517_451_l3_f9;
    assign layer4_col5[7:4]   = O2_c517_451_l3_f9;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_f9_inst0 (
        .COUTB(COUT_LA_l3_f9[0]),
        .COUTD(COUT_LA_l3_f9[1]),
        .COUTF(COUT_LA_l3_f9[2]),
        .COUTH(COUT_LA_l3_f9[3]),
        .CIN  (CIN_LA_l3_f9    ),
        .CYA  (CY_LA_l3_f9[0]  ),
        .CYB  (CY_LA_l3_f9[1]  ),
        .CYC  (CY_LA_l3_f9[2]  ),
        .CYD  (CY_LA_l3_f9[3]  ),
        .CYE  (CY_LA_l3_f9[4]  ),
        .CYF  (CY_LA_l3_f9[5]  ),
        .CYG  (CY_LA_l3_f9[6]  ),
        .CYH  (CY_LA_l3_f9[7]  ),
        .PROPA(PROP_LA_l3_f9[0]),
        .PROPB(PROP_LA_l3_f9[1]),
        .PROPC(PROP_LA_l3_f9[2]),
        .PROPD(PROP_LA_l3_f9[3]),
        .PROPE(PROP_LA_l3_f9[4]),
        .PROPF(PROP_LA_l3_f9[5]),
        .PROPG(PROP_LA_l3_f9[6]),
        .PROPH(PROP_LA_l3_f9[7]));

    assign CLA_c517_451_l3_f9[0] = COUT_LA_l3_f9[0];
    assign CLA_c517_451_l3_f9[1] = COUT_LA_l3_f9[2];
    assign CIN_LA_l3_f9          = C0_c517_451_l3_f9[8];
    assign CY_LA_l3_f9[3:0]      = CY0_c517_451_l3_f9;
    assign CY_LA_l3_f9[7:4]      = CY1_c517_451_l3_f9;
    assign PROP_LA_l3_f9[3:0]    = PROP0_c517_451_l3_f9;
    assign PROP_LA_l3_f9[7:4]    = PROP1_c517_451_l3_f9;
    
    // GPC10 in layer3: (5,17 : 4,5,1) at column 3
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l3_f10(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l3_f10   ),
        .C1   (C1_c517_451_l3_f10   ),
        .CLA  (CLA_c517_451_l3_f10  ),
        .O0   (O0_c517_451_l3_f10   ),
        .O1   (O1_c517_451_l3_f10   ),
        .O2   (O2_c517_451_l3_f10   ),
        .CY0  (CY0_c517_451_l3_f10  ),
        .PROP0(PROP0_c517_451_l3_f10),
        .CY1  (CY1_c517_451_l3_f10  ),
        .PROP1(PROP1_c517_451_l3_f10));
    
    assign C0_c517_451_l3_f10 = layer3_col3[61:45];
    assign C1_c517_451_l3_f10 = layer3_col4[13:9];
    
    assign layer4_col3[19]    = O0_c517_451_l3_f10;
    assign layer4_col4[19:15] = O1_c517_451_l3_f10;
    assign layer4_col5[11:8]  = O2_c517_451_l3_f10;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_f10_inst0 (
        .COUTB(COUT_LA_l3_f10[0]),
        .COUTD(COUT_LA_l3_f10[1]),
        .COUTF(COUT_LA_l3_f10[2]),
        .COUTH(COUT_LA_l3_f10[3]),
        .CIN  (CIN_LA_l3_f10    ),
        .CYA  (CY_LA_l3_f10[0]  ),
        .CYB  (CY_LA_l3_f10[1]  ),
        .CYC  (CY_LA_l3_f10[2]  ),
        .CYD  (CY_LA_l3_f10[3]  ),
        .CYE  (CY_LA_l3_f10[4]  ),
        .CYF  (CY_LA_l3_f10[5]  ),
        .CYG  (CY_LA_l3_f10[6]  ),
        .CYH  (CY_LA_l3_f10[7]  ),
        .PROPA(PROP_LA_l3_f10[0]),
        .PROPB(PROP_LA_l3_f10[1]),
        .PROPC(PROP_LA_l3_f10[2]),
        .PROPD(PROP_LA_l3_f10[3]),
        .PROPE(PROP_LA_l3_f10[4]),
        .PROPF(PROP_LA_l3_f10[5]),
        .PROPG(PROP_LA_l3_f10[6]),
        .PROPH(PROP_LA_l3_f10[7]));

    assign CLA_c517_451_l3_f10[0] = COUT_LA_l3_f10[0];
    assign CLA_c517_451_l3_f10[1] = COUT_LA_l3_f10[2];
    assign CIN_LA_l3_f10          = C0_c517_451_l3_f10[8];
    assign CY_LA_l3_f10[3:0]      = CY0_c517_451_l3_f10;
    assign CY_LA_l3_f10[7:4]      = CY1_c517_451_l3_f10;
    assign PROP_LA_l3_f10[3:0]    = PROP0_c517_451_l3_f10;
    assign PROP_LA_l3_f10[7:4]    = PROP1_c517_451_l3_f10;
    
    // GPC11 in layer3: (5,17 : 4,5,1) at column 3
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l3_f11(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l3_f11   ),
        .C1   (C1_c517_451_l3_f11   ),
        .CLA  (CLA_c517_451_l3_f11  ),
        .O0   (O0_c517_451_l3_f11   ),
        .O1   (O1_c517_451_l3_f11   ),
        .O2   (O2_c517_451_l3_f11   ),
        .CY0  (CY0_c517_451_l3_f11  ),
        .PROP0(PROP0_c517_451_l3_f11),
        .CY1  (CY1_c517_451_l3_f11  ),
        .PROP1(PROP1_c517_451_l3_f11));
    
    assign C0_c517_451_l3_f11 = layer3_col3[78:62];
    assign C1_c517_451_l3_f11 = layer3_col4[18:14];
    
    assign layer4_col3[20]    = O0_c517_451_l3_f11;
    assign layer4_col4[24:20] = O1_c517_451_l3_f11;
    assign layer4_col5[15:12] = O2_c517_451_l3_f11;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_f11_inst0 (
        .COUTB(COUT_LA_l3_f11[0]),
        .COUTD(COUT_LA_l3_f11[1]),
        .COUTF(COUT_LA_l3_f11[2]),
        .COUTH(COUT_LA_l3_f11[3]),
        .CIN  (CIN_LA_l3_f11    ),
        .CYA  (CY_LA_l3_f11[0]  ),
        .CYB  (CY_LA_l3_f11[1]  ),
        .CYC  (CY_LA_l3_f11[2]  ),
        .CYD  (CY_LA_l3_f11[3]  ),
        .CYE  (CY_LA_l3_f11[4]  ),
        .CYF  (CY_LA_l3_f11[5]  ),
        .CYG  (CY_LA_l3_f11[6]  ),
        .CYH  (CY_LA_l3_f11[7]  ),
        .PROPA(PROP_LA_l3_f11[0]),
        .PROPB(PROP_LA_l3_f11[1]),
        .PROPC(PROP_LA_l3_f11[2]),
        .PROPD(PROP_LA_l3_f11[3]),
        .PROPE(PROP_LA_l3_f11[4]),
        .PROPF(PROP_LA_l3_f11[5]),
        .PROPG(PROP_LA_l3_f11[6]),
        .PROPH(PROP_LA_l3_f11[7]));

    assign CLA_c517_451_l3_f11[0] = COUT_LA_l3_f11[0];
    assign CLA_c517_451_l3_f11[1] = COUT_LA_l3_f11[2];
    assign CIN_LA_l3_f11          = C0_c517_451_l3_f11[8];
    assign CY_LA_l3_f11[3:0]      = CY0_c517_451_l3_f11;
    assign CY_LA_l3_f11[7:4]      = CY1_c517_451_l3_f11;
    assign PROP_LA_l3_f11[3:0]    = PROP0_c517_451_l3_f11;
    assign PROP_LA_l3_f11[7:4]    = PROP1_c517_451_l3_f11;
    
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
        .CIN  (CIN_LA_l3_floating_placement[0] ),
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

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst1 (
        .COUTB(COUT_LA_l3_floating_placement[4] ),
        .COUTD(COUT_LA_l3_floating_placement[5] ),
        .COUTF(COUT_LA_l3_floating_placement[6] ),
        .COUTH(COUT_LA_l3_floating_placement[7] ),
        .CIN  (CIN_LA_l3_floating_placement[1]  ),
        .CYA  (CY_LA_l3_floating_placement[8]   ),
        .CYB  (CY_LA_l3_floating_placement[9]   ),
        .CYC  (CY_LA_l3_floating_placement[10]  ),
        .CYD  (CY_LA_l3_floating_placement[11]  ),
        .CYE  (CY_LA_l3_floating_placement[12]  ),
        .CYF  (CY_LA_l3_floating_placement[13]  ),
        .CYG  (CY_LA_l3_floating_placement[14]  ),
        .CYH  (CY_LA_l3_floating_placement[15]  ),
        .PROPA(PROP_LA_l3_floating_placement[8] ),
        .PROPB(PROP_LA_l3_floating_placement[9] ),
        .PROPC(PROP_LA_l3_floating_placement[10]),
        .PROPD(PROP_LA_l3_floating_placement[11]),
        .PROPE(PROP_LA_l3_floating_placement[12]),
        .PROPF(PROP_LA_l3_floating_placement[13]),
        .PROPG(PROP_LA_l3_floating_placement[14]),
        .PROPH(PROP_LA_l3_floating_placement[15]));

    assign CY_LA_l3_floating_placement[1:0]   = CY_c15_3_l3_f0;
    assign PROP_LA_l3_floating_placement[1:0] = PROP_c15_3_l3_f0;
    assign CIN_LA_l3_floating_placement[0] = C0_c15_3_l3_f0[4];
    
    assign CY_LA_l3_floating_placement[3:2]   = CY_c15_3_l3_f1;
    assign PROP_LA_l3_floating_placement[3:2] = PROP_c15_3_l3_f1;
    
    assign CY_LA_l3_floating_placement[5:4]   = CY0_c39_231_l3_f3;
    assign PROP_LA_l3_floating_placement[5:4] = PROP0_c39_231_l3_f3;
    assign CY_LA_l3_floating_placement[7:6]   = CY1_c39_231_l3_f3;
    assign PROP_LA_l3_floating_placement[7:6] = PROP1_c39_231_l3_f3;
    
    assign CY_LA_l3_floating_placement[9:8]   = CY_c15_3_l3_f5;
    assign PROP_LA_l3_floating_placement[9:8] = PROP_c15_3_l3_f5;
    assign CIN_LA_l3_floating_placement[1] = C0_c15_3_l3_f5[4];
    
    assign CY_LA_l3_floating_placement[11:10]   = CY_c15_3_l3_f6;
    assign PROP_LA_l3_floating_placement[11:10] = PROP_c15_3_l3_f6;
    
    assign CY_LA_l3_floating_placement[13:12]   = CY_c15_3_l3_f7;
    assign PROP_LA_l3_floating_placement[13:12] = PROP_c15_3_l3_f7;
    
    assign CY_LA_l3_floating_placement[15:14]   = CY_c15_3_l3_f8;
    assign PROP_LA_l3_floating_placement[15:14] = PROP_c15_3_l3_f8;
    
    assign layer4_col0[0] = layer3_col0[0];
    assign layer4_col0[1] = layer3_col0[1];
    assign layer4_col0[2] = layer3_col0[2];
    assign layer4_col0[3] = layer3_col0[3];
    assign layer4_col0[4] = layer3_col0[4];
    assign layer4_col0[5] = layer3_col0[5];
    assign layer4_col0[6] = layer3_col0[6];
    assign layer4_col0[7] = layer3_col0[7];
    assign layer4_col0[8] = layer3_col0[8];
    assign layer4_col0[9] = layer3_col0[9];
    assign layer4_col0[10] = layer3_col0[10];
    assign layer4_col0[11] = layer3_col0[11];
    assign layer4_col1[3] = layer3_col1[27];
    assign layer4_col4[25] = layer3_col4[19];
    assign layer4_col4[26] = layer3_col4[20];
    assign layer4_col4[27] = layer3_col4[21];
    assign layer4_col4[28] = layer3_col4[22];
    assign layer4_col4[29] = layer3_col4[23];
    assign layer4_col4[30] = layer3_col4[24];
    assign layer4_col4[31] = layer3_col4[25];
    assign layer4_col4[32] = layer3_col4[26];
    assign layer4_col4[33] = layer3_col4[27];
    assign layer4_col4[34] = layer3_col4[28];
    assign layer4_col4[35] = layer3_col4[29];
    assign layer4_col4[36] = layer3_col4[30];
    assign layer4_col4[37] = layer3_col4[31];
    assign layer4_col4[38] = layer3_col4[32];
    assign layer4_col4[39] = layer3_col4[33];
    assign layer4_col4[40] = layer3_col4[34];
    assign layer4_col4[41] = layer3_col4[35];
    assign layer4_col4[42] = layer3_col4[36];
    assign layer4_col4[43] = layer3_col4[37];
    assign layer4_col4[44] = layer3_col4[38];
    assign layer4_col4[45] = layer3_col4[39];
    assign layer4_col4[46] = layer3_col4[40];
    assign layer4_col4[47] = layer3_col4[41];
    assign layer4_col4[48] = layer3_col4[42];
    assign layer4_col4[49] = layer3_col4[43];
    // ------------------------------ LAYER 4 ------------------------------
    // GPC0 in layer4: (1,5 : 3] at column 2
    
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
    
    assign C0_c15_3_l4_f0 = layer4_col2[4:0];
    assign C1_c15_3_l4_f0 = layer4_col3[0];
    
    assign layer5_col2[0] = O_c15_3_l4_f0[0];
    assign layer5_col3[0] = O_c15_3_l4_f0[1];
    assign layer5_col4[0] = O_c15_3_l4_f0[2];
    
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
    
    assign C0_c223_4_l4_f1 = layer4_col3[3:1];
    assign C1_c223_4_l4_f1 = layer4_col4[1:0];
    assign C2_c223_4_l4_f1 = layer4_col5[1:0];
    
    assign layer5_col3[1] = O_c223_4_l4_f1[0];
    assign layer5_col4[1] = O_c223_4_l4_f1[1];
    assign layer5_col5[0] = O_c223_4_l4_f1[2];
    assign layer5_col6[0] = O_c223_4_l4_f1[3];
    
    // GPC2 in layer4: (5,17 : 4,5,1) at column 3
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l4_f2(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l4_f2   ),
        .C1   (C1_c517_451_l4_f2   ),
        .CLA  (CLA_c517_451_l4_f2  ),
        .O0   (O0_c517_451_l4_f2   ),
        .O1   (O1_c517_451_l4_f2   ),
        .O2   (O2_c517_451_l4_f2   ),
        .CY0  (CY0_c517_451_l4_f2  ),
        .PROP0(PROP0_c517_451_l4_f2),
        .CY1  (CY1_c517_451_l4_f2  ),
        .PROP1(PROP1_c517_451_l4_f2));
    
    assign C0_c517_451_l4_f2 = layer4_col3[20:4];
    assign C1_c517_451_l4_f2 = layer4_col4[6:2];
    
    assign layer5_col3[2]   = O0_c517_451_l4_f2;
    assign layer5_col4[6:2] = O1_c517_451_l4_f2;
    assign layer5_col5[4:1] = O2_c517_451_l4_f2;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l4_f2_inst0 (
        .COUTB(COUT_LA_l4_f2[0]),
        .COUTD(COUT_LA_l4_f2[1]),
        .COUTF(COUT_LA_l4_f2[2]),
        .COUTH(COUT_LA_l4_f2[3]),
        .CIN  (CIN_LA_l4_f2    ),
        .CYA  (CY_LA_l4_f2[0]  ),
        .CYB  (CY_LA_l4_f2[1]  ),
        .CYC  (CY_LA_l4_f2[2]  ),
        .CYD  (CY_LA_l4_f2[3]  ),
        .CYE  (CY_LA_l4_f2[4]  ),
        .CYF  (CY_LA_l4_f2[5]  ),
        .CYG  (CY_LA_l4_f2[6]  ),
        .CYH  (CY_LA_l4_f2[7]  ),
        .PROPA(PROP_LA_l4_f2[0]),
        .PROPB(PROP_LA_l4_f2[1]),
        .PROPC(PROP_LA_l4_f2[2]),
        .PROPD(PROP_LA_l4_f2[3]),
        .PROPE(PROP_LA_l4_f2[4]),
        .PROPF(PROP_LA_l4_f2[5]),
        .PROPG(PROP_LA_l4_f2[6]),
        .PROPH(PROP_LA_l4_f2[7]));

    assign CLA_c517_451_l4_f2[0] = COUT_LA_l4_f2[0];
    assign CLA_c517_451_l4_f2[1] = COUT_LA_l4_f2[2];
    assign CIN_LA_l4_f2          = C0_c517_451_l4_f2[8];
    assign CY_LA_l4_f2[3:0]      = CY0_c517_451_l4_f2;
    assign CY_LA_l4_f2[7:4]      = CY1_c517_451_l4_f2;
    assign PROP_LA_l4_f2[3:0]    = PROP0_c517_451_l4_f2;
    assign PROP_LA_l4_f2[7:4]    = PROP1_c517_451_l4_f2;
    
    // GPC3 in layer4: (3,9 : 2,3,1) at column 4
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l4_f3(
        .clk  (clk                ),
        .C0   (C0_c39_231_l4_f3   ),
        .C1   (C1_c39_231_l4_f3   ),
        .CLA  (CLA_c39_231_l4_f3  ),
        .O0   (O0_c39_231_l4_f3   ),
        .O1   (O1_c39_231_l4_f3   ),
        .O2   (O2_c39_231_l4_f3   ),
        .CY0  (CY0_c39_231_l4_f3  ),
        .CY1  (CY1_c39_231_l4_f3  ),
        .PROP0(PROP0_c39_231_l4_f3),
        .PROP1(PROP1_c39_231_l4_f3));
    
    assign C0_c39_231_l4_f3 = layer4_col4[15:7];
    assign C1_c39_231_l4_f3 = layer4_col5[4:2];
    
    assign layer5_col4[7]   = O0_c39_231_l4_f3;
    assign layer5_col5[7:5] = O1_c39_231_l4_f3;
    assign layer5_col6[2:1] = O2_c39_231_l4_f3;
    
    // GPC4 in layer4: (5,17 : 4,5,1) at column 4
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l4_f4(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l4_f4   ),
        .C1   (C1_c517_451_l4_f4   ),
        .CLA  (CLA_c517_451_l4_f4  ),
        .O0   (O0_c517_451_l4_f4   ),
        .O1   (O1_c517_451_l4_f4   ),
        .O2   (O2_c517_451_l4_f4   ),
        .CY0  (CY0_c517_451_l4_f4  ),
        .PROP0(PROP0_c517_451_l4_f4),
        .CY1  (CY1_c517_451_l4_f4  ),
        .PROP1(PROP1_c517_451_l4_f4));
    
    assign C0_c517_451_l4_f4 = layer4_col4[32:16];
    assign C1_c517_451_l4_f4 = layer4_col5[9:5];
    
    assign layer5_col4[8]    = O0_c517_451_l4_f4;
    assign layer5_col5[12:8] = O1_c517_451_l4_f4;
    assign layer5_col6[6:3]  = O2_c517_451_l4_f4;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l4_f4_inst0 (
        .COUTB(COUT_LA_l4_f4[0]),
        .COUTD(COUT_LA_l4_f4[1]),
        .COUTF(COUT_LA_l4_f4[2]),
        .COUTH(COUT_LA_l4_f4[3]),
        .CIN  (CIN_LA_l4_f4    ),
        .CYA  (CY_LA_l4_f4[0]  ),
        .CYB  (CY_LA_l4_f4[1]  ),
        .CYC  (CY_LA_l4_f4[2]  ),
        .CYD  (CY_LA_l4_f4[3]  ),
        .CYE  (CY_LA_l4_f4[4]  ),
        .CYF  (CY_LA_l4_f4[5]  ),
        .CYG  (CY_LA_l4_f4[6]  ),
        .CYH  (CY_LA_l4_f4[7]  ),
        .PROPA(PROP_LA_l4_f4[0]),
        .PROPB(PROP_LA_l4_f4[1]),
        .PROPC(PROP_LA_l4_f4[2]),
        .PROPD(PROP_LA_l4_f4[3]),
        .PROPE(PROP_LA_l4_f4[4]),
        .PROPF(PROP_LA_l4_f4[5]),
        .PROPG(PROP_LA_l4_f4[6]),
        .PROPH(PROP_LA_l4_f4[7]));

    assign CLA_c517_451_l4_f4[0] = COUT_LA_l4_f4[0];
    assign CLA_c517_451_l4_f4[1] = COUT_LA_l4_f4[2];
    assign CIN_LA_l4_f4          = C0_c517_451_l4_f4[8];
    assign CY_LA_l4_f4[3:0]      = CY0_c517_451_l4_f4;
    assign CY_LA_l4_f4[7:4]      = CY1_c517_451_l4_f4;
    assign PROP_LA_l4_f4[3:0]    = PROP0_c517_451_l4_f4;
    assign PROP_LA_l4_f4[7:4]    = PROP1_c517_451_l4_f4;
    
    // GPC5 in layer4: (5,17 : 4,5,1) at column 4
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l4_f5(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l4_f5   ),
        .C1   (C1_c517_451_l4_f5   ),
        .CLA  (CLA_c517_451_l4_f5  ),
        .O0   (O0_c517_451_l4_f5   ),
        .O1   (O1_c517_451_l4_f5   ),
        .O2   (O2_c517_451_l4_f5   ),
        .CY0  (CY0_c517_451_l4_f5  ),
        .PROP0(PROP0_c517_451_l4_f5),
        .CY1  (CY1_c517_451_l4_f5  ),
        .PROP1(PROP1_c517_451_l4_f5));
    
    assign C0_c517_451_l4_f5 = layer4_col4[49:33];
    assign C1_c517_451_l4_f5 = layer4_col5[14:10];
    
    assign layer5_col4[9]     = O0_c517_451_l4_f5;
    assign layer5_col5[17:13] = O1_c517_451_l4_f5;
    assign layer5_col6[10:7]  = O2_c517_451_l4_f5;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l4_f5_inst0 (
        .COUTB(COUT_LA_l4_f5[0]),
        .COUTD(COUT_LA_l4_f5[1]),
        .COUTF(COUT_LA_l4_f5[2]),
        .COUTH(COUT_LA_l4_f5[3]),
        .CIN  (CIN_LA_l4_f5    ),
        .CYA  (CY_LA_l4_f5[0]  ),
        .CYB  (CY_LA_l4_f5[1]  ),
        .CYC  (CY_LA_l4_f5[2]  ),
        .CYD  (CY_LA_l4_f5[3]  ),
        .CYE  (CY_LA_l4_f5[4]  ),
        .CYF  (CY_LA_l4_f5[5]  ),
        .CYG  (CY_LA_l4_f5[6]  ),
        .CYH  (CY_LA_l4_f5[7]  ),
        .PROPA(PROP_LA_l4_f5[0]),
        .PROPB(PROP_LA_l4_f5[1]),
        .PROPC(PROP_LA_l4_f5[2]),
        .PROPD(PROP_LA_l4_f5[3]),
        .PROPE(PROP_LA_l4_f5[4]),
        .PROPF(PROP_LA_l4_f5[5]),
        .PROPG(PROP_LA_l4_f5[6]),
        .PROPH(PROP_LA_l4_f5[7]));

    assign CLA_c517_451_l4_f5[0] = COUT_LA_l4_f5[0];
    assign CLA_c517_451_l4_f5[1] = COUT_LA_l4_f5[2];
    assign CIN_LA_l4_f5          = C0_c517_451_l4_f5[8];
    assign CY_LA_l4_f5[3:0]      = CY0_c517_451_l4_f5;
    assign CY_LA_l4_f5[7:4]      = CY1_c517_451_l4_f5;
    assign PROP_LA_l4_f5[3:0]    = PROP0_c517_451_l4_f5;
    assign PROP_LA_l4_f5[7:4]    = PROP1_c517_451_l4_f5;
    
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
    
    assign CY_LA_l4_floating_placement[5:4]   = CY0_c39_231_l4_f3;
    assign PROP_LA_l4_floating_placement[5:4] = PROP0_c39_231_l4_f3;
    assign CY_LA_l4_floating_placement[7:6]   = CY1_c39_231_l4_f3;
    assign PROP_LA_l4_floating_placement[7:6] = PROP1_c39_231_l4_f3;
    
    assign layer5_col0[0] = layer4_col0[0];
    assign layer5_col0[1] = layer4_col0[1];
    assign layer5_col0[2] = layer4_col0[2];
    assign layer5_col0[3] = layer4_col0[3];
    assign layer5_col0[4] = layer4_col0[4];
    assign layer5_col0[5] = layer4_col0[5];
    assign layer5_col0[6] = layer4_col0[6];
    assign layer5_col0[7] = layer4_col0[7];
    assign layer5_col0[8] = layer4_col0[8];
    assign layer5_col0[9] = layer4_col0[9];
    assign layer5_col0[10] = layer4_col0[10];
    assign layer5_col0[11] = layer4_col0[11];
    assign layer5_col1[0] = layer4_col1[0];
    assign layer5_col1[1] = layer4_col1[1];
    assign layer5_col1[2] = layer4_col1[2];
    assign layer5_col1[3] = layer4_col1[3];
    assign layer5_col2[1] = layer4_col2[5];
    assign layer5_col2[2] = layer4_col2[6];
    assign layer5_col2[3] = layer4_col2[7];
    assign layer5_col2[4] = layer4_col2[8];
    assign layer5_col5[18] = layer4_col5[15];
    // ------------------------------ LAYER 5 ------------------------------
    // GPC0 in layer5: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f0  ),
        .C1  (C1_c15_3_l5_f0  ),
        .CLA (CLA_c15_3_l5_f0 ),
        .O   (O_c15_3_l5_f0   ),
        .CY  (CY_c15_3_l5_f0  ),
        .PROP(PROP_c15_3_l5_f0));
    
    assign C0_c15_3_l5_f0 = layer5_col0[4:0];
    assign C1_c15_3_l5_f0 = layer5_col1[0];
    
    assign layer6_col0[0] = O_c15_3_l5_f0[0];
    assign layer6_col1[0] = O_c15_3_l5_f0[1];
    assign layer6_col2[0] = O_c15_3_l5_f0[2];
    
    // GPC1 in layer5: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f1  ),
        .C1  (C1_c15_3_l5_f1  ),
        .CLA (CLA_c15_3_l5_f1 ),
        .O   (O_c15_3_l5_f1   ),
        .CY  (CY_c15_3_l5_f1  ),
        .PROP(PROP_c15_3_l5_f1));
    
    assign C0_c15_3_l5_f1 = layer5_col0[9:5];
    assign C1_c15_3_l5_f1 = layer5_col1[1];
    
    assign layer6_col0[1] = O_c15_3_l5_f1[0];
    assign layer6_col1[1] = O_c15_3_l5_f1[1];
    assign layer6_col2[1] = O_c15_3_l5_f1[2];
    
    // GPC2 in layer5: (1,5 : 3] at column 4
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f2  ),
        .C1  (C1_c15_3_l5_f2  ),
        .CLA (CLA_c15_3_l5_f2 ),
        .O   (O_c15_3_l5_f2   ),
        .CY  (CY_c15_3_l5_f2  ),
        .PROP(PROP_c15_3_l5_f2));
    
    assign C0_c15_3_l5_f2 = layer5_col4[4:0];
    assign C1_c15_3_l5_f2 = layer5_col5[0];
    
    assign layer6_col4[0] = O_c15_3_l5_f2[0];
    assign layer6_col5[0] = O_c15_3_l5_f2[1];
    assign layer6_col6[0] = O_c15_3_l5_f2[2];
    
    // GPC3 in layer5: (1,5 : 3] at column 4
    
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
    
    assign C0_c15_3_l5_f3 = layer5_col4[9:5];
    assign C1_c15_3_l5_f3 = layer5_col5[1];
    
    assign layer6_col4[1] = O_c15_3_l5_f3[0];
    assign layer6_col5[1] = O_c15_3_l5_f3[1];
    assign layer6_col6[1] = O_c15_3_l5_f3[2];
    
    // GPC4 in layer5: (5,17 : 4,5,1) at column 5
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l5_f4(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l5_f4   ),
        .C1   (C1_c517_451_l5_f4   ),
        .CLA  (CLA_c517_451_l5_f4  ),
        .O0   (O0_c517_451_l5_f4   ),
        .O1   (O1_c517_451_l5_f4   ),
        .O2   (O2_c517_451_l5_f4   ),
        .CY0  (CY0_c517_451_l5_f4  ),
        .PROP0(PROP0_c517_451_l5_f4),
        .CY1  (CY1_c517_451_l5_f4  ),
        .PROP1(PROP1_c517_451_l5_f4));
    
    assign C0_c517_451_l5_f4 = layer5_col5[18:2];
    assign C1_c517_451_l5_f4 = layer5_col6[4:0];
    
    assign layer6_col5[2]   = O0_c517_451_l5_f4;
    assign layer6_col6[6:2] = O1_c517_451_l5_f4;
    assign layer6_col7[3:0] = O2_c517_451_l5_f4;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l5_f4_inst0 (
        .COUTB(COUT_LA_l5_f4[0]),
        .COUTD(COUT_LA_l5_f4[1]),
        .COUTF(COUT_LA_l5_f4[2]),
        .COUTH(COUT_LA_l5_f4[3]),
        .CIN  (CIN_LA_l5_f4    ),
        .CYA  (CY_LA_l5_f4[0]  ),
        .CYB  (CY_LA_l5_f4[1]  ),
        .CYC  (CY_LA_l5_f4[2]  ),
        .CYD  (CY_LA_l5_f4[3]  ),
        .CYE  (CY_LA_l5_f4[4]  ),
        .CYF  (CY_LA_l5_f4[5]  ),
        .CYG  (CY_LA_l5_f4[6]  ),
        .CYH  (CY_LA_l5_f4[7]  ),
        .PROPA(PROP_LA_l5_f4[0]),
        .PROPB(PROP_LA_l5_f4[1]),
        .PROPC(PROP_LA_l5_f4[2]),
        .PROPD(PROP_LA_l5_f4[3]),
        .PROPE(PROP_LA_l5_f4[4]),
        .PROPF(PROP_LA_l5_f4[5]),
        .PROPG(PROP_LA_l5_f4[6]),
        .PROPH(PROP_LA_l5_f4[7]));

    assign CLA_c517_451_l5_f4[0] = COUT_LA_l5_f4[0];
    assign CLA_c517_451_l5_f4[1] = COUT_LA_l5_f4[2];
    assign CIN_LA_l5_f4          = C0_c517_451_l5_f4[8];
    assign CY_LA_l5_f4[3:0]      = CY0_c517_451_l5_f4;
    assign CY_LA_l5_f4[7:4]      = CY1_c517_451_l5_f4;
    assign PROP_LA_l5_f4[3:0]    = PROP0_c517_451_l5_f4;
    assign PROP_LA_l5_f4[7:4]    = PROP1_c517_451_l5_f4;
    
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

    assign CY_LA_l5_floating_placement[1:0]   = CY_c15_3_l5_f0;
    assign PROP_LA_l5_floating_placement[1:0] = PROP_c15_3_l5_f0;
    assign CIN_LA_l5_floating_placement    = C0_c15_3_l5_f0[4];
    
    assign CY_LA_l5_floating_placement[3:2]   = CY_c15_3_l5_f1;
    assign PROP_LA_l5_floating_placement[3:2] = PROP_c15_3_l5_f1;
    
    assign CY_LA_l5_floating_placement[5:4]   = CY_c15_3_l5_f2;
    assign PROP_LA_l5_floating_placement[5:4] = PROP_c15_3_l5_f2;
    
    assign CY_LA_l5_floating_placement[7:6]   = CY_c15_3_l5_f3;
    assign PROP_LA_l5_floating_placement[7:6] = PROP_c15_3_l5_f3;
    
    assign layer6_col0[2] = layer5_col0[10];
    assign layer6_col0[3] = layer5_col0[11];
    assign layer6_col1[2] = layer5_col1[2];
    assign layer6_col1[3] = layer5_col1[3];
    assign layer6_col2[2] = layer5_col2[0];
    assign layer6_col2[3] = layer5_col2[1];
    assign layer6_col2[4] = layer5_col2[2];
    assign layer6_col2[5] = layer5_col2[3];
    assign layer6_col2[6] = layer5_col2[4];
    assign layer6_col3[0] = layer5_col3[0];
    assign layer6_col3[1] = layer5_col3[1];
    assign layer6_col3[2] = layer5_col3[2];
    assign layer6_col6[7] = layer5_col6[5];
    assign layer6_col6[8] = layer5_col6[6];
    assign layer6_col6[9] = layer5_col6[7];
    assign layer6_col6[10] = layer5_col6[8];
    assign layer6_col6[11] = layer5_col6[9];
    assign layer6_col6[12] = layer5_col6[10];
    // ------------------------------ LAYER 6 ------------------------------
    // GPC0 in layer6: (1,5 : 3] at column 2
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l6_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l6_f0  ),
        .C1  (C1_c15_3_l6_f0  ),
        .CLA (CLA_c15_3_l6_f0 ),
        .O   (O_c15_3_l6_f0   ),
        .CY  (CY_c15_3_l6_f0  ),
        .PROP(PROP_c15_3_l6_f0));
    
    assign C0_c15_3_l6_f0 = layer6_col2[4:0];
    assign C1_c15_3_l6_f0 = layer6_col3[0];
    
    assign layer7_col2[0] = O_c15_3_l6_f0[0];
    assign layer7_col3[0] = O_c15_3_l6_f0[1];
    assign layer7_col4[0] = O_c15_3_l6_f0[2];
    
    // GPC1 in layer6: (2,2,3 : 4] at column 5
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l6_f1(
        .clk (clk              ),
        .C0  (C0_c223_4_l6_f1  ),
        .C1  (C1_c223_4_l6_f1  ),
        .C2  (C2_c223_4_l6_f1  ),
        .CLA (CLA_c223_4_l6_f1 ),
        .O   (O_c223_4_l6_f1   ),
        .CY  (CY_c223_4_l6_f1  ),
        .PROP(PROP_c223_4_l6_f1));
    
    assign C0_c223_4_l6_f1 = layer6_col5[2:0];
    assign C1_c223_4_l6_f1 = layer6_col6[1:0];
    assign C2_c223_4_l6_f1 = layer6_col7[1:0];
    
    assign layer7_col5    = O_c223_4_l6_f1[0];
    assign layer7_col6[0] = O_c223_4_l6_f1[1];
    assign layer7_col7[0] = O_c223_4_l6_f1[2];
    assign layer7_col8[0] = O_c223_4_l6_f1[3];
    
    // GPC2 in layer6: (1,5 : 3] at column 6
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l6_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l6_f2  ),
        .C1  (C1_c15_3_l6_f2  ),
        .CLA (CLA_c15_3_l6_f2 ),
        .O   (O_c15_3_l6_f2   ),
        .CY  (CY_c15_3_l6_f2  ),
        .PROP(PROP_c15_3_l6_f2));
    
    assign C0_c15_3_l6_f2 = layer6_col6[6:2];
    assign C1_c15_3_l6_f2 = layer6_col7[2];
    
    assign layer7_col6[1] = O_c15_3_l6_f2[0];
    assign layer7_col7[1] = O_c15_3_l6_f2[1];
    assign layer7_col8[1] = O_c15_3_l6_f2[2];
    
    // GPC3 in layer6: (1,5 : 3] at column 6
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l6_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l6_f3  ),
        .C1  (C1_c15_3_l6_f3  ),
        .CLA (CLA_c15_3_l6_f3 ),
        .O   (O_c15_3_l6_f3   ),
        .CY  (CY_c15_3_l6_f3  ),
        .PROP(PROP_c15_3_l6_f3));
    
    assign C0_c15_3_l6_f3 = layer6_col6[11:7];
    assign C1_c15_3_l6_f3 = layer6_col7[3];
    
    assign layer7_col6[2] = O_c15_3_l6_f3[0];
    assign layer7_col7[2] = O_c15_3_l6_f3[1];
    assign layer7_col8[2] = O_c15_3_l6_f3[2];
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l6_floating_placement_inst0 (
        .COUTB(COUT_LA_l6_floating_placement[0]),
        .COUTD(COUT_LA_l6_floating_placement[1]),
        .COUTF(COUT_LA_l6_floating_placement[2]),
        .COUTH(COUT_LA_l6_floating_placement[3]),
        .CIN  (CIN_LA_l6_floating_placement    ),
        .CYA  (CY_LA_l6_floating_placement[0]  ),
        .CYB  (CY_LA_l6_floating_placement[1]  ),
        .CYC  (CY_LA_l6_floating_placement[2]  ),
        .CYD  (CY_LA_l6_floating_placement[3]  ),
        .CYE  (CY_LA_l6_floating_placement[4]  ),
        .CYF  (CY_LA_l6_floating_placement[5]  ),
        .CYG  (CY_LA_l6_floating_placement[6]  ),
        .CYH  (CY_LA_l6_floating_placement[7]  ),
        .PROPA(PROP_LA_l6_floating_placement[0]),
        .PROPB(PROP_LA_l6_floating_placement[1]),
        .PROPC(PROP_LA_l6_floating_placement[2]),
        .PROPD(PROP_LA_l6_floating_placement[3]),
        .PROPE(PROP_LA_l6_floating_placement[4]),
        .PROPF(PROP_LA_l6_floating_placement[5]),
        .PROPG(PROP_LA_l6_floating_placement[6]),
        .PROPH(PROP_LA_l6_floating_placement[7]));

    assign CY_LA_l6_floating_placement[1:0]   = CY_c15_3_l6_f0;
    assign PROP_LA_l6_floating_placement[1:0] = PROP_c15_3_l6_f0;
    assign CIN_LA_l6_floating_placement    = C0_c15_3_l6_f0[4];
    
    assign CY_LA_l6_floating_placement[3:2]   = CY_c223_4_l6_f1;
    assign PROP_LA_l6_floating_placement[3:2] = PROP_c223_4_l6_f1;
    
    assign CY_LA_l6_floating_placement[5:4]   = CY_c15_3_l6_f2;
    assign PROP_LA_l6_floating_placement[5:4] = PROP_c15_3_l6_f2;
    
    assign CY_LA_l6_floating_placement[7:6]   = CY_c15_3_l6_f3;
    assign PROP_LA_l6_floating_placement[7:6] = PROP_c15_3_l6_f3;
    
    assign layer7_col0[0] = layer6_col0[0];
    assign layer7_col0[1] = layer6_col0[1];
    assign layer7_col0[2] = layer6_col0[2];
    assign layer7_col0[3] = layer6_col0[3];
    assign layer7_col1[0] = layer6_col1[0];
    assign layer7_col1[1] = layer6_col1[1];
    assign layer7_col1[2] = layer6_col1[2];
    assign layer7_col1[3] = layer6_col1[3];
    assign layer7_col2[1] = layer6_col2[5];
    assign layer7_col2[2] = layer6_col2[6];
    assign layer7_col3[1] = layer6_col3[1];
    assign layer7_col3[2] = layer6_col3[2];
    assign layer7_col4[1] = layer6_col4[0];
    assign layer7_col4[2] = layer6_col4[1];
    assign layer7_col6[3] = layer6_col6[12];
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
        .CIN  (CIN_LA_terminal_chain1[0] ),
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

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain1_inst1 (
        .COUTB(COUT_LA_terminal_chain1[4] ),
        .COUTD(COUT_LA_terminal_chain1[5] ),
        .COUTF(COUT_LA_terminal_chain1[6] ),
        .COUTH(COUT_LA_terminal_chain1[7] ),
        .CIN  (CIN_LA_terminal_chain1[1]  ),
        .CYA  (CY_LA_terminal_chain1[8]   ),
        .CYB  (CY_LA_terminal_chain1[9]   ),
        .CYC  (CY_LA_terminal_chain1[10]  ),
        .CYD  (CY_LA_terminal_chain1[11]  ),
        .CYE  (CY_LA_terminal_chain1[12]  ),
        .CYF  (CY_LA_terminal_chain1[13]  ),
        .CYG  (CY_LA_terminal_chain1[14]  ),
        .CYH  (CY_LA_terminal_chain1[15]  ),
        .PROPA(PROP_LA_terminal_chain1[8] ),
        .PROPB(PROP_LA_terminal_chain1[9] ),
        .PROPC(PROP_LA_terminal_chain1[10]),
        .PROPD(PROP_LA_terminal_chain1[11]),
        .PROPE(PROP_LA_terminal_chain1[12]),
        .PROPF(PROP_LA_terminal_chain1[13]),
        .PROPG(PROP_LA_terminal_chain1[14]),
        .PROPH(PROP_LA_terminal_chain1[15]));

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
    assign C0_c15_3_terminal_chain1_i0[1] = layer7_col1[0];
    assign C0_c15_3_terminal_chain1_i0[2] = layer7_col1[1];
    assign C0_c15_3_terminal_chain1_i0[3] = layer7_col1[2];
    assign C0_c15_3_terminal_chain1_i0[4] = layer7_col1[3];
    assign C1_c15_3_terminal_chain1_i0    = layer7_col2[0];
    
    assign terminal_chain1_out[0] = O_c15_3_terminal_chain1_i0[0];
    assign terminal_chain1_out[1] = O_c15_3_terminal_chain1_i0[1];
    
    assign terminal_chain1_i0           = COUT_LA_terminal_chain1[0];
    assign CY_LA_terminal_chain1[1:0]   = CY_c15_3_terminal_chain1_i0;
    assign PROP_LA_terminal_chain1[1:0] = PROP_c15_3_terminal_chain1_i0;
    
    assign CIN_LA_terminal_chain1[0] = C0_c15_3_terminal_chain1_i0[4];
    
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
    assign C0_c15_3_terminal_chain1_i1[1] = layer7_col3[0];
    assign C0_c15_3_terminal_chain1_i1[2] = layer7_col3[1];
    assign C0_c15_3_terminal_chain1_i1[3] = layer7_col3[2];
    assign C1_c15_3_terminal_chain1_i1    = layer7_col4[0];
    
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
    assign C0_c15_3_terminal_chain1_i2[1] = 1'b0;
    assign C0_c15_3_terminal_chain1_i2[2] = 1'b0;
    assign C0_c15_3_terminal_chain1_i2[3] = layer7_col5;
    assign C1_c15_3_terminal_chain1_i2    = layer7_col6[0];
    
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
    assign C0_c15_3_terminal_chain1_i3[1] = layer7_col7[0];
    assign C0_c15_3_terminal_chain1_i3[2] = layer7_col7[1];
    assign C0_c15_3_terminal_chain1_i3[3] = layer7_col7[2];
    assign C1_c15_3_terminal_chain1_i3    = layer7_col8[0];
    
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
        .CIN  (CIN_LA_terminal_chain2[0] ),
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

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain2_inst1 (
        .COUTB(COUT_LA_terminal_chain2[4] ),
        .COUTD(COUT_LA_terminal_chain2[5] ),
        .COUTF(COUT_LA_terminal_chain2[6] ),
        .COUTH(COUT_LA_terminal_chain2[7] ),
        .CIN  (CIN_LA_terminal_chain2[1]  ),
        .CYA  (CY_LA_terminal_chain2[8]   ),
        .CYB  (CY_LA_terminal_chain2[9]   ),
        .CYC  (CY_LA_terminal_chain2[10]  ),
        .CYD  (CY_LA_terminal_chain2[11]  ),
        .CYE  (CY_LA_terminal_chain2[12]  ),
        .CYF  (CY_LA_terminal_chain2[13]  ),
        .CYG  (CY_LA_terminal_chain2[14]  ),
        .CYH  (CY_LA_terminal_chain2[15]  ),
        .PROPA(PROP_LA_terminal_chain2[8] ),
        .PROPB(PROP_LA_terminal_chain2[9] ),
        .PROPC(PROP_LA_terminal_chain2[10]),
        .PROPD(PROP_LA_terminal_chain2[11]),
        .PROPE(PROP_LA_terminal_chain2[12]),
        .PROPF(PROP_LA_terminal_chain2[13]),
        .PROPG(PROP_LA_terminal_chain2[14]),
        .PROPH(PROP_LA_terminal_chain2[15]));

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
    assign C0_c15_3_terminal_chain2_i0[4] = layer7_col0[3];
    assign C0_c15_3_terminal_chain2_i0[3] = layer7_col0[2];
    assign C0_c15_3_terminal_chain2_i0[2] = layer7_col0[1];
    assign C0_c15_3_terminal_chain2_i0[1] = layer7_col0[0];
    assign C0_c15_3_terminal_chain2_i0[0] = 1'b0;
    assign C1_c15_3_terminal_chain2_i0    = terminal_chain1_out[0];
    
    assign terminal_chain2_out[0] = O_c15_3_terminal_chain2_i0[0];
    assign terminal_chain2_out[1] = O_c15_3_terminal_chain2_i0[1];
    
    assign terminal_chain2_i0           = COUT_LA_terminal_chain2[0];
    assign CY_LA_terminal_chain2[1:0]   = CY_c15_3_terminal_chain2_i0;
    assign PROP_LA_terminal_chain2[1:0] = PROP_c15_3_terminal_chain2_i0;
    
    assign CIN_LA_terminal_chain2[0] = C0_c15_3_terminal_chain2_i0[4];
    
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
    assign C0_c15_3_terminal_chain2_i1[1] = layer7_col2[1];
    assign C0_c15_3_terminal_chain2_i1[2] = layer7_col2[2];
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
    assign C0_c15_3_terminal_chain2_i2[1] = layer7_col4[1];
    assign C0_c15_3_terminal_chain2_i2[2] = layer7_col4[2];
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
            .LASTS ("FALSE"))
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
    assign C0_c15_3_terminal_chain2_i3[0] = layer7_col6[1];
    assign C0_c15_3_terminal_chain2_i3[1] = layer7_col6[2];
    assign C0_c15_3_terminal_chain2_i3[2] = layer7_col6[3];
    assign C1_c15_3_terminal_chain2_i3    = terminal_chain1_out[6];
    
    assign terminal_chain2_out[6] = O_c15_3_terminal_chain2_i3[0];
    assign terminal_chain2_out[7] = O_c15_3_terminal_chain2_i3[1];
    
    assign terminal_chain2_i3           = COUT_LA_terminal_chain2[3];
    assign CY_LA_terminal_chain2[7:6]   = CY_c15_3_terminal_chain2_i3;
    assign PROP_LA_terminal_chain2[7:6] = PROP_c15_3_terminal_chain2_i3;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_terminal_chain2_i4(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i4  ),
        .C1  (C1_c15_3_terminal_chain2_i4  ),
        .CLA (CLA_c15_3_terminal_chain2_i4 ),
        .O   (O_c15_3_terminal_chain2_i4   ),
        .CY  (CY_c15_3_terminal_chain2_i4  ),
        .PROP(PROP_c15_3_terminal_chain2_i4));
    
    assign C0_c15_3_terminal_chain2_i4[4] = terminal_chain2_i3;
    assign C0_c15_3_terminal_chain2_i4[3] = terminal_chain1_out[7];
    assign C0_c15_3_terminal_chain2_i4[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i4[1] = layer7_col8[1];
    assign C0_c15_3_terminal_chain2_i4[2] = layer7_col8[2];
    assign C1_c15_3_terminal_chain2_i4    = terminal_chain1_out[8];
    
    assign terminal_chain2_out[8]  = O_c15_3_terminal_chain2_i4[0];
    assign terminal_chain2_out[9]  = O_c15_3_terminal_chain2_i4[1];
    assign terminal_chain2_out[10] = O_c15_3_terminal_chain2_i4[2];
    
    assign terminal_chain2_i4           = COUT_LA_terminal_chain2[4];
    assign CY_LA_terminal_chain2[9:8]   = CY_c15_3_terminal_chain2_i4;
    assign PROP_LA_terminal_chain2[9:8] = PROP_c15_3_terminal_chain2_i4;
    
    assign CIN_LA_terminal_chain2[1] = COUT_LA_terminal_chain2[3];
    
    always_ff @(posedge clk) begin
        comp_out[10:0] <= terminal_chain2_out[10:0];
    end
    
// -------------------------------------- ASSIGNMENT OF MODULE INPUTS AND COMPRESSOR INPUTS --------------------------------------
    assign layer0_col0    = in_col0;
    assign layer0_col1    = in_col1;
    
endmodule