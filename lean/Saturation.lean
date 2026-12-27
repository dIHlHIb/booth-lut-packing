import Std

namespace Versal

/-- All populations realizable at each port, least significant column first. -/
def profiles : List Nat → List (List Nat)
  | [] => [[]]
  | m::ms => (List.range (m+1)).flatMap (fun i => (profiles ms).map (fun tail => i::tail))

def weight : List Nat → Nat
  | [] => 0
  | i::rest => i+2*weight rest

structure Cell where
  ins : List Nat
  outs : List Nat
  cost : Nat

def catalogue : List Cell := [
  ⟨[3],[1,1],1⟩, ⟨[5,1],[1,1,1],2⟩, ⟨[3,2,2],[1,1,1,1],2⟩,
  ⟨[9],[1,4],3⟩, ⟨[9,3],[1,3,2],4⟩, ⟨[13,4],[1,4,3],6⟩,
  ⟨[17,5],[1,5,4],8⟩, ⟨[6],[1,1,1],3⟩]

/-- The same-weight relation includes every correct realization, including
    different redundant encodings of the output of a counter. -/
def bounded (c : Cell) : Bool := (profiles c.ins).all fun u =>
  (profiles c.outs).all fun v => (weight u != weight v) || decide (2*u.sum ≤ 2*v.sum+3*c.cost)

set_option maxRecDepth 30000 in
set_option maxHeartbeats 5000000 in
theorem catalogueBound : catalogue.all bounded = true := by decide

/-- A terminal A has strict slack; all saturated B pairs have the same
    signed difference at the three consecutive ranks. -/
def terminalSignature : Bool :=
  ((profiles [3]).all fun u => (profiles [1,1]).all fun v =>
    weight u != weight v || decide (2*u.sum < 2*v.sum+3)) &&
  ((profiles [5,1]).all fun u => (profiles [1,1,1]).all fun v =>
    weight u != weight v || (2*u.sum != 2*v.sum+6) ||
      (u[0]! == v[0]!+4 && u[1]! == v[1]! && v[2]! == 1))

theorem signatures : terminalSignature = true := by decide

/-- An evaluation trace. Each application replaces i active port bits by o;
    the other r bits pass through. Costs are in units of a catalogue LUT. -/
inductive Trace : Nat → Nat → Nat → Prop where
  | stop (n : Nat) : Trace n n 0
  | gate {r i o c z k : Nat} (localBound : 2*i ≤ 2*o+3*c)
      (rest : Trace (r+o) z k) : Trace (r+i) z (c+k)

theorem populationBound {n z k : Nat} (h : Trace n z k) : 2*n ≤ 2*z+3*k := by
  induction h with
  | stop => omega
  | gate hl _ ih => omega

theorem allOnesLower {k : Nat} (h : Trace 256 16 k) : 160 ≤ k := by
  have := populationBound h
  omega

/-- A prefix can't compensate for even one unit of lost efficiency at the terminal. -/
theorem strictTerminal {n p q : Nat} (h : Trace 256 n p)
    (ineff : 2*n < 2*16+3*q) : 161 ≤ p+q := by
  have := populationBound h
  omega

/-- Gate counts for the two body loops in the pinned generator, conditional
    on absence of its tail and two-operand segment. Endpoint values are inclusive. -/
def bodyCounts (s b e : Nat) : Nat × Nat := Id.run do
  let stop1 := if b < e then b+1 else e
  let start1 := if s%2 == stop1%2 then s+1 else s
  let n1 := (stop1+1-start1)/2
  let start2 := if start1 == s then s+1 else s
  let len2 := e+1-start2 + (if start1 + 2*n1 > e then 1 else 0)
  let stop2 := if b < e then b+1 else e+1
  let n2 := (stop2+1-start2)/2
  return (len2-2*n2,n1+n2)

/- Finite endpoint theorem, also established by executing the actual RTL
    generator in the companion checker. No reachability test is needed. -/
set_option maxRecDepth 30000 in
set_option maxHeartbeats 3000000 in
private theorem finiteEndpoints : ∀ (s b : Fin 32) (hi : Bool),
    let e := if hi then 31 else 30
    s.val < b.val → b.val ≤ e → (bodyCounts s.val b.val e).1 = 0 →
    b.val = e ∧ (bodyCounts s.val b.val e).2 + s.val = e+1 := by decide

