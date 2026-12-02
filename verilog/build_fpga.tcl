if {$argc != 1 || [lindex $argv 0] ni {fpga_top_cla4 fpga_top_simd8}} {
    error "Pass fpga_top_cla4 or fpga_top_simd8 via -tclargs."
}

set top [lindex $argv 0]
set source_dir [file dirname [file normalize [info script]]]
set part xc7s50csga324-1
set out_dir [file join $source_dir .. results fpga $top]

if {[llength [get_parts -quiet $part]] != 1} {
    error "Install Vivado device support for Spartan-7 ($part)."
}

read_verilog [file join $source_dir cla4.v]
if {$top eq "fpga_top_simd8"} {
    read_verilog [file join $source_dir simd_adder8.v]
}
read_verilog [file join $source_dir ${top}.v]
read_xdc [file join $source_dir boolean_board.xdc]

file mkdir $out_dir
synth_design -top $top -part $part
report_utilization -file [file join $out_dir post_synth_utilization.rpt]
opt_design
place_design
route_design

report_route_status -file [file join $out_dir route_status.rpt]
report_timing_summary -file [file join $out_dir timing.rpt]
report_utilization -file [file join $out_dir utilization.rpt]
report_drc -file [file join $out_dir drc.rpt]
report_io -file [file join $out_dir io.rpt]

foreach delay_type {max min} {
    set worst_path [get_timing_paths -delay_type $delay_type -max_paths 1]
    if {[llength $worst_path] != 1 || [get_property SLACK $worst_path] < 0.0} {
        error "Check $delay_type timing in [file join $out_dir timing.rpt]."
    }
}
write_bitstream -force [file join $out_dir ${top}.bit]
