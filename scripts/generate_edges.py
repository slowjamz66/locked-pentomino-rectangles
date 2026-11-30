"""Generate Lean certificates for all directed adjacencies in the seed.

Distinct tile pairs are normalized under square symmetries, translation, and
exchange of the two tiles.  Lean checks rigidity once per representative,
then checks the changes of coordinates and each association to a table index.
"""

from generate_seed import MODULES, tables

HEADER = "/- Generated from data/seed60.json by scripts/generate_edges.py. -/\n"
OPTIONS = "set_option maxHeartbeats 0\nset_option maxRecDepth 8192\n"
HERE = "namespace Pentomino\n\n"
END = "\nend Pentomino\n"


def lean_piece(points):
    return "{" + ", ".join(f"({x},{y})" for x, y in points) + "}"


def canonical(a, b):
    """Return a D4 representative with its inverse map to the actual pair."""
    candidates = []
    for swap in range(2):
        for nx in range(2):
            for ny in range(2):

                def reflect(p):
                    x, y = p[::-1] if swap else p
                    return -x if nx else x, -y if ny else y

                first, second = (tuple(map(reflect, t)) for t in (a, b))
                dx = min(x for x, y in first + second)
                dy = min(y for x, y in first + second)
                norm_first, norm_second = (
                    tuple(sorted((x - dx, y - dy) for x, y in s)) for s in (first, second)
                )
                flipped = norm_second < norm_first
                key = tuple(sorted((norm_first, norm_second)))
                candidates.append((key, dx, dy, ny, nx, swap, flipped))
    return min(candidates)


def generate():
    shapes, ids = tables()
    east = sorted({(a, b) for row in ids for a, b in zip(row, row[1:])})
    south = sorted({(a, b) for row, nxt in zip(ids, ids[1:]) for a, b in zip(row, nxt)})
    pair_defs = []
    for name, pairs in [("east", east), ("south", south)]:
        packed = [sum(p[j] << (10 * i) for i, p in enumerate(pairs)) for j in (0, 1)]
        pair_defs.extend(
            [
                f"private def {name}First : Nat := 0x{packed[0]:x}",
                f"private def {name}Second : Nat := 0x{packed[1]:x}",
                f"def {name}Pair (i : Fin {len(pairs)}) : Nat × Nat :=",
                f"  (({name}First >>> (10 * i.val)) % 1024,",
                f"   ({name}Second >>> (10 * i.val)) % 1024)",
                "",
            ]
        )
    (MODULES / "SeedPairs.lean").write_text(
        HEADER + "import Pentomino.Basic\n\n" + OPTIONS + HERE + "\n".join(pair_defs) + END
    )
    # Both catalogs use the same exhaustive enumeration of 702 indices.
    n = len(east)
    assert len(south) == n
    lists, names = [], []
    for block, start in enumerate(range(0, n, 117)):
        block_name = f"edgeIndices{block}"
        names.append(block_name)
        entries = ", ".join(map(str, range(start, min(start + 117, n))))
        lists.append(f"def {block_name} : List Nat := [{entries}]")
    whole = " ++ (".join(names) + ")" * (len(names) - 1)
    lists += [
        f"def edgeIndices := {whole}",
        f"theorem edgeIndex_mem (i : Fin {n}) : i.val ∈ edgeIndices := by",
        f"  have h : List.range {n} = edgeIndices := rfl",
        "  rw [← h]",
        "  exact List.mem_range.mpr i.isLt",
        "",
    ]
    for name, dx, dy in [("east", 1, 0), ("south", 0, 1)]:
        lists += [
            f"def {name}EdgeAt (k : Nat) : Prop := ∀ hk : k < {n},",
            f"  Compatible ({dx},{dy}) (shape ({name}Pair ⟨k,hk⟩).1) (shape ({name}Pair ⟨k,hk⟩).2)",
            "",
            f"theorem {name}EdgeAt_of_pair {{k j l : Nat}} (hk : k < {n})",
            f"    (he : {name}Pair ⟨k,hk⟩ = (j,l))",
            f"    (hc : Compatible ({dx},{dy}) (shape j) (shape l)) : {name}EdgeAt k := by",
            "  intro h",
            "  rw [he]",
            "  exact hc",
            "",
        ]
    (MODULES / "SeedEdgeLists.lean").write_text(
        HEADER
        + "import Pentomino.SeedPairs\nimport Pentomino.SeedShapes\n\n"
        + OPTIONS
        + HERE
        + "\n".join(lists)
        + END
    )
    tags = {}
    for axis, dx, dy, pairs in [("East", 1, 0, east), ("South", 0, 1, south)]:
        for i, (j, k) in enumerate(pairs):
            a = shapes[j]
            b = tuple((x + dx, y + dy) for x, y in shapes[k])
            tags[axis, i] = None if a == b else canonical(a, b)
    catalog = sorted({t[0] for t in tags.values() if t is not None})
    refs = {p: i for i, p in enumerate(catalog)}
    prefix = HEADER + "import Pentomino.Rigidity\n\n" + OPTIONS + HERE
    for block, start in enumerate(range(0, len(catalog), 15)):
        out = []
        for j, (a, b) in enumerate(catalog[start : start + 15], start):
            out.extend(
                [
                    f"def edgeA{j} : Finset Cell := {lean_piece(a)}",
                    f"def edgeB{j} : Finset Cell := {lean_piece(b)}",
                    f"theorem edgeRigid{j} : Rigid edgeA{j} edgeB{j} :=",
                    "  rigid_of_pairPass (by decide) (by decide +kernel)",
                    "",
                ]
            )
        (MODULES / f"SeedEdgesCanonical{block}.lean").write_text(prefix + "\n".join(out) + END)
    return east, south, tags, catalog, refs


