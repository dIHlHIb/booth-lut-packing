#!/usr/bin/env python3
"""Recount and re-verify the circuits of this repository. Standard library only.

This program shares no code with the programs that generated the circuits. It
reads the SystemVerilog and the pairing constraints, flattens them to LUTs, and

  1. counts LUTs, LOOKAHEAD8 blocks and registers;
  2. proves the arithmetic for ALL inputs (see prove_heap and prove_frontend);
  3. simulates: every input pair at 8 bits, corner and random inputs elsewhere;
  4. checks the lower bounds stated in the README;
  5. damages circuits on purpose and expects each damage to be noticed.

Two models of LOOKAHEAD8 are used: a plain ripple description and one that
behaves like AMD's own simulation file, which differs in a few settings.
"""
import argparse
import itertools
import random
import re
import sys
from collections import Counter, defaultdict
from functools import lru_cache
from pathlib import Path

HARDWARE = Path(__file__).resolve().parent.parent / "hardware"
UPSTREAM = HARDWARE / "source/versal_arith"
CELLS = UPSTREAM / "rtl"
MULTIPLIER_RTL = {"original": HARDWARE / "booth/original", "new": HARDWARE / "booth/boundary/verified"}
sys.setrecursionlimit(100000)


def need(condition, message):
    """An assertion that survives python -O."""
    if not condition:
        raise SystemExit(f"FAILED: {message}")


# ---------------------------------------------------------------- parser

TOKEN = re.compile(r"\s+|//[^\n]*|/\*.*?\*/|`timescale[^\n]*"
                   r"|(\d+'[bhd][0-9a-fA-F]+|\d+|[A-Za-z_][\w$]*|\"[^\"]*\"|<=|==|\S)", re.S)


class Parser:
    """Only the SystemVerilog subset that occurs in these files."""

    def __init__(self, text):
        self.t = [m[1] for m in TOKEN.finditer(text) if m[1]]
        self.i = 0

    def peek(self, k=0):
        return self.t[self.i + k] if self.i + k < len(self.t) else None

    def take(self, want=None):
        tok = self.peek()
        need(tok is not None and (want is None or tok == want), f"parse: wanted {want}, got {tok}")
        self.i += 1
        return tok

    def maybe(self, tok):
        if self.peek() == tok:
            self.i += 1
            return True
        return False

    def modules(self):
        out = {}
        while self.peek() is not None:
            name, body = self.module()
            out[name] = body
        return out

    def module(self):
        self.take("module")
        name, params, ports = self.take(), [], []
        if self.maybe("#"):
            self.take("(")
            while not self.maybe(")"):
                self.maybe("parameter")
                p = self.take()
                self.take("=")
                params.append((p, self.expr()))
                self.maybe(",")
        self.take("(")
        direction, rng = None, None
        while not self.maybe(")"):
            if self.peek() in ("input", "output"):
                direction, rng = self.take(), None
                self.maybe("logic")
                if self.peek() == "[":
                    rng = self.range()
            ports.append((direction, rng, self.take()))
            self.maybe(",")
        self.take(";")
        items = []
        while not self.maybe("endmodule"):
            items += self.item()
        return name, (params, ports, items)

    def range(self):
        self.take("[")
        hi = self.expr()
        lo = self.expr() if self.maybe(":") else hi
        self.take("]")
        return hi, lo

    def block(self):
        if not self.maybe("begin"):
            return self.item()
        items = []
        while not self.maybe("end"):
            items += self.item()
        return items

    def item(self):
        tok = self.take()
        if tok in ("logic", "wire"):
            rng = self.range() if self.peek() == "[" else None
            names = [self.take()]
            while self.maybe(","):
                names.append(self.take())
            self.take(";")
            return [("net", rng, n) for n in names]
        if tok == "parameter":
            name = self.take()
            self.take("=")
            value = self.expr()
            self.take(";")
            return [("param", name, value)]
        if tok == "assign":
            left = self.expr()
            self.take("=")
            right = self.expr()
            self.take(";")
            return [("assign", left, right)]
        if tok == "always_ff":
            for want in ("@", "(", "posedge"):
                self.take(want)
            self.take()
            self.take(")")
            many, out = self.maybe("begin"), []
            while True:
                left = self.primary()
                self.take("<=")
                right = self.expr()
                self.take(";")
                out.append(("ff", left, right))
                if not many or self.maybe("end"):
                    return out
        if tok in ("generate", "endgenerate"):
            return []
        if tok == "if":
            self.take("(")
            cond = self.expr()
            self.take(")")
            yes = self.block()
            no = self.block() if self.maybe("else") else []
            return [("if", cond, yes, no)]
        # Otherwise an instance: MODULE [#(...)] NAME (...);
        params = self.connections() if self.maybe("#") else {}
        name = self.take()
        ports = self.connections()
        self.take(";")
        return [("inst", tok, params, name, ports)]

    def connections(self):
        out = {}
        self.take("(")
        while not self.maybe(")"):
            self.take(".")
            name = self.take()
            self.take("(")
            out[name] = None if self.peek() == ")" else self.expr()
            self.take(")")
            self.maybe(",")
        return out

    def expr(self):
        a = self.compare()
        if self.maybe("?"):
            b = self.expr()
            self.take(":")
            return ("?", a, b, self.expr())
        return a

    def compare(self):
        a = self.equality()
        while self.maybe("|"):
            a = ("|", a, self.equality())
        return a

    def equality(self):
        a = self.primary()
        return ("==", a, self.primary()) if self.maybe("==") else a

    def primary(self):
        tok = self.take()
        if tok == "(":
            e = self.expr()
            self.take(")")
            return e
        if tok == "{":
            parts = [self.expr()]
            while self.maybe(","):
                parts.append(self.expr())
            self.take("}")
            return ("cat", parts)
        if tok[0] == '"':
            return ("str", tok[1:-1])
        if tok[0].isdigit():
            if "'" in tok:
                size, rest = tok.split("'")
                return ("lit", int(size), int(rest[1:], {"b": 2, "h": 16, "d": 10}[rest[0]]))
            return ("int", int(tok))
        return ("ref", tok, self.range() if self.peek() == "[" else None)


