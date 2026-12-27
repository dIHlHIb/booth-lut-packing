import Boolean

namespace BoothPacking.Savings
open BoothPacking.AllWidths BoothPacking.Truncation

-- In each archived row, (0,1), (2,3), ... share a site; a final unpaired bit
-- takes one site. Removing a suffix of dead bits leaves ceil(height/2) sites.
def rowCost (heights : List Nat) := (heights.map (fun h => (h+1)/2)).sum
def oldCost (w k rows : Nat) := rowCost ((List.range rows).map (kept w k))

private theorem split_old (xs : List Nat) : rowCost xs = rowPairs xs + leftovers xs := by
  induction xs with
  | nil => decide
  | cons h xs ih =>
    simp only [rowCost,rowPairs,leftovers,List.map_cons,List.sum_cons] at *
    omega

theorem saving (w k rows : Nat) (even : w%2=0) :
    oldCost w k rows = (layout w k rows).length + oddCount w k rows / 2 := by
  have old := split_old ((List.range rows).map (kept w k))
  have new := optimum_count ((List.range rows).map (kept w k))
  rw [count_odd _ _ _ even] at old new
  have size := layout_size w k rows even
  have len : (targets w k rows).length = ((List.range rows).map (kept w k)).sum := by
    simp [targets,List.length_flatMap]
  rw [len] at size
  unfold oldCost
  omega

theorem eligible {w k rows : Nat} (even : w%2=0) :
    (layout w k rows).length < oldCost w k rows ↔
    2 ≤ min rows (if k%2=1 then (k+1)/2 else (k-w+1)/2) := by
  rw [saving _ _ _ even]
  unfold oddCount oddLimit
  omega

theorem even_low_ties {w k rows : Nat} (ew : w%2=0) (ek : k%2=0) (low : k≤w) :
    oldCost w k rows = (layout w k rows).length := by
  rw [saving _ _ _ ew]
  have ne : ¬ k%2=1 := by omega
  simp [oddCount,oddLimit,ne,Nat.sub_eq_zero_of_le low]

def panel := [6,8,10,12,14,16,18,20,22,24,26,28,30,32].flatMap
  (fun w => (List.range (2*w)).map (fun j => (w,j+1)))
def better (p : Nat × Nat) := decide (2 ≤ oddCount p.1 p.2 (p.1/2))

theorem panel_counts : panel.length = 532 ∧ (panel.filter better).length = 371 ∧
    (panel.filter (fun p => !better p)).length = 161 := by decide +kernel

#print axioms saving
#print axioms eligible
#print axioms even_low_ties
#print axioms panel_counts
end BoothPacking.Savings

