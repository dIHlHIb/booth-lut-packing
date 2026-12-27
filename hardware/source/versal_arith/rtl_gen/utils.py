import os
from random import randint


def width_expr(v: int, w: int) -> str:
    if v > 0:
        return f"[{v:<{w}} : 0]"
    else:
        return " "*w


def read_nonneg_int_list(filepath):
    numbers = []
    with open(filepath, 'r', encoding='utf-8') as f:
        for lineno, line in enumerate(f, start=1):
            line = line.strip()
            if not line:      # skip the vacant line
                continue
            try:
                num = int(line)
            except ValueError:
                raise ValueError(f"line {lineno} is not an integer: {line}")
            if num < 0:
                raise ValueError(f"line {lineno} is not a non-negative integer: {line}")
            numbers.append(num)
    return numbers


def gen_bitheap_testvectors(number_list: list, test_size: int=1000, col_names: list[str] | None = None) -> None:
    folder = "testvectors"
    os.makedirs(folder, exist_ok=True)
    testvectors = []
    number_of_columns = len(number_list)
    if col_names is None:
        col_names = [f"in_col{col}" for col in range(number_of_columns)]
    for col in range(number_of_columns):
        col_vector = []
        for i in range(test_size):
            col_vector.append(randint(0, 2**number_list[col]-1))
        testvectors.append(col_vector)
        file_path = os.path.join(folder, f"{col_names[col]}.txt")
        with open(file_path, "w", encoding="utf-8") as f:
            for v in col_vector:
                v_str = format(v, 'x')
                f.write(f"{v_str}\n")
    comp_out_list = []
    for i in range(test_size):
        comp_out = 0
        for col in range(number_of_columns):
            comp_out += testvectors[col][i].bit_count() * (2**col)
        comp_out_list.append(comp_out)
    file_path = os.path.join(folder, "comp_out.txt")
    with open(file_path, "w", encoding="utf-8") as f:
        for v in comp_out_list:
            v_str = format(v, 'x')
            f.write(f"{v_str}\n")



def to_twos_complement_hex(x, n_bits):
    if x < 0:
        x = (1 << n_bits) + x
    hex_width = (n_bits + 3) // 4
    return f"{x:0{hex_width}X}"



def tb_settle_delay(latency: int) -> int:
    """Nanoseconds a generated testbench waits after `latency` clock periods
    before sampling the DUT.

    The driver assigns vector i at `#1` after its posedge; a registered DUT
    (latency >= 1) is sampled `#1` after the posedge `latency` cycles later,
    where its outputs have been stable for a full cycle. A combinational DUT
    (latency 0) is sampled the same cycle the vector is driven: `#1` there
    would race the driver's own `#1` assignment, and which of the two initial
    blocks runs first at that timestamp is not defined. `#2` puts the sample
    strictly after the drive; the zero-delay logic has settled by then."""
    return 1 if latency > 0 else 2


def rtl_static_issues(sv: str) -> list[str]:
    """Static sanity of generated SystemVerilog, per module: a scalar `logic`
    that some expression indexes, a `layer<n>_col<m>` / terminal signal used
    but never declared, and a part-select or bit-select past a signal's
    declared width. Each is something xsim refuses or, worse, reads as X
    (the compressor campaigns of Sept 2026 found one of each). Returns one
    line per issue, empty when clean."""
    import re
    issues: list[str] = []
    for m in re.finditer(r'\bmodule\s+(\w+).*?\bendmodule', sv, re.S):
        mod, body = m.group(1), m.group(0)
        widths: dict[str, int | None] = {}
        for dm in re.finditer(r'^\s*(?:input|output)?\s*logic\s*(?:signed\s+)?(?:\[\s*(\d+)\s*:\s*0\s*\])?\s*(\w+)\s*[;,)]', body, re.M):
            widths[dm.group(2)] = int(dm.group(1)) + 1 if dm.group(1) else None
        for dm in re.finditer(r'(?:input|output)\s+logic\s*(?:signed\s+)?(?:\[\s*(\d+)\s*:\s*0\s*\])?\s*(\w+)', body):
            widths.setdefault(dm.group(2), int(dm.group(1)) + 1 if dm.group(1) else None)
        for um in re.finditer(r'\b(\w+)\s*\[\s*(\d+)\s*(?::\s*(\d+))?\s*\]', body):
            name, hi = um.group(1), int(um.group(2))
            if name not in widths:
                if re.match(r'layer\d+_col\d+$|terminal_\w+', name):
                    issues.append(f"{mod}: {name} used but never declared")
                continue
            w = widths[name]
            if w is None:
                issues.append(f"{mod}: scalar {name} indexed [{um.group(2)}]")
            elif hi >= w:
                issues.append(f"{mod}: {name}[{um.group(2)}{':' + um.group(3) if um.group(3) else ''}] past its declared width {w}")
        for name in set(re.findall(r'\b(layer\d+_col\d+)\b', body)):
            if name not in widths:
                issues.append(f"{mod}: {name} used but never declared")
    return sorted(set(issues))