# ----------------------------------------------------------- flat netlist

PRIMITIVES = {"LUT3", "LUT5", "LUT6_2", "LUT6CY", "LOOKAHEAD8"}
STAGES = "ABCDEFGH"


class Netlist:
    """Net bits are (path, name, index). drive[bit] is one of
    ("wire", bit), ("const", 0/1), ("ff", bit), ("lut", id, "O5"/"O6"/"PROP"), ("la", id, "B"...)."""

    def __init__(self, modules, top):
        self.modules, self.drive, self.width = modules, {}, {}
        self.luts, self.looks, self.cells = [], [], []
        self.ffs = 0
        self.top = top
        self.build(top, (), {})
        self.ports = {name: d for d, _, name in modules[top][1]}

    def value(self, e, env):
        """Elaboration-time constant."""
        kind = e[0]
        if kind in ("str", "int"):
            return e[1]
        if kind == "lit":
            return e[2]
        if kind == "ref":
            return env[e[1]]
        if kind == "==":
            return self.value(e[1], env) == self.value(e[2], env)
        if kind == "|":
            return self.value(e[1], env) or self.value(e[2], env)
        if kind == "?":
            return self.value(e[2] if self.value(e[1], env) else e[3], env)
        need(False, f"not a constant: {e}")

    def bits(self, e, path, env):
        """Expression as a list of net bits or constants 0/1, least significant first."""
        if e[0] == "lit":
            return [(e[2] >> i) & 1 for i in range(e[1])]
        if e[0] == "cat":
            return [b for part in reversed(e[1]) for b in self.bits(part, path, env)]
        if e[0] == "?":
            return self.bits(e[2] if self.value(e[1], env) else e[3], path, env)
        need(e[0] == "ref", f"unsupported expression {e}")
        width = self.width.get((path, e[1]))
        need(width is not None, f"undeclared net {path} {e[1]}")
        hi, lo = (width - 1, 0) if e[2] is None else (self.value(x, env) for x in e[2])
        need(0 <= lo <= hi < width, f"index out of range {path} {e}")
        return [(path, e[1], i) for i in range(lo, hi + 1)]

    def set(self, bit, how):
        need(bit not in self.drive, f"two drivers on {bit}")
        self.drive[bit] = how

    def join(self, left, right, kind="wire"):
        need(len(left) == len(right), f"width mismatch {left[:2]} {right[:2]}")
        for a, b in zip(left, right):
            self.set(a, ("const", b) if isinstance(b, int) else (kind, b))

    def build(self, name, path, given):
        params, ports, items = self.modules[name]
        env = {p: given.get(p, self.value(v, {})) for p, v in params}
        for _, rng, port in ports:
            self.width[path, port] = 1 + (self.value(rng[0], env) if rng else 0)
        self.items(items, path, env)
        return env

    def items(self, items, path, env):
        for it in items:
            if it[0] == "net":
                self.width[path, it[2]] = 1 + (self.value(it[1][0], env) if it[1] else 0)
            elif it[0] == "param":
                env[it[1]] = self.value(it[2], env)
        for it in items:
            if it[0] == "if":
                self.items(it[2] if self.value(it[1], env) else it[3], path, env)
            elif it[0] == "assign":
                self.join(self.bits(it[1], path, env), self.bits(it[2], path, env))
            elif it[0] == "ff":
                left = self.bits(it[1], path, env)
                self.ffs += len(left)
                self.join(left, self.bits(it[2], path, env), "ff")
            elif it[0] == "inst":
                self.instance(it, path, env)

    def instance(self, it, path, env):
        _, kind, params, name, conns = it
        params = {k: self.value(v, env) for k, v in params.items()}
        inner = path + (name,)
        if kind in PRIMITIVES:
            pin = {k: self.bits(v, path, env) for k, v in conns.items() if v is not None}
            need(all(len(v) == 1 for v in pin.values()), f"vector on a primitive pin at {inner}")
            pin = {k: v[0] for k, v in pin.items()}
            if kind == "LOOKAHEAD8":
                look = {x: params.get("LOOK" + x, "FALSE") == "TRUE" for x in "BDFH"}
                self.looks.append(dict(path=inner, look=look, pin=pin))
                for x in "BDFH":
                    if "COUT" + x in pin:
                        self.set(pin["COUT" + x], ("la", len(self.looks) - 1, x))
                return
            size = {"LUT3": 3, "LUT5": 5, "LUT6_2": 6, "LUT6CY": 5}[kind]
            args = [pin.get(f"I{i}") for i in range(size)]
            need(None not in args, f"open input at {inner}")
            self.luts.append(dict(path=inner, kind=kind, init=params["INIT"], args=args))
            k = len(self.luts) - 1
            names = {"LUT3": {"O": "O5"}, "LUT5": {"O": "O5"}, "LUT6_2": {"O5": "O5", "O6": "O6"},
                     "LUT6CY": {"O51": "O5", "O52": "O6", "PROP": "PROP"}}[kind]
            for p, o in names.items():
                if p in pin:
                    self.set(pin[p], ("lut", k, o))
            return
        need(kind in self.modules, f"unknown module {kind}")
        inner_env = self.build(kind, inner, params)
        directions = {p: d for d, _, p in self.modules[kind][1]}
        if re.match(r"c\d+_\d+$", kind):
            self.cells.append((kind, inner, tuple(sorted(inner_env.items()))))
        for p, e in conns.items():
            if e is None or p == "clk":
                continue
            inside = [(inner, p, i) for i in range(self.width[inner, p])]
            outside = self.bits(e, path, env)
            if directions[p] == "input":
                self.join(inside, outside)
            else:
                self.join(outside, inside)

    @lru_cache(None)
    def root(self, bit):
        """Follow wires and registers to the source; also return registers crossed."""
        regs = 0
        while not isinstance(bit, int):
            d = self.drive.get(bit)
            if d is None or d[0] in ("lut", "la"):
                break
            if d[0] == "const":
                bit = d[1]
                break
            regs += d[0] == "ff"
            bit = d[1]
        return bit, regs

    def source(self, bit):
        return self.root(bit)[0]

    # A LUT output is INIT read at an address; expand it on its input lanes.
    @staticmethod
    def lookup(init, args, mask):
        size = 1 << len(args)
        full = (1 << size) - 1
        init &= full
        if init == 0:
            return 0
        if init == full:
            return mask
        half = size >> 1
        lo, hi, x = init & ((1 << half) - 1), init >> half, args[-1]
        a, b = Netlist.lookup(lo, args[:-1], mask), Netlist.lookup(hi, args[:-1], mask)
        return (a & ~x & mask) | (b & x)

    def table(self, k, out):
        """(INIT restricted to this output, number of address pins)."""
        lut = self.luts[k]
        if lut["kind"] in ("LUT3", "LUT5"):
            return lut["init"], len(lut["args"])
        if out == "PROP":
            return lut["init"] & 0xFFFF, 4
        if lut["kind"] == "LUT6CY":
            return (lut["init"] >> (32 if out == "O6" else 0)) & 0xFFFFFFFF, 5
        return (lut["init"] & 0xFFFFFFFF, 5) if out == "O5" else (lut["init"], 6)

    def evaluate(self, given, mask, model, true_carry=False, rng=None):
        """Bit-parallel evaluation: every bit is an integer holding one value per lane.
        With true_carry, a LOOKAHEAD8 output is replaced by the ripple carry it stands for."""
        memo = dict(given)

        def get(bit):
            bit = self.source(bit)
            if isinstance(bit, int):
                return mask if bit else 0
            if bit in memo:
                return memo[bit]
            d = self.drive.get(bit)
            if d is None:  # undriven: random lanes, so that any use of it shows up
                need(rng is not None, f"undriven net used: {bit}")
                memo[bit] = rng.getrandbits(mask.bit_length()) & mask
            elif d[0] == "lut":
                init, n = self.table(d[1], d[2])
                memo[bit] = self.lookup(init, [get(b) for b in self.luts[d[1]]["args"][:n]], mask)
            elif true_carry:
                memo[bit] = self.carry(d[1], d[2], get)
            else:
                la = self.looks[d[1]]
                memo[bit] = model(d[2], la["look"], lambda pin: get(la["pin"][pin]), mask)
            return memo[bit]

        return get

    def used(self):
        """Sources read by a LUT, a LOOKAHEAD8 or an output port of the top module."""
        out = {self.source(b) for l in self.luts for b in l["args"]}
        out |= {self.source(b) for la in self.looks for pin, b in la["pin"].items() if not pin.startswith("COUT")}
        return out | {self.source(((), n, i)) for n, d in self.ports.items() if d == "output"
                      for i in range(self.width[(), n])}

    def carry_lut(self, la, stage):
        """The LUT6CY feeding one stage of a LOOKAHEAD8, or None if the stage is open."""
        pin = self.looks[la]["pin"]
        cy, prop = self.source(pin["CY" + stage]), self.source(pin["PROP" + stage])
        c, p = self.drive.get(cy), self.drive.get(prop)
        if c is None and p is None:
            return None
        need(c and p and c[0] == p[0] == "lut" and c[1] == p[1] and (c[2], p[2]) == ("O6", "PROP"),
             f"stage {stage} of {self.looks[la]['path']} is not fed by one LUT6CY")
        return c[1]

    def carry(self, la, stage, get):
        """The carry that a used LOOKAHEAD8 output must equal (shown by check_lookaheads)."""
        k = self.carry_lut(la, stage)
        need(k is not None, "carry taken from an open stage")
        pin = self.looks[la]["pin"]
        shown = get(pin["CY" + stage])
        return shown | (get(pin["PROP" + stage]) & get(self.luts[k]["args"][4])) if carry_is_masked(self, k) else shown


