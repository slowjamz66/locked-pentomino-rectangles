# Locked pentomino tilings of unbounded rectangles

**Theorem.** For all nonnegative integers $k,\ell$, the rectangle of width $60+10k$ and height $60+10\ell$ admits a locked pentomino tiling and at least one other pentomino tiling. In particular, there are locked squares of unbounded side length.

This gives an affirmative answer to the pentomino case of Question 1 in Jamie Tucker-Foltz’s [*Locked Polyomino Tilings*](https://arxiv.org/pdf/2307.15996v5#page=19).

## Definitions

Cells are points of $\mathbb Z^2$. Two cells are adjacent when they share a side. A **pentomino** is any connected set of five cells. A tiling is a partition of the rectangle into pentominoes. All orientations and shapes are allowed, and a shape may occur any number of times. A recombination replaces two tiles by any two pentominoes that partition their union. A tiling is **locked** if each such union has a unique unordered partition into pentominoes. A board is **nondegenerate** if it admits at least two distinct tilings.

Call two disjoint pentominoes *rigid as a pair* if their union has this unique-partition property. Two tiles with no side contact are automatically rigid as a pair. Their union has two connected components of five cells each, so any connected five-cell subset must be one of the components.

## From rooted labels to a locked tiling

Let $B$ be a finite rectangle. At each cell $p$ of $B$, assign a finite set of offsets $S(p)\subset\mathbb Z^2$. Write $T(p)=p+S(p)$ for the proposed tile at $p$. Impose three conditions.

1. Each $S(p)$ is connected, has five cells, and contains $(0,0)$.
2. For every pair of adjacent board cells $p,q$, either $T(p)=T(q)$ or the two proposed tiles are disjoint and rigid as a pair.
3. At any board cell $p$ with an outward unit step $d$ across the rectangle boundary, $d\notin S(p)$.

**Lemma.** These conditions make the distinct sets $T(p)$ a locked tiling of $B$.

**Proof.** Fix $p$. Every $q\in T(p)$ can be reached from $p$ along a path within $T(p)$. Along the path, we prove that each cell $r$ belongs to $B$ and satisfies $T(r)=T(p)$. This holds initially at $p$. If it holds at $r$, the next cell $r+d$ belongs to $T(r)$, so $d\in S(r)$. Condition 3 puts $r+d$ inside $B$. It belongs to both $T(r)$ and $T(r+d)$, since condition 1 puts each cell inside its own proposed tile. Condition 2 forces these tiles to coincide. This proves the claim by induction on the path.

It follows that every proposed tile is inside $B$, and any two proposed tiles sharing a cell $q$ both equal $T(q)$. Every cell lies in its own tile. Hence the distinct proposed tiles partition $B$. For two tiles in side contact, their common edge gives adjacent cells whose labels certify rigidity by condition 2. Pairs without side contact are rigid by the component argument above. ∎

## The finite certificate

The certificate [data/seed60.json](data/seed60.json) is a $60\times60$ array of integer tile identifiers. Array entry $[y][x]$ denotes the cell $(x,y)$, with coordinates starting at zero. For each cell $p$, let $A(p)$ be the set of all cells carrying the same identifier. The rooted label is $S(p)=A(p)-p$. In particular, equality of two labels means exact equality of their sets of offsets in the same coordinate system.

![The 60-by-60 seed, with the ten-column and ten-row bands shaded.](data/seed60.svg)

The blue band covers columns 18 through 27. The amber band covers rows 18 through 27. Tile boundaries may cross the edges of either band.

The checker [scripts/verify.py](scripts/verify.py) verifies the following finite facts.

- The 720 distinct identifiers each occupy five edge-connected cells. Their sets partition the array, which also ensures condition 3 at the boundary.
- There are 1,760 distinct unordered pairs of identifiers in side contact. For each union of ten cells, fix one cell and choose four of the other nine to be in its part. The $\binom94=126$ choices enumerate all unordered partitions into two sets of five. Testing edge connectivity of the two parts leaves precisely the original partition in every case. This proves condition 2 for unequal identifiers. Equal identifiers give equal proposed tiles.
- For every $0\le y<60$, $S(18,y)=S(28,y)$. For every $0\le x<60$, $S(x,18)=S(x,28)$.

The Lean computation uses a second finite test. In a connected set of five cells every cell has a neighbor. In addition, every adjacent pair has a third cell touching at least one endpoint, since otherwise the pair would form a component of size two. For each proposed alternative split, Lean certifies that at least one part fails one of these necessary conditions. Coordinate translations, rotations, reflections, and interchange of the two tiles preserve rigidity. This reduces the seed’s touching pairs to 135 representatives. The formal proof checks how each directed adjacency in the seed maps to its representative.

The command `python3 scripts/verify.py` verifies the seed, both matching conditions and the resulting $70\times70$ example using the Python standard library. For independent reproducibility, the SHA-256 of the seed file is `adaee821076d7b7b58f3bfcfa915b40997f12812097e1761e209c8298b832fa0`.

## Repeating the ten-cell bands

Form a word $I_k$ of length $60+10k$ by concatenating the sequence $0,\ldots,17$, then $k+1$ copies of $18,\ldots,27$, then $28,\ldots,59$. Write $I_k(x)$ for the entry at index $x$, starting at zero. Assign each cell of the larger board the label
$$
S_{k,\ell}(x,y)=S\bigl(I_k(x),I_\ell(y)\bigr).
$$
This copies offsets. The proposed tile is obtained by adding these offsets to the **new** cell position.

Condition 1 holds since every label comes from the seed. To check condition 2 on an eastward edge, observe that compatibility depends only on the two labels $U,V$ and the step $e=(1,0)$. In coordinates relative to the left cell, one compares $U$ and $e+V$ for equality or disjointness and rigidity. Translating both sets preserves each property.

Every successive pair of column indices in $I_k$ consists of consecutive seed indices except for a transition from 27 to 18 between copies. At that transition the new pair of labels equals the seed pair in columns 27 and 28, because columns 18 and 28 have identical labels at every seed row. The same argument applies to downward edges using the matching rows. At an intersection of inserted bands, the horizontal argument uses row $I_\ell(y)$ and the vertical argument uses column $I_k(x)$, both in the seed. This covers every edge of the enlarged board.

Both index words begin at 0 and end at 59. Thus labels along each outer boundary come from the corresponding seed boundary, which obeys condition 3. The lemma yields a locked tiling for every $k,\ell$.

Finally, both dimensions are positive multiples of five. Tiling each row with horizontal straight pentominoes gives one tiling, and tiling each column with vertical straight pentominoes gives another. These differ, for example, on whether $(0,0)$ and $(1,0)$ belong to the same tile. At least one therefore differs from the locked tiling just constructed. ∎
