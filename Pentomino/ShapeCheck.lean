import Pentomino.Geometry

namespace Pentomino

/-- Cells in the proposed shape that the root can reach in at most `n` steps. -/
private def reached (s : Finset Cell) : Nat → Finset Cell
  | 0 => {0}
  | n + 1 =>
    let previous := reached s n
    s.filter (fun p => p ∈ previous ∨ ∃ q ∈ previous, Adj q p)

/-- Check the size and verify that every cell is reachable from the root in
at most four steps. Four suffice since a simple path visits each cell once. -/
def ShapePass (s : Finset Cell) : Prop :=
  (0 : Cell) ∈ s ∧ s.card = 5 ∧ s ⊆ reached s 4

instance (s : Finset Cell) : Decidable (ShapePass s) := by
  unfold ShapePass
  infer_instance

private theorem reached_path {s : Finset Cell} (h0 : (0 : Cell) ∈ s) (n : Nat)
    {q : Cell} (hq : q ∈ reached s n) :
    q ∈ s ∧ Relation.ReflTransGen (fun a b => a ∈ s ∧ b ∈ s ∧ Adj a b) 0 q := by
  induction n generalizing q with
  | zero =>
    obtain rfl := Finset.mem_singleton.mp hq
    exact ⟨h0,.refl⟩
  | succ n ih =>
    obtain ⟨hqs,stay | ⟨p,hp,edge⟩⟩ := Finset.mem_filter.mp hq
    · exact ih stay
    · obtain ⟨hps,path⟩ := ih hp
      exact ⟨hqs,path.tail ⟨hps,hqs,edge⟩⟩

theorem shapeOK_of_pass {s : Finset Cell} (hs : ShapePass s) : ShapeOK s := by
  obtain ⟨h0,hcard,all⟩ := hs
  refine ⟨h0,hcard,⟨0,h0⟩,?_⟩
  intro p hp q hq
  have toP := (reached_path h0 4 (all hp)).2
  have toQ := (reached_path h0 4 (all hq)).2
  have sym : Symmetric (fun a b => a ∈ s ∧ b ∈ s ∧ Adj a b) :=
    fun _ _ step => ⟨step.2.1,step.1,adj_reverse step.2.2⟩
  exact (Relation.ReflTransGen.symmetric sym toP).trans toQ

end Pentomino
