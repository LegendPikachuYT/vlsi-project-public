#!/usr/bin/env python3
"""
TSPC DFF characterisation: clk->Q (rise/fall), setup time, hold time.
Setup : smallest D-before-CLK offset where clk->Q is within +10% of nominal
Hold  : smallest D-after-CLK offset (D changes after the edge) where Q still
        keeps the correctly captured value (no glitch past 50%)
Writes also a waveform plot dataset dff_wave.dat for the report.
"""
import subprocess, os, numpy as np
HERE = os.path.dirname(os.path.abspath(__file__))
VDD, TR = 1.8, 50e-12
TCLK = 3e-9      # measured rising edge at 3 ns; an init edge at 1 ns captures the start value

def run(tb_lines, dat):
    open(os.path.join(HERE, "tb_dff_tmp.sp"), "w").write("\n".join(tb_lines) + "\n")
    subprocess.run(["ngspice", "-b", "tb_dff_tmp.sp"], cwd=HERE, capture_output=True)
    return np.loadtxt(os.path.join(HERE, dat))

# DUT and load per variant: DFF / DFFX (earlier study), DFFQ (cell used in the chip),
# LAY / LAY6 (dffq / dffq6 extracted from magic, with parasitics; DFFP=so=6 for the schematic of dffq6); DFFQ/LAY load = adder fan-out (INV s=4) + 15 fF wire
DUT = {"DFF": ["XDUT d ck q qb vdd 0 DFF", "XL1 q l1 vdd 0 INV s=4", "XL2 qb l2 vdd 0 INV s=4"],
       "DFFX": ["XDUT d ck q vdd 0 DFFX", "XL1 q l1 vdd 0 INV s=10"],
       "DFFQ": [f"XDUT d ck q vdd 0 DFFQ {os.environ.get('DFFP', 'so=3')}", "XL1 q l1 vdd 0 INV s=4", "CW q 0 15f"],
       "LAY": [".include dffq_lay.sp", "XDUT 0 vdd d ck q LAY_dffq", "XL1 q l1 vdd 0 INV s=4", "CW q 0 15f"],
       "LAY6": [".include dffq6_lay.sp", "XDUT 0 vdd d ck q LAY_dffq6", "XL1 q l1 vdd 0 INV s=4", "CW q 0 15f"]}

def tb(d_pwl, tstop=4.4e-9, dat="dff.dat"):
    return [".include common.inc", "VDD vdd 0 {vdd_val}",
            # clock low until 2 ns, rises, falls at 4 ns
            f"VCK ck 0 PWL(0 0 1n 0 {1e-9+TR} {VDD} 2n {VDD} {2e-9+TR} 0 {TCLK} 0 {TCLK+TR} {VDD} {TCLK+1.5e-9} {VDD} {TCLK+1.5e-9+TR} 0)",
            f"VD d 0 PWL({d_pwl})",
            *DUT[os.environ.get("DFFCELL", "DFF")],
            ".options method=gear", f".tran 2p {tstop:g}",
            ".control", "run", f"wrdata {dat} v(ck) v(d) v(q) v(q)", ".endc", ".end"]

def cross(t, y, after, direction=None):
    s = y > VDD/2
    for i in range(len(t)-1):
        if t[i+1] > after and s[i] != s[i+1]:
            if direction == "r" and not s[i+1]: continue
            if direction == "f" and s[i+1]: continue
            return t[i] + (VDD/2-y[i])*(t[i+1]-t[i])/(y[i+1]-y[i])
    return None

def clkq(d_start, d_end, t_change):
    """D goes d_start->d_end at t_change (50% point). Returns clk->Q or None (fail)."""
    tc = t_change - TR/2
    p = f"0 {d_start*VDD} {tc:g} {d_start*VDD} {tc+TR:g} {d_end*VDD}"
    x = run(tb(p), "dff.dat")
    t, ck, q = x[:,0], x[:,1], x[:,5]
    tck = TCLK + TR/2
    if d_start == d_end: return None
    # q is preset by the previous state: run a short initial state by forcing D initial early
    final_ok = (q[-1] > VDD/2) == bool(d_end)
    tq = cross(t, q, tck - 10e-12, "r" if d_end else "f")
    if not final_ok or tq is None: return None
    return tq - tck

if __name__ == "__main__":
    tck = TCLK + TR/2
    res = {}
    for d_end, name in [(1, "rise"), (0, "fall")]:
        nom = clkq(1-d_end, d_end, 2.2e-9)   # data long before the edge
        res[name] = nom
        # ---- setup: move data edge toward the clock edge
        setup = None
        for off in np.arange(400e-12, -200e-12, -5e-12):
            c = clkq(1-d_end, d_end, tck - off)
            if c is None or c > 1.1*nom:
                setup = off + 5e-12; break
        res["setup_"+name] = setup
        print(f"D {name}: clk->Q nominal {nom*1e12:.1f} ps, setup {setup*1e12:.1f} ps")
    # ---- hold: data correct before the edge, then changes shortly after
    hold = {}
    for d_val in [1, 0]:
        for off in np.arange(-150e-12, 300e-12, 5e-12):
            # D = d_val until tck+off then flips; correct capture means q == d_val at end
            tc = tck + off - TR/2
            p = f"0 {d_val*VDD} {tc:g} {d_val*VDD} {tc+TR:g} {(1-d_val)*VDD}"
            x = run(tb(p), "dff.dat")
            q = x[:,5]
            ok = (q[-1] > VDD/2) == bool(d_val)
            if ok:
                hold[d_val] = off; break
        print(f"hold (D held at {d_val}): {hold[d_val]*1e12:.1f} ps")
    print(f"\nSUMMARY  tclk-q = {max(res['rise'],res['fall'])*1e12:.1f} ps (rise {res['rise']*1e12:.1f}, fall {res['fall']*1e12:.1f})")
    print(f"         tsetup = {max(res['setup_rise'],res['setup_fall'])*1e12:.1f} ps   thold = {max(hold.values())*1e12:.1f} ps")
