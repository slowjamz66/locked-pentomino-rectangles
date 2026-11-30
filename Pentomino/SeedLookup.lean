import Pentomino.SeedData

namespace Pentomino

/-- Decode a ten-bit entry of the zero-padded 60-column seed matrix. -/
def readEntry (rows x y : Nat) : Nat :=
  if x < 60 then (rows >>> (10 * (60 * y + x))) % 1024 else 0

end Pentomino
