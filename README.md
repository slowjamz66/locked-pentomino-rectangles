# Locked pentomino tilings of arbitrarily large squares and rectangles

**Theorem.** For every pair of nonnegative integers $r,s$, the $(60+10r)\times(60+10s)$ rectangle admits a nondegenerate locked pentomino tiling. With $r=s$, this gives locked squares of every side length divisible by ten starting at 60. This answers the five-cell case of Question 1 in Section 7 of Jamie Tucker-Foltz’s *Locked Polyomino Tilings*. The six-cell case is a separate question. [Original question, p. 19](https://arxiv.org/pdf/2307.15996v5#page=19)

In a locked tiling, removing any two tiles leaves ten cells with exactly one unordered partition into two connected five-cell sets. The replacement pieces can have any shapes. Nondegeneracy means the whole board admits a different tiling.

![The 60 by 60 seed tiling, with the two repeatable bands highlighted](data/seed60.svg)

The seed contains 720 tiles and 1,760 unordered touching pairs. Each cell stores the five offsets to its tile, measured from that cell. Columns 18 and 28 agree on these offsets all the way down. Rows 18 and 28 agree all the way across. With indices starting at zero, we can therefore repeat columns 18–27 and rows 18–27 independently. Every adjacent pair of labels at a new seam already occurs in the seed, including where the two bands cross. [Proof](PROOF.md) · [Seed certificate](data/seed60.json)

## Verification

Python 3 alone can check the seed, both seams, and a sample expanded board.

```sh
python3 scripts/verify.py
python3 scripts/verify.py --x-copies 3 --y-copies 2
```

For the full theorem, install the pinned Lean 4.28.0 toolchain with elan. Run these commands from the repository root.

```sh
lake exe cache get
sh check.sh
```

The script builds the Lean proof, replays the project modules with `leanchecker`, and audits the axiom dependencies of both final theorems. Its independent Python check reconstructs tile membership from the raw grid and enumerates the 126 unordered splits of each touching pair.

| File | What to inspect |
|---|---|
| [Pentomino.lean](Pentomino.lean) | The rectangle theorem and its unbounded-square corollary |
| [Basic.lean](Pentomino/Basic.lean) | Exact definitions of a pentomino tiling, locking, and nondegeneracy |
| [Realize.lean](Pentomino/Realize.lean) | Why consistent local labels yield an ordinary locked tiling |
| [Pump.lean](Pentomino/Pump.lean) | Why two matching columns and two matching rows suffice |
| [Seed.lean](Pentomino/Seed.lean) | Verification of the local constraints on the explicit seed |
| [Rigidity.lean](Pentomino/Rigidity.lean) | Finite test that certifies uniqueness of a two-tile partition |

## Attribution

Tucker-Foltz posed the question and published an enumeration and code for finite examples. The search for this seed used the author's local compatibility data to find a periodic interior, an edge pattern and a compatible corner. The certificate and proof can be checked independently of the search. Construction search, proof writing and formalization were AI-assisted. [Paper](https://arxiv.org/abs/2307.15996v5) · [Tucker-Foltz’s enumeration code](https://github.com/jtuckerfoltz/LockedPolyominoTilings)

Cite **slowjamz66 (2026), Locked pentomino tilings of arbitrarily large squares and rectangles**, version 1.0.0. Code and build scripts use the MIT license. The proof text, illustration, and seed data use CC BY 4.0. [Citation metadata](CITATION.cff) · [MIT](LICENSE) · [CC BY 4.0](LICENSES/CC-BY-4.0.txt)
