import Truncation

namespace BoothPacking.AllWidths
open Truncation

abbrev Bit := Nat × Nat

structure Site where
  a : Bit
  b : Option Bit

def Site.bits (s : Site) := s.a :: s.b.toList
def Site.legal (w : Nat) (s : Site) : Prop :=
  match s.b with
  | none => (pins w s.a.1 s.a.2).length ≤ 5
  | some b => Routable (pins w s.a.1 s.a.2) (pins w b.1 b.2)

def oddLimit (w k : Nat) := if k%2=1 then (k+1)/2 else (k-w+1)/2
def oddCount (w k rows : Nat) := min rows (oddLimit w k)

theorem odd_iff {w k r : Nat} (hw : w%2=0) :
    kept w k r % 2 = 1 ↔ r < oddLimit w k := by
  unfold kept oddLimit
  split <;> omega

private theorem sum_snoc (xs : List Nat) (a : Nat) : (xs ++ [a]).sum = xs.sum+a := by
  induction xs with
  | nil => simp
  | cons b xs ih => simp [ih,Nat.add_assoc]

theorem count_odd (w k rows : Nat) (hw : w%2=0) :
    leftovers ((List.range rows).map (kept w k)) = oddCount w k rows := by
  induction rows with
  | zero => simp [leftovers, oddCount]
  | succ r ih =>
    rw [List.range_succ]
    simp [leftovers, List.map_append, sum_snoc] at ih ⊢
    unfold oddCount at *
    have := odd_iff (k:=k) (r:=r) hw
    omega

def interior (w k r i : Nat) : Site :=
  let j := kept w k r % 2 + 2*i
  ⟨(r,j),some (r,j+1)⟩

def boundary (odd i : Nat) : Site :=
  ⟨(2*i,0), if 2*i+1 < odd then some (2*i+1,0) else none⟩

def layout (w k rows : Nat) : List Site :=
  let body := (List.range rows).flatMap (fun r =>
    (List.range (kept w k r/2)).map (interior w k r))
  let odd := oddCount w k rows
  body ++ (List.range ((odd+1)/2)).map (boundary odd)

def targets (w k rows : Nat) := (List.range rows).flatMap
  (fun r => (List.range (kept w k r)).map (Prod.mk r))

theorem mem_targets {w k rows r j : Nat} :
    (r,j) ∈ targets w k rows ↔ r < rows ∧ j < kept w k r := by
  simp [targets, List.mem_flatMap]

theorem distinct (w k rows : Nat) : (targets w k rows).Nodup := by
  induction rows with
  | zero => simp [targets]
  | succ r ih =>
    rw [targets, List.range_succ, List.flatMap_append]
    simp only [List.flatMap_cons, List.flatMap_nil, List.append_nil]
    apply List.pairwise_append.mpr
    refine ⟨ih, List.Pairwise.map (Prod.mk r) (fun a b hab eq => hab (congrArg Prod.snd eq)) List.nodup_range, ?_⟩
    intro x hx y hy eq
    obtain ⟨j,hj,rfl⟩ := List.mem_map.mp hy
    rcases x with ⟨s,t⟩
    have hs := (mem_targets.mp hx).1
    have := congrArg Prod.fst eq
    simp at this
    omega

theorem layout_size (w k rows : Nat) (hw : w%2=0) :
    (layout w k rows).length = ((targets w k rows).length+1)/2 := by
  have h := optimum_count ((List.range rows).map (kept w k))
  rw [count_odd _ _ _ hw] at h
  simpa [layout,targets,rowPairs,List.length_flatMap,List.map_map,Function.comp_def] using h