# --------------------------------------------------------- LOOKAHEAD8 models

def ripple_model(out, look, pin, mask):
    """Each enabled pair forwards the previous carry through its two propagate bits."""
    i = STAGES.index(out)
    if not look[out]:
        return pin("CY" + out)
    before = pin("CIN") if i == 1 else ripple_model(STAGES[i - 2], look, pin, mask)
    p0, p1 = pin("PROP" + STAGES[i - 1]), pin("PROP" + out)
    first = (p0 & before) | (~p0 & mask & pin("CY" + STAGES[i - 1]))
    return (p1 & first) | (~p1 & mask & pin("CY" + out))


def amd_model(out, look, pin, mask):
    """What AMD's simulation file LOOKAHEAD8.v (version 2019.1) computes, stated as a difference.

    It agrees with the ripple description except at output H with LOOKH on: with
    PROPE..PROPH all 1, two more signals can force a 1 when LOOKF or LOOKB is off.
    """
    value = ripple_model(out, look, pin, mask)
    if out == "H" and look["H"]:
        high = pin("PROPE") & pin("PROPF") & pin("PROPG") & pin("PROPH")
        if not look["F"]:
            all_low = pin("PROPA") & pin("PROPB") & pin("PROPC") & pin("PROPD") if look["B"] and look["D"] else 0
            value |= high & ~all_low & ripple_model("D", look, pin, mask)
        elif look["D"] and not look["B"]:
            value |= high & pin("PROPA") & pin("PROPB") & pin("PROPC") & pin("PROPD") & pin("CIN")
    return value


MODELS = {"ripple": ripple_model, "AMD": amd_model}


# ----------------------------------------------------------------- counting

def load(files, top):
    modules = {}
    for f in sorted(CELLS.glob("*.sv")) + [Path(f) for f in files]:
        for name, body in Parser(Path(f).read_text()).modules().items():
            need(name not in modules, f"module {name} defined twice")
            modules[name] = body
    return Netlist(modules, top)


