#!/usr/bin/env python3
"""
Transistor-level LVS of the full chip with netgen.
  schematic : spice/chip_sch.sp (written by run_chip.py) flattened here to plain
              transistors (parameters wn, wp, s, so, k1 ... evaluated)
  layout    : chip.spice extracted by Magic (wiring capacitors removed)
Both use device names nfet / pfet and nets vdd / gnd.
usage: python3 lvs.py      -> lvs_report.txt, prints the netgen verdict
"""
import os, re, subprocess
HERE = os.path.dirname(os.path.abspath(__file__))
SP = os.path.join(HERE, "..", "spice")
GLOBAL = {"wn": 0.54, "wp": 1.08, "Lmin": 0.18, "lambda": 0.09}

def read_subckts(files):
    subs = {}
    for f in files:
        cur = None
        joined = []
        for raw in open(os.path.join(SP, f)):
            if raw.startswith("+") and joined: joined[-1] = joined[-1].rstrip("\n") + " " + raw[1:]
            else: joined.append(raw)
        for raw in joined:
            l = raw.split("$")[0].rstrip() if not raw.startswith("*") else ""
            if not l.strip(): continue
            t = l.split()
            if t[0].lower() == ".subckt":
                pins = [w for w in t[2:] if "=" not in w]
                params = dict(w.split("=") for w in t[2:] if "=" in w)
                cur = subs[t[1]] = {"pins": pins, "params": params, "body": []}
            elif t[0].lower() == ".ends": cur = None
            elif cur is not None and t[0][0] in "MX": cur["body"].append(t)
    return subs

def ev(expr, env):
    expr = expr.strip("{}'")
    return float(eval(expr, {}, env))

def flatten(subs, name, conn, env, prefix, out):
    s = subs[name]
    loc = dict(GLOBAL); loc.update({k: ev(v, {**GLOBAL, **env}) for k, v in s["params"].items()})
    loc.update(env)
    m = dict(zip(s["pins"], conn))
    net = lambda n: m.get(n, n if n in ("vdd", "gnd") else f"{prefix}{n}")
    for t in s["body"]:
        if t[0][0] == "M":
            d, g, so_, b, model = t[1:6]
            kv = dict(w.split("=") for w in t[6:])
            W = ev(kv.get("W", kv.get("w")), loc); L = ev(kv.get("L", kv.get("l")), loc)
            typ = "nfet" if "N" in model.upper()[-1:] or model.upper() == "CMOSN" else "pfet"
            out.append(f"M{len(out)} {net(d)} {net(g)} {net(so_)} {net(b)} {typ} w={W:.4g}u l={L:.4g}u")
        else:
            args = [w for w in t[1:] if "=" not in w]
            sub, nets = args[-1], args[:-1]
            penv = {k: ev(v, loc) for k, v in (w.split("=") for w in t[1:] if "=" in w)}
            flatten(subs, sub, [net(n) for n in nets], penv, f"{prefix}{t[0]}/", out)

# The NAND2 / AOI22 layouts put input B (and A of the second pair) next to the
# output in the nMOS series stack; cells.sp has A there.  Logically identical,
# but netgen does not reorder series transistors, so the LVS schematic uses the
# layout stack order for these two cells (set LVS_ASIS=1 to compare as written).
STACK_FIX = {
 "NAND2": ["MN1 y b n1 gnd CMOSN W={2*s*wn} L={Lmin}", "MN2 n1 a gnd gnd CMOSN W={2*s*wn} L={Lmin}"],
 "AOI22": ["MN1 y b n2 gnd CMOSN W={2*s*wn} L={Lmin}", "MN2 n2 a gnd gnd CMOSN W={2*s*wn} L={Lmin}"],
}

def main():
    subs = read_subckts(["cells.sp", "adder4_v6.sp", "chip_sch.sp"])
    if not os.environ.get("LVS_ASIS"):
        for cell, lines in STACK_FIX.items():
            body = [t for t in subs[cell]["body"] if t[0] not in ("MN1", "MN2")]
            subs[cell]["body"] = [l.split() for l in lines] + body
    ports = subs["chip"]["pins"]
    out = []
    flatten(subs, "chip", ports, {}, "", out)
    open(os.path.join(HERE, "lvs_sch.spice"), "w").write(
        f".subckt chip {' '.join(ports)}\n" + "\n".join(out) + "\n.ends\n")
    lay = open(os.path.join(HERE, "chip.spice")).read()
    lay = re.sub(r"^C\d+ .*$\n?", "", lay, flags=re.M)
    lay = re.sub(r"^\.global.*$", "", lay, flags=re.M)
    lay = re.sub(r"\bGnd\b", "gnd", lay); lay = re.sub(r"\bVdd\b", "vdd", lay)
    lay = re.sub(r"^\+\s+ad=.*$\n?", "", lay, flags=re.M)
    open(os.path.join(HERE, "lvs_lay.spice"), "w").write(lay)
    print(f"schematic: {len(out)} transistors")
    r = subprocess.run(["netgen-lvs", "-batch", "lvs", "lvs_lay.spice chip", "lvs_sch.spice chip",
                        "lvs_setup.tcl", "lvs_report.txt"], cwd=HERE, capture_output=True, text=True)
    txt = r.stdout + r.stderr
    for l in txt.splitlines():
        if re.search(r"(match|Netlists|devices|nets|Final result|Circuit|uniquely|Property)", l, re.I):
            print(l)

if __name__ == "__main__":
    main()
