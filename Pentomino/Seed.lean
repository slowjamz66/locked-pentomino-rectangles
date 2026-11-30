import Pentomino.SeedIndex
import Pentomino.SeedBase
import Pentomino.SeedEdges

namespace Pentomino

set_option maxRecDepth 16000
set_option maxHeartbeats 0

theorem seedGrid : Pump.GridOK 60 60 seed (Compatible (1,0)) (Compatible (0,1))
    (fun s => (-1,0) ∉ s) (fun s => (1,0) ∉ s)
    (fun s => (0,-1) ∉ s) (fun s => (0,1) ∉ s) := by
  constructor
  · intro x y hx hy
    have ok := eastCertified (edgeIndex eastRows x y)
    rw [eastIndices ⟨y,hy⟩ ⟨x,by omega⟩] at ok
    exact ok
  · intro x y hx hy
    have ok := southCertified (edgeIndex southRows x y)
    rw [southIndices ⟨y,by omega⟩ ⟨x,hx⟩] at ok
    exact ok
  · have h : ∀ i : Fin 60, ((-1,0) : Cell) ∉ seed 0 i := by decide +kernel
    exact fun y hy => h ⟨y,hy⟩
  · have h : ∀ i : Fin 60, ((1,0) : Cell) ∉ seed 59 i := by decide +kernel
    exact fun y hy => h ⟨y,hy⟩
  · have h : ∀ i : Fin 60, ((0,-1) : Cell) ∉ seed i 0 := by decide +kernel
    exact fun x hx => h ⟨x,hx⟩
  · have h : ∀ i : Fin 60, ((0,1) : Cell) ∉ seed i 59 := by decide +kernel
    exact fun x hx => h ⟨x,hx⟩

end Pentomino
