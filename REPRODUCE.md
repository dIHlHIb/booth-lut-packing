# Reproduce the results

Run the commands from the repository root in a normal Python environment with assertions enabled. The first command uses only the Python standard library (3.10 or later; the full RTL check was developed with Python 3.11). It checks all 532 count rows, extracts the six truth tables from the archived RTL, verifies the Q15 input hashes and recomputes the two tables from 48 saved nextpnr reports. The expected last line is `Requested checks passed.`

~~~sh
python3 reproduce.py
~~~

A separate checker, also standard library only, takes about a minute. It recounts the archived and recoded multipliers and the seven compressors, and proves them correct for all inputs. [What it covers](short-check/README.md)

~~~sh
python3 short-check/check.py
~~~

## Proofs and circuits

For the full run, install Lean 4.19.0 with Lake, Icarus Verilog 13 with its BLIF backend, Yosys 0.71, a C++17 compiler, Tcl and the Python dependency used by the upstream generator. Put the tools on PATH. For a relocatable Icarus installation, set `ICARUS_PREFIX` to the directory containing `bin/iverilog` and `lib/ivl`. A YoWASP build of Yosys can also be selected with `YOSYS`. The replay runs offline once the dependencies are present.

~~~sh
python3 -m pip install -r requirements.txt
python3 reproduce.py all
~~~

The stages can also be run separately as `python3 reproduce.py lean` and `python3 reproduce.py rtl`. An ordinary `lake build` inside `lean/` builds the same proof package. The files contain `#print axioms` declarations. Build from a fresh clone to see them all. The principal theorem is `BoothPacking.Boolean.boolean_optimum`. The Lean project uses the standard library shipped with the pinned toolchain.

The RTL stage rebuilds the candidate multipliers, elaborates the two sets of functional models, compares the emitted circuits with the Boolean model, tests the seven compressors, checks 532 truncations, and runs the Q15 streaming simulation. Eight-bit replay tests all 65,536 pairs. Two different fault injections go through the Yosys netlist interpreter. Temporary simulation products are written outside the checkout. [What the checkers establish](EVIDENCE.md)

## Route the ECP5 workload again

These extra commands perform 48 fresh routes and require nextpnr-ecp5 (0.11.1 in the saved run) in addition to Yosys. They use fresh output directories. The 43 MHz follow-up uses the same eight synthesized netlists and pin files as the 50 MHz experiment. A different tool build may change the numbers. The checked-in reports remain available for direct comparison.

~~~sh
python3 q15/run.py ecp5 --work ../dot-50
python3 q15/holdout.py --source ../dot-50 --work ../dot-43
python3 q15/summary.py ../dot-50 --target 50
python3 q15/summary.py ../dot-43 --target 43
~~~

To regenerate the workload itself, put the original record files `100.dat`, `100.hea` and Arm's `arm_dot_prod_q15.c` in one directory. The generator validates their hashes and compiles the C reference with `cc`. Compare both regenerated files with the shipped inputs. [Data and software sources](THIRD_PARTY.md)

~~~sh
python3 q15/vectors.py ../source-files --work ../regenerated
diff q15/stimuli.txt ../regenerated/stimuli.txt
diff q15/vectors.json ../regenerated/vectors.json
~~~

## Measure the AMD target

No native Versal measurements accompany this study. A Vivado 2025.2 shell with XCVC1902 device support can run the following experiments. The first compares four standalone multiplier implementations at matched timing requirements with vendor simulation. The second routes four versions of the streaming kernel. Each writes raw reports to a fresh work directory. Extend the sweep if its endpoint limits the comparison. [Target support](https://docs.amd.com/r/2025.2-English/ug973-vivado-release-notes-install-license/Supported-Devices)

~~~sh
python3 versal/run.py --width 32 --sweep 4.1 3.5 --work ../versal32
python3 q15/run.py vivado --work ../versal-dot --period 4 --period 5 --period 6
~~~

The three-page note can be typeset with `typst compile paper/note.typ paper/note.pdf`.
