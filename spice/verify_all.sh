#!/bin/bash
# Re-runs every Part-I SPICE result. Run inside Ubuntu (WSL):
#   cd /mnt/c/Users/krati/Documents/vlsi_project/spice && bash verify_all.sh
# Total time: about 15-20 minutes on a laptop.
set -e
cd "$(dirname "$0")"
echo "=== 1. Verilog (exhaustive testbenches) ==="
( cd ../verilog && iverilog -o /tmp/t1 tb_cla4.v cla4.v && vvp -n /tmp/t1 | grep -E "vectors|PASS|FAIL" \
  && iverilog -o /tmp/t2 tb_simd_adder8.v simd_adder8.v cla4.v && vvp -n /tmp/t2 | grep -E "MODE|PASS|FAIL" )
echo "=== 2. Q9 hint vector (.meas) ==="
sed 's/^plot .*/* plot skipped/' tb_q9_hint.sp > /tmp/q9.sp && cp /tmp/q9.sp q9_run.sp && ngspice -b q9_run.sp 2>/dev/null | grep -E "^tp" | sort -u; rm -f q9_run.sp
echo "=== 3. Q4 flip-flop clk-to-Q / setup / hold (~3 min) ==="
python3 run_dff.py | tail -2
echo "=== 4. Adder v6, every input + worst case (~3 min) ==="
DRV=3 TPER=1e-9 DAT=v6.dat python3 run_adder_comb.py adder4_v6.sp 150 | grep -E "errors|hint|worst-case"
echo "=== 5. Benchmark CLA, same setup (~3 min) ==="
TPER=1.5e-9 DAT=conv.dat python3 run_adder_comb.py cla_conventional.sp 150 | grep -E "errors|hint|worst-case"
echo "=== 6. Full clocked circuit at fmax (534 ps) and 531 ps ==="
python3 run_full.py check 534
python3 run_full.py check 531
echo "=== 7. Power at fmax ==="
python3 run_full.py power 534
if [ -f ../archive/part1_plot_tools/make_plots.py ]; then
  echo "=== 8. Report plots -> ../results/plots ==="
  python3 ../archive/part1_plot_tools/make_plots.py 534 | tail -5
fi
echo "ALL DONE"
