/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.EdgeSymmetry
import Pentomino.SeedShapes
import Pentomino.SeedEdgeLists
import Pentomino.SeedEdgesCanonical0
import Pentomino.SeedEdgesCanonical1
import Pentomino.SeedEdgesCanonical2
import Pentomino.SeedEdgesCanonical3
import Pentomino.SeedEdgesCanonical4
import Pentomino.SeedEdgesCanonical5
import Pentomino.SeedEdgesCanonical6
import Pentomino.SeedEdgesCanonical7
import Pentomino.SeedEdgesCanonical8

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

theorem edgeEast585 : Compatible (1,0) (shape 205) (shape 89) :=
  Or.inl (by decide)

theorem edgeEast586 : Compatible (1,0) (shape 206) (shape 90) :=
  Or.inl (by decide)

theorem edgeEast587 : Compatible (1,0) (shape 207) (shape 172) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,0) (edgeRigid78))))) (by decide) (by decide) (by decide)

theorem edgeEast588 : Compatible (1,0) (shape 207) (shape 218) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid101))) (by decide) (by decide) (by decide)

theorem edgeEast589 : Compatible (1,0) (shape 207) (shape 238) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid104))))) (by decide) (by decide) (by decide)

theorem edgeEast590 : Compatible (1,0) (shape 207) (shape 239) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid36)))))) (by decide) (by decide) (by decide)

theorem edgeEast591 : Compatible (1,0) (shape 207) (shape 240) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid41))))) (by decide) (by decide) (by decide)

theorem edgeEast592 : Compatible (1,0) (shape 207) (shape 254) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid33))))) (by decide) (by decide) (by decide)

theorem edgeEast593 : Compatible (1,0) (shape 207) (shape 255) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid128)) (by decide) (by decide) (by decide)

theorem edgeEast594 : Compatible (1,0) (shape 207) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid112)))))) (by decide) (by decide) (by decide)

theorem edgeEast595 : Compatible (1,0) (shape 207) (shape 261) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid64)))))) (by decide) (by decide) (by decide)

theorem edgeEast596 : Compatible (1,0) (shape 207) (shape 268) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-4,-1) (edgeRigid123))))) (by decide) (by decide) (by decide)

theorem edgeEast597 : Compatible (1,0) (shape 208) (shape 168) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,0) (edgeRigid44))) (by decide) (by decide) (by decide)

theorem edgeEast598 : Compatible (1,0) (shape 208) (shape 170) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,0) (edgeRigid45))) (by decide) (by decide) (by decide)

theorem edgeEast599 : Compatible (1,0) (shape 208) (shape 173) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid43)))) (by decide) (by decide) (by decide)

theorem edgeEast600 : Compatible (1,0) (shape 208) (shape 219) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid45)))) (by decide) (by decide) (by decide)

theorem edgeEast601 : Compatible (1,0) (shape 209) (shape 240) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,0) (edgeRigid13))) (by decide) (by decide) (by decide)

theorem edgeEast602 : Compatible (1,0) (shape 209) (shape 254) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,0) (edgeRigid15))) (by decide) (by decide) (by decide)

theorem edgeEast603 : Compatible (1,0) (shape 209) (shape 257) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,0) (edgeRigid14))) (by decide) (by decide) (by decide)

theorem edgeEast604 : Compatible (1,0) (shape 209) (shape 260) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,0) (edgeRigid12))) (by decide) (by decide) (by decide)

theorem edgeEast605 : Compatible (1,0) (shape 210) (shape 91) :=
  Or.inl (by decide)

theorem edgeEast606 : Compatible (1,0) (shape 211) (shape 92) :=
  Or.inl (by decide)

theorem edgeEast607 : Compatible (1,0) (shape 212) (shape 93) :=
  Or.inl (by decide)

theorem edgeEast608 : Compatible (1,0) (shape 213) (shape 94) :=
  Or.inl (by decide)

theorem edgeEast609 : Compatible (1,0) (shape 214) (shape 95) :=
  Or.inl (by decide)

theorem edgeEast610 : Compatible (1,0) (shape 215) (shape 96) :=
  Or.inl (by decide)

theorem edgeEast611 : Compatible (1,0) (shape 216) (shape 69) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid0))) (by decide) (by decide) (by decide)

theorem edgeEast612 : Compatible (1,0) (shape 216) (shape 85) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid3))) (by decide) (by decide) (by decide)

theorem edgeEast613 : Compatible (1,0) (shape 216) (shape 204) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid7))) (by decide) (by decide) (by decide)

