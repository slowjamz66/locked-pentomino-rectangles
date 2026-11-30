import Pentomino.Basic

/-! Horizontal and vertical straight bars give two distinct tilings of every
positive rectangle whose side lengths are divisible by five. -/

namespace Pentomino

private def barPoint (vertical : Bool) (along row : Nat) : Cell :=
  if vertical then ((row : Int), (along : Int)) else ((along : Int), (row : Int))

private theorem barPoint_inj {v : Bool} {a b c d : Nat}
    (h : barPoint v a b = barPoint v c d) : a = c ∧ b = d := by
  cases v <;> simp [barPoint] at h <;> tauto

private def bar (v : Bool) (i row : Nat) : Finset Cell :=
  (Finset.range 5).image (fun j => barPoint v (5*i+j) row)

private theorem point_in_bar (v : Bool) (i row j : Nat) (hj : j < 5) :
    barPoint v (5*i+j) row ∈ bar v i row :=
  Finset.mem_image.mpr ⟨j, Finset.mem_range.mpr hj, rfl⟩

private theorem bar_neighbor (v : Bool) (n r : Nat) :
    Adj (barPoint v n r) (barPoint v (n+1) r) ∧
    Adj (barPoint v (n+1) r) (barPoint v n r) := by
  cases v <;> simp [Adj, barPoint, Prod.mk_add_mk]

private theorem bar_connected (v : Bool) (i r : Nat) : Connected (bar v i r) := by
  let step := fun a b => a ∈ bar v i r ∧ b ∈ bar v i r ∧ Adj a b
  have path (j : Nat) (hj : j < 5) :
      Relation.ReflTransGen step (barPoint v (5*i) r) (barPoint v (5*i+j) r) ∧
      Relation.ReflTransGen step (barPoint v (5*i+j) r) (barPoint v (5*i) r) := by
    induction j with
    | zero => exact ⟨.refl, .refl⟩
    | succ j ih =>
      have hj' : j < 5 := by omega
      have ha := point_in_bar v i r j hj'
      have hb := point_in_bar v i r (j+1) hj
      have h := bar_neighbor v (5*i+j) r
      have s : step (barPoint v (5*i+j) r) (barPoint v (5*i+(j+1)) r) := ⟨ha,hb,h.1⟩
      have t : step (barPoint v (5*i+(j+1)) r) (barPoint v (5*i+j) r) := ⟨hb,ha,h.2⟩
      exact ⟨(ih hj').1.tail s, (Relation.ReflTransGen.single t).trans (ih hj').2⟩
  refine ⟨⟨_, point_in_bar v i r 0 (by decide)⟩, ?_⟩
  intro p hp q hq
  rcases Finset.mem_image.mp hp with ⟨a, ha, rfl⟩
  rcases Finset.mem_image.mp hq with ⟨b, hb, rfl⟩
  exact (path a (Finset.mem_range.mp ha)).2.trans (path b (Finset.mem_range.mp hb)).1

private theorem bar_card (v : Bool) (i row : Nat) : (bar v i row).card = 5 := by
  have h : Function.Injective (fun j => barPoint v (5*i+j) row) := by
    intro a b e
    exact Nat.add_left_cancel (barPoint_inj e).1
  simp [bar, Finset.card_image_of_injective _ h]

private def barTiles (v : Bool) (m n : Nat) : Finset (Finset Cell) :=
  ((Finset.range m).product (Finset.range n)).image (fun p => bar v p.1 p.2)

private theorem mem_barTiles {v : Bool} {m n : Nat} {s : Finset Cell} :
    s ∈ barTiles v m n ↔ ∃ i < m, ∃ r < n, bar v i r = s := by
  constructor
  · intro h
    rcases Finset.mem_image.mp h with ⟨⟨i,r⟩, hir, e⟩
    exact ⟨i, Finset.mem_range.mp (Finset.mem_product.mp hir).1,
           r, Finset.mem_range.mp (Finset.mem_product.mp hir).2, e⟩
  · rintro ⟨i, hi, r, hr, rfl⟩
    exact Finset.mem_image.mpr ⟨(i,r),
      Finset.mem_product.mpr ⟨Finset.mem_range.mpr hi, Finset.mem_range.mpr hr⟩, rfl⟩

