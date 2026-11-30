/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.SeedEdgesEast0
import Pentomino.SeedEdgesEast1
import Pentomino.SeedEdgesEast2
import Pentomino.SeedEdgesEast3
import Pentomino.SeedEdgesEast4
import Pentomino.SeedEdgesEast5
import Pentomino.SeedEdgesSouth0
import Pentomino.SeedEdgesSouth1
import Pentomino.SeedEdgesSouth2
import Pentomino.SeedEdgesSouth3
import Pentomino.SeedEdgesSouth4
import Pentomino.SeedEdgesSouth5

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

theorem eastCertified (i : Fin 702) :
    Compatible (1,0) (shape (eastPair i).1) (shape (eastPair i).2) := by
  have all : ∀ k ∈ edgeIndices, eastEdgeAt k := by
    unfold edgeIndices
    refine List.forall_mem_append.mpr ⟨eastEdgeListOK0, ?_⟩
    refine List.forall_mem_append.mpr ⟨eastEdgeListOK1, ?_⟩
    refine List.forall_mem_append.mpr ⟨eastEdgeListOK2, ?_⟩
    refine List.forall_mem_append.mpr ⟨eastEdgeListOK3, ?_⟩
    refine List.forall_mem_append.mpr ⟨eastEdgeListOK4, ?_⟩
    exact eastEdgeListOK5
  exact all i.val (edgeIndex_mem i) i.isLt

theorem southCertified (i : Fin 702) :
    Compatible (0,1) (shape (southPair i).1) (shape (southPair i).2) := by
  have all : ∀ k ∈ edgeIndices, southEdgeAt k := by
    unfold edgeIndices
    refine List.forall_mem_append.mpr ⟨southEdgeListOK0, ?_⟩
    refine List.forall_mem_append.mpr ⟨southEdgeListOK1, ?_⟩
    refine List.forall_mem_append.mpr ⟨southEdgeListOK2, ?_⟩
    refine List.forall_mem_append.mpr ⟨southEdgeListOK3, ?_⟩
    refine List.forall_mem_append.mpr ⟨southEdgeListOK4, ?_⟩
    exact southEdgeListOK5
  exact all i.val (edgeIndex_mem i) i.isLt

end Pentomino