def pairs(net, xdc_files):
    """LUTNM groups: exactly two LUT3/LUT5 each, at most six distinct live inputs."""
    var, groups = {}, defaultdict(list)
    small = {i: "/".join(l["path"]) for i, l in enumerate(net.luts) if l["kind"] in ("LUT3", "LUT5")}
    by_tail = defaultdict(list)
    for i, name in small.items():
        parts = name.split("/")
        for k in range(len(parts)):
            by_tail["/".join(parts[k:])].append(i)
    for f in xdc_files:
        for line in Path(f).read_text().splitlines():
            if m := re.match(r'\s*set (\w+) \[get_cells -hier -filter \{NAME =~ "\*/([^"]+)"\}\]', line):
                var[m[1]] = by_tail[m[2]]
                need(len(var[m[1]]) == 1, f"constraint {m[2]} matches {len(var[m[1]])} LUTs")
            elif m := re.match(r"\s*set_property LUTNM (\w+) \$(\w+)", line):
                groups[m[1]] += var[m[2]]
            else:
                need(not line.strip() or line.lstrip().startswith("#"), f"unread constraint: {line}")
    seen = Counter(i for g in groups.values() for i in g)
    need(all(v == 1 for v in seen.values()), "a LUT is in two groups")
    for name, g in groups.items():
        need(len(g) == 2, f"group {name} has {len(g)} members")
        live = {s for i in g for s in map(net.source, net.luts[i]["args"]) if not isinstance(s, int)}
        need(len(live) <= 6, f"group {name} needs {len(live)} pins")
    return groups, [i for i in small if i not in seen]


def count(net, xdc_files):
    groups, single = pairs(net, xdc_files)
    kinds = Counter(l["kind"] for l in net.luts)
    luts = kinds["LUT6CY"] + kinds["LUT6_2"] + len(groups) + len(single)
    front = sum("_bitheap_gen_inst" in "/".join(net.luts[i]["path"]) for i in
                [i for i, l in enumerate(net.luts) if l["kind"] in ("LUT6CY", "LUT6_2")]
                + single + [g[0] for g in groups.values()])
    used = net.used()
    live = sum(any("COUT" + x in la["pin"] and net.source(la["pin"]["COUT" + x]) in used for x in "BDFH")
               for la in net.looks)
    return dict(luts=luts, front=front, look=f"{live} ({len(net.looks)})", ff=net.ffs)


# ------------------------------------------------------ proofs for all inputs

def variable(i, n):
    """Lane pattern of input i when 2**n lanes enumerate n inputs."""
    block = ((1 << (1 << i)) - 1) << (1 << i)
    width = 2 << i
    while width < 1 << n:
        block |= block << width
        width *= 2
    return block


def add_columns(cols, mask):
    """Bit-parallel sum of weighted bits: {weight: [lanes]} -> {weight: lanes}."""
    cols = defaultdict(list, {k: list(v) for k, v in cols.items()})
    out, w = {}, min(cols, default=0)
    while w <= max(cols, default=-1):
        c = cols[w]
        while len(c) > 1:
            a, b = c.pop(), c.pop()
            d = c.pop() if c else 0
            c.append(a ^ b ^ d)
            carry = (a & b) | (d & (a ^ b))
            if carry:
                cols[w + 1].append(carry)
        if c and c[0]:
            out[w] = c[0] & mask
        w += 1
    return out


def carry_is_masked(net, k):
    """True if this LUT6CY shows 0 instead of the carry while propagating (PROP=1)."""
    init, args = net.luts[k]["init"], [net.source(b) for b in net.luts[k]["args"][:4]]
    rows = [a for a in range(16) if (init >> a) & 1
            and all(not isinstance(s, int) or (a >> i) & 1 == s for i, s in enumerate(args))]
    return bool(rows) and not any((init >> (32 + a + 16 * i4)) & 1 for a in rows for i4 in (0, 1))


def pair_rows(net, first, second):
    """All joint behaviours (PROP, carry if I4=0, carry if I4=1) of two neighbouring LUT6CYs."""
    pins = [[net.source(b) for b in net.luts[k]["args"][:4]] if k is not None else [] for k in (first, second)]
    live = sorted({p for q in pins for p in q if not isinstance(p, int)})
    rows = set()
    for v in range(1 << len(live)):
        level = {p: (v >> i) & 1 for i, p in enumerate(live)}
        options = []
        for k, q in zip((first, second), pins):
            if k is None:  # open stage: anything may arrive there
                options.append([(p, g, g) for p in (0, 1) for g in (0, 1)])
            else:
                init, a = net.luts[k]["init"], sum((p if isinstance(p, int) else level[p]) << i for i, p in enumerate(q))
                options.append([((init >> a) & 1, (init >> (32 + a)) & 1, (init >> (48 + a)) & 1)])
        rows.update(itertools.product(*options))
    return sorted(rows)


