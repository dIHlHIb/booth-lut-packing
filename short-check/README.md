# Short independent check

```
python3 short-check/check.py
```

Python 3.10 or later, no packages, about a minute. This program shares no code with the programs that made the circuits. It was also written by AI, and no human expert has reviewed it or this text.

**What the numbers are.** LUTs counted from the circuit files of this repository, not placed or routed results. One LUT is counted for each `LUT6CY` or `LUT6_2`, for each `LUTNM` pair of small LUTs, and for each small LUT left alone. Registers and LOOKAHEAD8 carry blocks are not LUTs and are listed separately. Compare 629 with 651, which is counted by the same rule, and not with the 654 that the original paper reports from Vivado.

## What it checks

- **Counts.** The archived and the recoded multipliers (50 → 45, 176 → 167, 651 → 629 LUTs) and the archived and new version of seven compressors.
- **Correct for all inputs.** The partial products add up to A·B as an identity of polynomials in the operand bits. Each compressor cell keeps its weighted sum for every input value. Every bit is used exactly once, at the right weight.
- **Simulation.** All 65,536 input pairs at 8 bits; corner cases and random inputs for the other circuits.
- **Lower bounds for the compressors**, for circuits built only from the eight cells of the original library, with each input bit used once. Set every input to one. A cell that costs c LUTs can remove at most 3c/2 ones, and the number of ones in the final sum is known. This gives 85, 170 and 341 for one column of 128, 256 and 512 bits, 170, 340 and 682 for two columns, and 160 for the 16 × 16 heap. The new two-column circuits meet the bound. The others do not.
- **Partial products.** For every even width from 2 to 64 and every cut, the M required functions are packed into ⌈M/2⌉ dual-output LUTs. That this is also the least possible follows by counting outputs, because the functions are different and none is a constant or a plain wire.
- **Damage.** A circuit is damaged in four ways; the simulation and the proof must both notice each one.

## Two descriptions of LOOKAHEAD8

The proof depends on what the Versal carry blocks do. The check uses two descriptions of LOOKAHEAD8: a plain carry ripple, and one that behaves like AMD's simulation file (version 2019.1). They differ in the last output for 5 of the 16 settings. Some of the circuits use such settings, and all 20 circuits are correct under both. AMD's file is not included here. LUT6CY has one description, written for this project.

## What it does not check

- The stronger lower bounds 86, 171, 342 and 161. They also assume the final adder of the original generator. [Details](../EVIDENCE.md)
- The cross-row designs with 48, 170 and 632 LUTs, the Lean proofs, and the ECP5 results.
- Whether Vivado keeps the pairs, and any delay or power.