theorem edgeEast614 : Compatible (1,0) (shape 217) (shape 110) :=
  Or.inl (by decide)

theorem edgeEast615 : Compatible (1,0) (shape 218) (shape 212) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid30))) (by decide) (by decide) (by decide)

theorem edgeEast616 : Compatible (1,0) (shape 218) (shape 249) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid32))) (by decide) (by decide) (by decide)

theorem edgeEast617 : Compatible (1,0) (shape 219) (shape 21) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid45))))) (by decide) (by decide) (by decide)

theorem edgeEast618 : Compatible (1,0) (shape 219) (shape 69) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid22))) (by decide) (by decide) (by decide)

theorem edgeEast619 : Compatible (1,0) (shape 220) (shape 17) :=
  compatible_from_rigid (edgeRigidSwap (rigid_translate (-1,-2) (edgeRigid102))) (by decide) (by decide) (by decide)

theorem edgeEast620 : Compatible (1,0) (shape 220) (shape 33) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid62)))) (by decide) (by decide) (by decide)

theorem edgeEast621 : Compatible (1,0) (shape 220) (shape 76) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid9))) (by decide) (by decide) (by decide)

theorem edgeEast622 : Compatible (1,0) (shape 220) (shape 85) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid11))) (by decide) (by decide) (by decide)

theorem edgeEast623 : Compatible (1,0) (shape 220) (shape 241) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid19))) (by decide) (by decide) (by decide)

theorem edgeEast624 : Compatible (1,0) (shape 220) (shape 245) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid20))) (by decide) (by decide) (by decide)

theorem edgeEast625 : Compatible (1,0) (shape 221) (shape 111) :=
  Or.inl (by decide)

theorem edgeEast626 : Compatible (1,0) (shape 222) (shape 112) :=
  Or.inl (by decide)

theorem edgeEast627 : Compatible (1,0) (shape 223) (shape 70) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid38))) (by decide) (by decide) (by decide)

theorem edgeEast628 : Compatible (1,0) (shape 223) (shape 71) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid9)))) (by decide) (by decide) (by decide)

theorem edgeEast629 : Compatible (1,0) (shape 223) (shape 191) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid40))) (by decide) (by decide) (by decide)

theorem edgeEast630 : Compatible (1,0) (shape 223) (shape 203) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid39))) (by decide) (by decide) (by decide)

theorem edgeEast631 : Compatible (1,0) (shape 224) (shape 177) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid54))) (by decide) (by decide) (by decide)

theorem edgeEast632 : Compatible (1,0) (shape 224) (shape 207) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid56))) (by decide) (by decide) (by decide)

theorem edgeEast633 : Compatible (1,0) (shape 224) (shape 209) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid37))))) (by decide) (by decide) (by decide)

theorem edgeEast634 : Compatible (1,0) (shape 225) (shape 4) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid16))))) (by decide) (by decide) (by decide)

theorem edgeEast635 : Compatible (1,0) (shape 225) (shape 19) :=
  compatible_from_rigid (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid71)))) (by decide) (by decide) (by decide)

theorem edgeEast636 : Compatible (1,0) (shape 225) (shape 69) :=
  compatible_from_rigid (edgeRigidSwap (rigid_translate (0,-3) (edgeRigid57))) (by decide) (by decide) (by decide)

theorem edgeEast637 : Compatible (1,0) (shape 225) (shape 76) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid38)))) (by decide) (by decide) (by decide)

theorem edgeEast638 : Compatible (1,0) (shape 225) (shape 237) :=
  compatible_from_rigid (edgeRigid58) (by decide) (by decide) (by decide)

theorem edgeEast639 : Compatible (1,0) (shape 226) (shape 113) :=
  Or.inl (by decide)

theorem edgeEast640 : Compatible (1,0) (shape 227) (shape 114) :=
  Or.inl (by decide)

theorem edgeEast641 : Compatible (1,0) (shape 228) (shape 115) :=
  Or.inl (by decide)

theorem edgeEast642 : Compatible (1,0) (shape 229) (shape 116) :=
  Or.inl (by decide)

theorem edgeEast643 : Compatible (1,0) (shape 230) (shape 117) :=
  Or.inl (by decide)

theorem edgeEast644 : Compatible (1,0) (shape 231) (shape 118) :=
  Or.inl (by decide)

theorem edgeEast645 : Compatible (1,0) (shape 232) (shape 119) :=
  Or.inl (by decide)

theorem edgeEast646 : Compatible (1,0) (shape 233) (shape 120) :=
  Or.inl (by decide)

