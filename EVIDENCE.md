# What each check establishes

| Claim | Where to look | Scope |
|---|---|---|
| Exact site count for direct Booth partial products, any even width ≥ 2, any low-bit cut | [Boolean theorem](lean/Boolean.lean), [layout](lean/AllWidths.lean), [savings](lean/Savings.lean) | Lean proves the six fixed functions are distinct and require paid outputs, gives a legal pin assignment, and proves the count. Constants and input wires are free. |
| Correspondence with the public frontend | [Table extraction](hardware/booth/joint/tables.py), [emitted RTL check](hardware/booth/joint/truncated.py) | The first program reads LUT INIT bits directly. The second elaborates RTL through Icarus and compares Boolean decision diagrams for every retained wire across 532 width/cut pairs. This is where SystemVerilog meets the mathematical model. |
| Recoded multipliers at 8, 16 and 32 bits | [Edge identities](lean/Boundary.lean), [RTL regenerator](hardware/booth/boundary/verify.py), [Yosys replay](hardware/booth/joint/yosys_replay.py) | The two arithmetic identities are in Lean. Programs check the actual frontend, weighted values through compression, costs and register placement. Simulation covers every signed 8-bit input pair and directed and seeded cases for the larger widths. |
| Exact double-column costs 170, 340 and 682 | [Catalogue trace and finite witnesses](lean/Panel.lean), [RTL check](hardware/panel_check.py) | Each case has two columns of equal height 128, 256 or 512, with weights 1 and 2. Lean checks the abstract witnesses and arithmetic lower bounds. Program checks connect their schedules, terminal charges and emitted RTL. |
| Exact cost 161 for the unsigned 16 × 16 triangular input heap | [Saturation lemmas](lean/Saturation.lean), [terminal enumeration](hardware/terminal_bounds.py), [RTL](hardware/results/simple-fixed.sv) | On all-ones inputs, cost 160 would have to saturate the population bound. The terminal source branches restrict a saturated terminal to a pure row of one cell type. Enumeration checks 961 terminal shapes, including 61 pure cases, and excludes all of them. The construction costs 104 + 57. The source-branch argument and program-to-RTL correspondence sit outside Lean. **Premise:** the final adder is the four-operand adder of the original generator and reaches column 30 or higher. It must: column 30 holds an input bit, and every cell writes at least one bit into each column it reads, so column 30 never becomes empty. If the adder could stop at column 29, this argument would not exclude 160. Without the premise about the final adder, only the lower bound 160 is shown. |
| Q15 point products, accumulation and frame timing | [Test vectors](q15/vectors.json), [simulation](q15/run.py), [route reports](q15/reports) | 8,192 measured input pairs, 32 measured windows and 11 stress outputs. The C and Python references agree. Timing and utilization come from place and route on ECP5. |

The public UNISIM LUT3, LUT5 and LUT6_2 tables are checked against the functional model. LOOKAHEAD8 and LUT6CY have project-written functional models in both open-source checking paths. A mismatch with the vendor primitives would affect the Versal RTL correctness claims. AMD's simulation file for LOOKAHEAD8 (version 2019.1) can be read in public repositories. It gives a different last output (`COUTH`) from the plain ripple description in 5 of the 16 settings, and some of the circuits here use such settings. The [short check](short-check/README.md) proves 20 circuits correct for all inputs under both descriptions: the archived and recoded multipliers at three widths, and the archived and new version of the seven compressors. It does not cover the cross-row designs with 48, 170 and 632 LUTs. AMD's file is not included, because its header reserves all rights and gives no licence. LUT6CY has been compared with no vendor file, and the supplied XSim experiment with AMD's primitives has not been run.

## Seven isolated compressors

All counts use the eight-cell prices and the prescribed terminal implementation for the archived Versal examples. The 16 × 16 row below is a compressor with 256 independent input bits.

| Input | Archived cost | Best construction here | Lower bound |
|---|---:|---:|---:|
| One column of 128 | 88 | 87 | 86 |
| One column of 256 | 178 | 173 | 171 |
| One column of 512 | 354 | 345 | 342 |
| Two columns of 128 each | 174 | 170 | 170 |
| Two columns of 256 each | 349 | 340 | 340 |
| Two columns of 512 each | 697 | 682 | 682 |
| Unsigned 16 × 16 triangular heap | 165 | 161 | 161 |

For the first three rows and the last row, the lower bound also assumes the final adder of the original generator. For any circuit of the eight cells alone the bounds are 85, 170, 341 and 160. The three double-column bounds need no such assumption.

Changing the cell library changes the question. Running Sasao and Mishchenko’s ABC `atmap` on two columns of 128, for example, gave 141 with a different carry architecture and terminal logic. Compressor scheduling and folding logic at Booth row boundaries both have substantial prior work. [Sasao and Mishchenko, IWLS 2025](https://people.eecs.berkeley.edu/~alanmi/publications/2025/iwls25_gpc.pdf) · [Hoßfeld et al.](https://researchportal.tuni.fi/files/122968569/High-efficiency_Compressor_Trees_for_Latest_AMD_FPGAs.pdf) · [Böttcher and Kumm](https://doi.org/10.1109/TC.2023.3238128) · [Ullah et al., §3.2](https://grk2767.tu-dresden.de/files/Images/people/chair-pd/Papers/TC_2019_Accurate_Approx_Multiplier.pdf) · [Upstream row-boundary update](https://github.com/KULeuven-COSIC/crypt-arith/commit/c975c0da1)

The upstream update of August 2026 says that the placer does not reliably honour the `LUTNM` hint for two kinds of pair that need only four or five different inputs, and builds them as `LUT6_2` instead. It contrasts them with the pairs that need six. All `LUTNM` pairs counted here need six. We have not tested how the placer treats them.

AMD's FINN project works on the same kind of circuit. [Pull request 1810](https://github.com/Xilinx/finn/pull/1810), merged on 7 December 2026, replaces the adder trees that sum the parts of a dot product by compressor trees on Versal, UltraScale+ and 7-series. It reports 3,857 → 3,120 LUTs for one placed-and-routed Versal layer. [Pull request 1818](https://github.com/Xilinx/finn/pull/1818), merged on 9 December 2026, is a bundle; it brings in [1817](https://github.com/Xilinx/finn/pull/1817), which builds dot products in LUTs with compressor trees and uses Booth recoding for signed operands with weights of at least 6 bits. These circuits have other shapes and pipelining. We did not compare with them.

The circuit tests retain an invalid 101-LUT compressor schedule. Its first failing stage changes the weighted sum. Other checks deliberately invert a compressor output, corrupt one LUT truth table, break a carry, or flip an expected dot-product result. Each has to fail for the suite to pass. The two RTL checkers use separately written primitive models and elaborators. They share a specification and project authorship.
