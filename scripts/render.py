#!/usr/bin/env python3
"""Render the seed tile boundaries and the repeatable ten-cell bands."""
import json
from pathlib import Path


ROOT = Path(__file__).resolve().parents[1]
SEED = ROOT / "data" / "seed60.json"
FIGURE = ROOT / "data" / "seed60.svg"


def runs(indices):
    """Convert a sorted sequence of indices into disjoint half-open runs."""
    if not indices:
        return
    start = prev = indices[0]
    for i in indices[1:]:
        if i != prev + 1:
            yield start, prev + 1
            start = i
        prev = i
    yield start, prev + 1


def main():
    grid = json.loads(SEED.read_text(encoding="utf-8"))
    height, width = len(grid), len(grid[0])
    paths = []
    for x in range(1, width):
        contacts = [y for y in range(height) if grid[y][x-1] != grid[y][x]]
        paths.extend(f"M{x} {a}V{b}" for a, b in runs(contacts))
    for y in range(1, height):
        contacts = [x for x in range(width) if grid[y-1][x] != grid[y][x]]
        paths.extend(f"M{a} {y}H{b}" for a, b in runs(contacts))
    diagram = f"""<svg xmlns="http://www.w3.org/2000/svg" width="640" height="640" viewBox="-1 -1 62 62">
<title>Seed tiling of the sixty-by-sixty square</title>
<desc>Each outlined region is one pentomino. The blue band contains columns 18 through 27 and the amber band contains rows 18 through 27, counting from zero.</desc>
<rect width="{width}" height="{height}" fill="white"/>
<rect x="18" width="10" height="{height}" fill="#b3d9f1"/>
<rect y="18" width="{width}" height="10" fill="#eaba70" opacity=".60"/>
<path d="{' '.join(paths)}" fill="none" stroke="#233240" stroke-width=".12" stroke-linecap="square"/>
<rect width="{width}" height="{height}" fill="none" stroke="#233240" stroke-width=".24"/>
</svg>
"""
    FIGURE.write_text(diagram, encoding="utf-8")


if __name__ == "__main__":
    main()
