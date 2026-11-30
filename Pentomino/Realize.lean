import Pentomino.Geometry
import Pentomino.Translation
import Pentomino.Pump

namespace Pentomino

private theorem inRectangle {w h : Nat} {p : Cell} :
    p ∈ rectangle w h ↔ 0 ≤ p.1 ∧ p.1 < w ∧ 0 ≤ p.2 ∧ p.2 < h := by
  constructor
  · intro hp
    rcases Finset.mem_image.mp hp with ⟨⟨x,y⟩,xy,rfl⟩
    obtain ⟨hx,hy⟩ := Finset.mem_product.mp xy
    have := Finset.mem_range.mp hx
    have := Finset.mem_range.mp hy
    change 0 ≤ (x : Int) ∧ (x : Int) < w ∧ 0 ≤ (y : Int) ∧ (y : Int) < h
    omega
  · rintro ⟨hx,hx',hy,hy'⟩
    exact Finset.mem_image.mpr ⟨(p.1.toNat,p.2.toNat),
      Finset.mem_product.mpr ⟨Finset.mem_range.mpr (by omega), Finset.mem_range.mpr (by omega)⟩,
      Prod.ext (by change (p.1.toNat : Int) = p.1; omega) (by change (p.2.toNat : Int) = p.2; omega)⟩

/-- Rooted labels determine an ordinary locked tiling whenever each label contains
its root, adjacent labels are compatible, and the boundary has no outward steps. -/
theorem realizeLocked {w h : Nat} (g : Nat → Nat → Finset Cell)
    (valid : ∀ x y, x < w → y < h → ShapeOK (g x y))
    (localOK : Pump.GridOK w h g (Compatible (1,0)) (Compatible (0,1))
      (fun s => (-1,0) ∉ s) (fun s => (1,0) ∉ s)
      (fun s => (0,-1) ∉ s) (fun s => (0,1) ∉ s)) :
    ∃ t : Tiling w h, Locked t := by
  let f := fun p : Cell => translate p (g p.1.toNat p.2.toNat)
  let pair := fun a b : Finset Cell => a = b ∨ (Disjoint a b ∧ Rigid a b)
  have symm {a b : Finset Cell} (hab : pair a b) : pair b a := by
    rcases hab with eq | ⟨d,r⟩
    · exact Or.inl eq.symm
    · exact Or.inr ⟨d.symm, rigid_swap r⟩
  have east (p : Cell) (hp : p ∈ rectangle w h) (hq : p + (1,0) ∈ rectangle w h) :
      pair (f p) (f (p + (1,0))) := by
    obtain ⟨hx,_,_,_⟩ := inRectangle.mp hp
    obtain ⟨_,hx',_,hy'⟩ := inRectangle.mp hq
    change p.1 + 1 < (w : Int) at hx'
    change p.2 + 0 < (h : Int) at hy'
    have hy := (inRectangle.mp hp).2.2.1
    have e := compatible_at p (1,0) (localOK.east p.1.toNat p.2.toNat (by omega) (by omega))
    change pair (f p) (translate (p+(1,0)) (g (p.1+1).toNat (p.2+0).toNat))
    have he : (p.1+1).toNat = p.1.toNat + 1 := by omega
    simpa only [he, add_zero] using e
  have south (p : Cell) (hp : p ∈ rectangle w h) (hq : p + (0,1) ∈ rectangle w h) :
      pair (f p) (f (p + (0,1))) := by
    obtain ⟨hx,_,hy,_⟩ := inRectangle.mp hp
    obtain ⟨_,hx',_,hy'⟩ := inRectangle.mp hq
    change p.1 + 0 < (w : Int) at hx'
    change p.2 + 1 < (h : Int) at hy'
    have e := compatible_at p (0,1) (localOK.south p.1.toNat p.2.toNat (by omega) (by omega))
    change pair (f p) (translate (p+(0,1)) (g (p.1+0).toNat (p.2+1).toNat))
    have he : (p.2+1).toNat = p.2.toNat + 1 := by omega
    simpa only [he, add_zero] using e
  apply realizeCore f
  · intro p hp
    obtain ⟨hx,hx',hy,hy'⟩ := inRectangle.mp hp
    obtain ⟨root,card,conn⟩ := valid p.1.toNat p.2.toNat (by omega) (by omega)
    exact ⟨mem_translate_iff.mpr (by simpa using root), connected_translate _ conn,
      (card_translate _ _).trans card⟩
  · intro p hp q hq adj
    obtain ⟨hx,hx',hy,hy'⟩ := inRectangle.mp hp
    have delta (d : Cell) (eq : q = p+d) : d ∈ g p.1.toNat p.2.toNat := by
      simpa [eq] using mem_translate_iff.mp hq
    apply inRectangle.mpr
    rcases adj with eq | eq | eq | eq
    · have hd := delta (1,0) eq
      have bound : p.1 + 1 < (w : Int) := by
        by_contra! he
        have e : p.1.toNat = w - 1 := by omega
        exact localOK.right _ (by omega) (e ▸ hd)
      rw [eq]
      change 0 ≤ p.1+1 ∧ p.1+1 < (w : Int) ∧ 0 ≤ p.2+0 ∧ p.2+0 < (h : Int)
      omega
    · have hd := delta (-1,0) eq
      have bound : 0 ≤ p.1 - 1 := by
        by_contra! he
        have e : p.1.toNat = 0 := by omega
        exact localOK.west _ (by omega) (e ▸ hd)
      rw [eq]
      change 0 ≤ p.1+(-1) ∧ p.1+(-1) < (w : Int) ∧ 0 ≤ p.2+0 ∧ p.2+0 < (h : Int)
      omega
    · have hd := delta (0,1) eq
      have bound : p.2 + 1 < (h : Int) := by
        by_contra! he
        have e : p.2.toNat = h - 1 := by omega
        exact localOK.bottom _ (by omega) (e ▸ hd)
      rw [eq]
      change 0 ≤ p.1+0 ∧ p.1+0 < (w : Int) ∧ 0 ≤ p.2+1 ∧ p.2+1 < (h : Int)
      omega
    · have hd := delta (0,-1) eq
      have bound : 0 ≤ p.2 - 1 := by
        by_contra! he
        have e : p.2.toNat = 0 := by omega
        exact localOK.north _ (by omega) (e ▸ hd)
      rw [eq]
      change 0 ≤ p.1+0 ∧ p.1+0 < (w : Int) ∧ 0 ≤ p.2+(-1) ∧ p.2+(-1) < (h : Int)
      omega
  · intro p hp q hq adj
    rcases adj with rfl | eq | rfl | eq
    · exact east p hp hq
    · have rev : p = q+(1,0) := by rw [eq]; ext <;> simp
      exact symm (by simpa only [← rev] using east q hq (rev ▸ hp))
    · exact south p hp hq
    · have rev : p = q+(0,1) := by rw [eq]; ext <;> simp
      exact symm (by simpa only [← rev] using south q hq (rev ▸ hp))

end Pentomino
