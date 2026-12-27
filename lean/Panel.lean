import Saturation
import PanelData

namespace VersalPanel
open Versal

/-- A local evaluation uses one of the eight registered cells. Zero inputs
    count as inactive ports. The arithmetic circuit may use any topology. -/
inductive CatalogTrace : Nat → Nat → Nat → Prop where
  | stop (n : Nat) : CatalogTrace n n 0
  | step {r z k : Nat} {c : Cell} {u v : List Nat} (hc : c ∈ catalogue)
      (hu : u ∈ profiles c.ins) (hv : v ∈ profiles c.outs) (eqn : weight u = weight v)
      (rest : CatalogTrace (r + v.sum) z k) : CatalogTrace (r + u.sum) z (c.cost+k)

theorem traceBound {n z k : Nat} (h : CatalogTrace n z k) : 2*n ≤ 2*z + 3*k := by
  induction h with
  | stop => omega
  | @step r z k c u v hc hu hv eqn rest ih =>
    have h0 := List.all_eq_true.mp catalogueBound c hc
    have h1 := List.all_eq_true.mp h0 u hu
    have h2 := List.all_eq_true.mp h1 v hv
    simp [eqn] at h2
    omega

/-- Replay width-safe moves. A move at rank j consumes m disjoint groups
    of the specified sizes, with zeroes on spare inputs, and returns all
    output wires. Disjoint groups can be placed in parallel. -/
def runMove (h : List Nat) (g : PanelData.Move) : Option (List Nat × Nat) := do
  let (j,kind,m,take) := g
  let c ← catalogue[kind]?
  guard (take.length == c.ins.length && (take.zip c.ins).all (fun (a,b) => decide (a ≤ b)))
  guard (decide (j + max take.length c.outs.length ≤ h.length))
  let used := (List.range h.length).map fun i => if i<j then 0 else m*take[i-j]?.getD 0
  guard ((used.zip h).all (fun (a,b) => decide (a ≤ b)))
  let h' := (List.range h.length).map fun i => h[i]! - used[i]! + (if i<j then 0 else m*c.outs[i-j]?.getD 0)
  return (h',m*c.cost)

def finish (h : List Nat) : List PanelData.Move → Option (List Nat × Nat)
  | [] => some (h,0)
  | g::gs => do
    let (next,c) ← runMove h g
    let (out,k) ← finish next gs
    return (out,c+k)

def accept (n w k : Nat) (p : List PanelData.Move) : Bool :=
  finish ([n,n] ++ List.replicate (w-2) 0) p == some (List.replicate w 1,k)

set_option maxRecDepth 30000 in
set_option maxHeartbeats 4000000 in
theorem witnesses : accept 128 9 170 PanelData.p128 && accept 256 10 340 PanelData.p256 &&
    accept 512 11 682 PanelData.p512 := by decide

/-- On all ones the two columns have weight 3n. For the three powers of two
    its binary expansion has exactly two set bits. -/
def ones : Nat → Nat → Nat
  | 0, _ => 0
  | w+1, n => n%2 + ones w (n/2)

theorem double128 : accept 128 9 170 PanelData.p128 ∧ ∀ k, CatalogTrace 256 (ones 9 (3*128)) k → 170 ≤ k := by
  constructor
  · have := witnesses; simp_all
  · intro k h; have := traceBound h; have pop : ones 9 (3*128) = 2 := by decide
    rw [pop] at this; omega

theorem double256 : accept 256 10 340 PanelData.p256 ∧ ∀ k, CatalogTrace 512 (ones 10 (3*256)) k → 340 ≤ k := by
  constructor
  · have := witnesses; simp_all
  · intro k h; have := traceBound h; have pop : ones 10 (3*256) = 2 := by decide
    rw [pop] at this; omega

theorem double512 : accept 512 11 682 PanelData.p512 ∧ ∀ k, CatalogTrace 1024 (ones 11 (3*512)) k → 682 ≤ k := by
  constructor
  · have := witnesses; simp_all
  · intro k h; have := traceBound h; have pop : ones 11 (3*512) = 2 := by decide
    rw [pop] at this; omega

#print axioms traceBound
#print axioms witnesses
#print axioms double128
#print axioms double256
#print axioms double512
end VersalPanel
