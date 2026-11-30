import Pentomino.Local

namespace Pentomino

theorem mem_translate_iff {v q : Cell} {s : Finset Cell} :
    q ∈ translate v s ↔ q - v ∈ s := by
  constructor
  · intro h
    obtain ⟨r, hr, rfl⟩ := Finset.mem_image.mp h
    simpa using hr
  · intro h
    exact Finset.mem_image.mpr ⟨q - v, h, by simp⟩

theorem mem_translate_add (v : Cell) {p : Cell} {s : Finset Cell} (h : p ∈ s) :
    v + p ∈ translate v s :=
  Finset.mem_image_of_mem _ h

@[simp] theorem card_translate (v : Cell) (s : Finset Cell) : (translate v s).card = s.card :=
  Finset.card_image_of_injective _ (add_right_injective v)

@[simp] theorem translate_zero (s : Finset Cell) : translate 0 s = s := by
  ext p
  simp [mem_translate_iff]

theorem translate_comp (v w : Cell) (s : Finset Cell) :
    translate v (translate w s) = translate (v + w) s := by
  ext p
  simp [mem_translate_iff, sub_sub]

theorem translate_union (v : Cell) (a b : Finset Cell) :
    translate v (a ∪ b) = translate v a ∪ translate v b := by
  exact Finset.image_union _ _

theorem disjoint_translate (v : Cell) {a b : Finset Cell} (hab : Disjoint a b) :
    Disjoint (translate v a) (translate v b) := by
  apply Finset.disjoint_left.mpr
  intro p ha hb
  exact Finset.disjoint_left.mp hab (mem_translate_iff.mp ha) (mem_translate_iff.mp hb)

theorem connected_translate (v : Cell) {s : Finset Cell} (hs : Connected s) :
    Connected (translate v s) := by
  obtain ⟨p,hp⟩ := hs.1
  refine ⟨⟨_, mem_translate_add v hp⟩, ?_⟩
  intro x hx y hy
  obtain ⟨a,ha,rfl⟩ := Finset.mem_image.mp hx
  obtain ⟨b,hb,rfl⟩ := Finset.mem_image.mp hy
  have path := hs.2 _ ha _ hb
  induction path with
  | refl => exact .refl
  | @tail r b _ step ih =>
    apply (ih step.1 (mem_translate_add v step.1)).tail
    refine ⟨mem_translate_add v step.1, mem_translate_add v step.2.1, ?_⟩
    rcases step.2.2 with he | he | he | he <;> subst b <;> simp [Adj, add_assoc]

theorem rigid_translate (v : Cell) {a b : Finset Cell} (hab : Rigid a b) :
    Rigid (translate v a) (translate v b) := by
  intro c d hc hd nc nd hcd hu
  have back (s : Finset Cell) : translate v (translate (-v) s) = s := by
    simp [translate_comp]
  have unionBack : translate (-v) c ∪ translate (-v) d = a ∪ b := by
    rw [← translate_union,hu,translate_union]
    simp [translate_comp]
  have forward {s t : Finset Cell} (he : translate (-v) s = t) :
      s = translate v t := (back s).symm.trans (congrArg (translate v) he)
  rcases hab _ _ (connected_translate _ hc) (connected_translate _ hd)
      (by simpa using nc) (by simpa using nd) (disjoint_translate _ hcd) unionBack with h | h
  · exact Or.inl ⟨forward h.1, forward h.2⟩
  · exact Or.inr ⟨forward h.1, forward h.2⟩

theorem compatible_at (v e : Cell) {s t : Finset Cell} (h : Compatible e s t) :
    translate v s = translate (v + e) t ∨
    (Disjoint (translate v s) (translate (v + e) t) ∧
      Rigid (translate v s) (translate (v + e) t)) := by
  rw [← translate_comp]
  rcases h with h | ⟨hd,hr⟩
  · exact Or.inl (congrArg (translate v) h)
  · exact Or.inr ⟨disjoint_translate _ hd, rigid_translate _ hr⟩

end Pentomino
