import Std
namespace BoothPacking

-- Operand A occupies pin identifiers 0..n-1, B occupies n..2n-1.
def pins (n r j : Nat) : List Nat :=
  let a := if j == 0 then [0] else if j == n then [n-1] else [j-1,j]
  let b := if r == 0 then [n,n+1] else [n+2*r-1,n+2*r,n+2*r+1]
  a ++ b

end BoothPacking
