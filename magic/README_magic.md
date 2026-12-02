# MAGIC layouts (course tech SCN6M_DEEP.09.tech27, lambda = 0.09 um)

All cells share one template: height 106 lambda, GND rail y 0-6, VDD rail y 100-106,
NMOS row from y 10, PMOS row from y 56, routing channel y 30-51, continuous n-well.

| Cell  | File      | Transistors | DRC | Layout vs schematic |
|-------|-----------|-------------|-----|---------------------|
| INV   | inv.mag   | 2  | 0 | match |
| NAND2 | nand2.mag | 4  | 0 | match |
| NOR2  | nor2.mag  | 4  | 0 | match |
| TG    | tg.mag    | 2  | 0 | match |
| AOI22 | aoi22.mag | 8  | 0 | match |
| CG2F  | cg2f.mag  | 12 | 0 | match (all W identical) |
| CK2F  | ck2f.mag  | 12 | 0 | match (all W identical) |
| DFFQ  | dffq.mag  | 11 | 0 | match (clocked test, 23 edges) |

## Open a cell in Magic (inside Ubuntu)
    cd /mnt/c/Users/krati/Documents/vlsi_project/magic
    magic -T ../course_files/SCN6M_DEEP.09.tech27 cg2f.mag
In the Magic console:  `drc check`, `drc why`  (should report nothing),
`extract all`, `ext2spice` to regenerate cg2f.spice.

## Regenerate everything (local archive)

These rebuild commands use Python layout and plot generators from the local archive.
    python3 ../archive/layout_generation/cells_layout.py   # builds all .mag, runs DRC + extraction
    python3 compare.py inv nand2 nor2 tg aoi22 cg2f ck2f   # layout vs schematic
    python3 -c "import compare; compare.run_dff()"         # flip-flop (clocked)
    python3 ../archive/part1_plot_tools/render.py inv nand2 nor2 tg aoi22 cg2f ck2f dffq   # PNGs -> ../results/layout_png

## Full Part I chip (Q7 / Q8)  - chip.mag
    python3 ../archive/layout_generation/chip.py   # local archive: placement, routing, DRC and extraction
    python3 lvs.py           # netgen LVS of chip.spice against the schematic -> lvs_report.txt
    python3 ../archive/part1_plot_tools/floorplan.py     # local archive: regenerate the Q7 floorplan image
    magic -T ../course_files/SCN6M_DEEP.09.tech27 chip.mag      # view it
* one standard-cell row (95 cells + 2 feed-throughs), routing channel above and below:
  metal3 risers from every pin, metal4 horizontal tracks (pitch 10 lambda, left-edge algorithm)
* cells: 9 inv, 18 dffq6 (input registers, 6x output, two fingers), 58 adder gates
  (bit-1:0 carry gates and S3 XORs doubled as parallel copies), 5 dffq (output registers),
  5 invload (20L/10L loads)
* cell order by simulated annealing (minimum total wire span; carry-select nets weighted x8),
  default SEED=2 CRITW=8 reproduces chip.mag
* 6084 x 352 lambda = 548 x 32 um, DRC 0, 641 transistors (605 after merging parallel fingers)
* LVS (netgen, S/D permutable, parallel devices merged, W/L 1 %): "Circuits match uniquely".
  NAND2/AOI22 layouts put input B next to the output in the nMOS stack (cells.sp has A);
  logically identical, lvs.py uses the layout order (LVS_ASIS=1 shows the raw comparison).
* ext2spice (format ngspice) writes AD/AS/PD/PS on the "+" line after each transistor, so the
  post-layout netlist includes junction and wiring capacitance.
