In a Vivado 2025.2 command shell with XCVC1902 device support, run
    python run.py --work ../booth-results --period 3
Use --only sim or --only route to run a single stage. For example, compare 32-bit timing with
    python run.py --only route --width 32 --sweep 4.1 3.5 --work ../sweep32
The sweep tries all four designs every 0.1 ns. matched.json reports the tightest common
tested period and the LUT counts there. Extend the grid if a boundary limits the result.
archived = paper RTL; paired = previous cross-row design; control = same re-emitter
without edge folding; boundary = new edge folding. All runs use the same target and input registers.
Raw routed utilization, timing, and route-status reports are preserved. Compare LUTs together
with setup and hold slack. Local tests used functional models; vendor measurements are pending.
