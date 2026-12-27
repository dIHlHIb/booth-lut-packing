lassign $argv cells case period part
set_param general.maxThreads 1
read_verilog -sv [lsort [glob [file join $cells *.sv]]]
read_verilog -sv [file join $case design.sv]
read_verilog -sv [file join $case wrapper.sv]
set f [open clock.xdc w]
puts $f [format {create_clock -name clk -period %s [get_ports clk]} $period]
close $f
read_xdc clock.xdc
synth_design -top route_top -part $part -mode out_of_context -global_retiming off -flatten_hierarchy rebuilt
set packing [file join $case packing.xdc]
if {[file size $packing]} { read_xdc $packing }
report_utilization -file synth_util.rpt
opt_design
place_design
route_design
report_route_status -file route_status.rpt
if {![report_route_status -boolean_check ROUTED_FULLY] || [report_route_status -boolean_check ERRORS_IN_ROUTES]} {
    error "Routing is incomplete or contains errors"
}
report_timing_summary -report_unconstrained -file timing.rpt
report_utilization -file routed_util.rpt
report_utilization -hierarchical -file hierarchy.rpt
set clk [get_clocks clk]
set setup [get_timing_paths -from $clk -to $clk -delay_type max -max_paths 1]
set hold [get_timing_paths -from $clk -to $clk -delay_type min -max_paths 1]
if {![llength $setup] || ![llength $hold]} { error "Missing register-to-register timing path" }
set f [open metrics.txt w]
puts $f "vivado=[version -short]"
puts $f "part=$part"
puts $f "setup_slack_ns=[get_property SLACK $setup]"
puts $f "hold_slack_ns=[get_property SLACK $hold]"
close $f
