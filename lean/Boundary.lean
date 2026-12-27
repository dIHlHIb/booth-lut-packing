import Std

namespace BoothBoundary

def bit (x : Bool) : Nat := if x then 1 else 0

-- Low-end signals have weights 1, 1, 2, 4, 4.
def lowInput (a b c d e : Bool) := bit a + bit b + 2*bit c + 4*(bit d+bit e)
def majority (a b c : Bool) := (a && b) || (a && c) || (b && c)
def lowOutput (a b c d e : Bool) : Nat :=
  let f := a && b
  let g := c && f
  bit (a ^^ b) + 2*bit (c ^^ f) + 4*bit (d ^^ e ^^ g) + 8*bit (majority d e g)

-- Measured from the third highest result column, the old terms are
-- (1+x) at weight 1, y at weight 2 and constant 1 at weight 4.
def highInput (x y : Bool) := 5 + bit x + 2*bit y
def highOutput (x y : Bool) := bit (!x) + 2*bit (x ^^ y) + 4*bit (!(x && y))

theorem low_exact (a b c d e : Bool) : lowInput a b c d e = lowOutput a b c d e := by
  cases a <;> cases b <;> cases c <;> cases d <;> cases e <;> decide

theorem high_exact (x y : Bool) :
    highInput x y = highOutput x y + 8 * bit (x && y) := by
  cases x <;> cases y <;> decide

theorem both (a b c d e x y : Bool) (other scale : Nat) :
    (other + lowInput a b c d e + scale*highInput x y) % (8*scale) =
    (other + lowOutput a b c d e + scale*highOutput x y) % (8*scale) := by
  rw [low_exact,high_exact,Nat.mul_add,←Nat.add_assoc]
  cases x <;> cases y <;> simp [bit,Nat.mul_comm scale 8]

theorem product_width (a b c d e x y : Bool) (other k : Nat) :
    (other + lowInput a b c d e + 2^k*highInput x y) % (2^(k+3)) =
    (other + lowOutput a b c d e + 2^k*highOutput x y) % (2^(k+3)) := by
  have modulus : 2^(k+3) = 8*2^k := by rw [Nat.pow_add, Nat.mul_comm]
  rw [modulus]
  exact both a b c d e x y other (2^k)

#print axioms low_exact
#print axioms high_exact
#print axioms product_width
end BoothBoundary

