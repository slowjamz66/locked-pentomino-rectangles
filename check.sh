#!/bin/sh
set -eu
cd "$(dirname "$0")"
# Several certificate modules each perform a kernel reduction on ten-cell sets.
# Build them in batches to fit ordinary laptop memory.
: "${LEAN_NUM_THREADS:=1}"
export LEAN_NUM_THREADS
python3 scripts/verify.py
lake build Pentomino.SeedBase
lake build Pentomino.SeedIndex
for block in 0 2 4 6; do
  lake build "Pentomino.SeedEdgesCanonical$block" "Pentomino.SeedEdgesCanonical$((block+1))"
done
lake build Pentomino.SeedEdgesCanonical8
for block in 0 1 2 3 4 5; do
  lake build "Pentomino.SeedEdgesEast$block" "Pentomino.SeedEdgesSouth$block"
done
lake build
lake env leanchecker --verbose Pentomino
lake env lean --stdin <<'LEAN'
import Pentomino
import Lean.Util.CollectAxioms
#check Pentomino.locked_rectangles
#check Pentomino.arbitrarily_large_locked_squares
#print axioms Pentomino.locked_rectangles
#print axioms Pentomino.arbitrarily_large_locked_squares
open Lean in
run_cmd
  let allowed := [``propext, ``Classical.choice, ``Quot.sound]
  for decl in [``Pentomino.locked_rectangles, ``Pentomino.arbitrarily_large_locked_squares] do
    for ax in ← collectAxioms decl do
      unless allowed.contains ax do throwError "unexpected axiom {ax} in {decl}"
LEAN
