import BoothPins

namespace BoothPacking.Truncation

-- Number of data bits of row r retained by exact multiplication modulo 2^k.
def kept (w k r : Nat) : Nat := min (w+1) (k-2*r)

theorem odd_interval {w k a b c : Nat} (ab : a ≤ b) (bc : b ≤ c)
    (ha : kept w k a % 2 = 1) (hc : kept w k c % 2 = 1) :
    kept w k b % 2 = 1 := by
  unfold kept at *
  omega

def rowPairs (xs : List Nat) := (xs.map (fun h => h/2)).sum
def leftovers (xs : List Nat) := (xs.map (fun h => h%2)).sum

theorem count_rows (xs : List Nat) : xs.sum = 2*rowPairs xs + leftovers xs := by
  induction xs with
  | nil => decide
  | cons a xs ih =>
    simp only [rowPairs, leftovers, List.map_cons, List.sum_cons] at *
    omega

theorem optimum_count (xs : List Nat) :
    rowPairs xs + (leftovers xs + 1)/2 = (xs.sum+1)/2 := by
  have := count_rows xs
  omega

-- These are literal wire covers. Unused shared pins can be don't-cares.
def Routable (a b : List Nat) : Prop :=
  ∃ (s : List Nat) (p q : Nat), s.length ≤ 4 ∧
    (∀ v ∈ a, v ∈ p::s) ∧ (∀ v ∈ b, v ∈ q::s)

theorem in_row {w r j : Nat} (hi : j < w) :
    Routable (pins w r j) (pins w r (j+1)) := by
  let b := if r == 0 then [w,w+1] else [w+2*r-1,w+2*r,w+2*r+1]
  refine ⟨j::b,j-1,j+1,?_,?_,?_⟩
  · dsimp [b]; split <;> simp
  · intro v hv
    change v ∈ (if j == 0 then [0] else if j == w then [w-1] else [j-1,j]) ++ b at hv
    rcases List.mem_append.mp hv with hv|hv
    · by_cases h0 : j=0
      · simp [h0] at hv
        simp only [List.mem_cons]; omega
      · simp [h0, Nat.ne_of_lt hi] at hv
        simp only [List.mem_cons]; omega
    · exact List.mem_cons_of_mem _ (List.mem_cons_of_mem _ hv)
  · intro v hv
    change v ∈ (if j+1 == 0 then [0] else if j+1 == w then [w-1] else [j+1-1,j+1]) ++ b at hv
    rcases List.mem_append.mp hv with hv|hv
    · by_cases he : j+1=w
      · have hw : w ≠ 0 := by omega
        simp [he,hw] at hv
        simp only [List.mem_cons]; omega
      · simp [he] at hv
        simp only [List.mem_cons]; omega
    · exact List.mem_cons_of_mem _ (List.mem_cons_of_mem _ hv)

theorem across_rows (w r : Nat) :
    Routable (pins w r 0) (pins w (r+1) 0) := by
  refine ⟨[0,w+2*r,w+2*r+1,w+2*r+2],w+(2*r-1),w+2*r+3,by simp,?_,?_⟩
  · intro v hv
    by_cases hr : r=0 <;> simp [pins,hr] at hv ⊢ <;> omega
  · intro v hv
    simp [pins] at hv ⊢
    omega

#print axioms odd_interval
#print axioms optimum_count
#print axioms in_row
#print axioms across_rows

end BoothPacking.Truncation