theorem layout_legal {w k rows : Nat} :
    ∀ s ∈ layout w k rows, s.legal w := by
  intro s hs
  rcases List.mem_append.mp hs with body|edges
  · obtain ⟨r,hr,inside⟩ := List.mem_flatMap.mp body
    obtain ⟨i,hi,rfl⟩ := List.mem_map.mp inside
    apply in_row
    change kept w k r % 2 + 2*i < w
    have h := List.mem_range.mp hi
    have limit : kept w k r ≤ w+1 := Nat.min_le_left _ _
    omega
  · obtain ⟨i,hi,rfl⟩ := List.mem_map.mp edges
    by_cases hp : 2*i+1 < oddCount w k rows
    · simpa [Site.legal,boundary,hp] using across_rows w (2*i)
    · simp only [Site.legal,boundary,if_neg hp]
      by_cases h0 : 2*i=0 <;> simp [pins,h0]

theorem layout_covers {w k rows : Nat} (hw : w%2=0) :
    ∀ x ∈ targets w k rows, x ∈ (layout w k rows).flatMap Site.bits := by
  rintro ⟨r,j⟩ hx
  obtain ⟨hr,hj⟩ := mem_targets.mp hx
  let h := kept w k r
  have hj' : j<h := hj
  apply List.mem_flatMap.mpr
  by_cases isEdge : j < h%2
  · have hj0 : j=0 := by omega
    have odd : kept w k r %2=1 := by change h%2=1; omega
    have active := (odd_iff hw).mp odd
    let o := oddCount w k rows
    have ro : r<o := by dsimp [o,oddCount]; omega
    let i := r/2
    refine ⟨boundary o i, List.mem_append_right _ (List.mem_map.mpr ⟨i,List.mem_range.mpr (by dsimp [i]; omega),rfl⟩),?_⟩
    by_cases he : r%2=0
    · have a : 2*i=r := by dsimp [i]; omega
      exact List.mem_cons.mpr (Or.inl (by simp [boundary,a,hj0]))
    · have a : 2*i+1=r := by dsimp [i]; omega
      simp [Site.bits,boundary,a,ro,hj0]
  · let i := (j-h%2)/2
    have hi : i < h/2 := by dsimp [i]; omega
    have cell : interior w k r i ∈ layout w k rows := List.mem_append_left _ (List.mem_flatMap.mpr
      ⟨r,List.mem_range.mpr hr,List.mem_map.mpr ⟨i,List.mem_range.mpr hi,rfl⟩⟩)
    refine ⟨_,cell,?_⟩
    have eq : j=h%2+2*i ∨ j=h%2+2*i+1 := by dsimp [i]; omega
    change (r,j) ∈ [(r,h%2+2*i),(r,h%2+2*i+1)]
    rcases eq with he|he <;> simp [he]

theorem covered_length {α : Type} [DecidableEq α] {xs ys : List α}
    (hd : xs.Nodup) (hh : ∀ x ∈ xs, x ∈ ys) : xs.length ≤ ys.length := by
  induction xs generalizing ys with
  | nil => simp
  | cons a xs ih =>
    have d := List.pairwise_cons.mp hd
    have ha := hh a (by simp)
    have small := ih d.2 (ys:=ys.erase a) (by
      intro b hb
      apply (List.mem_erase_of_ne (Ne.symm (d.1 b hb))).2
      exact hh b (by simp [hb]))
    have len := List.length_erase_of_mem ha
    have pos : ys.length > 0 := by cases ys <;> simp_all
    simp only [List.length_cons]
    omega

theorem every_width {w k rows : Nat} (hw : w%2=0) :
    (∀ c ∈ layout w k rows, c.legal w) ∧
    (∀ x ∈ targets w k rows, x ∈ (layout w k rows).flatMap Site.bits) ∧
    (layout w k rows).length = ((targets w k rows).length+1)/2 ∧
    ∀ other : List Site, (∀ x ∈ targets w k rows, x ∈ other.flatMap Site.bits) →
        (layout w k rows).length ≤ other.length := by
  refine ⟨layout_legal,layout_covers hw,layout_size _ _ _ hw,?_⟩
  intro other
  have limit : (other.flatMap Site.bits).length ≤ 2*other.length := by
    induction other with
    | nil => simp
    | cons s tail ih =>
      have two : s.bits.length ≤ 2 := by cases s with | mk a b => cases b <;> simp [Site.bits]
      simp only [List.flatMap_cons,List.length_append,List.length_cons]
      omega
  intro covers
  have fit := covered_length (distinct w k rows) covers
  rw [layout_size _ _ _ hw]
  omega

