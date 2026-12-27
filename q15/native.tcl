lassign $argv kit variant period
set target xcvc1902-vsva2197-2MP-e-S
set_param general.maxThreads 1
read_verilog -sv [file join $kit cells.sv]
read_verilog -sv [file join $kit $variant design.sv]
read_verilog -sv [file join $kit stream.sv]
set f [open timing.xdc w]
puts $f [format {create_clock -name clk -period %s [get_ports clk]} $period]
close $f
read_xdc timing.xdc
set options [list -top dot_top -part $target -mode out_of_context -flatten_hierarchy rebuilt -global_retiming off]
if {$variant ne "inferred_auto"} {lappend options -max_dsp 0}
synth_design {*}$options
set packing [file join $kit $variant packing.xdc]
if {[file size $packing]} {read_xdc $packing}
opt_design
place_design
route_design
report_route_status -file route.rpt
if {![report_route_status -boolean_check ROUTED_FULLY] || [report_route_status -boolean_check ERRORS_IN_ROUTES]} {
    error "Routing did not complete"
}
report_utilization -file utilization.rpt
report_timing_summary -report_unconstrained -file timing.rpt
set clk [get_clocks clk]
set setup [get_timing_paths -from $clk -to $clk -delay_type max -max_paths 1]
set hold [get_timing_paths -from $clk -to $clk -delay_type min -max_paths 1]
if {![llength $setup] || ![llength $hold]} {error "Missing registered timing paths"}
set f [open metrics.txt w]
puts $f "vivado=[version -short]"
puts $f "part=[get_property PART [current_design]]"
puts $f "setup_ns=[get_property SLACK $setup]"
puts $f "hold_ns=[get_property SLACK $hold]"
close $f
