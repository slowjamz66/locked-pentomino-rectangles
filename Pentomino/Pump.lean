import Std

/-! A finite local certificate with two equal labelled columns can be widened
indefinitely. Equal rows provide an independent extension in the other direction. -/

namespace Pentomino.Pump

/-- Collapse the first copied block of length `p`, stopping after `k` collapses.
The original block occupies indices `a, ..., a+p-1`. -/
def foldIndex (a p : Nat) : Nat → Nat → Nat
  | 0, i => i
  | k + 1, i => if i < a + p then i else foldIndex a p k (i - p)

theorem foldIndex_prefix {a p k i : Nat} (hi : i < a + p) :
    foldIndex a p k i = i := by
  cases k <;> simp [foldIndex, hi]

theorem foldIndex_lt {a p n k i : Nat} (ha : a + p < n)
    (hi : i < n + p * k) : foldIndex a p k i < n := by
  induction k generalizing i with
  | zero => simpa [foldIndex] using hi
  | succ k ih =>
    simp only [foldIndex]
    split
    · omega
    · apply ih
      rw [Nat.mul_succ] at hi
      omega

theorem foldIndex_zero {a p k : Nat} (hp : 0 < p) :
    foldIndex a p k 0 = 0 :=
  foldIndex_prefix (by omega)

theorem foldIndex_last {a p n k : Nat} (ha : a + p < n) :
    foldIndex a p k (n + p * k - 1) = n - 1 := by
  induction k with
  | zero => simp [foldIndex]
  | succ k ih =>
    simp only [foldIndex, Nat.mul_succ]
    rw [if_neg (by omega)]
    have heq : n + (p * k + p) - 1 - p = n + p * k - 1 := by omega
    rw [heq]
    exact ih

/-- The only edge that can fail to increase its index by one is a seam.
Its right end has index `a` instead of `a+p`, which have equal labels. -/
theorem foldIndex_step {a p k i : Nat} (hp : 0 < p) :
    foldIndex a p k (i + 1) = foldIndex a p k i + 1 ∨
      (foldIndex a p k i + 1 = a + p ∧ foldIndex a p k (i + 1) = a) := by
  induction k generalizing i with
  | zero => simp [foldIndex]
  | succ k ih =>
    by_cases hlo : i + 1 < a + p
    · left
      rw [foldIndex_prefix hlo, foldIndex_prefix (i := i) (by omega)]
    · by_cases hmid : i < a + p
      · right
        have heq : i + 1 = a + p := by omega
        rw [foldIndex_prefix hmid]
        refine ⟨heq, ?_⟩
        simp only [foldIndex, if_neg hlo]
        have hsub : i + 1 - p = a := by omega
        rw [hsub]
        exact foldIndex_prefix (by omega)
      · simp only [foldIndex, if_neg hlo, if_neg hmid]
        have hid : i + 1 - p = i - p + 1 := by omega
        rw [hid]
        exact ih (i := i - p)

/-- A labelled rectangle with allowed horizontal and vertical neighbors, and
allowed labels along its four edges. Coordinates are column first, row second. -/
structure GridOK {α : Type u} (W H : Nat) (g : Nat → Nat → α)
    (east south : α → α → Prop) (westEdge eastEdge northEdge southEdge : α → Prop) : Prop where
  east : ∀ x y, x + 1 < W → y < H → east (g x y) (g (x + 1) y)
  south : ∀ x y, x < W → y + 1 < H → south (g x y) (g x (y + 1))
  west : ∀ y, y < H → westEdge (g 0 y)
  right : ∀ y, y < H → eastEdge (g (W - 1) y)
  north : ∀ x, x < W → northEdge (g x 0)
  bottom : ∀ x, x < W → southEdge (g x (H - 1))

def expand {α : Type u} (g : Nat → Nat → α) (ax px k ay py l x y : Nat) : α :=
  g (foldIndex ax px k x) (foldIndex ay py l y)

theorem expand_ok {α : Type u} {W H ax px ay py : Nat} (k l : Nat)
    {g : Nat → Nat → α} {east south : α → α → Prop}
    {westEdge eastEdge northEdge southEdge : α → Prop}
    (base : GridOK W H g east south westEdge eastEdge northEdge southEdge)
    (hpx : 0 < px) (hpy : 0 < py) (hax : ax + px < W) (hay : ay + py < H)
    (xEqual : ∀ y, y < H → g ax y = g (ax + px) y)
    (yEqual : ∀ x, x < W → g x ay = g x (ay + py)) :
    GridOK (W + px * k) (H + py * l) (expand g ax px k ay py l)
      east south westEdge eastEdge northEdge southEdge := by
  constructor
  · intro x y hx hy
    change east (g _ _) (g _ _)
    have hy' := foldIndex_lt hay hy
    rcases foldIndex_step (a := ax) (k := k) (i := x) hpx with h | ⟨h, q⟩
    · rw [h]
      apply base.east _ _ _ hy'
      simpa [← h] using foldIndex_lt hax hx
    · rw [q, xEqual _ hy', ← h]
      exact base.east _ _ (by omega) hy'
  · intro x y hx hy
    change south (g _ _) (g _ _)
    have hx' := foldIndex_lt hax hx
    rcases foldIndex_step (a := ay) (k := l) (i := y) hpy with h | ⟨h, q⟩
    · rw [h]
      apply base.south _ _ hx'
      simpa [← h] using foldIndex_lt hay hy
    · rw [q, yEqual _ hx', ← h]
      exact base.south _ _ hx' (by omega)
  · intro y hy
    simpa only [expand, foldIndex_zero hpx] using base.west _ (foldIndex_lt hay hy)
  · intro y hy
    simpa only [expand, foldIndex_last hax] using base.right _ (foldIndex_lt hay hy)
  · intro x hx
    simpa only [expand, foldIndex_zero hpy] using base.north _ (foldIndex_lt hax hx)
  · intro x hx
    simpa only [expand, foldIndex_last hay] using base.bottom _ (foldIndex_lt hax hx)

end Pentomino.Pump
