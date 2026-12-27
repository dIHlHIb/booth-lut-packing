# Sources and licenses

The [MIT license](LICENSE) covers original code and text in this repository. The following notices apply to the borrowed material and its derivatives.

| Material in this repository | Source and terms |
|---|---|
| The compressor library, generator backend, archived SystemVerilog and XDC, reference vectors, and designs emitted or adapted from them in `hardware/`, `versal/` and `q15/` | KU Leuven – COSIC, *crypt-arith*, commit `0d96c3f61606314c2cb627eec42caec81dad27bb`. [Upstream tree](https://github.com/KULeuven-COSIC/crypt-arith/tree/0d96c3f61606314c2cb627eec42caec81dad27bb/versal_arith) · [MIT notice](LICENSES/KU-Leuven-MIT.txt). |
| The three unmodified LUT simulation models in `hardware/booth/public-unisim/` | Xilinx, *XilinxUnisimLibrary*, commit `1c8e05fd1e9a79ceb8b996a0996674122eed086f`. Each file carries its upstream notice. [Source and file hashes](hardware/booth/sources.json) · [Apache License 2.0](LICENSES/Apache-2.0.txt). |
| Signal-derived entries in `q15/stimuli.txt` and window sums in `q15/vectors.json` | George Moody and Roger Mark, *MIT-BIH Arrhythmia Database*, version 1.0.0, PhysioNet (2005), record 100. The first 8,192 MLII/V5 pairs were centered on ADC zero, scaled by 32 and grouped into windows of 256. Other entries are synthetic. [Database and attribution](https://physionet.org/content/mitdb/1.0.0/) · [Open Data Commons Attribution License 1.0](https://opendatacommons.org/licenses/by/1-0/). |

For the signal data, see Moody and Mark, *The impact of the MIT-BIH Arrhythmia Database* (2001), and Pollard et al., *PhysioNet as a global platform for biomedical research* (2026). [Original publication](https://doi.org/10.1109/51.932724) · [Platform citation](https://doi.org/10.1038/s44360-026-00096-z)

The optional signal regeneration step uses the scalar function from Arm CMSIS-DSP v1.16.2. It reads a user-supplied copy and checks its hash. [Arm source](https://github.com/ARM-software/CMSIS-DSP/blob/v1.16.2/Source/BasicMathFunctions/arm_dot_prod_q15.c)
