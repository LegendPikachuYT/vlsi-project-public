# Part II · SIMD-reconfigurable 8-bit CLA

From the repository root in Ubuntu, start with the extracted SIMD hint vector:

    cd archive/part2/magic-rerun-zmkesuzz
    ngspice -b lay-simd8-m0-hint.sp

The complete rebuild script, `run_part2.sh`, and its Python tools are kept in
the local archive. The shared demo uses the saved layouts and testbenches.

## Files to show in the viva

- output/PART_II_RESULTS.md for the comparison table, penalties, slowest
  exercised transitions, floor plan, and all hint-vector edge measurements.
- magic-rerun-zmkesuzz/{carrygate,baseline8,simd8}.mag for the physical layouts.
  Source the course technology file with Magic's -T option.
- magic-rerun-zmkesuzz/{carrygate,baseline8,simd8}_sch.sp for the schematic subcircuits.
  The full-chip files reuse the Part I CLA cell connections and register sizing.
- magic-rerun-zmkesuzz/{carrygate,baseline8,simd8}.spice for raw Magic extraction.
  Files ending in _lay.sp keep the extracted parasitics and map the device
  names to the course model. LVS-only decks omit capacitance.
- magic-rerun-zmkesuzz/*-hint.sp and *-hint.log for the dedicated .meas decks
  and ngspice output. Trigger on the registered Cin at the adder input and
  measure S7 before its output register, both at 0.9 V.
- magic-rerun-zmkesuzz/*-power.sp and *-power.log for the exact 10-cycle
  current averages. The experiment compares equal input activity at the
  fastest common passing clock, and also reports power at individual limits.
- output/*-hint.png, output/*-power.png, and output/*_layout.png
  for waveform plots and geometry rendered from the Magic files.
- magic-rerun-zmkesuzz/*_lvs.txt and *_magic.log for layout signoff evidence.
  Filter the Magic logs for DRCCOUNT to see the count.
- output/simd_rtl.log for the independent exhaustive Verilog verification.

## Design choices

The previous schematic in spice/simd8.sp used two baseline inverters.
This baseline directly connects the true carry into CLA1 and uses one inverter
for the complement, as the dual-rail CLA requires. The same mode-input register
fixture is present in both designs. Mode is captured alongside the operands,
and separate tests exercise mode changes while the lower lane has a live carry.

The folded NAND uses two 1.5× NAND branches in parallel at their outputs.
Each branch keeps its own internal series midpoint. The folded inverter uses
parallel 1.5× fingers. This combination fits the Part I 106λ row. Metal3 risers
reach metal4 routing on 10λ track pitch. The same Part I router places the two
registered lane cores on either side of the carry connection.

The clock limits apply to the exercised patterns and the supplied model. The
testbench does not claim a process-corner guarantee or rule out sub-cycle
glitches. The fmax search, delay measurement, and fixed-mode power runs are
separate experiments.
