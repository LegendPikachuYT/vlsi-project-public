# Part II · SIMD-reconfigurable 8-bit CLA

The baseline sends the true carry directly to the upper CLA and uses a 3× inverter for its complement. The SIMD design uses a folded NAND and inverter. Both versions retain the Part I registers and the required 20λ/10λ inverter loads at the adder outputs.

Delay is measured at 0.9 V at the internal adder connections. Power is −1.8 V × average current through the main supply source over exactly ten cycles at the fastest common tested passing clock. The table also gives power at each case’s own passing clock.

| Phase | Case | Cin↑→S7↓ (ps) | Max hint edge (ps) | Largest exercised adder delay (ps) | Passing / failing period (ps) | Passing clock (GHz) | Power at common clock (mW) | Power at own passing clock (mW) | EDP (fJ·ps) |
|---|---|---:|---:|---:|---:|---:|---:|---:|---:|
| Schematic | Baseline | 429.52 | 510.66 | 641.30 | 894 / 886 | 1.119 | 7.0710 | 7.0710 | 2908039.52 |
| Schematic | SIMD mode 0 | 364.41 | 428.71 | 584.17 | 807 / 801 | 1.239 | 7.0760 | 7.8430 | 2414760.41 |
| Schematic | SIMD mode 1 | No transition | 154.35 | 349.40 | 603 / 593 | 1.658 | 6.9054 | 10.2543 | 843020.14 |
| Post-layout | Baseline | 889.58 | 1045.62 | 1447.48 | 1800 / 1791 | 0.556 | 5.6508 | 5.6508 | 11839511.25 |
| Post-layout | SIMD mode 0 | 713.24 | 839.70 | 1228.79 | 1527 / 1519 | 0.655 | 5.6445 | 6.6548 | 8522795.75 |
| Post-layout | SIMD mode 1 | No transition | 311.61 | 778.57 | 1148 / 1138 | 0.871 | 5.4736 | 8.6020 | 3317968.39 |

### Penalties

| Phase | S7 penalty (ps) | S7 penalty (%) | Common period (ps) | Power penalty (%) | Worst-delay EDP change, mode 0 (%) |
|---|---:|---:|---:|---:|---:|
| Schematic | -65.11 | -15.16 | 894 | +0.07 | -16.96 |
| Post-layout | -176.33 | -19.82 | 1800 | -0.11 | -28.01 |

Using the hint-vector S7 delay instead of the largest exercised delay gives:

| Phase | Baseline EDP (fJ·ps) | SIMD mode 0 EDP (fJ·ps) | Change (%) |
|---|---:|---:|---:|
| Schematic | 1304510.18 | 939632.58 | -27.97 |
| Post-layout | 4471723.47 | 2871450.56 | -35.79 |

### Reading the numbers

- On the hint vector, S7 falls in 8-bit mode. In dual-4-bit mode the upper nibble stays at 0xF because the inter-lane carry is disabled.
- The table reports EDP = average power × largest exercised adder delay squared. The S7 delay penalty uses only the specified hint vector. In each phase the power penalty uses the same ten input vectors at the same clock. Each percentage is 100 × (SIMD mode 0 − baseline) / baseline for the quantity in that column.
- The carry-gate NAND and inverter change the drive and loading of the two upper carry rails. The post-layout results also include different interconnect on the two implementations.
- Schematic. The lower carry crossed 0.9 V after 286.70 ps in the direct baseline and 161.81 ps with SIMD. S7 followed after 429.52 ps and 364.41 ps, respectively.
- Post-layout. The lower carry crossed 0.9 V after 621.57 ps in the direct baseline and 313.64 ps with SIMD. S7 followed after 889.58 ps and 713.24 ps, respectively.
- In the direct baseline, the lower CLA drives the upper true carry rail itself. In SIMD the NAND and inverter drive the upper rails. This can make SIMD faster on a carry edge even with more gates in the path.

### Limits

- The clock and delay limits apply to the exercised vectors at the supplied supply and model conditions. Other vectors and PVT corners could produce a worse result.
- The layout extraction includes wire capacitance and junction geometry. It does not model distributed wire resistance.
- The mode-change tests verify the captured results. Brief changes within a clock cycle are still possible.

### Slowest exercised transitions

- Schematic, Baseline. (A=0x05, B=0x01, Cin=1) → (A=0x06, B=0x0B, Cin=0) on s4.
- Schematic, SIMD mode 0. (A=0x37, B=0xCD, Cin=0) → (A=0x94, B=0xC5, Cin=0) on s4.
- Schematic, SIMD mode 1. (A=0x05, B=0x01, Cin=1) → (A=0x06, B=0x0B, Cin=0) on cout_lo.
- Post-layout, Baseline. (A=0x05, B=0x01, Cin=1) → (A=0x06, B=0x0B, Cin=0) on s4.
- Post-layout, SIMD mode 0. (A=0x37, B=0xCD, Cin=0) → (A=0x94, B=0xC5, Cin=0) on s4.
- Post-layout, SIMD mode 1. (A=0x05, B=0x01, Cin=1) → (A=0x06, B=0x0B, Cin=0) on cout_lo.

