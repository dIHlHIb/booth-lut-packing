# How many LUTs does a Booth multiplier need?

[中文](README.zh-CN.md) · [Three-page research note](paper/note.pdf) · [Reproduce the results](REPRODUCE.md) · [Short independent check](short-check/README.md)

**Limits first.**

- **The LUT counts for our Versal circuits are counted from the circuit files. None is a placed or routed result.** The circuits have not been through Vivado or on a board. Vivado can merge LUTs by itself and can split pairs that we count as one, so the real saving may be smaller, zero or negative. Delay and power on Versal were not measured.
- In the new 32-bit multiplier, 234 of the 629 LUTs (37%) are pairs of small functions held together only by a placement hint (`LUTNM`). The original has 229 such pairs. Each pair needs six different inputs, so it relies on the separate fifth inputs of a Versal LUT. We have not tested whether the placer keeps these pairs.
- "Minimum" is meant narrowly: for exposing one fixed set of partial-product functions, or for compressors built from eight given cells. The smallest complete multiplier is not known.
- On another FPGA (Lattice ECP5), in a complete 16-bit dot-product kernel without DSP blocks, a plain `a * b` was smaller than both Booth designs at 50 MHz. At 43 MHz the original design was the smallest.
- The work and this text were made by AI. No human expert has reviewed the proofs, circuits or text. We make no priority claim.

A multiplier starts by making rows of partial products. If two bits use compatible inputs, one FPGA lookup table (LUT) can produce both. Miao and colleagues already paired bits in the same row. We asked what happens to the last unpaired bit in each row. For their signed radix-4 Booth design on AMD Versal, it can often share a LUT with a bit from the next row. [Original design, Table III](https://eprint.iacr.org/2026/344)

For any even operand width of at least two, if there are M required partial-product functions, with constants and raw inputs free and at most two required outputs per site, the exact minimum is ⌈M/2⌉ dual-output sites. This includes keeping only the low bits of a product. For a full 32 × 32 product the count drops from 272 sites to 264. Keep only the low 32 bits and both layouts need 136. The proof fixes the functions that the frontend must produce and checks that the paired functions fit the pins. It gives a reference answer for testing a multiplier generator. [Lean theorem](lean/Boolean.lean) · [Savings for each truncation](lean/Savings.lean)

## How far does that get a complete multiplier?

| Signed operand width | Archived RTL | Cross-row pairing and compressor schedule | Recode the edges as well |
|---|---:|---:|---:|
| 8 | 50 | 48 | 45 |
| 16 | 176 | 170 | 167 |
| 32 | 651 | 632 | 629 |

Folding changes the functions the frontend produces. At 32 bits it spends one more site there (264 → 265) and saves four in compression (368 → 364).

These counts come from the emitted RTL. They exclude LOOKAHEAD8 carry blocks. The files contain 5, 14 and 63 of them in the archived designs and 5, 13 and 53 in both of ours; blocks with at least one used output number 5, 14 and 51 in the archived designs and 4, 11 and 30 in the last column. The circuit checks use project-written functional models for the Versal carry primitives LOOKAHEAD8 and LUT6CY. AMD's own simulation file for LOOKAHEAD8 behaves differently in some settings. The archived and last-column designs are also proved correct, for all inputs, under a model with that behaviour. [Short check](short-check/README.md) The optimum for the complete multiplier is open here. The original paper reports **654** LUTs from Vivado for 32 bits in Fig. 13(a). The **651** above comes from counting its archived RTL under the same rules as our designs. We have no routed results for our circuits on Versal. Vivado can combine LUTs during placement or split a pair for timing, so even the baseline may already recover some savings. [Final RTL](hardware/booth/boundary/verified) · [Vivado placement guide](https://docs.amd.com/r/en-US/ug904-vivado-implementation/LUT-Combining-in-Advanced-Flow-Versal-Placement)

There are also seven standalone compressor comparisons. Four have exact model costs in the specified eight-cell library and terminal design. Three double-column cases cost 170, 340 and 682. The unsigned 16 × 16 partial-product *compressor alone* costs 161. The three double-column witnesses and arithmetic bounds are in Lean. The 161 also requires the final adder of the original generator; for the eight cells alone the lower bound is 160. Part of the 161 bound depends on a program that enumerates 961 terminal classes. [Compression evidence](EVIDENCE.md)

## What happened in a real workload?

We put the 16-bit multiplier in a streaming dot product and routed the whole kernel on a Lattice ECP5. The two Booth designs were translated by function into ECP5 logic. This device has neither the Versal dual-output site nor LOOKAHEAD8. Each entry below is the smallest logic count among two mapper settings that met the requested clock on all three placement seeds. All four versions take one pair of samples per clock. The hard-DSP column uses one additional multiplier block.

| Target | Archived design | Recoded design | Plain signed multiply, DSP off | Plain signed multiply, DSP available |
|---|---:|---:|---:|---:|
| 50 MHz | 1,145 | 1,016 | 897 | 135 + 1 DSP |
| 43 MHz | 867 | 875 | 897 | 135 + 1 DSP |

At 50 MHz, writing the multiplication as `a * b` saved another 119 logic cells even with DSPs disabled. At 43 MHz the archived design won the DSP-free comparison by eight cells. We chose that second clock after the first batch and wrote down the pass condition before routing with fresh seeds (our own record; not externally timestamped). The proposed improvement failed that test. These are post-route estimates for one kernel on a different FPGA. [All 48 route reports](q15/reports) · [Follow-up rule](q15/HOLDOUT.md)

Run `python3 reproduce.py` to check the counts and rebuild the tables from the saved reports. The full check also compiles the Lean proofs, rebuilds and tests RTL, and injects faults to make sure the checkers catch them. [Commands and tool versions](REPRODUCE.md)

This was an experiment in giving AI a research goal. AI systems did the derivations, code and write-up, helped choose the topic, looked for prior work and reviewed the presentation. No human expert has reviewed the proofs, circuits or text. Booth row-edge optimizations appear in earlier work, including Booth-Opt (Ullah et al.) and the upstream generator’s own revision. AMD's FINN project merged compressor trees and Booth dot products for Versal in December 2026, with placed-and-routed results; we did not compare with them. We make no priority claim. Corrections and earlier references are welcome. [Related work](EVIDENCE.md). The upstream hardware, simulation models and signal data have their own credits and licenses. [Sources and licenses](THIRD_PARTY.md)