private theorem mem_barRect (v : Bool) (m n : Nat) (p : Cell) :
    p ∈ rectangle (if v then n else 5*m) (if v then 5*m else n) ↔
    ∃ a < 5*m, ∃ r < n, barPoint v a r = p := by
  constructor
  · intro hp
    rcases Finset.mem_image.mp hp with ⟨⟨x,y⟩, hxy, e⟩
    have hx := Finset.mem_range.mp (Finset.mem_product.mp hxy).1
    have hy := Finset.mem_range.mp (Finset.mem_product.mp hxy).2
    cases v with
    | false => exact ⟨x,hx,y,hy,e⟩
    | true => exact ⟨y,hy,x,hx,e⟩
  · rintro ⟨a,ha,r,hr,rfl⟩
    cases v with
    | false => exact Finset.mem_image.mpr ⟨(a,r),
        Finset.mem_product.mpr ⟨Finset.mem_range.mpr ha, Finset.mem_range.mpr hr⟩, rfl⟩
    | true => exact Finset.mem_image.mpr ⟨(r,a),
        Finset.mem_product.mpr ⟨Finset.mem_range.mpr hr, Finset.mem_range.mpr ha⟩, rfl⟩

private def straightBars (v : Bool) (m n : Nat) :
    Tiling (if v then n else 5*m) (if v then 5*m else n) where
  tiles := barTiles v m n
  connected := by
    intro s hs
    rcases mem_barTiles.mp hs with ⟨i,_,r,_,rfl⟩
    exact bar_connected v i r
  card := by
    intro s hs
    rcases mem_barTiles.mp hs with ⟨i,_,r,_,rfl⟩
    exact bar_card v i r
  disjoint := by
    intro a ha b hb hn
    rcases mem_barTiles.mp ha with ⟨i,_,r,_,rfl⟩
    rcases mem_barTiles.mp hb with ⟨j,_,s,_,rfl⟩
    refine Finset.disjoint_left.mpr ?_
    intro z hz hz'
    rcases Finset.mem_image.mp hz with ⟨i', hi', e⟩
    rcases Finset.mem_image.mp hz' with ⟨j', hj', e'⟩
    rcases barPoint_inj (e.trans e'.symm) with ⟨eq,rs⟩
    have hi := Finset.mem_range.mp hi'
    have hj := Finset.mem_range.mp hj'
    have ij : i = j := by omega
    exact hn (by rw [ij,rs])
  covers := by
    ext p
    rw [mem_barRect]
    constructor
    · intro hp
      rcases Finset.mem_biUnion.mp hp with ⟨s,hs,ps⟩
      rcases mem_barTiles.mp hs with ⟨i,hi,r,hr,rfl⟩
      rcases Finset.mem_image.mp ps with ⟨j,hj,e⟩
      exact ⟨5*i+j, by have := Finset.mem_range.mp hj; omega, r,hr,e⟩
    · rintro ⟨a,ha,r,hr,rfl⟩
      refine Finset.mem_biUnion.mpr ⟨bar v (a/5) r,
        mem_barTiles.mpr ⟨a/5, by omega, r,hr,rfl⟩, ?_⟩
      have eq : 5*(a/5)+a%5 = a := by omega
      simpa only [id_eq,eq] using point_in_bar v (a/5) r (a%5) (by omega)

/-- Every tiling of a nonempty rectangle with both side lengths divisible by
five has at least one alternative tiling of the entire rectangle. -/
theorem nondegenerate_of_five_dvd {w h : Nat} (hw : 0 < w) (hh : 0 < h)
    (dw : 5 ∣ w) (dh : 5 ∣ h) (t : Tiling w h) : Nondegenerate t := by
  rcases dw with ⟨m,rfl⟩
  rcases dh with ⟨n,rfl⟩
  let horizontal : Tiling (5*m) (5*n) := straightBars false m (5*n)
  let vertical : Tiling (5*m) (5*n) := straightBars true n (5*m)
  have hdiff : horizontal.tiles ≠ vertical.tiles := by
    intro heq
    have hmem : bar false 0 0 ∈ horizontal.tiles :=
      mem_barTiles.mpr ⟨0,by omega,0,by omega,rfl⟩
    rw [heq] at hmem
    rcases mem_barTiles.mp hmem with ⟨i,_,r,_,er⟩
    have z := point_in_bar false 0 0 0 (by decide)
    have o := point_in_bar false 0 0 1 (by decide)
    rw [← er] at z o
    rcases Finset.mem_image.mp z with ⟨j,_,ej⟩
    rcases Finset.mem_image.mp o with ⟨k,_,ek⟩
    have e0 := congrArg Prod.fst ej
    have e1 := congrArg Prod.fst ek
    simp [barPoint] at e0 e1
    omega
  by_cases eh : horizontal.tiles = t.tiles
  · exact ⟨vertical, fun ev => hdiff (eh.trans ev.symm)⟩
  · exact ⟨horizontal, eh⟩

end Pentomino
