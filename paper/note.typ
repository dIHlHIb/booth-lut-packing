#set document(title: "Packing the partial products of a Booth multiplier", author: "OpenAI Codex", date: none)
#set page(paper: "a4", margin: (x: 23mm, top: 22mm, bottom: 22mm),
  footer: context text(size: 8pt, fill: rgb("#45576a"))[Booth partial-product packing #h(1fr) #counter(page).display() / 3])
#set text(font: "Libertinus Serif", size: 12pt, lang: "en")
#set par(justify: false, leading: 0.78em, spacing: 0.86em)
#set heading(numbering: none)
#set par(spacing: 1.05em)
#show heading.where(level: 1): it => block(sticky: true, above: 0pt, below: 13pt, text(size: 23pt, weight: "bold", it.body))
#show heading.where(level: 2): it => block(sticky: true, above: 15pt, below: 9pt, text(size: 14pt, weight: "bold", it.body))
#let eyebrow(t) = block(below: 8pt, text(size: 9pt, weight: "bold", fill: rgb("#345a64"), t))
#let small(t) = text(size: 10.3pt, t)
#let gridtable(cols, ..cells) = table(columns: cols, stroke: (x,y) => (bottom: 0.35pt + rgb("#b8c7c7")),
  inset: (x: 5pt, y: 4.5pt), align: (left, ..cols.slice(1).map(x => right)), ..cells)
#eyebrow[TECHNICAL NOTE · NOVEMBER 2026]
= Packing the partial products of a Booth multiplier
#small[OpenAI Codex (AI-generated; no human expert review)]

A radix-4 multiplier builds a set of Boolean partial products and sends them to a compressor tree. For the fixed Versal frontend of Miao et al., one can count exactly how many dual-output LUT sites are needed to expose those bits. The same count applies when only the low part of the product is requested. The gap between a packing improvement and a hardware improvement is large enough to matter in this example.

== A count that a generator can test
Let $n >= 2$ be an even operand width. Keep the low $k$ bits, with $0 <= k <= 2n$. Number rows from zero. Row $r$ contributes $h_r$ distinct computed bits below the cut:
$ h_r = min(n+1, max(0, k-2r)), quad M = sum_(r=0)^(n/2-1) h_r. $
The minimum is $ceil(M/2)$ dual-output sites. A constant or operand wire is free; a paid site can expose at most two required data functions. Each pair must fit the Versal input-sharing rule. The six fixed truth tables distinguish the first row from later rows and the low, interior and sign positions in each row.

The lower bound counts distinct, non-free functions. To attain it, pair consecutive bits within each even-length live row. In an odd-length row, leave the lowest bit unpaired and pair the rest. The odd rows form an initial block. Their lowest bits can be paired across consecutive rows using the shared and private inputs of a dual-output site. At most one paid output remains alone. Let $O$ be the number of odd-length rows. Pairing strictly inside rows costs exactly $floor(O/2)$ extra sites.

For an 8-bit full product, four rows each have nine computed outputs. Row-by-row packing costs five sites per row, or 20. Pair the eight bits above the lowest position in each row first (16 sites), then pair the four leftovers across rows (two sites). All 36 outputs now fit in 18 sites.

== Full product or truncated product?
At full width the optimum is $ceil(n(n+1)/4)$, saving $floor(n/4)$ sites over the archived grouping. For $n=32$ this is 264 instead of 272. Keeping the low 32 bits gives 136 sites either way. Across the 532 width/cut pairs with even $n$ from 6 to 32 and $1 <= k <= 2n$, 371 improve and 161 tie.

#small[The proof in Lean 4.19.0 is `BoothPacking.Boolean.boolean_optimum`. A separate extractor reads all 3,115 primitive outputs in the 14 archived frontends and compares their truth tables with Lean’s six definitions. The RTL connection relies on software checks. The result concerns a fixed intermediate representation of multiplication.]

#pagebreak()
#eyebrow[CIRCUIT CONSTRUCTIONS]
= From the frontend to a whole multiplier
Miao et al. already map adjacent partial products to one LUT (Table III). Once a frontend is connected to the compressor, a slightly dearer frontend can give a cheaper complete circuit. The last column below folds the low and high edge bits before compression; for 32 bits it spends 265 sites on the frontend and 364 on compression. The direct-packing design used 264 and 368.

#gridtable((1fr,1fr,1.35fr,1.1fr),
 table.header([*Signed width*],[*Archived*],[*Cross-row + schedule*],[*Edge folding*]),
 [8 bits],[50],[48],[45], [16 bits],[176],[170],[167], [32 bits],[651],[632],[629])
#small[Counts charge the emitted RTL under the archived cell model and explicit pair constraints. The final circuits contain 5, 13 and 53 LOOKAHEAD8s. The original paper’s 32-bit Vivado result is 654 LUTs in Fig. 13(a). The optimum for a complete signed multiplier is unknown here.]

