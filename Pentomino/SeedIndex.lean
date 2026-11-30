import Pentomino.SeedLookup
import Pentomino.SeedPairs

namespace Pentomino

def edgeIndex (rows x y : Nat) : Fin 702 :=
  ⟨readEntry rows x y % 702, Nat.mod_lt _ (by decide)⟩

set_option maxRecDepth 16000
set_option maxHeartbeats 0

/-- Separate row decisions keep the kernel's working set bounded. -/
private def EastRow (y : Nat) := ∀ x : Fin 59,
    eastPair (edgeIndex eastRows x y) =
      (readEntry labelRows x y, readEntry labelRows (x.val+1) y)

private def SouthRow (y : Nat) := ∀ x : Fin 60,
    southPair (edgeIndex southRows x y) =
      (readEntry labelRows x y, readEntry labelRows x (y+1))

theorem eastIndices : ∀ y : Fin 60, ∀ x : Fin 59,
    eastPair (edgeIndex eastRows x y) =
      (readEntry labelRows x y, readEntry labelRows (x.val+1) y) := by
  intro ⟨y,hy⟩
  change EastRow y
  iterate 60
    cases y
    · unfold EastRow
      decide +kernel
    rename_i y
  omega

theorem southIndices : ∀ y : Fin 59, ∀ x : Fin 60,
    southPair (edgeIndex southRows x y) =
      (readEntry labelRows x y, readEntry labelRows x (y.val+1)) := by
  intro ⟨y,hy⟩
  change SouthRow y
  iterate 59
    cases y
    · unfold SouthRow
      decide +kernel
    rename_i y
  omega

end Pentomino
