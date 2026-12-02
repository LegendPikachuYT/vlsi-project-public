# Part I - pre-layout vs post-layout vs research paper  (final sizing, 14 Nov 2026)
Kratik, Kratik. Details and history: results/results_log.md

## 1. Health check
| Check | Result |
|---|---|
| Verilog CLA4 (512 inputs), SIMD8 (131 072 inputs per mode) | 0 errors |
| Magic DRC: all cells (incl. new dffq6) + full chip | 0 errors |
| Chip LVS (netgen, W/L 1 %, parallel fingers merged) | "Circuits match uniquely" - 605 devices, 330 nets |
| Adder schematic, 671 vectors | 0 errors |
| Full chip, schematic and post-layout, 104 cycles | 0 errors |
| Part II SIMD8 both modes + baseline, 170 vectors each | 0 errors |

## 2. Our chip: pre-layout vs post-layout (identical circuit, 641 transistors)
| Quantity | Pre-layout (schematic) | Post-layout (extracted) | Change |
|---|---|---|---|
| Q9 hint vector tpd,max (A=1111, B=0000, C0 toggle) | 79.1 ps | 138.0 ps | +74 % |
| Worst adder delay, 104 test transitions | 278.6 ps | 581.4 ps | +109 % |
| Output DFF clk-to-Q / setup / hold | 122 / 55 / 5 ps | 157 / 85 / -5 ps | |
| **fmax, course formula** 1/(tpd,max + tsetup + thold) | **2.95 GHz** | **1.51 GHz** | |
| fmax, simulated (shortest working clock, includes clk-to-Q) | 1.98 GHz (505 ps) | 1.12 GHz (892 ps) | |
| Pavg @ 1 GHz, random inputs | 3.14 mW | 4.96 mW | +58 % |
| Pavg @ own simulated fmax | 6.21 mW | 5.56 mW | |
| PDP = Pavg(fmax) x worst tpd | 1.73 pJ | 3.23 pJ | |
| Area | - | 547.6 x 31.7 um = 0.0174 mm^2 | |

Effect of the 14 Nov speed-up (post-layout): worst adder delay 643 -> 581 ps,
formula fmax 1.38 -> 1.51 GHz, simulated 1.07 -> 1.12 GHz, power @1 GHz +15 %.

## 3. Adder vs the research paper (adder alone, no registers)
Paper: "Delay depreciation and power efficient CLA using CMOS", ICIEEE 2017, 180 nm.
| Design | Worst delay | Power | Notes |
|---|---|---|---|
| **ICIEEE'17 paper (reported)** | **239.7 ps** | **34.77 uW** | paper's own test conditions |
| **Our ADDER4V6, unloaded (paper-like setup)** | **222.5 ps** | - | **7 % faster than the paper** |
| Our ADDER4V6, 20L/10L load (course setup) | 308.4 ps | 632.7 uW @ 1 GHz | |
| Conventional CLA rebuilt by us, same setup | 622.1 ps | 743.2 uW @ 1 GHz | same library, drivers, loads and vectors |
| -> ours vs rebuilt CLA | **2.0x faster** | 15 % less | adder PDP 195 fJ vs 462 fJ (**2.4x better**) |
| Our adder inside the chip, post-layout | 581.4 ps | (chip 4.96 mW @ 1 GHz) | paper gives no post-layout figure |

How to read it:
* Delay: like-for-like (pre-layout, unloaded) 222.5 ps vs 239.7 ps - we beat the paper; under identical
  conditions we are 2x faster than a conventional CLA built with the same transistors.
* Power: the paper's 34.77 uW is at its own test conditions (clock and input activity not given in a way we
  can match), so it is not comparable with numbers at 1 GHz; the fair comparison is ours vs the rebuilt CLA.
* Post-layout: compare our 581 ps with our own pre-layout 279-308 ps, not with the paper.

## 4. Part II (SIMD 8-bit, schematic, final ADDER4V6)
| Design / mode | Worst tpd | Adder power (1.5 ns vectors) |
|---|---|---|
| Baseline 8-bit | 619.1 ps | 966.1 uW |
| SIMD mode 0 (8-bit) | 633.4 ps | 974.7 uW |
| SIMD mode 1 (2 x 4-bit) | 364.8 ps | 882.0 uW |
| Penalty mode 0 vs baseline | +14.3 ps (+2.3 %) | +0.9 % |