def check_lookaheads(net, models):
    """Show that every used LOOKAHEAD8 output is the carry of the LUT6CY behind it.

    That carry is the LUT's own output, or, for LUTs that show 0 while
    propagating, I4 whenever PROP=1. All joint table rows of the four LUT pairs
    and both values of CIN are enumerated, for each LOOKAHEAD8 model.
    """
    used = net.used()
    seen = set()
    for a, la in enumerate(net.looks):
        outs = [x for x in "BDFH" if "COUT" + x in la["pin"] and net.source(la["pin"]["COUT" + x]) in used]
        chain = [net.carry_lut(a, s) for s in STAGES]
        rows = [tuple(pair_rows(net, *chain[i:i + 2])) for i in range(0, 8, 2)]
        masked = [k is not None and carry_is_masked(net, k) for k in chain]
        cin = net.source(la["pin"]["CIN"]) if "CIN" in la["pin"] else None
        links = []
        for s, k in enumerate(chain):
            if k is None:
                links.append(None)
                continue
            i4 = net.source(net.luts[k]["args"][4])
            d = net.drive.get(i4) if not isinstance(i4, int) else None
            if s == 0 and i4 == cin:
                links.append("cin")
            elif d and d[0] == "lut" and s and d[1] == chain[s - 1] and d[2] == "O6":
                links.append("local")
            elif d and d[0] == "la" and d[1] == a and STAGES.index(d[2]) == s - 1:
                links.append("look")
            else:
                links.append("free")  # an unrelated chain starts here
        key = (tuple(la["look"].items()), tuple(outs), tuple(rows), tuple(masked), tuple(links),
               cin if isinstance(cin, int) else None)
        if key in seen:
            continue
        seen.add(key)
        sizes = [max(1, (len(r) - 1).bit_length()) for r in rows]
        frees = [s for s in range(8) if links[s] == "free"]
        total = sum(sizes) + 1 + len(frees)
        mask, at = (1 << (1 << total)) - 1, 0
        lanes = []  # per stage: PROP, carry if I4=0, carry if I4=1
        for r, size in zip(rows, sizes):
            address = [variable(at + i, total) for i in range(size)]
            at += size
            for side in (0, 1):
                lanes.append([Netlist.lookup(sum(r[v % len(r)][side][q] << v for v in range(1 << size)), address, mask)
                              for q in range(3)])
        for name, model in models.items():
            value = {"CIN": (mask if cin else 0) if isinstance(cin, int) else variable(total - 1, total)}
            shown = None
            for s, stage in enumerate(STAGES):
                p, g0, g1 = lanes[s]
                i4 = {"cin": value["CIN"], "local": shown, None: 0}.get(links[s])
                if links[s] == "look":
                    i4 = model(STAGES[s - 1], la["look"], value.__getitem__, mask)
                elif links[s] == "free":
                    i4 = variable(at + frees.index(s), total)
                shown = (g1 & i4) | (g0 & ~i4 & mask)
                value["PROP" + stage], value["CY" + stage] = p, shown
                if stage in outs:
                    true = (p & i4) | shown if masked[s] else shown
                    need(chain[s] is not None and model(stage, la["look"], value.__getitem__, mask) == true,
                         f"LOOKAHEAD8 {la['path']} output {stage} is not the carry ({name} model)")


# Weight of each output relative to the first input column of the cell.
SHAPE = {"c3_2": {"O": [0, 1]}, "c15_3": {"O": [0, 1, 2]}, "c223_4": {"O": [0, 1, 2, 3]}, "c6_3": {"O": [0, 1, 2]},
         "c9_41": {"O0": [0], "O1": [1] * 4}, "c39_231": {"O0": [0], "O1": [1] * 3, "O2": [2] * 2},
         "c413_341": {"O0": [0], "O1": [1] * 4, "O2": [2] * 3}, "c517_451": {"O0": [0], "O1": [1] * 5, "O2": [2] * 4}}


def prove_heap(net, inputs, output, models, cache):
    """The binary output equals the weighted input sum modulo 2**width, for every input.

    (a) LOOKAHEAD8 outputs are ripple carries (check_lookaheads).
    (b) Each compressor cell keeps the weighted sum: all input values are tried.
    (c) Every bit is consumed exactly once at its own weight, so (b) adds up.
    (d) All inputs of a LUT cross the same number of registers.
    """
    check_lookaheads(net, models)
    alias = {}  # a used LOOKAHEAD8 output is the carry of the LUT6CY behind it
    for a, la in enumerate(net.looks):
        for x in "BDFH":
            if "COUT" + x in la["pin"] and net.carry_lut(a, x) is not None:
                alias[la["pin"]["COUT" + x]] = net.source(la["pin"]["CY" + x])
    name = lambda b: alias.get(net.source(b), net.source(b))
    weight = {name(b): w for w, col in enumerate(inputs) for b in col}
    need(len(weight) == sum(map(len, inputs)), "input bits are not distinct")
    todo, spent = list(net.cells), Counter()
    while todo:
        later = []
        for cell in todo:
            kind, path, env = cell
            ins = [((path, p, i), w) for p, w in (("C0", 0), ("C1", 1), ("C2", 2)) if (path, p) in net.width
                   for i in range(net.width[path, p])]
            live = [(b, w, name(b)) for b, w in ins if not isinstance(name(b), int)]
            if any(r not in weight for _, _, r in live):
                later.append(cell)
                continue
            base = {weight[r] - w for _, w, r in live}
            need(len(base) == 1, f"cell {path} mixes weights {base}")
            base = base.pop()
            for _, _, r in live:
                spent[r] += 1
            outs = [((path, p, i), w) for p, ws in SHAPE[kind].items() for i, w in enumerate(ws)]
            for b, w in outs:
                weight[name(b)] = base + w
            consts = tuple(name(b) if isinstance(name(b), int) else None for b, _ in ins)
            ties = tuple(name((path, "CLA", i))[1:] if not isinstance(name((path, "CLA", i)), int) else 0
                         for i in range(net.width.get((path, "CLA"), 0)))
            local = tuple(t if t and any(t in n[1:] for n in [name(b) for b, _ in outs]) else None for t in ties)
            key = (kind, env, consts, local)
            if key in cache:
                continue
            n = len(live)
            mask = (1 << (1 << n)) - 1
            given = {net.source(b): variable(i, n) for i, (b, _, _) in enumerate(live)}
            need(len(given) == n, "repeated cell input")
            get = net.evaluate(given, mask, None, true_carry=True)
            left = defaultdict(list)
            for b, w in ins:
                left[w].append(get(b))
            right = defaultdict(list)
            for b, w in outs:
                d = net.drive[net.source(b)]
                v = get(b)
                # If the carry leaves through LOOKAHEAD8, take its true value.
                for a, x in [(a, x) for a, x in carries(net).get(d[1], []) if d[2] == "O6"]:
                    v = net.carry(a, x, get)
                right[w].append(v)
            need(add_columns(left, mask) == add_columns(right, mask), f"cell {path} changes the sum")
            cache.add(key)
        need(len(later) < len(todo), "cells form a loop or use an unknown net")
        todo = later
    for w, b in enumerate(output):
        r = name(b)
        if not isinstance(r, int):
            need(weight[r] == w, f"output bit {w} carries weight {weight[r]}")
            spent[r] += 1
        else:
            need(r == 0, "constant one at the output")
    # A carry that is both an output net and a LOOKAHEAD8 output counts as one bit.
    for r, w in weight.items():
        need(spent[r] == 1 or (spent[r] == 0 and w >= len(output)), f"bit {r} of weight {w} used {spent[r]} times")
    check_masked_carries(net)


