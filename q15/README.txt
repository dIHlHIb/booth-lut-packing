From a Vivado 2025.2 shell with XCVC1902 support, run:
  python run.py vivado --work ../dot-vivado --period 4 --period 5 --period 6
This measures a two-input ARM Q15 dot product with an exact 64-bit accumulator.
Inputs and throughput are identical across four variants. The auto baseline may infer hardware DSPs.
The native flow checks the test stream with the AMD UNISIM models in XSim first, then saves
post-route utilization and register-to-register setup/hold reports for every tested period.
The simulation vectors include the first 8,192 sample pairs from MIT-BIH record 100 (MLII and V5),
centered on the ADC zero and multiplied by 32, followed by synthetic streaming and arithmetic cases.
Data: Moody & Mark, MIT-BIH Arrhythmia Database v1.0.0, PhysioNet, DOI 10.13026/C2F305.
Data license: Open Data Commons Attribution License 1.0, https://opendatacommons.org/licenses/by/1-0/.
Oracle: Arm CMSIS-DSP v1.16.2 arm_dot_prod_q15.c, scalar path. No clinical inference is performed.
