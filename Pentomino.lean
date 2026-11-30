import Pentomino.Seed
import Pentomino.Realize
import Pentomino.Bars

namespace Pentomino

/-- Every independently extended seed gives a nondegenerate locked rectangle. -/
theorem locked_rectangles (r s : Nat) :
    ∃ t : Tiling (60 + 10*r) (60 + 10*s), Nondegenerate t ∧ Locked t := by
  let g := Pump.expand seed 18 10 r 18 10 s
  have valid : ∀ x y, x < 60 + 10*r → y < 60 + 10*s → ShapeOK (g x y) := by
    intro x y hx hy
    exact seedValid _ _ (Pump.foldIndex_lt (by decide : 18+10<60) hx)
      (Pump.foldIndex_lt (by decide : 18+10<60) hy)
  have grid := Pump.expand_ok r s seedGrid (by decide : 0<10) (by decide : 0<10)
    (by decide : 18+10<60) (by decide : 18+10<60) seamColumns seamRows
  obtain ⟨t,locked⟩ := realizeLocked g valid grid
  exact ⟨t, nondegenerate_of_five_dvd (by omega) (by omega)
    ⟨12+2*r, by omega⟩ ⟨12+2*s, by omega⟩ t, locked⟩

/-- In particular, both sides can grow simultaneously, even with aspect ratio one. -/
theorem arbitrarily_large_locked_squares (m : Nat) :
    ∃ n > m, ∃ t : Tiling n n, Nondegenerate t ∧ Locked t :=
  ⟨60+10*m, by omega, locked_rectangles m m⟩

end Pentomino
