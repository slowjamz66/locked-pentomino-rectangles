"""Derive rooted labels and local edge indices from the seed tile IDs."""
import json
from collections import defaultdict
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
MODULES = ROOT / "Pentomino"


def tables():
    rows = json.loads((ROOT / "data" / "seed60.json").read_text())
    tiles = defaultdict(list)
    for y, row in enumerate(rows):
        for x, t in enumerate(row):
            tiles[t].append((x, y))
    local = [[tuple(sorted((u-x, v-y) for u, v in tiles[t]))
              for x, t in enumerate(row)] for y, row in enumerate(rows)]
    shapes = sorted({s for row in local for s in row})
    ids = {s: i for i, s in enumerate(shapes)}
    return shapes, [[ids[s] for s in row] for row in local]


def array(values):
    return "#[" + ", ".join(map(str, values)) + "]"


def packed_matrix(name, rows):
    """Pack a zero-padded 60-column matrix, with ten bits per entry."""
    value = 0
    for y, row in enumerate(rows):
        if len(row) > 60 or any(not 0 <= v < 1024 for v in row):
            raise ValueError(f"{name} exceeds the packed matrix dimensions")
        for x, entry in enumerate(row):
            value |= entry << (10 * (60 * y + x))
    return f"def {name} : Nat := 0x{value:x}\n"


def main():
    shapes, ids = tables()
    header = "/- Generated from data/seed60.json by scripts/generate_seed.py. -/\n"
    labels = ["{" + ", ".join(f"({x},{y})" for x,y in s) + "}" for s in shapes]
    declarations = "\n".join(f"private def label{i} : Finset Cell := {s}" for i,s in enumerate(labels))
    catalog = array(f"label{i}" for i in range(len(shapes)))
    (MODULES / "SeedShapes.lean").write_text(header + "import Pentomino.Local\n\nnamespace Pentomino\n\n"
        + declarations + "\n\ndef rootedShapes : Array (Finset Cell) := " + catalog + "\n\n"
        + "def shape (i : Nat) : Finset Cell := rootedShapes.getD i {}\n\nend Pentomino\n")
    east = [[(a,b) for a,b in zip(row, row[1:])] for row in ids]
    south = [[(a,b) for a,b in zip(row, following)] for row, following in zip(ids, ids[1:])]
    def indices(pairs):
        idx = {p:i for i,p in enumerate(sorted({p for row in pairs for p in row}))}
        return [[idx[p] for p in row] for row in pairs]
    (MODULES / "SeedData.lean").write_text(header + "import Std\n\nnamespace Pentomino\n\n"
        + "\n".join(packed_matrix(name, rows) for name,rows in
            [("labelRows",ids),("eastRows",indices(east)),("southRows",indices(south))])
        + "\nend Pentomino\n")


if __name__ == "__main__":
    main()
