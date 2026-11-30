#!/usr/bin/env python3
"""Verify the 60-by-60 locked seed and an explicitly expanded rectangle.

The input is a rectangular JSON array of integer tile identifiers, with one
identifier per grid cell. Arguments count the extra copies of the ten-column and ten-row blocks.
Only Python's standard library is needed.
"""

import argparse
from collections import defaultdict
from itertools import combinations
import json
from pathlib import Path

STEPS = ((0, 1), (0, -1), (1, 0), (-1, 0))


def connected(cells):
    """Return whether a nonempty set of grid cells is edge-connected."""
    if not cells:
        return False
    reached = {next(iter(cells))}
    frontier = list(reached)
    while frontier:
        row, col = frontier.pop()
        for dr, dc in STEPS:
            neighbor = row + dr, col + dc
            if neighbor in cells and neighbor not in reached:
                reached.add(neighbor)
                frontier.append(neighbor)
    return len(reached) == len(cells)


def alternative_split(first_tile, second_tile):
    """Return an alternative unordered connected 5+5 partition, if one exists."""
    union = first_tile | second_tile
    anchor, *remaining = sorted(union)
    # Exactly one of the two parts contains the anchor, so 126 choices cover
    # all unordered splits of ten cells, including the original split.
    original = first_tile if anchor in first_tile else second_tile
    for rest in combinations(remaining, 4):
        part = {anchor, *rest}
        if part == original:
            continue
        if connected(part) and connected(union - part):
            return sorted(part), sorted(union - part)
    return None


def verify_tiling(grid):
    if not isinstance(grid, list) or not grid or not isinstance(grid[0], list) or not grid[0]:
        raise ValueError("expected a nonempty rectangular array")
    height, width = len(grid), len(grid[0])
    tiles = defaultdict(set)
    adjacent = set()
    for row, line in enumerate(grid):
        if not isinstance(line, list) or len(line) != width:
            raise ValueError(f"row {row} has the wrong width")
        for col, tile in enumerate(line):
            if type(tile) is not int:
                raise ValueError(f"tile identifier at {(row, col)} must be an integer")
            tiles[tile].add((row, col))
            for dr, dc in ((-1, 0), (0, -1)):
                r, c = row + dr, col + dc
                if r >= 0 and c >= 0 and grid[r][c] != tile:
                    adjacent.add(tuple(sorted((tile, grid[r][c]))))

    rooted = [[None] * width for _ in range(height)]
    for tile, cells in tiles.items():
        if len(cells) != 5 or not connected(cells):
            raise ValueError(f"tile {tile} fails the connected five-cell condition: {sorted(cells)}")
        for row, col in cells:
            rooted[row][col] = tuple(sorted((r - row, c - col) for r, c in cells))
    for a, b in sorted(adjacent):
        alternative = alternative_split(tiles[a], tiles[b])
        if alternative is not None:
            raise ValueError(f"tiles {a}, {b} can be repartitioned as {alternative}")
    # Nonadjacent tiles form two separate five-cell components; neither part
    # of any connected repartition can contain cells of both components.
    return rooted, len(tiles), len(adjacent)


def realize(rooted):
    """Reconstruct tile IDs from absolute coordinates specified by the rooted shapes."""
    height, width = len(rooted), len(rooted[0])
    grid = []
    identifiers = {}
    for row, line in enumerate(rooted):
        result = []
        for col, shape in enumerate(line):
            cells = tuple(sorted((row + dr, col + dc) for dr, dc in shape))
            if any(r < 0 or r >= height or c < 0 or c >= width for r, c in cells):
                raise ValueError(f"shape at {(row, col)} crosses the rectangle boundary")
            result.append(identifiers.setdefault(cells, len(identifiers)))
        grid.append(result)
    return grid


def expand(rooted, k, ell):
    """Duplicate the ten-column and ten-row blocks using rooted tile shapes."""
    wide = [row[:18] + row[18:28] * (1 + k) + row[28:] for row in rooted]
    return wide[:18] + wide[18:28] * (1 + ell) + wide[28:]


def nonnegative(text):
    n = int(text)
    if n < 0:
        raise argparse.ArgumentTypeError("expected a nonnegative integer")
    return n


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    seed = Path(__file__).resolve().parents[1] / "data" / "seed60.json"
    parser.add_argument("certificate", type=Path, nargs="?", default=seed)
    parser.add_argument("--x-copies", type=nonnegative, default=1, metavar="K",
                        help="extra copies of the column block, default 1")
    parser.add_argument("--y-copies", type=nonnegative, default=1, metavar="L",
                        help="extra copies of the row block, default 1")
    args = parser.parse_args()
    grid = json.loads(args.certificate.read_text(encoding="utf-8"))
    rooted, count, contacts = verify_tiling(grid)
    if len(grid) != 60 or len(grid[0]) != 60:
        raise ValueError("the seed must have 60 rows and 60 columns")
    print(f"Seed 60 x 60: {count} pentominoes, {contacts} distinct touching pairs, all rigid.")
    if any(row[18] != row[28] for row in rooted):
        raise ValueError("columns 18 and 28 differ in their rooted shapes")
    if rooted[18] != rooted[28]:
        raise ValueError("rows 18 and 28 differ in their rooted shapes")
    print("All 60 rooted labels match across columns 18 and 28 and across rows 18 and 28.")
    if args.x_copies or args.y_copies:
        expanded = expand(rooted, args.x_copies, args.y_copies)
        recomputed, count, contacts = verify_tiling(realize(expanded))
        if recomputed != expanded:
            raise ValueError("tile IDs reconstructed from the expanded array change its rooted labels")
        print(f"Expanded {len(expanded[0])} x {len(expanded)}: {count} pentominoes, "
              f"{contacts} distinct touching pairs, all rigid.")


if __name__ == "__main__":
    main()