theorem edgeEast647 : Compatible (1,0) (shape 234) (shape 70) :=
  compatible_from_rigid (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid57)))) (by decide) (by decide) (by decide)

theorem edgeEast648 : Compatible (1,0) (shape 234) (shape 81) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid22)))) (by decide) (by decide) (by decide)

theorem edgeEast649 : Compatible (1,0) (shape 234) (shape 85) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (rigid_translate (-2,0) (edgeRigid110)))) (by decide) (by decide) (by decide)

theorem edgeEast650 : Compatible (1,0) (shape 234) (shape 175) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-4) (edgeRigid0)))) (by decide) (by decide) (by decide)

theorem edgeEast651 : Compatible (1,0) (shape 234) (shape 202) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid63)))) (by decide) (by decide) (by decide)

theorem edgeEast652 : Compatible (1,0) (shape 235) (shape 207) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid107)))) (by decide) (by decide) (by decide)

theorem edgeEast653 : Compatible (1,0) (shape 236) (shape 70) :=
  compatible_from_rigid (edgeRigidSwap (rigid_translate (0,-3) (edgeRigid71))) (by decide) (by decide) (by decide)

theorem edgeEast654 : Compatible (1,0) (shape 236) (shape 84) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (rigid_translate (-2,0) (edgeRigid79)))) (by decide) (by decide) (by decide)

theorem edgeEast655 : Compatible (1,0) (shape 236) (shape 85) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid86))))) (by decide) (by decide) (by decide)

theorem edgeEast656 : Compatible (1,0) (shape 236) (shape 191) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid42)))) (by decide) (by decide) (by decide)

theorem edgeEast657 : Compatible (1,0) (shape 236) (shape 204) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid126))) (by decide) (by decide) (by decide)

theorem edgeEast658 : Compatible (1,0) (shape 236) (shape 249) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid85)))) (by decide) (by decide) (by decide)

theorem edgeEast659 : Compatible (1,0) (shape 237) (shape 81) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,0) (edgeRigid45)))) (by decide) (by decide) (by decide)

theorem edgeEast660 : Compatible (1,0) (shape 237) (shape 83) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid43))))) (by decide) (by decide) (by decide)

theorem edgeEast661 : Compatible (1,0) (shape 237) (shape 178) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid45))))) (by decide) (by decide) (by decide)

theorem edgeEast662 : Compatible (1,0) (shape 237) (shape 186) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid44))))) (by decide) (by decide) (by decide)

theorem edgeEast663 : Compatible (1,0) (shape 238) (shape 71) :=
  compatible_from_rigid (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid102)))) (by decide) (by decide) (by decide)

theorem edgeEast664 : Compatible (1,0) (shape 238) (shape 207) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid104)))) (by decide) (by decide) (by decide)

theorem edgeEast665 : Compatible (1,0) (shape 238) (shape 249) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid84)))) (by decide) (by decide) (by decide)

theorem edgeEast666 : Compatible (1,0) (shape 238) (shape 250) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid68))))) (by decide) (by decide) (by decide)

theorem edgeEast667 : Compatible (1,0) (shape 238) (shape 251) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid64))))) (by decide) (by decide) (by decide)

theorem edgeEast668 : Compatible (1,0) (shape 238) (shape 269) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-5) (edgeRigid1))))) (by decide) (by decide) (by decide)

theorem edgeEast669 : Compatible (1,0) (shape 239) (shape 70) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,0) (edgeRigid16)))) (by decide) (by decide) (by decide)

theorem edgeEast670 : Compatible (1,0) (shape 239) (shape 191) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,0) (edgeRigid13)))) (by decide) (by decide) (by decide)

theorem edgeEast671 : Compatible (1,0) (shape 239) (shape 249) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,0) (edgeRigid12)))) (by decide) (by decide) (by decide)

theorem edgeEast672 : Compatible (1,0) (shape 240) (shape 121) :=
  Or.inl (by decide)

theorem edgeEast673 : Compatible (1,0) (shape 241) (shape 122) :=
  Or.inl (by decide)

theorem edgeEast674 : Compatible (1,0) (shape 242) (shape 123) :=
  Or.inl (by decide)

theorem edgeEast675 : Compatible (1,0) (shape 243) (shape 124) :=
  Or.inl (by decide)

theorem edgeEast676 : Compatible (1,0) (shape 244) (shape 125) :=
  Or.inl (by decide)

theorem edgeEast677 : Compatible (1,0) (shape 245) (shape 126) :=
  Or.inl (by decide)

