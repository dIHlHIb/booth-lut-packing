import AllWidths

namespace BoothPacking.Boolean
open BoothPacking.AllWidths BoothPacking.Truncation

abbrev Signals := Nat → Bool
abbrev Output := Signals → Bool
def Depends (f : Output) (p : Nat) := ∃ a b : Signals, (∀ q, q≠p → a q=b q) ∧ f a≠f b
def flip {n : Nat} (i : Fin n) (a : Fin n → Bool) (j : Fin n) := if i=j then !(a j) else a j
def value {n : Nat} (mask : Nat) (a : Fin n → Bool) :=
  mask.testBit ((List.finRange n).foldr (fun i rest => (if a i then 1 else 0)+2*rest) 0)
def sensitive (n mask : Nat) := ∀ i : Fin n, ∃ v : Nat,
  let a := fun j : Fin n => v.testBit j.val
  value mask a ≠ value mask (flip i a)

private def checked (n mask : Nat) := (List.finRange n).all (fun i =>
  (List.range (2^n)).any (fun v =>
    let a := fun j : Fin n => v.testBit j.val
    decide (value mask a ≠ value mask (flip i a))))

private theorem of_checked {n mask : Nat} (h : checked n mask = true) : sensitive n mask := by
  intro i
  have mem : i ∈ List.finRange n := List.mem_iff_getElem.mpr ⟨i.val,by simp,by simp⟩
  obtain ⟨v,_,win⟩ := List.any_eq_true.mp ((List.all_eq_true.mp h) i mem)
  exact ⟨v,of_decide_eq_true win⟩

-- INIT values in increasing A-then-B input order, low address in the low bit.
def table (w r j : Nat) : Nat :=
  if r=0 then (if j=0 then 0x78 else if j=w then 0xa7 else 0x35c0)
  else (if j=0 then 0xd728 else if j=w then 0x2a57 else 0xf335acc0)

private theorem tables_sensitive : checked 3 0x78 ∧ checked 3 0xa7 ∧ checked 4 0x35c0 ∧
    checked 4 0xd728 ∧ checked 4 0x2a57 ∧ checked 5 0xf335acc0 := by decide +kernel

private theorem sensitivity {w : Nat} (r j : Nat) (hw : 2≤w) :
    sensitive (pins w r j).length (table w r j) := by
  obtain ⟨h1,h2,h3,h4,h5,h6⟩ := tables_sensitive
  have hn : w ≠ 0 := by omega
  apply of_checked
  by_cases hr : r=0 <;> by_cases h0 : j=0 <;> by_cases he : j=w <;>
    simp [table,pins,hr,h0,he,hn] <;> first | exact h1 | exact h2 | exact h3 | exact h4 | exact h5 | exact h6

private theorem unique_pins {w r j : Nat} (hw : 2≤w) (hj : j≤w) : (pins w r j).Nodup := by
  have hn : w≠0 := by omega
  by_cases hr : r=0 <;> by_cases h0 : j=0 <;> by_cases he : j=w <;>
    simp [pins,hr,h0,he,hn,List.nodup_cons] <;> omega

private theorem wire_inj {xs : List Nat} (hd : xs.Nodup) {i j : Fin xs.length}
    (same : xs.get i = xs.get j) : i=j := by
  apply Fin.ext
  have hh := List.pairwise_iff_getElem.mp hd
  rcases Nat.lt_trichotomy i.val j.val with h|h|h
  · exact False.elim (hh _ _ i.isLt j.isLt h same)
  · exact h
  · exact False.elim (hh _ _ j.isLt i.isLt h same.symm)

noncomputable def liftLocal {xs : List Nat} (a : Fin xs.length → Bool) (v : Nat) := by
  classical
  exact if h : ∃ i, xs.get i=v then a (Classical.choose h) else false

private theorem read_lift {xs : List Nat} (hd : xs.Nodup) (a : Fin xs.length → Bool) (i : Fin xs.length) :
    liftLocal a (xs.get i) = a i := by
  classical
  have h : ∃ z, xs.get z=xs.get i := ⟨i,rfl⟩
  simp only [liftLocal,dif_pos h]
  rw [wire_inj hd (Classical.choose_spec h)]

def wired (xs : List Nat) (mask : Nat) (e : Signals) := value mask (fun i => e (xs.get i))
def partialBit (w : Nat) (x : Bit) := wired (pins w x.1 x.2) (table w x.1 x.2)

