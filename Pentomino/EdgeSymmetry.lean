import Pentomino.Translation
import Pentomino.Rigidity

namespace Pentomino

/-- Three involutions generate the symmetries of the square lattice. -/
inductive EdgeAxis
  | negateX | negateY | swapXY

def reflectCell (r : EdgeAxis) (p : Cell) : Cell :=
  match r with
  | .negateX => (-p.1, p.2)
  | .negateY => (p.1, -p.2)
  | .swapXY => (p.2, p.1)

def reflectPiece (r : EdgeAxis) (s : Finset Cell) : Finset Cell :=
  s.image (reflectCell r)

private theorem reflect_twice (r : EdgeAxis) (p : Cell) :
    reflectCell r (reflectCell r p) = p := by
  cases r <;> cases p <;> simp [reflectCell]

private theorem reflect_injective (r : EdgeAxis) : Function.Injective (reflectCell r) :=
  Function.LeftInverse.injective (reflect_twice r)

private theorem reflect_adj (r : EdgeAxis) {p q : Cell} (h : Adj p q) :
    Adj (reflectCell r p) (reflectCell r q) := by
  rcases p with ⟨x,y⟩
  rcases h with rfl | rfl | rfl | rfl <;> cases r <;> simp [reflectCell, Adj, Prod.ext_iff, add_comm]

private theorem reflect_back (r : EdgeAxis) (s : Finset Cell) :
    reflectPiece r (reflectPiece r s) = s := by
  simp only [reflectPiece, Finset.image_image, Function.comp_def, reflect_twice, Finset.image_id']

private theorem reflect_connected (r : EdgeAxis) {s : Finset Cell} (h : Connected s) :
    Connected (reflectPiece r s) := by
  obtain ⟨p,hp⟩ := h.1
  refine ⟨⟨_,Finset.mem_image_of_mem _ hp⟩, ?_⟩
  intro a ha b hb
  obtain ⟨u,hu,rfl⟩ := Finset.mem_image.mp ha
  obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hb
  have path := h.2 u hu v hv
  induction path with
  | refl => exact .refl
  | @tail b c _ step ih =>
    apply (ih step.1 (Finset.mem_image_of_mem _ step.1)).tail
    exact ⟨Finset.mem_image_of_mem _ step.1, Finset.mem_image_of_mem _ step.2.1,
      reflect_adj _ step.2.2⟩

theorem reflect_rigid (r : EdgeAxis) {a b : Finset Cell} (h : Rigid a b) :
    Rigid (reflectPiece r a) (reflectPiece r b) := by
  intro c d hc hd kc kd hdis hp
  have card (s : Finset Cell) : (reflectPiece r s).card = s.card :=
    Finset.card_image_of_injective _ (reflect_injective r)
  have hu : reflectPiece r c ∪ reflectPiece r d = a ∪ b := by
    change (c.image _ ∪ d.image _) = _
    rw [← Finset.image_union, hp, Finset.image_union]
    exact congrArg₂ (fun a b : Finset Cell => a ∪ b) (reflect_back r a) (reflect_back r b)
  have back {s t : Finset Cell} (he : reflectPiece r s = t) : s = reflectPiece r t :=
    (reflect_back r s).symm.trans (congrArg (reflectPiece r) he)
  rcases h _ _ (reflect_connected r hc) (reflect_connected r hd)
      ((card c).trans kc) ((card d).trans kd)
      ((Finset.disjoint_image (reflect_injective r)).mpr hdis) hu with he | he
  · exact Or.inl ⟨back he.1, back he.2⟩
  · exact Or.inr ⟨back he.1, back he.2⟩

theorem edgeRigidSwap {a b : Finset Cell} (h : Rigid a b) : Rigid b a := by
  intro c d hc hd kc kd hdis hu
  exact (h c d hc hd kc kd hdis (hu.trans (Finset.union_comm _ _))).symm

theorem compatible_from_rigid {e : Cell} {s t a b : Finset Cell} (h : Rigid a b)
    (ha : s = a) (hb : translate e t = b) (hd : Disjoint s (translate e t)) :
    Compatible e s t := Or.inr ⟨hd, ha.symm ▸ hb.symm ▸ h⟩

end Pentomino
