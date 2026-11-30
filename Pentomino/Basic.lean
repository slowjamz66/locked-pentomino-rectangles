import Mathlib.Logic.Relation
import Mathlib.Data.Finset.Card
import Mathlib.Data.Finset.Union
import Mathlib.Data.Finset.Prod
import Mathlib.Algebra.Group.Prod
import Mathlib.Algebra.Order.Ring.Int

namespace Pentomino

/-- Column and row coordinates, respectively. -/
abbrev Cell := Int × Int

def Adj (p q : Cell) : Prop :=
  q = p + (1, 0) ∨ q = p + (-1, 0) ∨ q = p + (0, 1) ∨ q = p + (0, -1)

def Connected (s : Finset Cell) : Prop :=
  s.Nonempty ∧ ∀ p ∈ s, ∀ q ∈ s,
    Relation.ReflTransGen (fun a b => a ∈ s ∧ b ∈ s ∧ Adj a b) p q

def Rigid (a b : Finset Cell) : Prop :=
  ∀ c d : Finset Cell, Connected c → Connected d → c.card = 5 → d.card = 5 →
    Disjoint c d → c ∪ d = a ∪ b → (c = a ∧ d = b) ∨ (c = b ∧ d = a)

def rectangle (w h : Nat) : Finset Cell :=
  ((Finset.range w).product (Finset.range h)).image
    (fun p : Nat × Nat => ((p.1 : Int), (p.2 : Int)))

structure Tiling (w h : Nat) where
  tiles : Finset (Finset Cell)
  connected : ∀ s ∈ tiles, Connected s
  card : ∀ s ∈ tiles, s.card = 5
  disjoint : ∀ a ∈ tiles, ∀ b ∈ tiles, a ≠ b → Disjoint a b
  covers : tiles.biUnion id = rectangle w h

def Locked {w h : Nat} (t : Tiling w h) : Prop :=
  ∀ a ∈ t.tiles, ∀ b ∈ t.tiles, a ≠ b → Rigid a b

def Nondegenerate {w h : Nat} (t : Tiling w h) : Prop :=
  ∃ u : Tiling w h, u.tiles ≠ t.tiles

end Pentomino
