# netgen setup for the chip LVS: MOSFET source/drain are interchangeable,
# W and L must match within 1 %
permute transistors
property default
property {-circuit1 nfet} tolerance {w 0.01} {l 0.01}
property {-circuit1 pfet} tolerance {w 0.01} {l 0.01}
property {-circuit2 nfet} tolerance {w 0.01} {l 0.01}
property {-circuit2 pfet} tolerance {w 0.01} {l 0.01}
# parallel transistors (e.g. the two output fingers of dffq6) are merged, widths added
property {-circuit1 nfet} parallel {w add}
property {-circuit1 pfet} parallel {w add}
property {-circuit2 nfet} parallel {w add}
property {-circuit2 pfet} parallel {w add}
