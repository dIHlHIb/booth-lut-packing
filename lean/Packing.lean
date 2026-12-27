import BoothPins

namespace BoothPacking

def key (a : List Nat) : Nat := a.foldl (fun m i => m ||| (1 <<< i)) 0

structure Cell where
  left : List Nat
  right : Option (List Nat)
deriving Repr

def Cell.keys (s : Cell) : List Nat :=
  match s.right with
  | none => [key s.left]
  | some a => [key s.left,key a]

def outputs : List Cell → List Nat
  | [] => []
  | s::ss => s.keys ++ outputs ss

-- Test that at most four shared wires remain after reserving one private pin
-- per half. With at most five total wires both halves can use the same fifth pin.
def Cell.legal (s : Cell) : Bool :=
  let a := s.left
  match s.right with
  | none => a.length ≤ 5
  | some b =>
    let common := (a++b).eraseDups
    let pa := (a.filter (fun x => !b.contains x)).headD 0
    let pb := (b.filter (fun x => !a.contains x)).headD 0
    a.length ≤ 5 && b.length ≤ 5 &&
      (common.length ≤ 5 || ((a.erase pa ++ b.erase pb).eraseDups.length ≤ 4))

structure Entry where
  sig : Nat
  site : Nat
  high : Bool

def entries (n : Nat) : List Entry :=
  let rows := n/2
  (List.range rows).flatMap (fun r => ((List.range (n-1)) ++ [n,n-1]).map (fun j =>
    if j == n then ⟨key (pins n r j), rows*rows + r/2, r%2==1⟩
    else ⟨key (pins n r j), r*rows + j/2, j%2==1⟩))

def requirements (n : Nat) : List Nat := (entries n).map Entry.sig

def layout (n : Nat) : List Cell :=
  let rows := n/2
  let interior := (List.range rows).flatMap (fun r => (List.range (n/2)).map
    (fun j => Cell.mk (pins n r (2*j)) (some (pins n r (2*j+1)))))
  let edges := (List.range ((rows+1)/2)).map (fun i =>
    Cell.mk (pins n (2*i) n) (if 2*i+1<rows then some (pins n (2*i+1) n) else none))
  interior ++ edges

def increasing : List Nat → Bool
  | a::b::xs => decide (a<b) && increasing (b::xs)
  | _ => true

theorem increasing_sound {xs : List Nat} (h : increasing xs = true) :
    xs.Pairwise (· < ·) := by
  induction xs using increasing.induct with
  | case1 a b tail ih =>
    simp only [increasing, Bool.and_eq_true, decide_eq_true_eq] at h
    have smaller := ih h.2
    apply List.pairwise_cons.mpr
    constructor
    · intro c hc
      rcases List.mem_cons.mp hc with e|e
      · simpa [e] using h.1
      · exact Nat.lt_trans h.1 ((List.pairwise_cons.mp smaller).1 c e)
    · exact smaller
  | case2 xs hxs =>
    cases xs with
    | nil => simp
    | cons a t =>
      cases t with
      | nil => simp
      | cons b t => exact False.elim (hxs a b t rfl)

theorem cover_size {xs ys : List Nat} (h : xs.Nodup)
    (covers : ∀ x ∈ xs, x ∈ ys) : xs.length ≤ ys.length := by
  induction xs generalizing ys with
  | nil => simp
  | cons a tail ih =>
    have hr := List.pairwise_cons.mp h
    have ha := covers a (by simp)
    have short := ih hr.2 (ys:=ys.erase a) (by
      intro x hx
      apply (List.mem_erase_of_ne (Ne.symm (hr.1 x hx))).2
      exact covers x (by simp [hx]))
    have len := List.length_erase_of_mem ha
    have pos : ys.length > 0 := by
      cases ys with
      | nil => simp at ha
      | cons => simp
    simp only [List.length_cons]
    omega

theorem ports_bound (ss : List Cell) : (outputs ss).length ≤ 2*ss.length := by
  induction ss with
  | nil => decide
  | cons s ss ih =>
    cases s with
    | mk a b =>
      cases b <;> simp [outputs, Cell.keys] at * <;> omega

def atSite (ss : List Cell) (e : Entry) : Bool :=
  match ss[e.site]? with
  | none => false
  | some g => if e.high then g.right.map key == some e.sig else key g.left == e.sig

theorem mem_outputs {g : Cell} {ss : List Cell} (hg : g ∈ ss) {k : Nat} (hk : k ∈ g.keys) :
    k ∈ outputs ss := by
  induction ss with
  | nil => simp at hg
  | cons s ss ih =>
    simp only [outputs, List.mem_append]
    rcases List.mem_cons.mp hg with eq|tail
    · exact Or.inl (eq ▸ hk)
    · exact Or.inr (ih tail)

theorem atSite_sound {ss : List Cell} {e : Entry} (h : atSite ss e = true) :
    e.sig ∈ outputs ss := by
  unfold atSite at h
  split at h
  · contradiction
  next g he =>
    have member := List.mem_of_getElem? he
    apply mem_outputs member
    cases g with
    | mk a b =>
      cases b <;> cases flag : e.high <;> simp [flag,Cell.keys] at h ⊢ <;> first | exact h.symm | exact Or.inl h.symm | exact Or.inr h.symm | contradiction

def check (n k : Nat) : Bool :=
  let wanted := requirements n
  let ss := layout n
  increasing wanted && (entries n).all (atSite ss) && ss.all Cell.legal &&
    (ss.length == k) && ((wanted.length+1)/2 == k)

theorem exact_of_check {n k : Nat} (h : check n k = true) :
    (layout n).length = k ∧ (layout n).all Cell.legal = true ∧
    (∀ m ∈ requirements n, m ∈ outputs (layout n)) ∧
    ∀ ss, (∀ m ∈ requirements n, m ∈ outputs ss) → k ≤ ss.length := by
  simp only [check, Bool.and_eq_true, beq_iff_eq] at h
  refine ⟨h.1.2,h.1.1.2,?_,?_⟩
  · intro m hm
    obtain ⟨e,he,eq⟩ := List.mem_map.mp hm
    exact eq ▸ atSite_sound ((List.all_eq_true.mp h.1.1.1.2) e he)
  · intro ss cover
    have distinct : (requirements n).Nodup :=
      (increasing_sound h.1.1.1.1).imp (fun hab => Nat.ne_of_lt hab)
    have count := cover_size distinct cover
    have out := ports_bound ss
    omega

set_option maxRecDepth 20000
set_option maxHeartbeats 12000000
def publicSizes : List (Nat × Nat) :=
  [(6,11), (8,18), (10,28), (12,39), (14,53), (16,68), (18,86),
   (20,105), (22,127), (24,150), (26,176), (28,203), (30,233), (32,264)]

theorem checked_sizes : publicSizes.all (fun p => check p.1 p.2) = true := by decide +kernel

theorem public_frontends {n k : Nat} (published : (n,k) ∈ publicSizes) :
    (layout n).length = k ∧ (layout n).all Cell.legal = true ∧
    (∀ m ∈ requirements n, m ∈ outputs (layout n)) ∧
    ∀ ss, (∀ m ∈ requirements n, m ∈ outputs ss) → k ≤ ss.length :=
  exact_of_check ((List.all_eq_true.mp checked_sizes) (n,k) published)

#print axioms checked_sizes
#print axioms public_frontends
end BoothPacking