def carries(net):
    if not hasattr(net, "_carries"):
        net._carries = defaultdict(list)
        for a in range(len(net.looks)):
            for x in "BDFH":
                k = net.carry_lut(a, x)
                if k is not None and "COUT" + x in net.looks[a]["pin"]:
                    net._carries[k].append((a, x))
    return net._carries


def check_masked_carries(net):
    """A carry that is shown as 0 while propagating may only be read through LOOKAHEAD8."""
    for l in net.luts:
        for b in l["args"]:
            d = net.drive.get(net.source(b)) if not isinstance(net.source(b), int) else None
            if d and d[0] == "lut" and d[2] == "O6" and net.luts[d[1]]["kind"] == "LUT6CY":
                need(not carry_is_masked(net, d[1]), f"masked carry of {net.luts[d[1]]['path']} is read directly")


def latency(net, outputs):
    """Registers from the inputs; every LUT or LOOKAHEAD8 must see one common value."""
    memo = {}

    def at(bit):
        src, regs = net.root(bit)
        if isinstance(src, int):
            return None
        if src not in memo:
            d = net.drive.get(src)
            if d is None:
                memo[src] = 0 if src[0] == () else None
            else:
                if d[0] == "lut":
                    init, n = net.table(d[1], d[2])
                    pins = net.luts[d[1]]["args"][:n]
                else:
                    pins = [net.looks[d[1]]["pin"][q] for q in ["CIN"] + [k + s for s in STAGES[:STAGES.index(d[2]) + 1]
                                                                        for k in ("CY", "PROP")]]
                got = {at(b) for b in pins} - {None}
                need(len(got) <= 1, f"unequal register depth at {src}")
                memo[src] = got.pop() if got else None
        return None if memo[src] is None else memo[src] + regs

    got = {at(b) for b in outputs} - {None}
    need(len(got) == 1, "outputs differ in latency")
    return got.pop()


def prove_frontend(net, n, columns):
    """The generated bits add up to A*B modulo 4**n, as an identity of polynomials.

    Every bit is a function of at most six operand bits and therefore a unique
    integer polynomial in them. The weighted total must be the polynomial of the
    signed product, coefficient by coefficient. That covers every operand pair.
    """
    total = defaultdict(int)
    for w, col in enumerate(columns):
        for bit in col:
            src = net.source(bit)
            if isinstance(src, int):
                total[()] += src << w
                continue
            d = net.drive.get(src)
            if d is None:
                total[(src[1:],)] += 1 << w
                continue
            need(d[0] == "lut", "unexpected frontend node")
            init, k = net.table(d[1], d[2])
            pins = [net.source(b) for b in net.luts[d[1]]["args"][:k]]
            live = sorted({p for p in pins if not isinstance(p, int)})
            need(all(p[0] == () and p[1] in "AB" for p in live), "frontend LUT is not fed by operands")
            f = []
            for v in range(1 << len(live)):
                level = {p: (v >> i) & 1 for i, p in enumerate(live)}
                addr = sum((p if isinstance(p, int) else level[p]) << i for i, p in enumerate(pins))
                f.append((init >> addr) & 1)
            for i in range(len(live)):  # values -> polynomial coefficients
                for v in range(1 << len(live)):
                    if v >> i & 1:
                        f[v] -= f[v ^ (1 << i)]
            for v, c in enumerate(f):
                if c:
                    total[tuple(p[1:] for i, p in enumerate(live) if v >> i & 1)] += c << w
    sign = lambda i: -1 if i == n - 1 else 1
    for i, j in itertools.product(range(n), repeat=2):
        total[("A", i), ("B", j)] -= sign(i) * sign(j) << (i + j)
    bad = {k: v for k, v in total.items() if v % (1 << 2 * n)}
    need(not bad, f"frontend is not a multiplier: {len(bad)} wrong coefficients")


# --------------------------------------------------------------- simulation

def transpose(values, width):
    return [sum(((v >> i) & 1) << k for k, v in enumerate(values)) for i in range(width)]