def concrete_modules(east, south, tags, catalog, refs):
    canonical_blocks = (len(catalog) + 14) // 15
    common = ["Pentomino.EdgeSymmetry", "Pentomino.SeedShapes", "Pentomino.SeedEdgeLists"]

    def imports(modules):
        return HEADER + "".join(f"import {m}\n" for m in modules) + "\n" + OPTIONS + HERE

    blocks = {}
    for axis, dx, dy, pairs in [("East", 1, 0, east), ("South", 0, 1, south)]:
        names = []
        for block, start in enumerate(range(0, len(pairs), 117)):
            name = f"SeedEdges{axis}{block}"
            names.append(name)
            decls = []
            for i, (j, k) in enumerate(pairs[start : start + 117], start):
                tag = tags[axis, i]
                decls.append(f"theorem edge{axis}{i} : Compatible ({dx},{dy}) (shape {j}) (shape {k}) :=")
                if tag is None:
                    decls.append("  Or.inl (by decide)")
                else:
                    key, tx, ty, ny, nx, swap, flipped = tag
                    expr = f"edgeRigid{refs[key]}"
                    if tx or ty:
                        expr = f"rigid_translate ({tx},{ty}) ({expr})"
                    for flag, ax in [(ny, "negateY"), (nx, "negateX"), (swap, "swapXY")]:
                        if flag:
                            expr = f"reflect_rigid .{ax} ({expr})"
                    if flipped:
                        expr = f"edgeRigidSwap ({expr})"
                    decls.append(f"  compatible_from_rigid ({expr}) (by decide) (by decide) (by decide)")
                decls.append("")
            axis_name = axis.lower()
            decls += [
                f"theorem {axis_name}EdgeListOK{block} : ∀ k ∈ edgeIndices{block}, {axis_name}EdgeAt k := by",
                f"  unfold edgeIndices{block}",
            ]
            for i in range(start, min(start + 117, len(pairs))):
                decls.append(
                    f"  refine List.forall_mem_cons.mpr ⟨{axis_name}EdgeAt_of_pair (by decide) (by decide) edge{axis}{i}, ?_⟩"
                )
            decls.append("  simp")
            deps = [f"Pentomino.SeedEdgesCanonical{b}" for b in range(canonical_blocks)]
            (MODULES / (name + ".lean")).write_text(imports(common + deps) + "\n".join(decls) + END)
        blocks[axis] = names

    deps = [f"Pentomino.{name}" for values in blocks.values() for name in values]
    result = []
    for axis, dx, dy, pairs in [("East", 1, 0, east), ("South", 0, 1, south)]:
        name = axis.lower()
        n = len(pairs)
        result += [
            f"theorem {name}Certified (i : Fin {n}) :",
            f"    Compatible ({dx},{dy}) (shape ({name}Pair i).1) (shape ({name}Pair i).2) := by",
            f"  have all : ∀ k ∈ edgeIndices, {name}EdgeAt k := by",
            "    unfold edgeIndices",
        ]
        for block in range(len(blocks[axis]) - 1):
            result.append(f"    refine List.forall_mem_append.mpr ⟨{name}EdgeListOK{block}, ?_⟩")
        result += [
            f"    exact {name}EdgeListOK{len(blocks[axis]) - 1}",
            "  exact all i.val (edgeIndex_mem i) i.isLt",
            "",
        ]
    (MODULES / "SeedEdges.lean").write_text(imports(deps) + "\n".join(result) + END)


if __name__ == "__main__":
    concrete_modules(*generate())
