import Pentomino.Local
import Pentomino.Rigidity

namespace Pentomino

theorem adj_reverse {p q : Cell} (h : Adj p q) : Adj q p := by
  rcases p with ⟨x,y⟩
  rcases h with rfl | rfl | rfl | rfl <;>
    simp [Adj, Prod.ext_iff]

theorem rigid_swap {a b : Finset Cell} (hab : Rigid a b) : Rigid b a := by
  intro c d hc hd nc nd hcd hu
  exact (hab c d hc hd nc nd hcd (hu.trans (Finset.union_comm _ _))).symm

/-- Assign each board cell a proposed tile at absolute lattice coordinates.
Agreement on neighboring cells and exclusion of steps crossing the boundary
propagate along a connected tile to give a partition. -/
theorem realizeCore {w h : Nat} (f : Cell → Finset Cell)
    (base : ∀ p ∈ rectangle w h, p ∈ f p ∧ Connected (f p) ∧ (f p).card = 5)
    (boundary : ∀ p ∈ rectangle w h, ∀ q ∈ f p, Adj p q → q ∈ rectangle w h)
    (neighbors : ∀ p ∈ rectangle w h, ∀ q ∈ rectangle w h, Adj p q →
      f p = f q ∨ (Disjoint (f p) (f q) ∧ Rigid (f p) (f q))) :
    ∃ t : Tiling w h, Locked t := by
  classical
  let board := rectangle w h
  let tiles := board.image f
  have consistent {p : Cell} (hp : p ∈ board) (q : Cell) (hq : q ∈ f p) :
      q ∈ board ∧ f q = f p := by
    have path := (base p hp).2.1.2 p (base p hp).1 q hq
    induction path with
    | refl => exact ⟨hp,rfl⟩
    | @tail r q _ step ih =>
      obtain ⟨hr,fr⟩ := ih step.1
      have hq' := boundary r hr q (fr.symm ▸ step.2.1) step.2.2
      refine ⟨hq', ?_⟩
      rcases neighbors r hr q hq' step.2.2 with eq | ⟨dis,_⟩
      · exact eq.symm.trans fr
      · exact False.elim (Finset.disjoint_left.mp dis (fr.symm ▸ step.2.1) (base q hq').1)
  have lookup (a : Finset Cell) (ha : a ∈ tiles) :
      ∀ x ∈ a, x ∈ board ∧ f x = a := by
    obtain ⟨p,hp,rfl⟩ := Finset.mem_image.mp ha
    exact consistent hp
  let t : Tiling w h := {
    tiles := tiles
    connected := by
      intro s hs
      obtain ⟨p,hp,rfl⟩ := Finset.mem_image.mp hs
      exact (base _ hp).2.1
    card := by
      intro s hs
      obtain ⟨p,hp,rfl⟩ := Finset.mem_image.mp hs
      exact (base _ hp).2.2
    disjoint := by
      intro a ha b hb nd
      apply Finset.disjoint_left.mpr
      intro q qa qb
      exact nd ((lookup _ ha _ qa).2.symm.trans (lookup _ hb _ qb).2)
    covers := by
      ext q
      constructor
      · intro hq
        obtain ⟨a,ha,qa⟩ := Finset.mem_biUnion.mp hq
        exact (lookup _ ha _ qa).1
      · intro hq
        exact Finset.mem_biUnion.mpr ⟨f q, Finset.mem_image_of_mem _ hq, (base q hq).1⟩
  }
  refine ⟨t, ?_⟩
  intro a ha b hb nd
  by_cases contact : ∃ x ∈ a, ∃ y ∈ b, Adj x y
  · obtain ⟨x,hx,y,hy,hxy⟩ := contact
    obtain ⟨xb, fx⟩ := lookup _ ha _ hx
    obtain ⟨yb, fy⟩ := lookup _ hb _ hy
    have near := neighbors _ xb _ yb hxy
    rw [fx,fy] at near
    exact (near.resolve_left nd).2
  · exact rigid_of_not_touching (t.card _ ha) (t.card _ hb) (t.disjoint _ ha _ hb nd)
      (fun x hx y hy hxy => contact ⟨x,hx,y,hy,hxy⟩)

end Pentomino