private theorem exact_pins {xs : List Nat} {mask v : Nat} (hd : xs.Nodup)
    (hs : sensitive xs.length mask) : Depends (wired xs mask) v ↔ v ∈ xs := by
  classical
  constructor
  · rintro ⟨a,b,off,diff⟩
    apply Classical.byContradiction
    intro absent
    apply diff
    apply congrArg (value mask)
    funext i
    exact off _ (fun eq => absent (eq ▸ xs.get_mem i))
  · intro mem
    obtain ⟨i,eq⟩ := List.mem_iff_get.mp mem
    obtain ⟨t,ht⟩ := hs i
    let a := fun j : Fin xs.length => t.testBit j.val
    let b : Signals := fun q => if q=v then !(liftLocal a q) else liftLocal a q
    refine ⟨liftLocal a,b,?_,?_⟩
    · intro q hq
      simp [b,hq]
    · have one : (fun j => liftLocal a (xs.get j)) = a := funext (read_lift hd a)
      have two : (fun j => b (xs.get j)) = flip i a := by
        funext j
        by_cases h : i=j
        · subst j; simp only [b,flip,if_pos eq,if_pos rfl,read_lift hd] <;> simp
        · have ne : xs.get j ≠ v := fun e => h (wire_inj hd (eq.trans e.symm))
          simp only [b,flip,if_neg h,if_neg ne,read_lift hd]
      simp only [wired,one,two]
      exact ht

theorem essential {w r j v : Nat} (hw : 2≤w) (hj : j≤w) :
    Depends (partialBit w (r,j)) v ↔ v ∈ pins w r j :=
  exact_pins (unique_pins hw hj) (sensitivity r j hw)

theorem different_outputs {w r s j l : Nat} (hw : 2≤w) (hj : j≤w) (hl : l≤w)
    (same : partialBit w (r,j) = partialBit w (s,l)) : (r,j)=(s,l) := by
  apply support_separates hw hj hl
  intro v
  rw [←essential hw hj,←essential hw hl,same]

def Free (f : Output) := (∃ b, f=fun _ => b) ∨ (∃ q, f=fun e => e q)

theorem paid {w r j : Nat} (hw : 2≤w) (hj : j≤w) : ¬ Free (partialBit w (r,j)) := by
  have low : w+2*r ∈ pins w r j := List.mem_append_right _ (by by_cases h : r=0 <;> simp [h])
  have high : w+2*r+1 ∈ pins w r j := List.mem_append_right _ (by by_cases h : r=0 <;> simp [h])
  have one := (essential hw hj).mpr low
  have two := (essential hw hj).mpr high
  rintro (⟨b,e⟩|⟨q,e⟩)
  · obtain ⟨x,y,off,diff⟩ := one
    rw [e] at diff
    exact diff rfl
  · have raw (v : Nat) (dep : Depends (partialBit w (r,j)) v) : q=v := by
      obtain ⟨x,y,off,diff⟩ := dep
      rw [e] at diff
      exact Classical.byContradiction (fun h => diff (off q h))
    have := raw _ one
    have := raw _ two
    omega

-- A competitor may expose any Boolean functions on its two data outputs.
-- Any input or constant is free. Other intermediate calculations are unrestricted.
theorem boolean_optimum {w k rows : Nat} (hw : 2≤w) (even : w%2=0) :
    (∀ c ∈ layout w k rows, c.legal w) ∧
    (∀ x ∈ targets w k rows, x ∈ (layout w k rows).flatMap Site.bits) ∧
    (layout w k rows).length = ((targets w k rows).length+1)/2 ∧
    ∀ rival : List (List Output), (∀ c ∈ rival, c.length≤2) →
      (∀ x ∈ targets w k rows, Free (partialBit w x) ∨ partialBit w x ∈ rival.flatten) →
      (layout w k rows).length ≤ rival.length := by
  classical
  refine ⟨layout_legal,layout_covers even,layout_size _ _ _ even,?_⟩
  have bound {x : Bit} (hx : x ∈ targets w k rows) : x.2 ≤ w := by
    have h := (mem_targets.mp hx).2
    have := Nat.min_le_left (w+1) (k-2*x.1)
    change x.2 < min (w+1) (k-2*x.1) at h
    omega
  have nodup : ((targets w k rows).map (partialBit w)).Nodup := by
    apply List.pairwise_map.mpr
    exact (distinct w k rows).imp_of_mem (fun hx hy ne eq => ne (different_outputs hw (bound hx) (bound hy) eq))
  intro rival size
  have cap : rival.flatten.length ≤ 2*rival.length := by
    induction rival with
    | nil => simp
    | cons a l ih =>
      have s := size a (by simp)
      have t := ih (fun q hq => size q (by simp [hq]))
      simp only [List.flatten_cons,List.length_append,List.length_cons]
      omega
  intro cover
  have c := covered_length nodup (ys:=rival.flatten) (by
    intro f hf
    obtain ⟨x,hx,rfl⟩ := List.mem_map.mp hf
    exact (cover x hx).resolve_left (paid hw (bound hx)))
  rw [layout_size _ _ _ even]
  simp only [List.length_map] at c
  omega

#print axioms essential
#print axioms boolean_optimum
end BoothPacking.Boolean

