
### constraints for c9_41_l0_f0 ###
set lut_hi_l0_f0 [get_cells -hier -filter {NAME =~ "*/c9_41_l0_f0/LUT3_inst0"}]
set lut_lo_l0_f0 [get_cells -hier -filter {NAME =~ "*/c9_41_l0_f0/LUT3_inst1"}]
set_property LUTNM grp_l0_f0 $lut_hi_l0_f0
set_property LUTNM grp_l0_f0 $lut_lo_l0_f0



### constraints for c9_41_l0_f1 ###
set lut_hi_l0_f1 [get_cells -hier -filter {NAME =~ "*/c9_41_l0_f1/LUT3_inst0"}]
set lut_lo_l0_f1 [get_cells -hier -filter {NAME =~ "*/c9_41_l0_f1/LUT3_inst1"}]
set_property LUTNM grp_l0_f1 $lut_hi_l0_f1
set_property LUTNM grp_l0_f1 $lut_lo_l0_f1



### constraints for c9_41_l0_f2 ###
set lut_hi_l0_f2 [get_cells -hier -filter {NAME =~ "*/c9_41_l0_f2/LUT3_inst0"}]
set lut_lo_l0_f2 [get_cells -hier -filter {NAME =~ "*/c9_41_l0_f2/LUT3_inst1"}]
set_property LUTNM grp_l0_f2 $lut_hi_l0_f2
set_property LUTNM grp_l0_f2 $lut_lo_l0_f2



### constraints for c9_41_l0_f3 ###
set lut_hi_l0_f3 [get_cells -hier -filter {NAME =~ "*/c9_41_l0_f3/LUT3_inst0"}]
set lut_lo_l0_f3 [get_cells -hier -filter {NAME =~ "*/c9_41_l0_f3/LUT3_inst1"}]
set_property LUTNM grp_l0_f3 $lut_hi_l0_f3
set_property LUTNM grp_l0_f3 $lut_lo_l0_f3