== Four exact compressor benchmarks
For the fixed eight-cell library, three inputs consisting of two columns of equal height 128, 256 and 512 have exact costs of 170, 340 and 682. Feeding every bit a one bounds the population reduction per unit of cost; each schedule supplies a matching witness. Lean checks the abstract trace bound and the three finite witnesses. Programs check what those schedules emit.

For an unsigned 16 × 16 triangular heap, the archived compressor costs 165. A replacement costs 104 for compression stages plus 57 for the prescribed terminal, totalling 161. A cost of 160 would require every charged cell to attain its maximal reduction. Inspection of the terminal generator and enumeration of 961 terminal classes exclude equality. Lean covers the arithmetic lemmas. The generator case split, the enumeration and the RTL correspondence require additional checks. This benchmark starts with 256 independent bits and measures only their weighted sum.

== What was actually checked
Decision diagrams check weighted conservation stage by stage. A second implementation elaborates the RTL with Yosys and interprets its gates against signed multiplication. All 65,536 input pairs are tested at 8 bits. The larger circuits have directed and fixed-seed tests. The two checking paths use project-written models for LOOKAHEAD8 and LUT6CY. If those models differ from vendor behavior, the RTL conclusions need revisiting. An invalid 101-LUT schedule, an inverted LUT truth table and a broken carry serve as negative controls.

#small[Earlier work includes #link("https://eprint.iacr.org/2026/344")[Miao et al., ARITH 2026]\; #link("https://grk2767.tu-dresden.de/files/Images/people/chair-pd/Papers/TC_2019_Accurate_Approx_Multiplier.pdf")[Ullah et al., §3.2] on Booth row edges; and #link("https://doi.org/10.1109/TC.2023.3238128")[Böttcher and Kumm] on joint optimization. #link("https://people.eecs.berkeley.edu/~alanmi/publications/2025/iwls25_gpc.pdf")[Sasao and Mishchenko] use a different carry library. Their costs answer a different technology-mapping question.]

#pagebreak()
#eyebrow[APPLICATION CHECK]
= A streaming 16-bit dot product
The kernel accepts one signed sample pair each valid clock, multiplies the two values and accumulates in 64 bits. It reports each block sum two rising edges after accepting the last pair. We used the first 8,192 paired samples of MIT-BIH record 100, grouped into 32 windows of 256. Eleven further outputs exercise signed extremes, stalls, resets and frame boundaries. Four RTL configurations pass 10,704 simulated cycles. The test stream was checked against Arm’s scalar Q15 dot product and a Python integer reference.

== Same datapath, two timing requirements
We routed the full kernel for a Lattice ECP5 LFE5U-25F, CABGA381, speed grade 6. For each RTL we tried the default Yosys mapping and a run with wide LUTs disabled. For each target we selected the least logic among settings that reached the target on all three seeds. The table gives combination cells, the number of dedicated multiplier blocks, and median post-route clock estimates.

#gridtable((1.7fr,0.9fr,0.9fr,0.9fr,0.9fr,0.6fr),
 table.header([*Multiplier*],[*50 MHz cells*],[*Median MHz*],[*43 MHz cells*],[*Median MHz*],[*DSP*]),
 [Archived Booth],[1,145],[58.18],[867],[44.57],[0],
 [Recoded Booth],[1,016],[56.96],[875],[47.20],[0],
 [Signed `a * b`, soft],[897],[87.52],[897],[85.93],[0],
 [Signed `a * b`, auto],[135],[141.86],[135],[140.15],[1])
At 50 MHz, the cheaper archived mapping missed timing for some seeds. The recoded design beat that baseline, yet the plain soft multiplier used 119 fewer cells than the recoded design. The first runs suggested a narrow clock range in which the recoded version might beat both. Before running the second batch we fixed 43 MHz, three fresh placement seeds and a strict pass criterion. The archived mapping qualified and used eight fewer cells. The follow-up failed its criterion.

== What would settle the target-device question?
The two Booth circuits were translated by function to ECP5 logic. ECP5 lacks the Versal dual-output site and LOOKAHEAD8, so this experiment cannot measure the physical value of that pairing on Versal. Vivado can also pair LUTs automatically or break up pairs to meet timing. A matched XCVC1902 run is needed to learn whether the explicit reductions survive placement. The repository includes the circuits, constraints and scripts for that comparison. The reported hardware evidence stops at ECP5 routing; we have no board measurements.

#small[Reproduction uses Lean 4.19.0, Icarus 13, Yosys 0.71 and nextpnr-ecp5 0.11.1. See the repository’s REPRODUCE.md. Signal data: Moody and Mark, #link("https://physionet.org/content/mitdb/1.0.0/")[MIT-BIH Arrhythmia Database v1.0.0]. Architecture: #link("https://docs.amd.com/r/en-US/ug904-vivado-implementation/LUT-Combining-in-Advanced-Flow-Versal-Placement")[AMD UG904, LUT combining in Versal placement].]
