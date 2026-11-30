import Pentomino.Basic

namespace Pentomino

def translate (v : Cell) (s : Finset Cell) : Finset Cell := s.image (v + ·)

def ShapeOK (s : Finset Cell) : Prop :=
  (0 : Cell) ∈ s ∧ s.card = 5 ∧ Connected s

def Compatible (e : Cell) (s t : Finset Cell) : Prop :=
  s = translate e t ∨ (Disjoint s (translate e t) ∧ Rigid s (translate e t))

end Pentomino
