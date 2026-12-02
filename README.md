# VLSI Design Project
Kratik, Technology: TSMC 180 nm, VDD = 1.8 V.

| Folder | Contents |
|---|---|
| `course_files/` | Place the course-provided TSMC_180nm.txt and SCN6M_DEEP.09.tech27 here for SPICE and Magic workflows. Obtain them from the course materials. |
| `verilog/` | cla4.v, simd_adder8.v and their testbenches; FPGA top modules and .xdc |
| `spice/` | cells.sp (gate library and TSPC flip-flop), adder4_v6.sp (final adder), simd8.sp (Part II), cla_conventional.sp (benchmark), test benches, run scripts, logs |
| `magic/` | layouts of every cell (.mag) and the full chip (chip.mag), extracted netlists (.spice), LVS files |
| `results/` | results_log.md, comparison_table.md, plots/, layout_png/ |
| `netlists_for_drawing/` | gate-level description of the adder (for the block diagram) |
| `archive/part2/` | Final SIMD layouts, demo testbenches, and simulation results |
| `results/fpga/` | Boolean Board bitstreams, Vivado reports, and Verilog waveforms |

## Running (Ubuntu terminal, from the repository root)
    (cd verilog && iverilog -o cla tb_cla4.v cla4.v && vvp cla && gtkwave tb_cla4.vcd)
    (cd spice && ngspice tb_q9_hint.sp)                     # Q9 hint vector with .meas
    (cd spice && python3 run_dff.py)                        # Q4 setup / hold / clk-to-Q
    (cd spice && python3 run_adder_comb.py adder4_v6.sp 150) # Q3 adder, all transitions
    (cd spice && python3 run_full.py fmax 700)             # Q6 full circuit fmax
    (cd spice && python3 run_chip.py lay q9)               # Q9 on the extracted layout
    (cd magic && magic -T ../course_files/SCN6M_DEEP.09.tech27 chip.mag)
    (cd magic && python3 lvs.py)                           # layout vs schematic (netgen)