### Routed floor plan

| Variant | Placed cells | Feed-throughs | Width × height (λ) | Upper / lower M4 tracks |
|---|---:|---:|---:|---:|
| baseline8 | 191 | 4 | 12248 × 392 | 15 / 13 |
| simd8 | 191 | 4 | 12340 × 392 | 15 / 13 |

The cell row is 106λ tall and M4 tracks are on a 10λ pitch.

### Hint-vector edge measurements

**Schematic, Baseline (ps)**

| Output | Cin rises | Cin falls |
|---|---:|---:|
| s0 | 44.97 (↓) | 59.09 (↑) |
| s1 | 56.57 (↓) | 78.51 (↑) |
| s2 | 56.83 (↓) | 78.93 (↑) |
| s3 | 54.29 (↓) | 74.62 (↑) |
| s4 | 414.12 (↓) | 404.25 (↑) |
| s5 | 434.81 (↓) | 431.89 (↑) |
| s6 | 434.73 (↓) | 431.84 (↑) |
| s7 | 429.52 (↓) | 425.94 (↑) |
| cout_lo | 286.70 (↑) | 213.68 (↓) |
| cout | 510.66 (↑) | 419.29 (↓) |

**Schematic, SIMD mode 0 (ps)**

| Output | Cin rises | Cin falls |
|---|---:|---:|
| s0 | 44.91 (↓) | 59.14 (↑) |
| s1 | 56.51 (↓) | 78.57 (↑) |
| s2 | 56.78 (↓) | 78.96 (↑) |
| s3 | 54.24 (↓) | 74.66 (↑) |
| s4 | 356.94 (↓) | 409.43 (↑) |
| s5 | 366.56 (↓) | 428.52 (↑) |
| s6 | 366.65 (↓) | 428.71 (↑) |
| s7 | 364.41 (↓) | 423.61 (↑) |
| cout_lo | 161.81 (↑) | 129.71 (↓) |
| cout | 362.88 (↑) | 375.22 (↓) |

**Schematic, SIMD mode 1 (ps)**

| Output | Cin rises | Cin falls |
|---|---:|---:|
| s0 | 44.91 (↓) | 59.16 (↑) |
| s1 | 56.51 (↓) | 78.58 (↑) |
| s2 | 56.78 (↓) | 78.98 (↑) |
| s3 | 54.24 (↓) | 74.67 (↑) |
| s4 | No transition | No transition |
| s5 | No transition | No transition |
| s6 | No transition | No transition |
| s7 | No transition | No transition |
| cout_lo | 154.35 (↑) | 128.91 (↓) |
| cout | No transition | No transition |

**Post-layout, Baseline (ps)**

| Output | Cin rises | Cin falls |
|---|---:|---:|
| s0 | 76.60 (↓) | 98.24 (↑) |
| s1 | 95.56 (↓) | 112.06 (↑) |
| s2 | 98.39 (↓) | 117.93 (↑) |
| s3 | 92.44 (↓) | 112.69 (↑) |
| s4 | 841.39 (↓) | 731.27 (↑) |
| s5 | 899.09 (↓) | 781.91 (↑) |
| s6 | 890.01 (↓) | 787.12 (↑) |
| s7 | 889.58 (↓) | 773.80 (↑) |
| cout_lo | 621.57 (↑) | 387.61 (↓) |
| cout | 1045.62 (↑) | 824.82 (↓) |

**Post-layout, SIMD mode 0 (ps)**

| Output | Cin rises | Cin falls |
|---|---:|---:|
| s0 | 76.84 (↓) | 98.68 (↑) |
| s1 | 95.62 (↓) | 112.20 (↑) |
| s2 | 98.50 (↓) | 118.38 (↑) |
| s3 | 92.53 (↓) | 113.27 (↑) |
| s4 | 704.64 (↓) | 804.43 (↑) |
| s5 | 713.92 (↓) | 821.51 (↑) |
| s6 | 720.77 (↓) | 839.70 (↑) |
| s7 | 713.24 (↓) | 821.50 (↑) |
| cout_lo | 313.64 (↑) | 247.42 (↓) |
| cout | 657.40 (↑) | 721.39 (↓) |

**Post-layout, SIMD mode 1 (ps)**

| Output | Cin rises | Cin falls |
|---|---:|---:|
| s0 | 76.84 (↓) | 98.69 (↑) |
| s1 | 95.62 (↓) | 112.22 (↑) |
| s2 | 98.50 (↓) | 118.39 (↑) |
| s3 | 92.53 (↓) | 113.29 (↑) |
| s4 | No transition | No transition |
| s5 | No transition | No transition |
| s6 | No transition | No transition |
| s7 | No transition | No transition |
| cout_lo | 311.61 (↑) | 247.26 (↓) |
| cout | No transition | No transition |
