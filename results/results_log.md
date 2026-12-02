# Results log (course model TSMC_180nm.txt, VDD = 1.8 V, TT, 27 C)

## 9 Nov 2026 - first run with course model
TSPC DFF: tclk-q = 116.6 ps (rise 104.0 / fall 116.6), tsetup = 55 ps, thold = 5 ps
4-bit adder (conditional-sum CLA, static CMOS, 20L/10L inverter load + DFF input):
- functional: 0 errors over 671 vectors (512 exhaustive + hint + random)
- hint vector A=1111 B=0000 C0 0->1 : 125.3 ps ; C0 1->0 : 126.5 ps
- true worst case over 506 transitions : 589.1 ps (always S3, A/B transitions)
Next: cut S3 (A/B) path below 240 ps target (benchmark: 239.7 ps, ICIEEE'17, 180 nm)

## 9 Nov 2026 (evening) - architecture exploration, FINAL = v6 (adder4_v6.sp)
All: course model TSMC_180nm.txt, 1.8 V, 27 C, dual-rail registered inputs.
"Std" = flip-flop output buffer 3x ; "Strong" = 10x ; Load = 20L/10L inverter + DFF input on every output.
Worst case = slowest of all simulated transitions (512 exhaustive walk + hint + 150 random), 0 functional errors in all designs.

| Design | Load | Driver | Hint C0 0->1 / 1->0 | True worst case |
|---|---|---|---|---|
| v1 C0-select CLA            | yes | std    | 125 / 127 ps | 589 ps |
| v2 dual-rail tree           | yes | std    |  68 / 74 ps  | 503 ps |
| v3 OR-propagate groups      | yes | std    |  69 / 59 ps  | 424 ps |
| v4 pass-switch XOR (dropped)| yes | std    |  70 / 101 ps | 457 ps |
| v5 conditional-sum          | yes | std    |  85 / 82 ps  | 320 ps |
| **v6 cond-sum, balanced**   | yes | std    |  82 / 81 ps  | **318 ps** |
| **v6**                      | yes | strong |  76 / 76 ps  | **278 ps** |
| **v6**                      | no  | strong |  23 / 22 ps  | **229.8 ps** |
| v7 duplicated selects       | yes | strong |  -           | 294 ps |
| BENCHMARK conventional CLA  | yes | std    | 347 / 321 ps | 623 ps |
| BENCHMARK conventional CLA  | yes | strong | 347 / 303 ps | 621 ps |
| BENCHMARK conventional CLA  | no  | strong | 313 / 277 ps | 597 ps |
Paper (ICIEEE'17, 180 nm) reported: 239.7 ps, 34.77 uW.

DFF (TSPC): std buffer  tclk-q 116.6 ps, tsetup 55 ps, thold 5 ps
            DFFX (1x-3x-10x buffer, 10-unit load): tclk-q 219 ps, tsetup 50 ps, thold 0 ps
Note: full-system period = tclk-q + tpd + tsetup  -> std: ~117+318+55 = 490 ps (~2.0 GHz)
      DFFX: 219+278+50 = 547 ps -> std buffer is the better SYSTEM choice. To confirm with full clocked sim (10 Nov).

## 9 Nov 2026 (night) - Part-I SPICE (schematic level) COMPLETE
Full circuit Fig. 1(i) (run_full.py): 18 input TSPC DFFs (dual rail) -> ADDER4V6 -> 5 output DFFs,
20L/10L inverter load on every output, supplies split: VDDA adder / VDDF flops+clock / VDDL loads.
- Clocked functional check @1 GHz: 0 errors / 116 cycles (hint vector + 40 worst transitions + random)
- Simulated fmax: shortest working period 534 ps -> fmax = 1.87 GHz (531 ps: 1 error)
- Course formula fmax = 1/(tpd,max + tsetup + thold) = 1/(318+55+5) ps = 2.65 GHz  (ignores tclk-q)
- Q9 hint vector (tb_q9_hint.sp, .meas): tpd,max = 81.6 ps (tpLH Cout); all edges 52-82 ps
- Power @ fmax (534 ps), random inputs, 0 errors: adder 1180 uW, flops+clock 3938 uW, loads 63 uW, total 5181 uW
- PDP (adder, tpd,max 318 ps) = 375 fJ ; PDP (total) = 1.65 pJ
- Same-clock comparison @ 1 GHz (identical full circuit):
    v6 adder 637 uW  | benchmark CLA adder 743 uW
    v6 total 2762 uW | benchmark total 2187 uW (our DFFs drive a heavier input load)
    adder PDP: v6 637uW*318ps = 202 fJ | benchmark 743uW*623ps = 463 fJ  (2.3x better)
Plots: results/plots/Q1_4_dff_setup.png, Q1_4_dff_clk_to_q.png, Q1_6_full_circuit.png,
       Q1_9_hint_vector.png, Q1_11_power_current.png  (title tag from env PLOT_TAG)

## 10 Nov 2026 - full re-verification (verify_all.sh + MAGIC rebuild): ALL NUMBERS REPRODUCED
Verilog 512/512 & 262144/262144 ; Q9 81.6 ps ; DFF 116.6/55/5 ps ; v6 0/671 errors, 317.9 ps ;
benchmark 622.7 ps ; full circuit 534 ps pass / 531 ps fail ; power 5181 uW ; 8 MAGIC cells DRC 0, all match.

## 10 Nov 2026 - Part II (SIMD 8-bit) transistor level  (simd8.sp, run_simd.py)
SIMD8 = 2 x ADDER4V6 + carry-gating cell (NAND2 s=3 + INV s=3, dual rail into CLA1's C0 select)
Baseline ADDER8BASE = same, NAND2 replaced by INV (plain carry buffer)
Testbench: every output loaded with 20L/10L inverter + DFF input; vector period 1.5 ns; 170 vectors per run
(worst-case carry patterns + 150 random); identical vectors for SIMD8 mode 0 and baseline.
| Design / mode            | errors  | worst tpd | adder power |
|--------------------------|---------|-----------|-------------|
| Baseline 8-bit           | 0 / 170 | 590.8 ps  | 933.9 uW    |
| SIMD8, mode 0 (8-bit)    | 0 / 170 | 613.0 ps  | 942.4 uW    |
| SIMD8, mode 1 (2 x 4-bit)| 0 / 170 | 341.0 ps  | 852.2 uW    |
| SIMD8 mixed modes + live mode switching | 0 / 112 | 591.6 ps | - |
Reconfigurability penalty (mode 0 vs baseline): delay +22.2 ps (+3.8 %), power +8.5 uW (+0.9 %),
area +2 transistors (NAND2 instead of INV in the carry cell).

## 12-13 Nov 2026 - Part I full-chip layout + post-layout (Q7, Q8, Q9, Q10, Q11)
Layout: magic/chip.mag (chip.py). One standard-cell row, 89 cells + 2 feed-throughs:
9 input inverters, 18 input TSPC DFFQ (both rails of A, B, C0), ADDER4V6 (52 gates:
CG2F/CK2F k1=1, NAND/NOR/AOI22/TG 1.5x), 5 output DFFQ, 5 20L/10L load inverters.
- Size 5364 x 342 lambda = 482.8 x 30.8 um (0.0149 mm^2); DRC 0; 541 transistors
- Q7 pitches: cell height 106 lambda (rails 6 lambda m1), routing track pitch 10 lambda
  (m4, 3 wide + via 5), pin risers on m3 >= 9 lambda apart, 11 tracks above / 12 below the row.
- Placement: simulated annealing on total net span (critical carry-select nets x8);
  vs. the first build in netlist order it shortened the critical carry path (cout in the
  slowest transition 778 -> 744 ps) and the chip height 492 -> 342 lambda.
- Extraction: ext2spice format ngspice -> AD/AS/PD/PS (junctions) + 1572 wiring caps.
- LVS (magic/lvs.py, netgen): "Circuits match uniquely", 541 devices, 304 nets, W/L 1 %.
  (NAND2/AOI22 layouts stack input B next to the output; LVS uses that order.)
- Q5 cell re-check with the same extraction: all 13 cells 0 mismatches, delays unchanged.

Post-layout DFF (extracted dffq, load INV s=4 + 15 fF; run_dff.py DFFCELL=LAY / DFFQ):
  schematic DFFQ: tclk-q 122.0 ps, tsetup 55 ps, thold 5 ps
  layout    DFFQ: tclk-q 157.1 ps, tsetup 85 ps, thold -5 ps

Q8 - schematic chip (spice/chip_sch.sp, same cells) vs post-layout chip (run_chip.py, identical testbench):
| quantity                                    | schematic      | post-layout    | change |
|---------------------------------------------|----------------|----------------|--------|
| Q9 hint vector tpd,max (c0_q -> s/cout)     | 89.6 ps        | 151.1 ps (s2)  | +69 %  |
| worst adder delay, 104 vectors @ 2 ns       | 316.0 ps       | 643.1 ps       | +104 % |
| DFF tclk-q / tsetup / thold                 | 122 / 55 / 5   | 157 / 85 / -5  |        |
| shortest working clock period (simulated)   | 508 ps         | 937 ps         |        |
| fmax (simulated)                            | 1.969 GHz      | 1.067 GHz      | -46 %  |
| Pavg @ 1 GHz, random inputs                 | 2638.8 uW      | 4323.2 uW      | +64 %  |
| Pavg @ own fmax, random inputs (0 errors)   | 5196.2 uW      | 4609.7 uW      |        |
Main post-layout cost: unit-size CG2F/CK2F and 2 TG levels driving long m3/m4 wires
(e.g. g32 8 fF, c0_q 19 fF, input rails 12-20 fF), plus cell junction caps.

Q9 (post-layout, .meas in tb_chip_lay_q9.sp): A=1111, B=0000, C0 toggling
  c0 0->1: s0 109.1, s1 125.0, s2 134.9, s3 120.7, cout 124.1 ps
  c0 1->0: s0 123.4, s1 145.2, s2 151.1, s3 142.2, cout 102.3 ps   -> tpd,max = 151.1 ps
Q10: course formula fmax = 1/(tpd,max + tsetup + thold)
  with Q9 tpd,max 151.1 ps : 1/(151.1 + 85 - 5) ps = 4.33 GHz  (hint vector only)
  with worst tpd 643.1 ps  : 1/(643.1 + 85 - 5) ps = 1.38 GHz
  simulated (includes tclk-q 157 ps): 937 ps -> 1.067 GHz   [schematic chip 508 ps -> 1.969 GHz]
Q11: Pavg at fmax (937 ps, 40 random vectors, 0 errors) = 4609.7 uW
  PDP = Pavg x tpd,max = 4609.7 uW x 643.1 ps = 2.96 pJ   (with Q9 tpd 151.1 ps: 0.70 pJ)
  schematic chip: 5196.2 uW x 316.0 ps = 1.64 pJ
Files: spice/run_chip.py, spice/chip_sch.sp, spice/chip_lay.sp, spice/tb_chip_*.sp, spice/log_chip_*.txt,
       magic/chip.py, chip.mag, chip.spice, lvs.py, lvs_report.txt, floorplan.py,
       results/layout_png/Q1_7_floorplan.png, Q1_8_chip_layout.png, results/plots/Q1_9_hint_vector_postlayout.png
Fixes made on the way: delay window in run_chip.py read the next cycle's inputs (understated
delays) - fixed; ngspice timestep aborts at clock edges were being counted as errors - now
detected (RuntimeError) and avoided with 10-ohm source resistance + rshunt.

## 14 Nov 2026 - speed-up after post-layout analysis (final sizing, applied everywhere)
Post-layout trace of the slowest transitions: unit carry gates for bits 1:0 (g10/h12, each
driving 6 TG gates + wire) took ~250 ps, and the TG level they select another ~250 ps.
Sizing study on a parasitic model (schematic + extracted wire caps + junctions, 5 % of real):
uniform upsizing does not help (bigger gates load the stage before them); best changes:
  * XC1-XC4 (bit-1:0 carry gates) doubled - parallel copies XC1P-XC4P (unit cells)
  * XX1/XX2 (S3 XOR) doubled - XX1P/XX2P (unit AOI22)
  * input flip-flops: output inverter 6x (new cell dffq6, two fingers) - DFFQ so=6
  (tried and rejected: buffered selects, bigger TGs, bigger P/G gates, DFF input stage)
ADDER4V6 defaults are now the layout sizes (k1=1 kp=1.5 kx=1 km1=1.5 km2=1.5, + the
parallel copies); every testbench uses the defaults (old runs had silently used k1=1.5).
run_full.py now matches the chip: input DFFQ so=6, output DFFQ so=3.
Layout: 95 cells + 2 feeds, 6084 x 352 lambda = 547.6 x 31.7 um (0.0174 mm^2), DRC 0,
641 transistors (605 after merging the 36 dffq6 output fingers); netgen LVS "match uniquely".

| quantity                                   | schematic (old -> new) | post-layout (old -> new) |
|--------------------------------------------|------------------------|--------------------------|
| Q9 hint vector tpd,max (chip)              | 89.5 -> 79.1 ps        | 151.1 -> 138.0 ps        |
| worst adder delay, 104 vectors             | 316.0 -> 278.6 ps      | 643.1 -> 581.4 ps        |
| shortest clock period (simulated)          | 508 -> 505 ps          | 937 -> 892 ps            |
| fmax simulated                             | 1.97 -> 1.98 GHz       | 1.07 -> 1.12 GHz         |
| fmax course formula 1/(tpd+tsu+th)         | 2.66 -> 2.95 GHz       | 1.38 -> 1.51 GHz         |
| Pavg @ 1 GHz                               | 2.64 -> 3.14 mW        | 4.32 -> 4.96 mW          |
| Pavg @ fmax                                | 5.20 -> 6.21 mW        | 4.61 -> 5.56 mW          |
| PDP = Pavg(fmax) x worst tpd               | 1.64 -> 1.73 pJ        | 2.96 -> 3.23 pJ          |
(formula uses the post-layout output DFF tsetup 85 / thold -5 ps, schematic 55 / 5 ps)
Why the simulated clock gains less: per cycle the input rails settle 200-270 ps after the
clock edge (DFF clk-Q into long, more heavily loaded rails), the adder output ~820 ps,
plus output-DFF setup. A real 1.5 GHz clock would need a different architecture/floorplan.

Flip-flops (run_dff.py, load INV s=4 + 15 fF):
  DFFQ so=3 : schematic 122.0 / 55 / 5 ps   post-layout (dffq)  157.2 / 85 / -5 ps  (clk-Q / setup / hold)
  DFFQ so=6 : schematic 131.5 / 55 / 5 ps   post-layout (dffq6) 160.5 / 85 / -5 ps
  (so=6 only pays off on the heavy in-chip rail load, not on this light test load)
Standalone schematic results with the final sizes:
  Q3 adder: 0 / 671 errors, hint 89.7 / 80.9 ps, worst-case 308.4 ps (was 317.9)
  Q3 adder unloaded (paper-like): worst-case 222.5 ps (was 229.8), hint 23.6 ps
  Q6 full circuit: fmax 500 ps = 2.00 GHz (was 534 ps); power at fmax 6099 uW
     (adder 1252.6, DFF+clock 4784.6, loads 61.8 uW); adder power @ 1 GHz 632.7 uW
  adder PDP @1 GHz: 632.7 uW x 308.4 ps = 195 fJ   vs benchmark CLA 743.2 x 622.7 = 463 fJ (2.4x)
Part II re-run (simd8.sp with the final ADDER4V6), 170 vectors, 0 errors each:
  baseline 8-bit 619.1 ps / 966.1 uW ; SIMD mode 0 633.4 ps / 974.7 uW ; mode 1 364.8 ps / 882.0 uW
  penalty mode 0 vs baseline: +14.3 ps (+2.3 %), +8.6 uW (+0.9 %)

15 Nov: benchmark CLA re-run with exactly the Q3 test settings (DRV=3, TPER=1 ns): worst 622.1 ps, hint 346.7 ps, 0/671 errors
  -> ours 308.4 ps is 2.0x faster; adder PDP 195 fJ vs 743.2 uW x 622.1 ps = 462 fJ (2.4x)