#print axioms every_width

-- Each required output is labelled by the set of its essential data inputs.
private def aPins (w j : Nat) := if j==0 then [0] else if j==w then [w-1] else [j-1,j]
private def bPins (w r : Nat) := if r==0 then [w,w+1] else [w+2*r-1,w+2*r,w+2*r+1]

private theorem highest_mem (w r j : Nat) : w+2*r+1 ∈ pins w r j := by
  apply List.mem_append_right
  by_cases hr : r=0 <;> simp [hr]

private theorem highest_bound {w r j v : Nat} (hj : j ≤ w) (hv : v ∈ pins w r j) :
    v ≤ w+2*r+1 := by
  change v ∈ aPins w j ++ bPins w r at hv
  rcases List.mem_append.mp hv with h|h
  · unfold aPins at h
    split at h <;> first | (split at h <;> simp at h <;> omega) | (simp at h <;> omega)
  · by_cases h0 : r=0 <;> simp [bPins,h0] at h <;> omega

private theorem below_width {w r j v : Nat} (cut : v<w) :
    v ∈ pins w r j ↔ v ∈ aPins w j := by
  change v ∈ aPins w j ++ bPins w r ↔ _
  rw [List.mem_append]
  have no : v ∉ bPins w r := by
    by_cases hr : r=0 <;> simp [bPins,hr] <;> omega
  simp [no]

theorem support_separates {w r s j l : Nat} (hw : 2 ≤ w) (hj : j ≤ w) (hl : l ≤ w)
    (same : ∀ v, v ∈ pins w r j ↔ v ∈ pins w s l) : (r,j)=(s,l) := by
  have rmax := highest_bound hl ((same _).mp (highest_mem w r j))
  have smax := highest_bound hj ((same _).mpr (highest_mem w s l))
  have rs : r=s := by omega
  have ha (v : Nat) (cut : v<w) : v ∈ aPins w j ↔ v ∈ aPins w l := by
    simpa only [below_width cut] using same v
  have first := ha 0 (by omega)
  have last := ha (w-1) (by omega)
  have prev := ha (w-2) (by omega)
  have jc : j<w → (j ∈ aPins w j ↔ j ∈ aPins w l) := ha j
  have lc : l<w → (l ∈ aPins w j ↔ l ∈ aPins w l) := ha l
  have jp := ha (j-1) (by omega)
  have lp := ha (l-1) (by omega)
  have hw0 : w ≠ 0 := by omega
  have jl : j=l := by
    by_cases j0 : j=0 <;> by_cases jw : j=w <;> by_cases l0 : l=0 <;> by_cases lw : l=w <;>
      simp [aPins,j0,jw,l0,lw,hw0] at first last prev jc lc jp lp <;> omega
  simp [rs,jl]

#print axioms support_separates

private theorem full_targets (w rows : Nat) (room : 2*rows≤w) :
    (targets w (2*w) rows).length=rows*(w+1) := by
  induction rows with
  | zero => simp [targets]
  | succ r ih =>
    have prior := ih (by omega)
    have allBits : kept w (2*w) r = w+1 := by unfold kept; omega
    rw [targets,List.range_succ,List.flatMap_append,List.length_append]
    change (targets w (2*w) r).length + _ = _
    simp only [List.flatMap_cons,List.flatMap_nil,List.append_nil,List.length_map,List.length_range]
    rw [prior,allBits]
    exact (Nat.succ_mul r (w+1)).symm

theorem complete_square (w : Nat) (even : w%2=0) :
    (layout w (2*w) (w/2)).length = (w*(w+1)+3)/4 := by
  rw [layout_size _ _ _ even,full_targets _ _ (by omega)]
  have twice : 2*(w/2)=w := by omega
  have eq : 2*((w/2)*(w+1)) = w*(w+1) := by rw [←Nat.mul_assoc,twice]
  omega

#print axioms complete_square

end BoothPacking.AllWidths

