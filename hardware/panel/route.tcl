# Run from a prepared case directory. Each invocation starts a fresh Vivado process.
set part [lindex $argv 0]
set_param general.maxThreads 1
read_verilog -sv [lsort [glob ../../cells/*.sv]]
read_verilog -sv design.sv
read_verilog -sv wrapper.sv
read_xdc clock.xdc
synth_design -top route_top -part $part -mode out_of_context -global_retiming off -flatten_hierarchy rebuilt
if {[file size packing.xdc] > 0} { read_xdc packing.xdc }
report_utilization -file synth_util.rpt
opt_design
place_design
route_design
report_route_status -file route_status.rpt
report_utilization -file routed_util.rpt
report_utilization -hierarchical -file routed_hier_util.rpt
report_timing_summary -report_unconstrained -file routed_timing.rpt
set paths [get_timing_paths -setup -max_paths 1]
if {[llength $paths] == 0} { error "No setup path available" }
set f [open run_info.txt w]
puts $f [list version [version -short] part $part clock_ns [get_property PERIOD [get_clocks clk]] setup_slack_ns [get_property SLACK [lindex $paths 0]]]
close $f
