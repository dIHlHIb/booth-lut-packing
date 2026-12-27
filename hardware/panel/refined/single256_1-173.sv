`timescale 1ns / 1ps

module Candidate_single256_1 (
    input  logic           clk,
    input  logic [255 : 0] in_col0,
    output logic [8   : 0] comp_out
    );
    // ------------------------------ LAYER 0 ------------------------------
    logic [255 : 0] layer0_col0;
    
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
    
    logic [8 : 0] C0_c9_41_l0_f4;
    logic         CLA_c9_41_l0_f4;
    logic         O0_c9_41_l0_f4;
    logic [3 : 0] O1_c9_41_l0_f4;
    logic [1 : 0] CY_c9_41_l0_f4;
    logic [1 : 0] PROP_c9_41_l0_f4;
    
    logic [8 : 0] C0_c9_41_l0_f5;
    logic         CLA_c9_41_l0_f5;
    logic         O0_c9_41_l0_f5;
    logic [3 : 0] O1_c9_41_l0_f5;
    logic [1 : 0] CY_c9_41_l0_f5;
    logic [1 : 0] PROP_c9_41_l0_f5;
    
    logic [7  : 0] COUT_LA_l0_floating_placement;
    logic [1  : 0] CIN_LA_l0_floating_placement;
    logic [15 : 0] CY_LA_l0_floating_placement;
    logic [15 : 0] PROP_LA_l0_floating_placement;
    
    // ------------------------------ LAYER 1 ------------------------------
    logic [207 : 0] layer1_col0;
    logic [23  : 0] layer1_col1;
    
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
    
    logic [23 : 0] COUT_LA_l1_floating_placement;
    logic [5  : 0] CIN_LA_l1_floating_placement;
    logic [47 : 0] CY_LA_l1_floating_placement;
    logic [47 : 0] PROP_LA_l1_floating_placement;
    
    // ------------------------------ LAYER 2 ------------------------------
    logic [111 : 0] layer2_col0;
    logic [23  : 0] layer2_col1;
    logic [23  : 0] layer2_col2;
    
    logic [4 : 0] C0_c15_3_l2_f0;
    logic         C1_c15_3_l2_f0;
    logic         CLA_c15_3_l2_f0;
    logic [2 : 0] O_c15_3_l2_f0;
    logic [1 : 0] CY_c15_3_l2_f0;
    logic [1 : 0] PROP_c15_3_l2_f0;
    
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
    
    logic [4 : 0] C0_c15_3_l2_f5;
    logic         C1_c15_3_l2_f5;
    logic         CLA_c15_3_l2_f5;
    logic [2 : 0] O_c15_3_l2_f5;
    logic [1 : 0] CY_c15_3_l2_f5;
    logic [1 : 0] PROP_c15_3_l2_f5;
    
    logic [4 : 0] C0_c15_3_l2_f6;
    logic         C1_c15_3_l2_f6;
    logic         CLA_c15_3_l2_f6;
    logic [2 : 0] O_c15_3_l2_f6;
    logic [1 : 0] CY_c15_3_l2_f6;
    logic [1 : 0] PROP_c15_3_l2_f6;
    
    logic [4 : 0] C0_c15_3_l2_f7;
    logic         C1_c15_3_l2_f7;
    logic         CLA_c15_3_l2_f7;
    logic [2 : 0] O_c15_3_l2_f7;
    logic [1 : 0] CY_c15_3_l2_f7;
    logic [1 : 0] PROP_c15_3_l2_f7;
    
    logic [4 : 0] C0_c15_3_l2_f8;
    logic         C1_c15_3_l2_f8;
    logic         CLA_c15_3_l2_f8;
    logic [2 : 0] O_c15_3_l2_f8;
    logic [1 : 0] CY_c15_3_l2_f8;
    logic [1 : 0] PROP_c15_3_l2_f8;
    
    logic [4 : 0] C0_c15_3_l2_f9;
    logic         C1_c15_3_l2_f9;
    logic         CLA_c15_3_l2_f9;
    logic [2 : 0] O_c15_3_l2_f9;
    logic [1 : 0] CY_c15_3_l2_f9;
    logic [1 : 0] PROP_c15_3_l2_f9;
    
    logic [4 : 0] C0_c15_3_l2_f10;
    logic         C1_c15_3_l2_f10;
    logic         CLA_c15_3_l2_f10;
    logic [2 : 0] O_c15_3_l2_f10;
    logic [1 : 0] CY_c15_3_l2_f10;
    logic [1 : 0] PROP_c15_3_l2_f10;
    
    logic [4 : 0] C0_c15_3_l2_f11;
    logic         C1_c15_3_l2_f11;
    logic         CLA_c15_3_l2_f11;
    logic [2 : 0] O_c15_3_l2_f11;
    logic [1 : 0] CY_c15_3_l2_f11;
    logic [1 : 0] PROP_c15_3_l2_f11;
    
    logic [4 : 0] C0_c15_3_l2_f12;
    logic         C1_c15_3_l2_f12;
    logic         CLA_c15_3_l2_f12;
    logic [2 : 0] O_c15_3_l2_f12;
    logic [1 : 0] CY_c15_3_l2_f12;
    logic [1 : 0] PROP_c15_3_l2_f12;
    
    logic [4 : 0] C0_c15_3_l2_f13;
    logic         C1_c15_3_l2_f13;
    logic         CLA_c15_3_l2_f13;
    logic [2 : 0] O_c15_3_l2_f13;
    logic [1 : 0] CY_c15_3_l2_f13;
    logic [1 : 0] PROP_c15_3_l2_f13;
    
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
    
    logic [19 : 0] COUT_LA_l2_floating_placement;
    logic [4  : 0] CIN_LA_l2_floating_placement;
    logic [39 : 0] CY_LA_l2_floating_placement;
    logic [39 : 0] PROP_LA_l2_floating_placement;
    
    // ------------------------------ LAYER 3 ------------------------------
    logic [45 : 0] layer3_col0;
    logic [18 : 0] layer3_col1;
    logic [32 : 0] layer3_col2;
    logic [4  : 0] layer3_col3;
    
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
    
    logic [4 : 0] C0_c15_3_l3_f4;
    logic         C1_c15_3_l3_f4;
    logic         CLA_c15_3_l3_f4;
    logic [2 : 0] O_c15_3_l3_f4;
    logic [1 : 0] CY_c15_3_l3_f4;
    logic [1 : 0] PROP_c15_3_l3_f4;
    
    logic [2 : 0] C0_c223_4_l3_f5;
    logic [1 : 0] C1_c223_4_l3_f5;
    logic [1 : 0] C2_c223_4_l3_f5;
    logic         CLA_c223_4_l3_f5;
    logic [3 : 0] O_c223_4_l3_f5;
    logic [1 : 0] CY_c223_4_l3_f5;
    logic [1 : 0] PROP_c223_4_l3_f5;
    
    logic [2 : 0] C0_c223_4_l3_f6;
    logic [1 : 0] C1_c223_4_l3_f6;
    logic [1 : 0] C2_c223_4_l3_f6;
    logic         CLA_c223_4_l3_f6;
    logic [3 : 0] O_c223_4_l3_f6;
    logic [1 : 0] CY_c223_4_l3_f6;
    logic [1 : 0] PROP_c223_4_l3_f6;
    
    logic [2 : 0] C0_c223_4_l3_f7;
    logic [1 : 0] C1_c223_4_l3_f7;
    logic [1 : 0] C2_c223_4_l3_f7;
    logic         CLA_c223_4_l3_f7;
    logic [3 : 0] O_c223_4_l3_f7;
    logic [1 : 0] CY_c223_4_l3_f7;
    logic [1 : 0] PROP_c223_4_l3_f7;
    
    logic [2 : 0] C0_c223_4_l3_f8;
    logic [1 : 0] C1_c223_4_l3_f8;
    logic [1 : 0] C2_c223_4_l3_f8;
    logic         CLA_c223_4_l3_f8;
    logic [3 : 0] O_c223_4_l3_f8;
    logic [1 : 0] CY_c223_4_l3_f8;
    logic [1 : 0] PROP_c223_4_l3_f8;
    
    logic [2 : 0] C0_c223_4_l3_f9;
    logic [1 : 0] C1_c223_4_l3_f9;
    logic [1 : 0] C2_c223_4_l3_f9;
    logic         CLA_c223_4_l3_f9;
    logic [3 : 0] O_c223_4_l3_f9;
    logic [1 : 0] CY_c223_4_l3_f9;
    logic [1 : 0] PROP_c223_4_l3_f9;
    
    logic [2 : 0] C0_c223_4_l3_f10;
    logic [1 : 0] C1_c223_4_l3_f10;
    logic [1 : 0] C2_c223_4_l3_f10;
    logic         CLA_c223_4_l3_f10;
    logic [3 : 0] O_c223_4_l3_f10;
    logic [1 : 0] CY_c223_4_l3_f10;
    logic [1 : 0] PROP_c223_4_l3_f10;
    
    logic [2 : 0] C0_c223_4_l3_f11;
    logic [1 : 0] C1_c223_4_l3_f11;
    logic [1 : 0] C2_c223_4_l3_f11;
    logic         CLA_c223_4_l3_f11;
    logic [3 : 0] O_c223_4_l3_f11;
    logic [1 : 0] CY_c223_4_l3_f11;
    logic [1 : 0] PROP_c223_4_l3_f11;
    
    logic [16 : 0] C0_c517_451_l3_f12;
    logic [4  : 0] C1_c517_451_l3_f12;
    logic [1  : 0] CLA_c517_451_l3_f12;
    logic          O0_c517_451_l3_f12;
    logic [4  : 0] O1_c517_451_l3_f12;
    logic [3  : 0] O2_c517_451_l3_f12;
    logic [3  : 0] CY0_c517_451_l3_f12;
    logic [3  : 0] PROP0_c517_451_l3_f12;
    logic [3  : 0] CY1_c517_451_l3_f12;
    logic [3  : 0] PROP1_c517_451_l3_f12;
    
    logic [3 : 0] COUT_LA_l3_f12;
    logic         CIN_LA_l3_f12;
    logic [7 : 0] CY_LA_l3_f12;
    logic [7 : 0] PROP_LA_l3_f12;
    
    logic [11 : 0] COUT_LA_l3_floating_placement;
    logic [2  : 0] CIN_LA_l3_floating_placement;
    logic [23 : 0] CY_LA_l3_floating_placement;
    logic [23 : 0] PROP_LA_l3_floating_placement;
    
    // ------------------------------ LAYER 4 ------------------------------
    logic [11 : 0] layer4_col0;
    logic [11 : 0] layer4_col1;
    logic [14 : 0] layer4_col2;
    logic [11 : 0] layer4_col3;
    logic [3  : 0] layer4_col4;
    
    logic [2 : 0] C0_c223_4_l4_f0;
    logic [1 : 0] C1_c223_4_l4_f0;
    logic [1 : 0] C2_c223_4_l4_f0;
    logic         CLA_c223_4_l4_f0;
    logic [3 : 0] O_c223_4_l4_f0;
    logic [1 : 0] CY_c223_4_l4_f0;
    logic [1 : 0] PROP_c223_4_l4_f0;
    
    logic [8 : 0] C0_c39_231_l4_f1;
    logic [2 : 0] C1_c39_231_l4_f1;
    logic         CLA_c39_231_l4_f1;
    logic         O0_c39_231_l4_f1;
    logic [2 : 0] O1_c39_231_l4_f1;
    logic [1 : 0] O2_c39_231_l4_f1;
    logic [1 : 0] CY0_c39_231_l4_f1;
    logic [1 : 0] CY1_c39_231_l4_f1;
    logic [1 : 0] PROP0_c39_231_l4_f1;
    logic [1 : 0] PROP1_c39_231_l4_f1;
    
    logic [4 : 0] C0_c15_3_l4_f2;
    logic         C1_c15_3_l4_f2;
    logic         CLA_c15_3_l4_f2;
    logic [2 : 0] O_c15_3_l4_f2;
    logic [1 : 0] CY_c15_3_l4_f2;
    logic [1 : 0] PROP_c15_3_l4_f2;
    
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
    
    logic [8 : 0] C0_c39_231_l4_f4;
    logic [2 : 0] C1_c39_231_l4_f4;
    logic         CLA_c39_231_l4_f4;
    logic         O0_c39_231_l4_f4;
    logic [2 : 0] O1_c39_231_l4_f4;
    logic [1 : 0] O2_c39_231_l4_f4;
    logic [1 : 0] CY0_c39_231_l4_f4;
    logic [1 : 0] CY1_c39_231_l4_f4;
    logic [1 : 0] PROP0_c39_231_l4_f4;
    logic [1 : 0] PROP1_c39_231_l4_f4;
    
    logic [7  : 0] COUT_LA_l4_floating_placement;
    logic [1  : 0] CIN_LA_l4_floating_placement;
    logic [15 : 0] CY_LA_l4_floating_placement;
    logic [15 : 0] PROP_LA_l4_floating_placement;
    
    // ------------------------------ LAYER 5 ------------------------------
    logic [1  : 0] layer5_col0;
    logic [6  : 0] layer5_col1;
    logic [7  : 0] layer5_col2;
    logic [5  : 0] layer5_col3;
    logic [5  : 0] layer5_col4;
    logic [1  : 0] layer5_col5;
    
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
    
    logic [3 : 0] COUT_LA_l5_floating_placement;
    logic         CIN_LA_l5_floating_placement;
    logic [7 : 0] CY_LA_l5_floating_placement;
    logic [7 : 0] PROP_LA_l5_floating_placement;
    
// terminal declarations

    logic [1  : 0] layer6_col0;
    logic [2  : 0] layer6_col1;
    logic [3  : 0] layer6_col2;
    logic [2  : 0] layer6_col3;
    logic [2  : 0] layer6_col4;
    logic [2  : 0] layer6_col5;
    logic          layer6_col6;
    
    logic [7 : 0] terminal_chain1_out;
    
    logic [3 : 0] COUT_LA_terminal_chain1;
    logic         CIN_LA_terminal_chain1;
    logic [7 : 0] CY_LA_terminal_chain1;
    logic [7 : 0] PROP_LA_terminal_chain1;
    
    logic [2 : 0] C0_c3_2_terminal_chain1_i0;
    logic [1 : 0] O_c3_2_terminal_chain1_i0;
    logic         CY_c3_2_terminal_chain1_i0;
    logic         PROP_c3_2_terminal_chain1_i0;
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
    
    logic [6 : 0] terminal_chain2_out;
    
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
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i2;
    logic [1 : 0] O_c3_2_terminal_chain2_i2;
    logic         CY_c3_2_terminal_chain2_i2;
    logic         PROP_c3_2_terminal_chain2_i2;
    logic         terminal_chain2_i2;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i3;
    logic [1 : 0] O_c3_2_terminal_chain2_i3;
    logic         CY_c3_2_terminal_chain2_i3;
    logic         PROP_c3_2_terminal_chain2_i3;
    logic         terminal_chain2_i3;
    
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
    
    // GPC4 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f4(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f4  ),
        .CLA (CLA_c9_41_l0_f4 ),
        .O0  (O0_c9_41_l0_f4  ),
        .O1  (O1_c9_41_l0_f4  ),
        .CY  (CY_c9_41_l0_f4  ),
        .PROP(PROP_c9_41_l0_f4));
    
    assign C0_c9_41_l0_f4 = layer0_col0[44:36];
    
    assign layer1_col0[4]     = O0_c9_41_l0_f4;
    assign layer1_col1[19:16] = O1_c9_41_l0_f4;
    
    // GPC5 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f5(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f5  ),
        .CLA (CLA_c9_41_l0_f5 ),
        .O0  (O0_c9_41_l0_f5  ),
        .O1  (O1_c9_41_l0_f5  ),
        .CY  (CY_c9_41_l0_f5  ),
        .PROP(PROP_c9_41_l0_f5));
    
    assign C0_c9_41_l0_f5 = layer0_col0[53:45];
    
    assign layer1_col0[5]     = O0_c9_41_l0_f5;
    assign layer1_col1[23:20] = O1_c9_41_l0_f5;
    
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

    assign CY_LA_l0_floating_placement[1:0]   = CY_c9_41_l0_f0;
    assign PROP_LA_l0_floating_placement[1:0] = PROP_c9_41_l0_f0;
    assign CIN_LA_l0_floating_placement[0] = C0_c9_41_l0_f0[8];
    
    assign CY_LA_l0_floating_placement[3:2]   = CY_c9_41_l0_f1;
    assign PROP_LA_l0_floating_placement[3:2] = PROP_c9_41_l0_f1;
    
    assign CY_LA_l0_floating_placement[5:4]   = CY_c9_41_l0_f2;
    assign PROP_LA_l0_floating_placement[5:4] = PROP_c9_41_l0_f2;
    
    assign CY_LA_l0_floating_placement[7:6]   = CY_c9_41_l0_f3;
    assign PROP_LA_l0_floating_placement[7:6] = PROP_c9_41_l0_f3;
    
    assign CY_LA_l0_floating_placement[9:8]   = CY_c9_41_l0_f4;
    assign PROP_LA_l0_floating_placement[9:8] = PROP_c9_41_l0_f4;
    assign CIN_LA_l0_floating_placement[1] = C0_c9_41_l0_f4[8];
    
    assign CY_LA_l0_floating_placement[11:10]   = CY_c9_41_l0_f5;
    assign PROP_LA_l0_floating_placement[11:10] = PROP_c9_41_l0_f5;
    
    assign layer1_col0[6] = layer0_col0[54];
    assign layer1_col0[7] = layer0_col0[55];
    assign layer1_col0[8] = layer0_col0[56];
    assign layer1_col0[9] = layer0_col0[57];
    assign layer1_col0[10] = layer0_col0[58];
    assign layer1_col0[11] = layer0_col0[59];
    assign layer1_col0[12] = layer0_col0[60];
    assign layer1_col0[13] = layer0_col0[61];
    assign layer1_col0[14] = layer0_col0[62];
    assign layer1_col0[15] = layer0_col0[63];
    assign layer1_col0[16] = layer0_col0[64];
    assign layer1_col0[17] = layer0_col0[65];
    assign layer1_col0[18] = layer0_col0[66];
    assign layer1_col0[19] = layer0_col0[67];
    assign layer1_col0[20] = layer0_col0[68];
    assign layer1_col0[21] = layer0_col0[69];
    assign layer1_col0[22] = layer0_col0[70];
    assign layer1_col0[23] = layer0_col0[71];
    assign layer1_col0[24] = layer0_col0[72];
    assign layer1_col0[25] = layer0_col0[73];
    assign layer1_col0[26] = layer0_col0[74];
    assign layer1_col0[27] = layer0_col0[75];
    assign layer1_col0[28] = layer0_col0[76];
    assign layer1_col0[29] = layer0_col0[77];
    assign layer1_col0[30] = layer0_col0[78];
    assign layer1_col0[31] = layer0_col0[79];
    assign layer1_col0[32] = layer0_col0[80];
    assign layer1_col0[33] = layer0_col0[81];
    assign layer1_col0[34] = layer0_col0[82];
    assign layer1_col0[35] = layer0_col0[83];
    assign layer1_col0[36] = layer0_col0[84];
    assign layer1_col0[37] = layer0_col0[85];
    assign layer1_col0[38] = layer0_col0[86];
    assign layer1_col0[39] = layer0_col0[87];
    assign layer1_col0[40] = layer0_col0[88];
    assign layer1_col0[41] = layer0_col0[89];
    assign layer1_col0[42] = layer0_col0[90];
    assign layer1_col0[43] = layer0_col0[91];
    assign layer1_col0[44] = layer0_col0[92];
    assign layer1_col0[45] = layer0_col0[93];
    assign layer1_col0[46] = layer0_col0[94];
    assign layer1_col0[47] = layer0_col0[95];
    assign layer1_col0[48] = layer0_col0[96];
    assign layer1_col0[49] = layer0_col0[97];
    assign layer1_col0[50] = layer0_col0[98];
    assign layer1_col0[51] = layer0_col0[99];
    assign layer1_col0[52] = layer0_col0[100];
    assign layer1_col0[53] = layer0_col0[101];
    assign layer1_col0[54] = layer0_col0[102];
    assign layer1_col0[55] = layer0_col0[103];
    assign layer1_col0[56] = layer0_col0[104];
    assign layer1_col0[57] = layer0_col0[105];
    assign layer1_col0[58] = layer0_col0[106];
    assign layer1_col0[59] = layer0_col0[107];
    assign layer1_col0[60] = layer0_col0[108];
    assign layer1_col0[61] = layer0_col0[109];
    assign layer1_col0[62] = layer0_col0[110];
    assign layer1_col0[63] = layer0_col0[111];
    assign layer1_col0[64] = layer0_col0[112];
    assign layer1_col0[65] = layer0_col0[113];
    assign layer1_col0[66] = layer0_col0[114];
    assign layer1_col0[67] = layer0_col0[115];
    assign layer1_col0[68] = layer0_col0[116];
    assign layer1_col0[69] = layer0_col0[117];
    assign layer1_col0[70] = layer0_col0[118];
    assign layer1_col0[71] = layer0_col0[119];
    assign layer1_col0[72] = layer0_col0[120];
    assign layer1_col0[73] = layer0_col0[121];
    assign layer1_col0[74] = layer0_col0[122];
    assign layer1_col0[75] = layer0_col0[123];
    assign layer1_col0[76] = layer0_col0[124];
    assign layer1_col0[77] = layer0_col0[125];
    assign layer1_col0[78] = layer0_col0[126];
    assign layer1_col0[79] = layer0_col0[127];
    assign layer1_col0[80] = layer0_col0[128];
    assign layer1_col0[81] = layer0_col0[129];
    assign layer1_col0[82] = layer0_col0[130];
    assign layer1_col0[83] = layer0_col0[131];
    assign layer1_col0[84] = layer0_col0[132];
    assign layer1_col0[85] = layer0_col0[133];
    assign layer1_col0[86] = layer0_col0[134];
    assign layer1_col0[87] = layer0_col0[135];
    assign layer1_col0[88] = layer0_col0[136];
    assign layer1_col0[89] = layer0_col0[137];
    assign layer1_col0[90] = layer0_col0[138];
    assign layer1_col0[91] = layer0_col0[139];
    assign layer1_col0[92] = layer0_col0[140];
    assign layer1_col0[93] = layer0_col0[141];
    assign layer1_col0[94] = layer0_col0[142];
    assign layer1_col0[95] = layer0_col0[143];
    assign layer1_col0[96] = layer0_col0[144];
    assign layer1_col0[97] = layer0_col0[145];
    assign layer1_col0[98] = layer0_col0[146];
    assign layer1_col0[99] = layer0_col0[147];
    assign layer1_col0[100] = layer0_col0[148];
    assign layer1_col0[101] = layer0_col0[149];
    assign layer1_col0[102] = layer0_col0[150];
    assign layer1_col0[103] = layer0_col0[151];
    assign layer1_col0[104] = layer0_col0[152];
    assign layer1_col0[105] = layer0_col0[153];
    assign layer1_col0[106] = layer0_col0[154];
    assign layer1_col0[107] = layer0_col0[155];
    assign layer1_col0[108] = layer0_col0[156];
    assign layer1_col0[109] = layer0_col0[157];
    assign layer1_col0[110] = layer0_col0[158];
    assign layer1_col0[111] = layer0_col0[159];
    assign layer1_col0[112] = layer0_col0[160];
    assign layer1_col0[113] = layer0_col0[161];
    assign layer1_col0[114] = layer0_col0[162];
    assign layer1_col0[115] = layer0_col0[163];
    assign layer1_col0[116] = layer0_col0[164];
    assign layer1_col0[117] = layer0_col0[165];
    assign layer1_col0[118] = layer0_col0[166];
    assign layer1_col0[119] = layer0_col0[167];
    assign layer1_col0[120] = layer0_col0[168];
    assign layer1_col0[121] = layer0_col0[169];
    assign layer1_col0[122] = layer0_col0[170];
    assign layer1_col0[123] = layer0_col0[171];
    assign layer1_col0[124] = layer0_col0[172];
    assign layer1_col0[125] = layer0_col0[173];
    assign layer1_col0[126] = layer0_col0[174];
    assign layer1_col0[127] = layer0_col0[175];
    assign layer1_col0[128] = layer0_col0[176];
    assign layer1_col0[129] = layer0_col0[177];
    assign layer1_col0[130] = layer0_col0[178];
    assign layer1_col0[131] = layer0_col0[179];
    assign layer1_col0[132] = layer0_col0[180];
    assign layer1_col0[133] = layer0_col0[181];
    assign layer1_col0[134] = layer0_col0[182];
    assign layer1_col0[135] = layer0_col0[183];
    assign layer1_col0[136] = layer0_col0[184];
    assign layer1_col0[137] = layer0_col0[185];
    assign layer1_col0[138] = layer0_col0[186];
    assign layer1_col0[139] = layer0_col0[187];
    assign layer1_col0[140] = layer0_col0[188];
    assign layer1_col0[141] = layer0_col0[189];
    assign layer1_col0[142] = layer0_col0[190];
    assign layer1_col0[143] = layer0_col0[191];
    assign layer1_col0[144] = layer0_col0[192];
    assign layer1_col0[145] = layer0_col0[193];
    assign layer1_col0[146] = layer0_col0[194];
    assign layer1_col0[147] = layer0_col0[195];
    assign layer1_col0[148] = layer0_col0[196];
    assign layer1_col0[149] = layer0_col0[197];
    assign layer1_col0[150] = layer0_col0[198];
    assign layer1_col0[151] = layer0_col0[199];
    assign layer1_col0[152] = layer0_col0[200];
    assign layer1_col0[153] = layer0_col0[201];
    assign layer1_col0[154] = layer0_col0[202];
    assign layer1_col0[155] = layer0_col0[203];
    assign layer1_col0[156] = layer0_col0[204];
    assign layer1_col0[157] = layer0_col0[205];
    assign layer1_col0[158] = layer0_col0[206];
    assign layer1_col0[159] = layer0_col0[207];
    assign layer1_col0[160] = layer0_col0[208];
    assign layer1_col0[161] = layer0_col0[209];
    assign layer1_col0[162] = layer0_col0[210];
    assign layer1_col0[163] = layer0_col0[211];
    assign layer1_col0[164] = layer0_col0[212];
    assign layer1_col0[165] = layer0_col0[213];
    assign layer1_col0[166] = layer0_col0[214];
    assign layer1_col0[167] = layer0_col0[215];
    assign layer1_col0[168] = layer0_col0[216];
    assign layer1_col0[169] = layer0_col0[217];
    assign layer1_col0[170] = layer0_col0[218];
    assign layer1_col0[171] = layer0_col0[219];
    assign layer1_col0[172] = layer0_col0[220];
    assign layer1_col0[173] = layer0_col0[221];
    assign layer1_col0[174] = layer0_col0[222];
    assign layer1_col0[175] = layer0_col0[223];
    assign layer1_col0[176] = layer0_col0[224];
    assign layer1_col0[177] = layer0_col0[225];
    assign layer1_col0[178] = layer0_col0[226];
    assign layer1_col0[179] = layer0_col0[227];
    assign layer1_col0[180] = layer0_col0[228];
    assign layer1_col0[181] = layer0_col0[229];
    assign layer1_col0[182] = layer0_col0[230];
    assign layer1_col0[183] = layer0_col0[231];
    assign layer1_col0[184] = layer0_col0[232];
    assign layer1_col0[185] = layer0_col0[233];
    assign layer1_col0[186] = layer0_col0[234];
    assign layer1_col0[187] = layer0_col0[235];
    assign layer1_col0[188] = layer0_col0[236];
    assign layer1_col0[189] = layer0_col0[237];
    assign layer1_col0[190] = layer0_col0[238];
    assign layer1_col0[191] = layer0_col0[239];
    assign layer1_col0[192] = layer0_col0[240];
    assign layer1_col0[193] = layer0_col0[241];
    assign layer1_col0[194] = layer0_col0[242];
    assign layer1_col0[195] = layer0_col0[243];
    assign layer1_col0[196] = layer0_col0[244];
    assign layer1_col0[197] = layer0_col0[245];
    assign layer1_col0[198] = layer0_col0[246];
    assign layer1_col0[199] = layer0_col0[247];
    assign layer1_col0[200] = layer0_col0[248];
    assign layer1_col0[201] = layer0_col0[249];
    assign layer1_col0[202] = layer0_col0[250];
    assign layer1_col0[203] = layer0_col0[251];
    assign layer1_col0[204] = layer0_col0[252];
    assign layer1_col0[205] = layer0_col0[253];
    assign layer1_col0[206] = layer0_col0[254];
    assign layer1_col0[207] = layer0_col0[255];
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
    
    // GPC16 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f16 = layer1_col0[84:80];
    assign C1_c15_3_l1_f16 = layer1_col1[16];
    
    assign layer2_col0[16] = O_c15_3_l1_f16[0];
    assign layer2_col1[16] = O_c15_3_l1_f16[1];
    assign layer2_col2[16] = O_c15_3_l1_f16[2];
    
    // GPC17 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f17 = layer1_col0[89:85];
    assign C1_c15_3_l1_f17 = layer1_col1[17];
    
    assign layer2_col0[17] = O_c15_3_l1_f17[0];
    assign layer2_col1[17] = O_c15_3_l1_f17[1];
    assign layer2_col2[17] = O_c15_3_l1_f17[2];
    
    // GPC18 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f18 = layer1_col0[94:90];
    assign C1_c15_3_l1_f18 = layer1_col1[18];
    
    assign layer2_col0[18] = O_c15_3_l1_f18[0];
    assign layer2_col1[18] = O_c15_3_l1_f18[1];
    assign layer2_col2[18] = O_c15_3_l1_f18[2];
    
    // GPC19 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f19 = layer1_col0[99:95];
    assign C1_c15_3_l1_f19 = layer1_col1[19];
    
    assign layer2_col0[19] = O_c15_3_l1_f19[0];
    assign layer2_col1[19] = O_c15_3_l1_f19[1];
    assign layer2_col2[19] = O_c15_3_l1_f19[2];
    
    // GPC20 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f20 = layer1_col0[104:100];
    assign C1_c15_3_l1_f20 = layer1_col1[20];
    
    assign layer2_col0[20] = O_c15_3_l1_f20[0];
    assign layer2_col1[20] = O_c15_3_l1_f20[1];
    assign layer2_col2[20] = O_c15_3_l1_f20[2];
    
    // GPC21 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f21 = layer1_col0[109:105];
    assign C1_c15_3_l1_f21 = layer1_col1[21];
    
    assign layer2_col0[21] = O_c15_3_l1_f21[0];
    assign layer2_col1[21] = O_c15_3_l1_f21[1];
    assign layer2_col2[21] = O_c15_3_l1_f21[2];
    
    // GPC22 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f22 = layer1_col0[114:110];
    assign C1_c15_3_l1_f22 = layer1_col1[22];
    
    assign layer2_col0[22] = O_c15_3_l1_f22[0];
    assign layer2_col1[22] = O_c15_3_l1_f22[1];
    assign layer2_col2[22] = O_c15_3_l1_f22[2];
    
    // GPC23 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f23 = layer1_col0[119:115];
    assign C1_c15_3_l1_f23 = layer1_col1[23];
    
    assign layer2_col0[23] = O_c15_3_l1_f23[0];
    assign layer2_col1[23] = O_c15_3_l1_f23[1];
    assign layer2_col2[23] = O_c15_3_l1_f23[2];
    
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
    
    assign CY_LA_l1_floating_placement[45:44]   = CY_c15_3_l1_f22;
    assign PROP_LA_l1_floating_placement[45:44] = PROP_c15_3_l1_f22;
    
    assign CY_LA_l1_floating_placement[47:46]   = CY_c15_3_l1_f23;
    assign PROP_LA_l1_floating_placement[47:46] = PROP_c15_3_l1_f23;
    
    assign layer2_col0[24] = layer1_col0[120];
    assign layer2_col0[25] = layer1_col0[121];
    assign layer2_col0[26] = layer1_col0[122];
    assign layer2_col0[27] = layer1_col0[123];
    assign layer2_col0[28] = layer1_col0[124];
    assign layer2_col0[29] = layer1_col0[125];
    assign layer2_col0[30] = layer1_col0[126];
    assign layer2_col0[31] = layer1_col0[127];
    assign layer2_col0[32] = layer1_col0[128];
    assign layer2_col0[33] = layer1_col0[129];
    assign layer2_col0[34] = layer1_col0[130];
    assign layer2_col0[35] = layer1_col0[131];
    assign layer2_col0[36] = layer1_col0[132];
    assign layer2_col0[37] = layer1_col0[133];
    assign layer2_col0[38] = layer1_col0[134];
    assign layer2_col0[39] = layer1_col0[135];
    assign layer2_col0[40] = layer1_col0[136];
    assign layer2_col0[41] = layer1_col0[137];
    assign layer2_col0[42] = layer1_col0[138];
    assign layer2_col0[43] = layer1_col0[139];
    assign layer2_col0[44] = layer1_col0[140];
    assign layer2_col0[45] = layer1_col0[141];
    assign layer2_col0[46] = layer1_col0[142];
    assign layer2_col0[47] = layer1_col0[143];
    assign layer2_col0[48] = layer1_col0[144];
    assign layer2_col0[49] = layer1_col0[145];
    assign layer2_col0[50] = layer1_col0[146];
    assign layer2_col0[51] = layer1_col0[147];
    assign layer2_col0[52] = layer1_col0[148];
    assign layer2_col0[53] = layer1_col0[149];
    assign layer2_col0[54] = layer1_col0[150];
    assign layer2_col0[55] = layer1_col0[151];
    assign layer2_col0[56] = layer1_col0[152];
    assign layer2_col0[57] = layer1_col0[153];
    assign layer2_col0[58] = layer1_col0[154];
    assign layer2_col0[59] = layer1_col0[155];
    assign layer2_col0[60] = layer1_col0[156];
    assign layer2_col0[61] = layer1_col0[157];
    assign layer2_col0[62] = layer1_col0[158];
    assign layer2_col0[63] = layer1_col0[159];
    assign layer2_col0[64] = layer1_col0[160];
    assign layer2_col0[65] = layer1_col0[161];
    assign layer2_col0[66] = layer1_col0[162];
    assign layer2_col0[67] = layer1_col0[163];
    assign layer2_col0[68] = layer1_col0[164];
    assign layer2_col0[69] = layer1_col0[165];
    assign layer2_col0[70] = layer1_col0[166];
    assign layer2_col0[71] = layer1_col0[167];
    assign layer2_col0[72] = layer1_col0[168];
    assign layer2_col0[73] = layer1_col0[169];
    assign layer2_col0[74] = layer1_col0[170];
    assign layer2_col0[75] = layer1_col0[171];
    assign layer2_col0[76] = layer1_col0[172];
    assign layer2_col0[77] = layer1_col0[173];
    assign layer2_col0[78] = layer1_col0[174];
    assign layer2_col0[79] = layer1_col0[175];
    assign layer2_col0[80] = layer1_col0[176];
    assign layer2_col0[81] = layer1_col0[177];
    assign layer2_col0[82] = layer1_col0[178];
    assign layer2_col0[83] = layer1_col0[179];
    assign layer2_col0[84] = layer1_col0[180];
    assign layer2_col0[85] = layer1_col0[181];
    assign layer2_col0[86] = layer1_col0[182];
    assign layer2_col0[87] = layer1_col0[183];
    assign layer2_col0[88] = layer1_col0[184];
    assign layer2_col0[89] = layer1_col0[185];
    assign layer2_col0[90] = layer1_col0[186];
    assign layer2_col0[91] = layer1_col0[187];
    assign layer2_col0[92] = layer1_col0[188];
    assign layer2_col0[93] = layer1_col0[189];
    assign layer2_col0[94] = layer1_col0[190];
    assign layer2_col0[95] = layer1_col0[191];
    assign layer2_col0[96] = layer1_col0[192];
    assign layer2_col0[97] = layer1_col0[193];
    assign layer2_col0[98] = layer1_col0[194];
    assign layer2_col0[99] = layer1_col0[195];
    assign layer2_col0[100] = layer1_col0[196];
    assign layer2_col0[101] = layer1_col0[197];
    assign layer2_col0[102] = layer1_col0[198];
    assign layer2_col0[103] = layer1_col0[199];
    assign layer2_col0[104] = layer1_col0[200];
    assign layer2_col0[105] = layer1_col0[201];
    assign layer2_col0[106] = layer1_col0[202];
    assign layer2_col0[107] = layer1_col0[203];
    assign layer2_col0[108] = layer1_col0[204];
    assign layer2_col0[109] = layer1_col0[205];
    assign layer2_col0[110] = layer1_col0[206];
    assign layer2_col0[111] = layer1_col0[207];
    // ------------------------------ LAYER 2 ------------------------------
    // GPC0 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f0  ),
        .C1  (C1_c15_3_l2_f0  ),
        .CLA (CLA_c15_3_l2_f0 ),
        .O   (O_c15_3_l2_f0   ),
        .CY  (CY_c15_3_l2_f0  ),
        .PROP(PROP_c15_3_l2_f0));
    
    assign C0_c15_3_l2_f0 = layer2_col0[4:0];
    assign C1_c15_3_l2_f0 = layer2_col1[0];
    
    assign layer3_col0[0] = O_c15_3_l2_f0[0];
    assign layer3_col1[0] = O_c15_3_l2_f0[1];
    assign layer3_col2[0] = O_c15_3_l2_f0[2];
    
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
    
    assign C0_c15_3_l2_f1 = layer2_col0[9:5];
    assign C1_c15_3_l2_f1 = layer2_col1[1];
    
    assign layer3_col0[1] = O_c15_3_l2_f1[0];
    assign layer3_col1[1] = O_c15_3_l2_f1[1];
    assign layer3_col2[1] = O_c15_3_l2_f1[2];
    
    // GPC2 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f2 = layer2_col0[14:10];
    assign C1_c15_3_l2_f2 = layer2_col1[2];
    
    assign layer3_col0[2] = O_c15_3_l2_f2[0];
    assign layer3_col1[2] = O_c15_3_l2_f2[1];
    assign layer3_col2[2] = O_c15_3_l2_f2[2];
    
    // GPC3 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f3 = layer2_col0[19:15];
    assign C1_c15_3_l2_f3 = layer2_col1[3];
    
    assign layer3_col0[3] = O_c15_3_l2_f3[0];
    assign layer3_col1[3] = O_c15_3_l2_f3[1];
    assign layer3_col2[3] = O_c15_3_l2_f3[2];
    
    // GPC4 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f4 = layer2_col0[24:20];
    assign C1_c15_3_l2_f4 = layer2_col1[4];
    
    assign layer3_col0[4] = O_c15_3_l2_f4[0];
    assign layer3_col1[4] = O_c15_3_l2_f4[1];
    assign layer3_col2[4] = O_c15_3_l2_f4[2];
    
    // GPC5 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f5(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f5  ),
        .C1  (C1_c15_3_l2_f5  ),
        .CLA (CLA_c15_3_l2_f5 ),
        .O   (O_c15_3_l2_f5   ),
        .CY  (CY_c15_3_l2_f5  ),
        .PROP(PROP_c15_3_l2_f5));
    
    assign C0_c15_3_l2_f5 = layer2_col0[29:25];
    assign C1_c15_3_l2_f5 = layer2_col1[5];
    
    assign layer3_col0[5] = O_c15_3_l2_f5[0];
    assign layer3_col1[5] = O_c15_3_l2_f5[1];
    assign layer3_col2[5] = O_c15_3_l2_f5[2];
    
    // GPC6 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f6(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f6  ),
        .C1  (C1_c15_3_l2_f6  ),
        .CLA (CLA_c15_3_l2_f6 ),
        .O   (O_c15_3_l2_f6   ),
        .CY  (CY_c15_3_l2_f6  ),
        .PROP(PROP_c15_3_l2_f6));
    
    assign C0_c15_3_l2_f6 = layer2_col0[34:30];
    assign C1_c15_3_l2_f6 = layer2_col1[6];
    
    assign layer3_col0[6] = O_c15_3_l2_f6[0];
    assign layer3_col1[6] = O_c15_3_l2_f6[1];
    assign layer3_col2[6] = O_c15_3_l2_f6[2];
    
    // GPC7 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f7(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f7  ),
        .C1  (C1_c15_3_l2_f7  ),
        .CLA (CLA_c15_3_l2_f7 ),
        .O   (O_c15_3_l2_f7   ),
        .CY  (CY_c15_3_l2_f7  ),
        .PROP(PROP_c15_3_l2_f7));
    
    assign C0_c15_3_l2_f7 = layer2_col0[39:35];
    assign C1_c15_3_l2_f7 = layer2_col1[7];
    
    assign layer3_col0[7] = O_c15_3_l2_f7[0];
    assign layer3_col1[7] = O_c15_3_l2_f7[1];
    assign layer3_col2[7] = O_c15_3_l2_f7[2];
    
    // GPC8 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f8(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f8  ),
        .C1  (C1_c15_3_l2_f8  ),
        .CLA (CLA_c15_3_l2_f8 ),
        .O   (O_c15_3_l2_f8   ),
        .CY  (CY_c15_3_l2_f8  ),
        .PROP(PROP_c15_3_l2_f8));
    
    assign C0_c15_3_l2_f8 = layer2_col0[44:40];
    assign C1_c15_3_l2_f8 = layer2_col1[8];
    
    assign layer3_col0[8] = O_c15_3_l2_f8[0];
    assign layer3_col1[8] = O_c15_3_l2_f8[1];
    assign layer3_col2[8] = O_c15_3_l2_f8[2];
    
    // GPC9 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f9(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f9  ),
        .C1  (C1_c15_3_l2_f9  ),
        .CLA (CLA_c15_3_l2_f9 ),
        .O   (O_c15_3_l2_f9   ),
        .CY  (CY_c15_3_l2_f9  ),
        .PROP(PROP_c15_3_l2_f9));
    
    assign C0_c15_3_l2_f9 = layer2_col0[49:45];
    assign C1_c15_3_l2_f9 = layer2_col1[9];
    
    assign layer3_col0[9] = O_c15_3_l2_f9[0];
    assign layer3_col1[9] = O_c15_3_l2_f9[1];
    assign layer3_col2[9] = O_c15_3_l2_f9[2];
    
    // GPC10 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f10(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f10  ),
        .C1  (C1_c15_3_l2_f10  ),
        .CLA (CLA_c15_3_l2_f10 ),
        .O   (O_c15_3_l2_f10   ),
        .CY  (CY_c15_3_l2_f10  ),
        .PROP(PROP_c15_3_l2_f10));
    
    assign C0_c15_3_l2_f10 = layer2_col0[54:50];
    assign C1_c15_3_l2_f10 = layer2_col1[10];
    
    assign layer3_col0[10] = O_c15_3_l2_f10[0];
    assign layer3_col1[10] = O_c15_3_l2_f10[1];
    assign layer3_col2[10] = O_c15_3_l2_f10[2];
    
    // GPC11 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f11(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f11  ),
        .C1  (C1_c15_3_l2_f11  ),
        .CLA (CLA_c15_3_l2_f11 ),
        .O   (O_c15_3_l2_f11   ),
        .CY  (CY_c15_3_l2_f11  ),
        .PROP(PROP_c15_3_l2_f11));
    
    assign C0_c15_3_l2_f11 = layer2_col0[59:55];
    assign C1_c15_3_l2_f11 = layer2_col1[11];
    
    assign layer3_col0[11] = O_c15_3_l2_f11[0];
    assign layer3_col1[11] = O_c15_3_l2_f11[1];
    assign layer3_col2[11] = O_c15_3_l2_f11[2];
    
    // GPC12 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f12(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f12  ),
        .C1  (C1_c15_3_l2_f12  ),
        .CLA (CLA_c15_3_l2_f12 ),
        .O   (O_c15_3_l2_f12   ),
        .CY  (CY_c15_3_l2_f12  ),
        .PROP(PROP_c15_3_l2_f12));
    
    assign C0_c15_3_l2_f12 = layer2_col0[64:60];
    assign C1_c15_3_l2_f12 = layer2_col1[12];
    
    assign layer3_col0[12] = O_c15_3_l2_f12[0];
    assign layer3_col1[12] = O_c15_3_l2_f12[1];
    assign layer3_col2[12] = O_c15_3_l2_f12[2];
    
    // GPC13 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f13(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f13  ),
        .C1  (C1_c15_3_l2_f13  ),
        .CLA (CLA_c15_3_l2_f13 ),
        .O   (O_c15_3_l2_f13   ),
        .CY  (CY_c15_3_l2_f13  ),
        .PROP(PROP_c15_3_l2_f13));
    
    assign C0_c15_3_l2_f13 = layer2_col0[69:65];
    assign C1_c15_3_l2_f13 = layer2_col1[13];
    
    assign layer3_col0[13] = O_c15_3_l2_f13[0];
    assign layer3_col1[13] = O_c15_3_l2_f13[1];
    assign layer3_col2[13] = O_c15_3_l2_f13[2];
    
    // GPC14 in layer2: (2,2,3 : 4] at column 0
    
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
    
    assign C0_c223_4_l2_f14 = layer2_col0[72:70];
    assign C1_c223_4_l2_f14 = layer2_col1[15:14];
    assign C2_c223_4_l2_f14 = layer2_col2[1:0];
    
    assign layer3_col0[14] = O_c223_4_l2_f14[0];
    assign layer3_col1[14] = O_c223_4_l2_f14[1];
    assign layer3_col2[14] = O_c223_4_l2_f14[2];
    assign layer3_col3[0]  = O_c223_4_l2_f14[3];
    
    // GPC15 in layer2: (2,2,3 : 4] at column 0
    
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
    
    assign C0_c223_4_l2_f15 = layer2_col0[75:73];
    assign C1_c223_4_l2_f15 = layer2_col1[17:16];
    assign C2_c223_4_l2_f15 = layer2_col2[3:2];
    
    assign layer3_col0[15] = O_c223_4_l2_f15[0];
    assign layer3_col1[15] = O_c223_4_l2_f15[1];
    assign layer3_col2[15] = O_c223_4_l2_f15[2];
    assign layer3_col3[1]  = O_c223_4_l2_f15[3];
    
    // GPC16 in layer2: (2,2,3 : 4] at column 0
    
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
    
    assign C0_c223_4_l2_f16 = layer2_col0[78:76];
    assign C1_c223_4_l2_f16 = layer2_col1[19:18];
    assign C2_c223_4_l2_f16 = layer2_col2[5:4];
    
    assign layer3_col0[16] = O_c223_4_l2_f16[0];
    assign layer3_col1[16] = O_c223_4_l2_f16[1];
    assign layer3_col2[16] = O_c223_4_l2_f16[2];
    assign layer3_col3[2]  = O_c223_4_l2_f16[3];
    
    // GPC17 in layer2: (2,2,3 : 4] at column 0
    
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
    
    assign C0_c223_4_l2_f17 = layer2_col0[81:79];
    assign C1_c223_4_l2_f17 = layer2_col1[21:20];
    assign C2_c223_4_l2_f17 = layer2_col2[7:6];
    
    assign layer3_col0[17] = O_c223_4_l2_f17[0];
    assign layer3_col1[17] = O_c223_4_l2_f17[1];
    assign layer3_col2[17] = O_c223_4_l2_f17[2];
    assign layer3_col3[3]  = O_c223_4_l2_f17[3];
    
    // GPC18 in layer2: (2,2,3 : 4] at column 0
    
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
    
    assign C0_c223_4_l2_f18 = layer2_col0[84:82];
    assign C1_c223_4_l2_f18 = layer2_col1[23:22];
    assign C2_c223_4_l2_f18 = layer2_col2[9:8];
    
    assign layer3_col0[18] = O_c223_4_l2_f18[0];
    assign layer3_col1[18] = O_c223_4_l2_f18[1];
    assign layer3_col2[18] = O_c223_4_l2_f18[2];
    assign layer3_col3[4]  = O_c223_4_l2_f18[3];
    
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

    assign CY_LA_l2_floating_placement[1:0]   = CY_c15_3_l2_f0;
    assign PROP_LA_l2_floating_placement[1:0] = PROP_c15_3_l2_f0;
    assign CIN_LA_l2_floating_placement[0] = C0_c15_3_l2_f0[4];
    
    assign CY_LA_l2_floating_placement[3:2]   = CY_c15_3_l2_f1;
    assign PROP_LA_l2_floating_placement[3:2] = PROP_c15_3_l2_f1;
    
    assign CY_LA_l2_floating_placement[5:4]   = CY_c15_3_l2_f2;
    assign PROP_LA_l2_floating_placement[5:4] = PROP_c15_3_l2_f2;
    
    assign CY_LA_l2_floating_placement[7:6]   = CY_c15_3_l2_f3;
    assign PROP_LA_l2_floating_placement[7:6] = PROP_c15_3_l2_f3;
    
    assign CY_LA_l2_floating_placement[9:8]   = CY_c15_3_l2_f4;
    assign PROP_LA_l2_floating_placement[9:8] = PROP_c15_3_l2_f4;
    assign CIN_LA_l2_floating_placement[1] = C0_c15_3_l2_f4[4];
    
    assign CY_LA_l2_floating_placement[11:10]   = CY_c15_3_l2_f5;
    assign PROP_LA_l2_floating_placement[11:10] = PROP_c15_3_l2_f5;
    
    assign CY_LA_l2_floating_placement[13:12]   = CY_c15_3_l2_f6;
    assign PROP_LA_l2_floating_placement[13:12] = PROP_c15_3_l2_f6;
    
    assign CY_LA_l2_floating_placement[15:14]   = CY_c15_3_l2_f7;
    assign PROP_LA_l2_floating_placement[15:14] = PROP_c15_3_l2_f7;
    
    assign CY_LA_l2_floating_placement[17:16]   = CY_c15_3_l2_f8;
    assign PROP_LA_l2_floating_placement[17:16] = PROP_c15_3_l2_f8;
    assign CIN_LA_l2_floating_placement[2] = C0_c15_3_l2_f8[4];
    
    assign CY_LA_l2_floating_placement[19:18]   = CY_c15_3_l2_f9;
    assign PROP_LA_l2_floating_placement[19:18] = PROP_c15_3_l2_f9;
    
    assign CY_LA_l2_floating_placement[21:20]   = CY_c15_3_l2_f10;
    assign PROP_LA_l2_floating_placement[21:20] = PROP_c15_3_l2_f10;
    
    assign CY_LA_l2_floating_placement[23:22]   = CY_c15_3_l2_f11;
    assign PROP_LA_l2_floating_placement[23:22] = PROP_c15_3_l2_f11;
    
    assign CY_LA_l2_floating_placement[25:24]   = CY_c15_3_l2_f12;
    assign PROP_LA_l2_floating_placement[25:24] = PROP_c15_3_l2_f12;
    assign CIN_LA_l2_floating_placement[3] = C0_c15_3_l2_f12[4];
    
    assign CY_LA_l2_floating_placement[27:26]   = CY_c15_3_l2_f13;
    assign PROP_LA_l2_floating_placement[27:26] = PROP_c15_3_l2_f13;
    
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
    
    assign layer3_col0[19] = layer2_col0[85];
    assign layer3_col0[20] = layer2_col0[86];
    assign layer3_col0[21] = layer2_col0[87];
    assign layer3_col0[22] = layer2_col0[88];
    assign layer3_col0[23] = layer2_col0[89];
    assign layer3_col0[24] = layer2_col0[90];
    assign layer3_col0[25] = layer2_col0[91];
    assign layer3_col0[26] = layer2_col0[92];
    assign layer3_col0[27] = layer2_col0[93];
    assign layer3_col0[28] = layer2_col0[94];
    assign layer3_col0[29] = layer2_col0[95];
    assign layer3_col0[30] = layer2_col0[96];
    assign layer3_col0[31] = layer2_col0[97];
    assign layer3_col0[32] = layer2_col0[98];
    assign layer3_col0[33] = layer2_col0[99];
    assign layer3_col0[34] = layer2_col0[100];
    assign layer3_col0[35] = layer2_col0[101];
    assign layer3_col0[36] = layer2_col0[102];
    assign layer3_col0[37] = layer2_col0[103];
    assign layer3_col0[38] = layer2_col0[104];
    assign layer3_col0[39] = layer2_col0[105];
    assign layer3_col0[40] = layer2_col0[106];
    assign layer3_col0[41] = layer2_col0[107];
    assign layer3_col0[42] = layer2_col0[108];
    assign layer3_col0[43] = layer2_col0[109];
    assign layer3_col0[44] = layer2_col0[110];
    assign layer3_col0[45] = layer2_col0[111];
    assign layer3_col2[19] = layer2_col2[10];
    assign layer3_col2[20] = layer2_col2[11];
    assign layer3_col2[21] = layer2_col2[12];
    assign layer3_col2[22] = layer2_col2[13];
    assign layer3_col2[23] = layer2_col2[14];
    assign layer3_col2[24] = layer2_col2[15];
    assign layer3_col2[25] = layer2_col2[16];
    assign layer3_col2[26] = layer2_col2[17];
    assign layer3_col2[27] = layer2_col2[18];
    assign layer3_col2[28] = layer2_col2[19];
    assign layer3_col2[29] = layer2_col2[20];
    assign layer3_col2[30] = layer2_col2[21];
    assign layer3_col2[31] = layer2_col2[22];
    assign layer3_col2[32] = layer2_col2[23];
    // ------------------------------ LAYER 3 ------------------------------
    // GPC0 in layer3: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l3_f0 = layer3_col0[4:0];
    assign C1_c15_3_l3_f0 = layer3_col1[0];
    
    assign layer4_col0[0] = O_c15_3_l3_f0[0];
    assign layer4_col1[0] = O_c15_3_l3_f0[1];
    assign layer4_col2[0] = O_c15_3_l3_f0[2];
    
    // GPC1 in layer3: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l3_f1 = layer3_col0[9:5];
    assign C1_c15_3_l3_f1 = layer3_col1[1];
    
    assign layer4_col0[1] = O_c15_3_l3_f1[0];
    assign layer4_col1[1] = O_c15_3_l3_f1[1];
    assign layer4_col2[1] = O_c15_3_l3_f1[2];
    
    // GPC2 in layer3: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l3_f2 = layer3_col0[14:10];
    assign C1_c15_3_l3_f2 = layer3_col1[2];
    
    assign layer4_col0[2] = O_c15_3_l3_f2[0];
    assign layer4_col1[2] = O_c15_3_l3_f2[1];
    assign layer4_col2[2] = O_c15_3_l3_f2[2];
    
    // GPC3 in layer3: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l3_f3 = layer3_col0[19:15];
    assign C1_c15_3_l3_f3 = layer3_col1[3];
    
    assign layer4_col0[3] = O_c15_3_l3_f3[0];
    assign layer4_col1[3] = O_c15_3_l3_f3[1];
    assign layer4_col2[3] = O_c15_3_l3_f3[2];
    
    // GPC4 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f4(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f4  ),
        .C1  (C1_c15_3_l3_f4  ),
        .CLA (CLA_c15_3_l3_f4 ),
        .O   (O_c15_3_l3_f4   ),
        .CY  (CY_c15_3_l3_f4  ),
        .PROP(PROP_c15_3_l3_f4));
    
    assign C0_c15_3_l3_f4 = layer3_col0[24:20];
    assign C1_c15_3_l3_f4 = layer3_col1[4];
    
    assign layer4_col0[4] = O_c15_3_l3_f4[0];
    assign layer4_col1[4] = O_c15_3_l3_f4[1];
    assign layer4_col2[4] = O_c15_3_l3_f4[2];
    
    // GPC5 in layer3: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l3_f5(
        .clk (clk              ),
        .C0  (C0_c223_4_l3_f5  ),
        .C1  (C1_c223_4_l3_f5  ),
        .C2  (C2_c223_4_l3_f5  ),
        .CLA (CLA_c223_4_l3_f5 ),
        .O   (O_c223_4_l3_f5   ),
        .CY  (CY_c223_4_l3_f5  ),
        .PROP(PROP_c223_4_l3_f5));
    
    assign C0_c223_4_l3_f5 = layer3_col0[27:25];
    assign C1_c223_4_l3_f5 = layer3_col1[6:5];
    assign C2_c223_4_l3_f5 = layer3_col2[1:0];
    
    assign layer4_col0[5] = O_c223_4_l3_f5[0];
    assign layer4_col1[5] = O_c223_4_l3_f5[1];
    assign layer4_col2[5] = O_c223_4_l3_f5[2];
    assign layer4_col3[0] = O_c223_4_l3_f5[3];
    
    // GPC6 in layer3: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l3_f6(
        .clk (clk              ),
        .C0  (C0_c223_4_l3_f6  ),
        .C1  (C1_c223_4_l3_f6  ),
        .C2  (C2_c223_4_l3_f6  ),
        .CLA (CLA_c223_4_l3_f6 ),
        .O   (O_c223_4_l3_f6   ),
        .CY  (CY_c223_4_l3_f6  ),
        .PROP(PROP_c223_4_l3_f6));
    
    assign C0_c223_4_l3_f6 = layer3_col0[30:28];
    assign C1_c223_4_l3_f6 = layer3_col1[8:7];
    assign C2_c223_4_l3_f6 = layer3_col2[3:2];
    
    assign layer4_col0[6] = O_c223_4_l3_f6[0];
    assign layer4_col1[6] = O_c223_4_l3_f6[1];
    assign layer4_col2[6] = O_c223_4_l3_f6[2];
    assign layer4_col3[1] = O_c223_4_l3_f6[3];
    
    // GPC7 in layer3: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l3_f7(
        .clk (clk              ),
        .C0  (C0_c223_4_l3_f7  ),
        .C1  (C1_c223_4_l3_f7  ),
        .C2  (C2_c223_4_l3_f7  ),
        .CLA (CLA_c223_4_l3_f7 ),
        .O   (O_c223_4_l3_f7   ),
        .CY  (CY_c223_4_l3_f7  ),
        .PROP(PROP_c223_4_l3_f7));
    
    assign C0_c223_4_l3_f7 = layer3_col0[33:31];
    assign C1_c223_4_l3_f7 = layer3_col1[10:9];
    assign C2_c223_4_l3_f7 = layer3_col2[5:4];
    
    assign layer4_col0[7] = O_c223_4_l3_f7[0];
    assign layer4_col1[7] = O_c223_4_l3_f7[1];
    assign layer4_col2[7] = O_c223_4_l3_f7[2];
    assign layer4_col3[2] = O_c223_4_l3_f7[3];
    
    // GPC8 in layer3: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l3_f8(
        .clk (clk              ),
        .C0  (C0_c223_4_l3_f8  ),
        .C1  (C1_c223_4_l3_f8  ),
        .C2  (C2_c223_4_l3_f8  ),
        .CLA (CLA_c223_4_l3_f8 ),
        .O   (O_c223_4_l3_f8   ),
        .CY  (CY_c223_4_l3_f8  ),
        .PROP(PROP_c223_4_l3_f8));
    
    assign C0_c223_4_l3_f8 = layer3_col0[36:34];
    assign C1_c223_4_l3_f8 = layer3_col1[12:11];
    assign C2_c223_4_l3_f8 = layer3_col2[7:6];
    
    assign layer4_col0[8] = O_c223_4_l3_f8[0];
    assign layer4_col1[8] = O_c223_4_l3_f8[1];
    assign layer4_col2[8] = O_c223_4_l3_f8[2];
    assign layer4_col3[3] = O_c223_4_l3_f8[3];
    
    // GPC9 in layer3: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l3_f9(
        .clk (clk              ),
        .C0  (C0_c223_4_l3_f9  ),
        .C1  (C1_c223_4_l3_f9  ),
        .C2  (C2_c223_4_l3_f9  ),
        .CLA (CLA_c223_4_l3_f9 ),
        .O   (O_c223_4_l3_f9   ),
        .CY  (CY_c223_4_l3_f9  ),
        .PROP(PROP_c223_4_l3_f9));
    
    assign C0_c223_4_l3_f9 = layer3_col0[39:37];
    assign C1_c223_4_l3_f9 = layer3_col1[14:13];
    assign C2_c223_4_l3_f9 = layer3_col2[9:8];
    
    assign layer4_col0[9] = O_c223_4_l3_f9[0];
    assign layer4_col1[9] = O_c223_4_l3_f9[1];
    assign layer4_col2[9] = O_c223_4_l3_f9[2];
    assign layer4_col3[4] = O_c223_4_l3_f9[3];
    
    // GPC10 in layer3: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l3_f10(
        .clk (clk               ),
        .C0  (C0_c223_4_l3_f10  ),
        .C1  (C1_c223_4_l3_f10  ),
        .C2  (C2_c223_4_l3_f10  ),
        .CLA (CLA_c223_4_l3_f10 ),
        .O   (O_c223_4_l3_f10   ),
        .CY  (CY_c223_4_l3_f10  ),
        .PROP(PROP_c223_4_l3_f10));
    
    assign C0_c223_4_l3_f10 = layer3_col0[42:40];
    assign C1_c223_4_l3_f10 = layer3_col1[16:15];
    assign C2_c223_4_l3_f10 = layer3_col2[11:10];
    
    assign layer4_col0[10] = O_c223_4_l3_f10[0];
    assign layer4_col1[10] = O_c223_4_l3_f10[1];
    assign layer4_col2[10] = O_c223_4_l3_f10[2];
    assign layer4_col3[5]  = O_c223_4_l3_f10[3];
    
    // GPC11 in layer3: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l3_f11(
        .clk (clk               ),
        .C0  (C0_c223_4_l3_f11  ),
        .C1  (C1_c223_4_l3_f11  ),
        .C2  (C2_c223_4_l3_f11  ),
        .CLA (CLA_c223_4_l3_f11 ),
        .O   (O_c223_4_l3_f11   ),
        .CY  (CY_c223_4_l3_f11  ),
        .PROP(PROP_c223_4_l3_f11));
    
    assign C0_c223_4_l3_f11 = layer3_col0[45:43];
    assign C1_c223_4_l3_f11 = layer3_col1[18:17];
    assign C2_c223_4_l3_f11 = layer3_col2[13:12];
    
    assign layer4_col0[11] = O_c223_4_l3_f11[0];
    assign layer4_col1[11] = O_c223_4_l3_f11[1];
    assign layer4_col2[11] = O_c223_4_l3_f11[2];
    assign layer4_col3[6]  = O_c223_4_l3_f11[3];
    
    // GPC12 in layer3: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l3_f12(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l3_f12   ),
        .C1   (C1_c517_451_l3_f12   ),
        .CLA  (CLA_c517_451_l3_f12  ),
        .O0   (O0_c517_451_l3_f12   ),
        .O1   (O1_c517_451_l3_f12   ),
        .O2   (O2_c517_451_l3_f12   ),
        .CY0  (CY0_c517_451_l3_f12  ),
        .PROP0(PROP0_c517_451_l3_f12),
        .CY1  (CY1_c517_451_l3_f12  ),
        .PROP1(PROP1_c517_451_l3_f12));
    
    assign C0_c517_451_l3_f12 = layer3_col2[30:14];
    assign C1_c517_451_l3_f12 = layer3_col3[4:0];
    
    assign layer4_col2[12]   = O0_c517_451_l3_f12;
    assign layer4_col3[11:7] = O1_c517_451_l3_f12;
    assign layer4_col4[3:0]  = O2_c517_451_l3_f12;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_f12_inst0 (
        .COUTB(COUT_LA_l3_f12[0]),
        .COUTD(COUT_LA_l3_f12[1]),
        .COUTF(COUT_LA_l3_f12[2]),
        .COUTH(COUT_LA_l3_f12[3]),
        .CIN  (CIN_LA_l3_f12    ),
        .CYA  (CY_LA_l3_f12[0]  ),
        .CYB  (CY_LA_l3_f12[1]  ),
        .CYC  (CY_LA_l3_f12[2]  ),
        .CYD  (CY_LA_l3_f12[3]  ),
        .CYE  (CY_LA_l3_f12[4]  ),
        .CYF  (CY_LA_l3_f12[5]  ),
        .CYG  (CY_LA_l3_f12[6]  ),
        .CYH  (CY_LA_l3_f12[7]  ),
        .PROPA(PROP_LA_l3_f12[0]),
        .PROPB(PROP_LA_l3_f12[1]),
        .PROPC(PROP_LA_l3_f12[2]),
        .PROPD(PROP_LA_l3_f12[3]),
        .PROPE(PROP_LA_l3_f12[4]),
        .PROPF(PROP_LA_l3_f12[5]),
        .PROPG(PROP_LA_l3_f12[6]),
        .PROPH(PROP_LA_l3_f12[7]));

    assign CLA_c517_451_l3_f12[0] = COUT_LA_l3_f12[0];
    assign CLA_c517_451_l3_f12[1] = COUT_LA_l3_f12[2];
    assign CIN_LA_l3_f12          = C0_c517_451_l3_f12[8];
    assign CY_LA_l3_f12[3:0]      = CY0_c517_451_l3_f12;
    assign CY_LA_l3_f12[7:4]      = CY1_c517_451_l3_f12;
    assign PROP_LA_l3_f12[3:0]    = PROP0_c517_451_l3_f12;
    assign PROP_LA_l3_f12[7:4]    = PROP1_c517_451_l3_f12;
    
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

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst2 (
        .COUTB(COUT_LA_l3_floating_placement[8] ),
        .COUTD(COUT_LA_l3_floating_placement[9] ),
        .COUTF(COUT_LA_l3_floating_placement[10]),
        .COUTH(COUT_LA_l3_floating_placement[11]),
        .CIN  (CIN_LA_l3_floating_placement[2]  ),
        .CYA  (CY_LA_l3_floating_placement[16]  ),
        .CYB  (CY_LA_l3_floating_placement[17]  ),
        .CYC  (CY_LA_l3_floating_placement[18]  ),
        .CYD  (CY_LA_l3_floating_placement[19]  ),
        .CYE  (CY_LA_l3_floating_placement[20]  ),
        .CYF  (CY_LA_l3_floating_placement[21]  ),
        .CYG  (CY_LA_l3_floating_placement[22]  ),
        .CYH  (CY_LA_l3_floating_placement[23]  ),
        .PROPA(PROP_LA_l3_floating_placement[16]),
        .PROPB(PROP_LA_l3_floating_placement[17]),
        .PROPC(PROP_LA_l3_floating_placement[18]),
        .PROPD(PROP_LA_l3_floating_placement[19]),
        .PROPE(PROP_LA_l3_floating_placement[20]),
        .PROPF(PROP_LA_l3_floating_placement[21]),
        .PROPG(PROP_LA_l3_floating_placement[22]),
        .PROPH(PROP_LA_l3_floating_placement[23]));

    assign CY_LA_l3_floating_placement[1:0]   = CY_c15_3_l3_f0;
    assign PROP_LA_l3_floating_placement[1:0] = PROP_c15_3_l3_f0;
    assign CIN_LA_l3_floating_placement[0] = C0_c15_3_l3_f0[4];
    
    assign CY_LA_l3_floating_placement[3:2]   = CY_c15_3_l3_f1;
    assign PROP_LA_l3_floating_placement[3:2] = PROP_c15_3_l3_f1;
    
    assign CY_LA_l3_floating_placement[5:4]   = CY_c15_3_l3_f2;
    assign PROP_LA_l3_floating_placement[5:4] = PROP_c15_3_l3_f2;
    
    assign CY_LA_l3_floating_placement[7:6]   = CY_c15_3_l3_f3;
    assign PROP_LA_l3_floating_placement[7:6] = PROP_c15_3_l3_f3;
    
    assign CY_LA_l3_floating_placement[9:8]   = CY_c15_3_l3_f4;
    assign PROP_LA_l3_floating_placement[9:8] = PROP_c15_3_l3_f4;
    assign CIN_LA_l3_floating_placement[1] = C0_c15_3_l3_f4[4];
    
    assign CY_LA_l3_floating_placement[11:10]   = CY_c223_4_l3_f5;
    assign PROP_LA_l3_floating_placement[11:10] = PROP_c223_4_l3_f5;
    
    assign CY_LA_l3_floating_placement[13:12]   = CY_c223_4_l3_f6;
    assign PROP_LA_l3_floating_placement[13:12] = PROP_c223_4_l3_f6;
    
    assign CY_LA_l3_floating_placement[15:14]   = CY_c223_4_l3_f7;
    assign PROP_LA_l3_floating_placement[15:14] = PROP_c223_4_l3_f7;
    
    assign CY_LA_l3_floating_placement[17:16]   = CY_c223_4_l3_f8;
    assign PROP_LA_l3_floating_placement[17:16] = PROP_c223_4_l3_f8;
    assign CIN_LA_l3_floating_placement[2] = C0_c223_4_l3_f8[2];
    
    assign CY_LA_l3_floating_placement[19:18]   = CY_c223_4_l3_f9;
    assign PROP_LA_l3_floating_placement[19:18] = PROP_c223_4_l3_f9;
    
    assign CY_LA_l3_floating_placement[21:20]   = CY_c223_4_l3_f10;
    assign PROP_LA_l3_floating_placement[21:20] = PROP_c223_4_l3_f10;
    
    assign CY_LA_l3_floating_placement[23:22]   = CY_c223_4_l3_f11;
    assign PROP_LA_l3_floating_placement[23:22] = PROP_c223_4_l3_f11;
    
    assign layer4_col2[13] = layer3_col2[31];
    assign layer4_col2[14] = layer3_col2[32];
    // ------------------------------ LAYER 4 ------------------------------
    // GPC0 in layer4: (2,2,3 : 4] at column 0
    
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
    
    assign C0_c223_4_l4_f0 = layer4_col0[2:0];
    assign C1_c223_4_l4_f0 = layer4_col1[1:0];
    assign C2_c223_4_l4_f0 = layer4_col2[1:0];
    
    assign layer5_col0[0] = O_c223_4_l4_f0[0];
    assign layer5_col1[0] = O_c223_4_l4_f0[1];
    assign layer5_col2[0] = O_c223_4_l4_f0[2];
    assign layer5_col3[0] = O_c223_4_l4_f0[3];
    
    // GPC1 in layer4: (3,9 : 2,3,1) at column 0
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l4_f1(
        .clk  (clk                ),
        .C0   (C0_c39_231_l4_f1   ),
        .C1   (C1_c39_231_l4_f1   ),
        .CLA  (CLA_c39_231_l4_f1  ),
        .O0   (O0_c39_231_l4_f1   ),
        .O1   (O1_c39_231_l4_f1   ),
        .O2   (O2_c39_231_l4_f1   ),
        .CY0  (CY0_c39_231_l4_f1  ),
        .CY1  (CY1_c39_231_l4_f1  ),
        .PROP0(PROP0_c39_231_l4_f1),
        .PROP1(PROP1_c39_231_l4_f1));
    
    assign C0_c39_231_l4_f1 = layer4_col0[11:3];
    assign C1_c39_231_l4_f1 = layer4_col1[4:2];
    
    assign layer5_col0[1]   = O0_c39_231_l4_f1;
    assign layer5_col1[3:1] = O1_c39_231_l4_f1;
    assign layer5_col2[2:1] = O2_c39_231_l4_f1;
    
    // GPC2 in layer4: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l4_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l4_f2  ),
        .C1  (C1_c15_3_l4_f2  ),
        .CLA (CLA_c15_3_l4_f2 ),
        .O   (O_c15_3_l4_f2   ),
        .CY  (CY_c15_3_l4_f2  ),
        .PROP(PROP_c15_3_l4_f2));
    
    assign C0_c15_3_l4_f2 = layer4_col1[9:5];
    assign C1_c15_3_l4_f2 = layer4_col2[2];
    
    assign layer5_col1[4] = O_c15_3_l4_f2[0];
    assign layer5_col2[3] = O_c15_3_l4_f2[1];
    assign layer5_col3[1] = O_c15_3_l4_f2[2];
    
    // GPC3 in layer4: (3,9 : 2,3,1) at column 2
    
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
    
    assign C0_c39_231_l4_f3 = layer4_col2[11:3];
    assign C1_c39_231_l4_f3 = layer4_col3[2:0];
    
    assign layer5_col2[4]   = O0_c39_231_l4_f3;
    assign layer5_col3[4:2] = O1_c39_231_l4_f3;
    assign layer5_col4[1:0] = O2_c39_231_l4_f3;
    
    // GPC4 in layer4: (3,9 : 2,3,1) at column 3
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l4_f4(
        .clk  (clk                ),
        .C0   (C0_c39_231_l4_f4   ),
        .C1   (C1_c39_231_l4_f4   ),
        .CLA  (CLA_c39_231_l4_f4  ),
        .O0   (O0_c39_231_l4_f4   ),
        .O1   (O1_c39_231_l4_f4   ),
        .O2   (O2_c39_231_l4_f4   ),
        .CY0  (CY0_c39_231_l4_f4  ),
        .CY1  (CY1_c39_231_l4_f4  ),
        .PROP0(PROP0_c39_231_l4_f4),
        .PROP1(PROP1_c39_231_l4_f4));
    
    assign C0_c39_231_l4_f4 = layer4_col3[11:3];
    assign C1_c39_231_l4_f4 = layer4_col4[2:0];
    
    assign layer5_col3[5]   = O0_c39_231_l4_f4;
    assign layer5_col4[4:2] = O1_c39_231_l4_f4;
    assign layer5_col5[1:0] = O2_c39_231_l4_f4;
    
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
    
    assign CY_LA_l4_floating_placement[3:2]   = CY0_c39_231_l4_f1;
    assign PROP_LA_l4_floating_placement[3:2] = PROP0_c39_231_l4_f1;
    assign CY_LA_l4_floating_placement[5:4]   = CY1_c39_231_l4_f1;
    assign PROP_LA_l4_floating_placement[5:4] = PROP1_c39_231_l4_f1;
    
    assign CY_LA_l4_floating_placement[7:6]   = CY_c15_3_l4_f2;
    assign PROP_LA_l4_floating_placement[7:6] = PROP_c15_3_l4_f2;
    
    assign CY_LA_l4_floating_placement[9:8]   = CY0_c39_231_l4_f3;
    assign PROP_LA_l4_floating_placement[9:8] = PROP0_c39_231_l4_f3;
    assign CY_LA_l4_floating_placement[11:10]   = CY1_c39_231_l4_f3;
    assign PROP_LA_l4_floating_placement[11:10] = PROP1_c39_231_l4_f3;
    assign CIN_LA_l4_floating_placement[1] = C0_c39_231_l4_f3[8];
    
    assign CY_LA_l4_floating_placement[13:12]   = CY0_c39_231_l4_f4;
    assign PROP_LA_l4_floating_placement[13:12] = PROP0_c39_231_l4_f4;
    assign CY_LA_l4_floating_placement[15:14]   = CY1_c39_231_l4_f4;
    assign PROP_LA_l4_floating_placement[15:14] = PROP1_c39_231_l4_f4;
    
    assign layer5_col1[5] = layer4_col1[10];
    assign layer5_col1[6] = layer4_col1[11];
    assign layer5_col2[5] = layer4_col2[12];
    assign layer5_col2[6] = layer4_col2[13];
    assign layer5_col2[7] = layer4_col2[14];
    assign layer5_col4[5] = layer4_col4[3];
    // ------------------------------ LAYER 5 ------------------------------
    // GPC0 in layer5: (1,5 : 3] at column 1
    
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
    
    assign C0_c15_3_l5_f0 = layer5_col1[4:0];
    assign C1_c15_3_l5_f0 = layer5_col2[0];
    
    assign layer6_col1[0] = O_c15_3_l5_f0[0];
    assign layer6_col2[0] = O_c15_3_l5_f0[1];
    assign layer6_col3[0] = O_c15_3_l5_f0[2];
    
    // GPC1 in layer5: (1,5 : 3] at column 2
    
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
    
    assign C0_c15_3_l5_f1 = layer5_col2[5:1];
    assign C1_c15_3_l5_f1 = layer5_col3[0];
    
    assign layer6_col2[1] = O_c15_3_l5_f1[0];
    assign layer6_col3[1] = O_c15_3_l5_f1[1];
    assign layer6_col4[0] = O_c15_3_l5_f1[2];
    
    // GPC2 in layer5: (1,5 : 3] at column 3
    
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
    
    assign C0_c15_3_l5_f2 = layer5_col3[5:1];
    assign C1_c15_3_l5_f2 = layer5_col4[0];
    
    assign layer6_col3[2] = O_c15_3_l5_f2[0];
    assign layer6_col4[1] = O_c15_3_l5_f2[1];
    assign layer6_col5[0] = O_c15_3_l5_f2[2];
    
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
    
    assign C0_c15_3_l5_f3 = layer5_col4[5:1];
    assign C1_c15_3_l5_f3 = layer5_col5[0];
    
    assign layer6_col4[2] = O_c15_3_l5_f3[0];
    assign layer6_col5[1] = O_c15_3_l5_f3[1];
    assign layer6_col6    = O_c15_3_l5_f3[2];
    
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
    
    assign layer6_col0[0] = layer5_col0[0];
    assign layer6_col0[1] = layer5_col0[1];
    assign layer6_col1[1] = layer5_col1[5];
    assign layer6_col1[2] = layer5_col1[6];
    assign layer6_col2[2] = layer5_col2[6];
    assign layer6_col2[3] = layer5_col2[7];
    assign layer6_col5[2] = layer5_col5[1];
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

    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("TRUE" ),
           .LASTS ("FALSE"))
    c3_2_terminal_chain1_i0(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain1_i0  ),
        .O   (O_c3_2_terminal_chain1_i0   ),
        .CY  (CY_c3_2_terminal_chain1_i0  ),
        .PROP(PROP_c3_2_terminal_chain1_i0));
    
    assign C0_c3_2_terminal_chain1_i0[0] = layer6_col0[0];
    assign C0_c3_2_terminal_chain1_i0[1] = layer6_col0[1];
    assign C0_c3_2_terminal_chain1_i0[2] = 1'b0;
    
    assign terminal_chain1_out[0] = O_c3_2_terminal_chain1_i0[0];
    
    assign terminal_chain1_i0         = O_c3_2_terminal_chain1_i0[1];
    assign CY_LA_terminal_chain1[0]   = CY_c3_2_terminal_chain1_i0;
    assign PROP_LA_terminal_chain1[0] = PROP_c3_2_terminal_chain1_i0;
    
    assign CIN_LA_terminal_chain1    = C0_c3_2_terminal_chain1_i0[2];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
            .FIRSTS("TRUE" ),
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
    assign C0_c15_3_terminal_chain1_i1[1] = layer6_col1[0];
    assign C0_c15_3_terminal_chain1_i1[2] = layer6_col1[1];
    assign C0_c15_3_terminal_chain1_i1[3] = layer6_col1[2];
    assign C1_c15_3_terminal_chain1_i1    = layer6_col2[0];
    
    assign terminal_chain1_out[1] = O_c15_3_terminal_chain1_i1[0];
    assign terminal_chain1_out[2] = O_c15_3_terminal_chain1_i1[1];
    
    assign CLA_c15_3_terminal_chain1_i1 = COUT_LA_terminal_chain1[0];
    assign terminal_chain1_i1           = O_c15_3_terminal_chain1_i1[2];
    assign CY_LA_terminal_chain1[2:1]   = CY_c15_3_terminal_chain1_i1;
    assign PROP_LA_terminal_chain1[2:1] = PROP_c15_3_terminal_chain1_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain1_i2[1] = layer6_col3[0];
    assign C0_c15_3_terminal_chain1_i2[2] = layer6_col3[1];
    assign C0_c15_3_terminal_chain1_i2[3] = layer6_col3[2];
    assign C1_c15_3_terminal_chain1_i2    = layer6_col4[0];
    
    assign terminal_chain1_out[3] = O_c15_3_terminal_chain1_i2[0];
    assign terminal_chain1_out[4] = O_c15_3_terminal_chain1_i2[1];
    
    assign CLA_c15_3_terminal_chain1_i2 = COUT_LA_terminal_chain1[1];
    assign terminal_chain1_i2           = O_c15_3_terminal_chain1_i2[2];
    assign CY_LA_terminal_chain1[4:3]   = CY_c15_3_terminal_chain1_i2;
    assign PROP_LA_terminal_chain1[4:3] = PROP_c15_3_terminal_chain1_i2;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain1_i3[1] = layer6_col5[0];
    assign C0_c15_3_terminal_chain1_i3[2] = layer6_col5[1];
    assign C0_c15_3_terminal_chain1_i3[3] = layer6_col5[2];
    assign C1_c15_3_terminal_chain1_i3    = layer6_col6;
    
    assign terminal_chain1_out[5] = O_c15_3_terminal_chain1_i3[0];
    assign terminal_chain1_out[6] = O_c15_3_terminal_chain1_i3[1];
    assign terminal_chain1_out[7] = O_c15_3_terminal_chain1_i3[2];
    
    assign CLA_c15_3_terminal_chain1_i3 = COUT_LA_terminal_chain1[2];
    assign terminal_chain1_i3           = O_c15_3_terminal_chain1_i3[2];
    assign CY_LA_terminal_chain1[6:5]   = CY_c15_3_terminal_chain1_i3;
    assign PROP_LA_terminal_chain1[6:5] = PROP_c15_3_terminal_chain1_i3;
    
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
    assign C0_c15_3_terminal_chain2_i0[3] = terminal_chain1_out[2];
    assign C0_c15_3_terminal_chain2_i0[2] = layer6_col2[3];
    assign C0_c15_3_terminal_chain2_i0[1] = layer6_col2[2];
    assign C0_c15_3_terminal_chain2_i0[0] = layer6_col2[1];
    assign C1_c15_3_terminal_chain2_i0    = terminal_chain1_out[3];
    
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
    assign C0_c15_3_terminal_chain2_i1[3] = terminal_chain1_out[4];
    assign C0_c15_3_terminal_chain2_i1[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i1[1] = layer6_col4[1];
    assign C0_c15_3_terminal_chain2_i1[2] = layer6_col4[2];
    assign C1_c15_3_terminal_chain2_i1    = terminal_chain1_out[5];
    
    assign terminal_chain2_out[2] = O_c15_3_terminal_chain2_i1[0];
    assign terminal_chain2_out[3] = O_c15_3_terminal_chain2_i1[1];
    
    assign terminal_chain2_i1           = COUT_LA_terminal_chain2[1];
    assign CY_LA_terminal_chain2[3:2]   = CY_c15_3_terminal_chain2_i1;
    assign PROP_LA_terminal_chain2[3:2] = PROP_c15_3_terminal_chain2_i1;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i2(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i2  ),
        .O   (O_c3_2_terminal_chain2_i2   ),
        .CY  (CY_c3_2_terminal_chain2_i2  ),
        .PROP(PROP_c3_2_terminal_chain2_i2));
    
    assign C0_c3_2_terminal_chain2_i2[2] = terminal_chain2_i1;
    assign C0_c3_2_terminal_chain2_i2[0] = terminal_chain1_out[6];
    assign C0_c3_2_terminal_chain2_i2[1] = 1'b0;
    
    assign terminal_chain2_out[4] = O_c3_2_terminal_chain2_i2[0];
    
    assign terminal_chain2_i2         = O_c3_2_terminal_chain2_i2[1];
    assign CY_LA_terminal_chain2[4]   = CY_c3_2_terminal_chain2_i2;
    assign PROP_LA_terminal_chain2[4] = PROP_c3_2_terminal_chain2_i2;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain2_i3(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i3  ),
        .O   (O_c3_2_terminal_chain2_i3   ),
        .CY  (CY_c3_2_terminal_chain2_i3  ),
        .PROP(PROP_c3_2_terminal_chain2_i3));
    
    assign C0_c3_2_terminal_chain2_i3[2] = terminal_chain2_i2;
    assign C0_c3_2_terminal_chain2_i3[0] = terminal_chain1_out[7];
    assign C0_c3_2_terminal_chain2_i3[1] = 1'b0;
    
    assign terminal_chain2_out[5] = O_c3_2_terminal_chain2_i3[0];
    assign terminal_chain2_out[6] = O_c3_2_terminal_chain2_i3[1];
    
    assign terminal_chain2_i3         = COUT_LA_terminal_chain2[2];
    assign CY_LA_terminal_chain2[5]   = CY_c3_2_terminal_chain2_i3;
    assign PROP_LA_terminal_chain2[5] = PROP_c3_2_terminal_chain2_i3;
    
    always_ff @(posedge clk) begin
        comp_out[1:0] <= terminal_chain1_out[1:0];
    
        comp_out[8:2] <= terminal_chain2_out[6:0];
    end
    
// -------------------------------------- ASSIGNMENT OF MODULE INPUTS AND COMPRESSOR INPUTS --------------------------------------
    assign layer0_col0    = in_col0;
    
endmodule