theorem edgeEast678 : Compatible (1,0) (shape 246) (shape 127) :=
  Or.inl (by decide)

theorem edgeEast679 : Compatible (1,0) (shape 247) (shape 128) :=
  Or.inl (by decide)

theorem edgeEast680 : Compatible (1,0) (shape 248) (shape 129) :=
  Or.inl (by decide)

theorem edgeEast681 : Compatible (1,0) (shape 249) (shape 130) :=
  Or.inl (by decide)

theorem edgeEast682 : Compatible (1,0) (shape 250) (shape 131) :=
  Or.inl (by decide)

theorem edgeEast683 : Compatible (1,0) (shape 251) (shape 132) :=
  Or.inl (by decide)

theorem edgeEast684 : Compatible (1,0) (shape 252) (shape 133) :=
  Or.inl (by decide)

theorem edgeEast685 : Compatible (1,0) (shape 253) (shape 134) :=
  Or.inl (by decide)

theorem edgeEast686 : Compatible (1,0) (shape 254) (shape 135) :=
  Or.inl (by decide)

theorem edgeEast687 : Compatible (1,0) (shape 255) (shape 136) :=
  Or.inl (by decide)

theorem edgeEast688 : Compatible (1,0) (shape 256) (shape 137) :=
  Or.inl (by decide)

theorem edgeEast689 : Compatible (1,0) (shape 257) (shape 138) :=
  Or.inl (by decide)

theorem edgeEast690 : Compatible (1,0) (shape 258) (shape 139) :=
  Or.inl (by decide)

theorem edgeEast691 : Compatible (1,0) (shape 259) (shape 140) :=
  Or.inl (by decide)

theorem edgeEast692 : Compatible (1,0) (shape 260) (shape 141) :=
  Or.inl (by decide)

theorem edgeEast693 : Compatible (1,0) (shape 261) (shape 142) :=
  Or.inl (by decide)

theorem edgeEast694 : Compatible (1,0) (shape 262) (shape 143) :=
  Or.inl (by decide)

theorem edgeEast695 : Compatible (1,0) (shape 263) (shape 144) :=
  Or.inl (by decide)

theorem edgeEast696 : Compatible (1,0) (shape 264) (shape 145) :=
  Or.inl (by decide)

theorem edgeEast697 : Compatible (1,0) (shape 265) (shape 146) :=
  Or.inl (by decide)

theorem edgeEast698 : Compatible (1,0) (shape 266) (shape 147) :=
  Or.inl (by decide)

theorem edgeEast699 : Compatible (1,0) (shape 267) (shape 148) :=
  Or.inl (by decide)

theorem edgeEast700 : Compatible (1,0) (shape 268) (shape 149) :=
  Or.inl (by decide)

theorem edgeEast701 : Compatible (1,0) (shape 269) (shape 150) :=
  Or.inl (by decide)

theorem eastEdgeListOK5 : ∀ k ∈ edgeIndices5, eastEdgeAt k := by
  unfold edgeIndices5
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast585, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast586, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast587, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast588, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast589, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast590, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast591, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast592, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast593, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast594, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast595, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast596, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast597, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast598, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast599, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast600, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast601, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast602, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast603, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast604, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast605, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast606, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast607, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast608, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast609, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast610, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast611, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast612, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast613, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast614, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast615, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast616, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast617, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast618, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast619, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast620, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast621, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast622, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast623, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast624, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast625, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast626, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast627, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast628, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast629, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast630, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast631, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast632, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast633, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast634, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast635, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast636, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast637, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast638, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast639, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast640, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast641, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast642, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast643, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast644, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast645, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast646, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast647, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast648, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast649, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast650, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast651, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast652, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast653, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast654, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast655, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast656, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast657, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast658, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast659, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast660, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast661, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast662, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast663, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast664, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast665, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast666, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast667, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast668, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast669, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast670, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast671, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast672, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast673, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast674, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast675, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast676, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast677, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast678, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast679, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast680, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast681, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast682, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast683, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast684, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast685, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast686, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast687, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast688, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast689, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast690, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast691, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast692, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast693, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast694, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast695, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast696, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast697, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast698, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast699, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast700, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast701, ?_⟩
  simp
end Pentomino