theorem pureBCount (s b e : Nat) (hs : s < b) (hb : b ≤ e) (he : 30 ≤ e)
    (hw : e < 32) (hp : (bodyCounts s b e).1 = 0) :
    b = e ∧ (bodyCounts s b e).2 + s = e+1 := by
  have se : s < 32 := by omega
  have be : b < 32 := by omega
  have ends : e = 30 ∨ e = 31 := by omega
  rcases ends with rfl | rfl
  · exact finiteEndpoints ⟨s,se⟩ ⟨b,be⟩ false hs hb hp
  · exact finiteEndpoints ⟨s,se⟩ ⟨b,be⟩ true hs hb hp

/-- The local saturated B signature is (4,0,-1). At most one such block can
    start in a column when each incoming column contains at most four bits. -/
theorem atMostOne (t a y : Nat → Nat) (height : ∀ j, a j ≤ 4)
    (flow : ∀ j, 4*t j + y j = a j + (if j < 2 then 0 else t (j-2))) :
    ∀ j, t j ≤ 1 := by
  intro j
  induction j using Nat.strongRecOn with
  | ind j ih =>
    have hj := flow j
    have ha := height j
    by_cases small : j < 2
    · simp [small] at hj; omega
    · have hh := ih (j-2) (by omega)
      simp [small] at hj; omega

/-- A finite terminal cannot put a saturated B at rank 30 or above when
    neither the input nor the binary output has weight at rank 32 or above. -/
theorem noHigh (t a y : Nat → Nat) (noGate : ∀ j, 32 ≤ j → t j = 0)
    (noOutput : ∀ j, 32 ≤ j → y j = 0)
    (flow : ∀ j, 4*t j + y j = a j + (if j < 2 then 0 else t (j-2)))
    (j : Nat) (hj : 30 ≤ j) : t j = 0 := by
  have eqn := flow (j+2)
  have h32 : 32 ≤ j+2 := by omega
  have hn : ¬ j+2 < 2 := by omega
  simp [noGate _ h32,noOutput _ h32,hn] at eqn
  omega

def blocksBelow (t : Nat → Nat) : Nat → Nat
  | 0 => 0
  | n+1 => blocksBelow t n + t n

theorem room (t : Nat → Nat) (s : Nat) (lo : ∀ j, j<s → t j=0)
    (hi : ∀ j, 30≤j → t j=0) (one : ∀ j, t j≤1) :
    ∀ n, blocksBelow t n ≤ min n 30 - s := by
  intro n
  induction n with
  | zero => simp [blocksBelow]
  | succ n ih =>
    simp only [blocksBelow]
    have := one n
    by_cases hl : n < s
    · rw [lo n hl]; omega
    · by_cases hh : 30 ≤ n
      · rw [hi n hh]; omega
      · omega

/-- Contradiction for a saturated B-only terminal of the above body shape.
    t counts blocks by starting column. Extraction of these hypotheses from
    Python/RTL and the per-cell port signatures is documented separately. -/
theorem impossiblePure (s b e : Nat) (t a y : Nat → Nat) (hs : s<b)
    (hb : b≤e) (he : 30≤e) (hw : e<32) (pureB : (bodyCounts s b e).1=0)
    (count : blocksBelow t 32 = (bodyCounts s b e).2)
    (low : ∀ j, j<s → t j=0) (high : ∀ j, 32≤j → t j=0)
    (output : ∀ j, 32≤j → y j=0) (height : ∀ j, a j≤4)
    (flow : ∀ j, 4*t j + y j = a j + (if j<2 then 0 else t (j-2))) : False := by
  have hc := (pureBCount s b e hs hb he hw pureB).2
  have upper := room t s low (noHigh t a y high output flow) (atMostOne t a y height flow) 32
  omega

#print axioms catalogueBound
#print axioms signatures
#print axioms allOnesLower
#print axioms strictTerminal
#print axioms pureBCount
#print axioms impossiblePure
end Versal
