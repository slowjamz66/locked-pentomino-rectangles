import Pentomino.SeedShapes
import Pentomino.SeedLookup
import Pentomino.ShapeCheck
import Pentomino.Pump

namespace Pentomino

def seed (x y : Nat) : Finset Cell := shape (readEntry labelRows x y)

set_option maxRecDepth 16000
set_option maxHeartbeats 0

private def BoundedRow (y : Nat) := ∀ x : Fin 60, readEntry labelRows x y < 270

private theorem labelsBounded : ∀ y x : Fin 60, readEntry labelRows x y < 270 := by
  intro ⟨y,hy⟩
  change BoundedRow y
  iterate 60
    cases y
    · unfold BoundedRow
      decide +kernel
    rename_i y
  omega

private theorem validLabel : ∀ i : Fin 270, ShapePass (shape i) := by decide +kernel

theorem seedValid (x y : Nat) (hx : x < 60) (hy : y < 60) : ShapeOK (seed x y) :=
  shapeOK_of_pass (validLabel ⟨_,labelsBounded ⟨y,hy⟩ ⟨x,hx⟩⟩)

theorem seamColumns : ∀ y, y < 60 → seed 18 y = seed (18+10) y := by
  have h : ∀ y : Fin 60, readEntry labelRows 18 y = readEntry labelRows 28 y := by decide +kernel
  exact fun y hy => congrArg shape (h ⟨y,hy⟩)

theorem seamRows : ∀ x, x < 60 → seed x 18 = seed x (18+10) := by
  have h : ∀ x : Fin 60, readEntry labelRows x 18 = readEntry labelRows x 28 := by decide +kernel
  exact fun x hx => congrArg shape (h ⟨x,hx⟩)

end Pentomino