def corners(n):
    top = 1 << n
    base = {0, 1, 2, 3, top - 1, top - 2, top >> 1, (top >> 1) - 1, (top >> 1) + 1, top // 3, 2 * top // 3}
    base |= {1 << i for i in range(n)} | {top - 1 - (1 << i) for i in range(n)} | {(1 << i) - 1 for i in range(n)}
    return sorted(base)


def simulate_multiplier(net, n, model, rng, lanes):
    if n == 8:
        count_, a_bits = 1 << 16, [variable(i, 16) for i in range(16)]
        a_bits, b_bits = a_bits[:8], a_bits[8:]
        a_values, b_values = [v & 255 for v in range(1 << 16)], [v >> 8 for v in range(1 << 16)]
    else:
        c = corners(n)
        vec = list(itertools.product(c, c)) + [(rng.getrandbits(n), rng.getrandbits(n)) for _ in range(lanes)]
        a_values, b_values = zip(*vec)
        count_ = len(vec)
        a_bits, b_bits = transpose(a_values, n), transpose(b_values, n)
    mask = (1 << count_) - 1
    given = {((), "A", i): x for i, x in enumerate(a_bits)} | {((), "B", i): x for i, x in enumerate(b_bits)}
    get = net.evaluate(given, mask, model, rng=rng)
    signed = lambda v: v - (1 << n) if v >> (n - 1) else v
    want = transpose([signed(a) * signed(b) % (1 << 2 * n) for a, b in zip(a_values, b_values)], 2 * n)
    need(all(get(((), "P", i)) == want[i] for i in range(2 * n)), f"{n}-bit product is wrong")
    return count_


def simulate_heap(net, inputs, output, model, rng, lanes):
    bits = [(b, w) for w, col in enumerate(inputs) for b in col]
    mask = (1 << lanes) - 1
    given = {}
    for i, (b, _) in enumerate(bits):  # random, sparse and dense lanes; lanes 0/1 are all zeros/ones
        r, s = rng.getrandbits(lanes), rng.getrandbits(lanes)
        third = lanes // 3
        low = (1 << third) - 1
        v = (r & low) | ((r & s) & (low << third)) | ((r | s) & ~(low << third) & ~low)
        given[b] = (v & mask & ~3) | 2 | (1 << (2 + i) if 2 + i < lanes else 0)
    get = net.evaluate(given, mask, model, rng=rng)
    cols = defaultdict(list)
    for b, w in bits:
        cols[w].append(given[b])
    want = add_columns(cols, mask)
    need(all(get(b) == want.get(i, 0) for i, b in enumerate(output)), "compressor sum is wrong")
    return lanes


# ------------------------------------------------------------- lower bounds

CATALOGUE = {"c3_2": ([3], [1, 1], 1), "c15_3": ([5, 1], [1, 1, 1], 2), "c223_4": ([3, 2, 2], [1, 1, 1, 1], 2),
             "c9_41": ([9], [1, 4], 3), "c39_231": ([9, 3], [1, 3, 2], 4), "c413_341": ([13, 4], [1, 4, 3], 6),
             "c517_451": ([17, 5], [1, 5, 4], 8), "c6_3": ([6], [1, 1, 1], 3)}


def catalogue_bound():
    """No cell removes more than 3/2 ones per LUT, whatever it is fed: try all active-bit counts."""
    for ins, outs, cost in CATALOGUE.values():
        fewest = {}
        for v in itertools.product(*(range(k + 1) for k in outs)):
            w = sum(x << i for i, x in enumerate(v))
            fewest[w] = min(fewest.get(w, 99), sum(v))
        for u in itertools.product(*(range(k + 1) for k in ins)):
            w = sum(x << i for i, x in enumerate(u))
            need(w not in fewest or 2 * (sum(u) - fewest[w]) <= 3 * cost, "a cell beats the 3/2 rate")
    return lambda heights: -(-2 * (sum(heights) - sum(h << i for i, h in enumerate(heights)).bit_count()) // 3)


def booth_minimum(limit=64):
    """Pack the partial-product bits of every even width up to limit and every cut into ceil(M/2) sites.

    A bit is (row, position 0..n) and reads one or two bits of A and two or three
    bits of B. Fewer sites are impossible: the M functions are different, none is
    constant or a plain wire, and a site has two outputs.
    """
    def reads(n, r, j):
        a = {0} if j == 0 else {n - 1} if j == n else {j - 1, j}
        return {("A", i) for i in a} | {("B", i) for i in (2 * r - 1, 2 * r, 2 * r + 1) if i >= 0}

    cases = gains = 0
    saved = {}
    for n in range(2, limit + 1, 2):
        everything = {(r, j): frozenset(reads(n, r, j)) for r in range(n // 2) for j in range(n + 1)}
        need(len(set(everything.values())) == len(everything) or n == 2, "two bits read the same inputs")
        for k in range(1, 2 * n + 1):
            rows = [min(n + 1, max(0, k - 2 * r)) for r in range(n // 2)]
            sites, alone = [], []
            for r, h in enumerate(rows):
                if h % 2:
                    alone.append((r, 0))
                sites += [[(r, j), (r, j + 1)] for j in range(h % 2, h, 2)]
            sites += [alone[i:i + 2] for i in range(0, len(alone), 2)]
            for s in sites:
                need(len(frozenset().union(*(everything[b] for b in s))) <= 6
                     and all(len(everything[b]) <= 5 for b in s), f"illegal site {n} {k} {s}")
            m = sum(rows)
            need(sorted(b for s in sites for b in s) == [(r, j) for r, h in enumerate(rows) for j in range(h)],
                 "a bit is missing")
            need(len(sites) == (m + 1) // 2, "not at the bound")
            old = sum((h + 1) // 2 for h in rows)
            saved[n, k] = old - len(sites)
            if n in range(6, 33):
                cases += 1
                gains += old > len(sites)
    return cases, gains, saved


def booth_tables(net, n):
    """Read the partial-product functions out of the published frontend: different, and not free."""
    seen = {}
    for k, lut in enumerate(net.luts):
        if "_bitheap_gen_inst" not in "/".join(lut["path"]):
            continue
        for out in ("O5", "O6") if lut["kind"] == "LUT6_2" else ("O5",):
            init, size = net.table(k, out)
            pins = [net.source(b) for b in lut["args"][:size]]
            live = sorted({p for p in pins if not isinstance(p, int)})
            f = {}
            for v in range(1 << len(live)):
                level = {p: (v >> i) & 1 for i, p in enumerate(live)}
                f[v] = (init >> sum((p if isinstance(p, int) else level[p]) << i for i, p in enumerate(pins))) & 1
            real = [i for i in range(len(live)) if any(f[v] != f[v ^ (1 << i)] for v in f)]
            values = tuple(f[sum(((v >> t) & 1) << i for t, i in enumerate(real))] for v in range(1 << len(real)))
            sig = (tuple(live[i] for i in real), values)
            need(len(real) >= 2, "a required function is constant or a wire")
            need(sig not in seen, "two required functions coincide")
            seen[sig] = k
    need(len(seen) == (n // 2) * (n + 1), f"expected {(n // 2) * (n + 1)} functions, found {len(seen)}")
    return len(seen)


# --------------------------------------------------------------------- main

MULTIPLIERS = {8: (50, 45), 16: (176, 167), 32: (651, 629)}
HEAPS = {"single128": ([128], 88, 87), "single256": ([256], 178, 173), "single512": ([512], 354, 345),
         "double128": ([128, 128], 174, 170), "double256": ([256, 256], 349, 340), "double512": ([512, 512], 697, 682),
         "mult16u": ([min(i + 1, 31 - i) for i in range(31)], 165, 161)}


def multiplier(version, n):
    folder = MULTIPLIER_RTL[version] / f"Bmult{n}x{n}"
    return load(sorted(folder.glob("*.sv")), f"Bmult{n}x{n}"), sorted(folder.glob("*.xdc"))


def heap(version, name):
    example = UPSTREAM / "ARITH2026_Evaluation_Examples/Mult16_1"
    if name == "mult16u":
        file, xdc = {"original": (example / "RTL_generated/Mult16_1.sv", example / "xdc_generated/Mult16_1.xdc"),
                     "new": (HARDWARE / "results/simple-fixed.sv", HARDWARE / "results/simple-fixed.xdc")}[version]
    else:
        file = HARDWARE / "panel" / {"original": f"original/{name}_1.sv", "new": f"refined/{name}_1-{HEAPS[name][2]}.sv"}[version]
        xdc = file.with_suffix(".xdc")
    top = re.search(r"\bmodule\s+(\w+)", file.read_text())[1]
    return load([file], top), [xdc]


def port_bits(net, path, name):
    return [(path, name, i) for i in range(net.width[path, name])]


def compressor_ports(net, path, stem, columns):
    return [port_bits(net, path, f"{stem}{j}") if (path, f"{stem}{j}") in net.width else [] for j in range(columns)]


def check_multiplier(net, n, cache, models=MODELS):
    top = f"Bmult{n}x{n}"
    inst = (top + "_bitheap_cmp_inst",)
    cols = compressor_ports(net, inst, "col", 2 * n)
    prove_frontend(net, n, cols)
    # The compressor is proved on its own: its column ports are the free inputs.
    cut = [[net.drive.pop(b) and b for b in col] for col in cols]
    net.root.cache_clear()
    prove_heap(net, cut, port_bits(net, (), "P"), models, cache)
    net.root.cache_clear()


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("--random", type=int, default=20000, help="random input pairs or vectors per circuit")
    parser.add_argument("--seed", type=int, default=1227)
    opts = parser.parse_args()
    rng, cache = random.Random(opts.seed), set()

    print("Signed multipliers (LUTs by model count, NOT placed LUTs)")
    print("  width version   LUTs = frontend + compressor  LOOKAHEAD8*  registers  latency  simulated pairs")
    for n, expected in MULTIPLIERS.items():
        for version, want in zip(("original", "new"), expected):
            net, xdc = multiplier(version, n)
            c = count(net, xdc)
            need(c["luts"] == want, f"{version} {n}: counted {c['luts']}, expected {want}")
            if version == "original":
                booth_tables(net, n)
            depth = latency(net, port_bits(net, (), "P"))
            tested = [simulate_multiplier(net, n, m, rng, opts.random) for m in MODELS.values()][0]
            check_multiplier(net, n, cache)
            print(f"  {n:5} {version:8} {c['luts']:5} = {c['front']:3} + {c['luts'] - c['front']:3}"
                  f"{c['look']:>16}{c['ff']:11}{depth:9}{tested:17}", flush=True)

    print("Compressor heaps on their own (LUTs by model count)")
    bound = catalogue_bound()
    print("  heap       version   LUTs  LOOKAHEAD8*  registers  latency  lower bound (any circuit of the eight cells)")
    for name, (heights, *expected) in HEAPS.items():
        for version, want in zip(("original", "new"), expected):
            net, xdc = heap(version, name)
            c = count(net, xdc)
            need(c["luts"] == want, f"{version} {name}: counted {c['luts']}, expected {want}")
            inputs = compressor_ports(net, (), "in_col", len(heights))
            need([len(x) for x in inputs] == heights, "unexpected heap")
            output = port_bits(net, (), "comp_out")
            depth = latency(net, output)
            for m in MODELS.values():
                simulate_heap(net, inputs, output, m, rng, max(3000, opts.random // 4))
            prove_heap(net, inputs, output, MODELS, cache)
            print(f"  {name:10} {version:8} {c['luts']:5}{c['look']:>12}{c['ff']:11}{depth:9}{bound(heights):8}", flush=True)

    print("  * blocks with a used output (blocks written in the RTL)")

    cases, gains, saved = booth_minimum()
    need((cases, gains) == (532, 371) and saved[32, 64] == 8 and saved[32, 32] == 0, "Booth packing table")
    print(f"Booth partial products: minimum ceil(M/2) reached for every even width 2..64 and every cut; "
          f"widths 6..32: {cases} cases, {gains} improve on row-by-row pairing")

    # Deliberate damage. Each must be caught.
    caught = 0
    for what in ("lut", "carry", "swap", "frontend"):
        net, _ = multiplier("new", 8)
        if what == "lut":
            next(l for l in net.luts if l["kind"] == "LUT6CY")["init"] ^= 1 << 5
        elif what == "carry":
            la = net.looks[-1]
            la["look"]["D"] = not la["look"]["D"]
            la["pin"]["PROPD"] = 1 if la["look"]["D"] else 0
        elif what == "swap":
            a, b = [l for l in net.luts if l["kind"] == "LUT6CY"][:2]
            a["init"], b["init"] = b["init"], a["init"]
        else:
            next(l for l in net.luts if l["kind"] == "LUT5")["init"] ^= 1
        failed = 0
        for test in (lambda: simulate_multiplier(net, 8, ripple_model, rng, 0), lambda: check_multiplier(net, 8, set())):
            try:
                test()
            except SystemExit:
                failed += 1
        need(failed == 2, f"damage '{what}' was missed")
        caught += 1
    print(f"Deliberate damage: {caught} of 4 caught by simulation and by proof")
    print("ALL CHECKS PASSED")


if __name__ == "__main__":
    main()
