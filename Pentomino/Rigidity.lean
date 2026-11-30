import Pentomino.Basic
import Mathlib.Data.Finset.Powerset

namespace Pentomino

private theorem closed_path {s x : Finset Cell} {u v : Cell}
    (closed : ∀ {a b}, a ∈ x → a ∈ s → b ∈ s → Adj a b → b ∈ x)
    (hu : u ∈ x)
    (walk : Relation.ReflTransGen (fun a b => a ∈ s ∧ b ∈ s ∧ Adj a b) u v) : v ∈ x := by
  induction walk with
  | refl => exact hu
  | tail _ h ih => exact closed ih h.1 h.2.1 h.2.2

private theorem crosses_cut {s x : Finset Cell} (hs : Connected s)
    {p z : Cell} (hp : p ∈ s) (hpx : p ∈ x) (hz : z ∈ s) (hzx : z ∉ x) :
    ∃ a ∈ s, a ∈ x ∧ ∃ b ∈ s, b ∉ x ∧ Adj a b := by
  by_contra hn
  apply hzx
  apply closed_path (s := s) (u := p) _ hpx (hs.2 p hp z hz)
  intro a b ha has hbs hab
  by_contra hbx
  exact hn ⟨a, has, ha, b, hbs, hbx, hab⟩

private theorem sdiff_of_partition {c d u : Finset Cell}
    (hd : Disjoint c d) (hu : c ∪ d = u) : u \ c = d := by
  subst u
  ext x
  simp only [Finset.mem_sdiff, Finset.mem_union]
  constructor
  · rintro ⟨hm, hn⟩
    exact hm.resolve_left hn
  · intro hx
    exact ⟨Or.inr hx, fun hc => (Finset.disjoint_left.mp hd) hc hx⟩

private theorem same_partition {a b c d : Finset Cell}
    (hab : Disjoint a b) (hcd : Disjoint c d) (hu : c ∪ d = a ∪ b)
    (h : c = a ∨ c = b) : (c = a ∧ d = b) ∨ (c = b ∧ d = a) := by
  have he := sdiff_of_partition hcd hu
  rcases h with rfl | rfl
  · exact Or.inl ⟨rfl, he.symm.trans (sdiff_of_partition hab rfl)⟩
  · exact Or.inr ⟨rfl, he.symm.trans (sdiff_of_partition hab.symm (Finset.union_comm _ _))⟩

/-- Pieces with no common edge form the two components of their union. -/
theorem rigid_of_not_touching {a b : Finset Cell}
    (ha : a.card = 5) (hb : b.card = 5) (hab : Disjoint a b)
    (apart : ∀ p ∈ a, ∀ q ∈ b, ¬ Adj p q) : Rigid a b := by
  intro c d hc _ hcard _ hcd hu
  apply same_partition hab hcd hu
  have sub : c ⊆ a ∪ b := hu ▸ Finset.subset_union_left
  by_cases ht : ∃ p ∈ c, p ∈ a
  · obtain ⟨p, hpc, hpa⟩ := ht
    left
    apply Finset.eq_of_subset_of_card_le _ (by omega)
    intro q hq
    apply closed_path (s := c) (u := p) _ hpa (hc.2 p hpc q hq)
    intro x y hx _ hy hxy
    exact (Finset.mem_union.mp (sub hy)).resolve_right (fun hyb => apart x hx y hyb hxy)
  · right
    apply Finset.eq_of_subset_of_card_le _ (by omega)
    intro q hq
    exact (Finset.mem_union.mp (sub hq)).resolve_left (fun hqa => ht ⟨q, hq, hqa⟩)

instance instDecidableAdj (p q : Cell) : Decidable (Adj p q) := by
  unfold Adj
  infer_instance

/-- A small connected piece has no isolated vertex or isolated edge. -/
def ConnectedFilter (s : Finset Cell) : Prop :=
  (∀ p ∈ s, ∃ q ∈ s, Adj p q) ∧
  (∀ p ∈ s, ∀ q ∈ s, Adj p q →
    ∃ r ∈ s, r ≠ p ∧ r ≠ q ∧ (Adj p r ∨ Adj q r))

instance (s : Finset Cell) : Decidable (ConnectedFilter s) := by
  unfold ConnectedFilter
  infer_instance

theorem connectedFilter_of_connected {s : Finset Cell} (hs : Connected s)
    (hc : s.card = 5) : ConnectedFilter s := by
  constructor
  · intro p hp
    have hlt : ({p} : Finset Cell).card < s.card := by simp [hc]
    obtain ⟨z, hz, hzx⟩ := Finset.exists_mem_notMem_of_card_lt_card hlt
    obtain ⟨a, _, ha, b, hb, _, he⟩ := crosses_cut hs hp (Finset.mem_singleton_self p) hz hzx
    obtain rfl := Finset.mem_singleton.mp ha
    exact ⟨b, hb, he⟩
  · intro p hp q _ _
    have hle : ({p, q} : Finset Cell).card ≤ 2 := Finset.card_le_two
    have hlt : ({p, q} : Finset Cell).card < s.card := by omega
    obtain ⟨z, hz, hzx⟩ := Finset.exists_mem_notMem_of_card_lt_card hlt
    obtain ⟨a, _, ha, b, hb, hbx, he⟩ :=
      crosses_cut hs hp (Finset.mem_insert_self p {q}) hz hzx
    simp only [Finset.mem_insert, Finset.mem_singleton] at ha hbx
    refine ⟨b, hb, fun e => hbx (.inl e), fun e => hbx (.inr e), ?_⟩
    rcases ha with rfl | rfl
    · exact Or.inl he
    · exact Or.inr he

/-- Enumerate all five-cell subsets, rejecting each alternative if at least
one side has an isolated singleton or edge. -/
def PairPass (a b : Finset Cell) : Prop :=
  ∀ c ∈ (a ∪ b).powersetCard 5, c = a ∨ c = b ∨
    ¬ (ConnectedFilter c ∧ ConnectedFilter ((a ∪ b) \ c))

instance (a b : Finset Cell) : Decidable (PairPass a b) := by
  unfold PairPass
  infer_instance

theorem rigid_of_pairPass {a b : Finset Cell} (hab : Disjoint a b)
    (h : PairPass a b) : Rigid a b := by
  intro c d hc hd hcc hdc hcd hu
  apply same_partition hab hcd hu
  have sub : c ⊆ a ∪ b := hu ▸ Finset.subset_union_left
  rcases h c (Finset.mem_powersetCard.mpr ⟨sub, hcc⟩) with h | h | hn
  · exact Or.inl h
  · exact Or.inr h
  · exfalso
    apply hn
    rw [sdiff_of_partition hcd hu]
    exact ⟨connectedFilter_of_connected hc hcc, connectedFilter_of_connected hd hdc⟩

end Pentomino
