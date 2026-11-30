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

theorem edgeSouth351 : Compatible (0,1) (shape 118) (shape 238) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid104))))) (by decide) (by decide) (by decide)

theorem edgeSouth352 : Compatible (0,1) (shape 118) (shape 239) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid36)))))) (by decide) (by decide) (by decide)

theorem edgeSouth353 : Compatible (0,1) (shape 118) (shape 240) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid41))))) (by decide) (by decide) (by decide)

theorem edgeSouth354 : Compatible (0,1) (shape 118) (shape 254) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid33))))) (by decide) (by decide) (by decide)

theorem edgeSouth355 : Compatible (0,1) (shape 118) (shape 255) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid128)) (by decide) (by decide) (by decide)

theorem edgeSouth356 : Compatible (0,1) (shape 118) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid112)))))) (by decide) (by decide) (by decide)

theorem edgeSouth357 : Compatible (0,1) (shape 118) (shape 261) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid64)))))) (by decide) (by decide) (by decide)

theorem edgeSouth358 : Compatible (0,1) (shape 118) (shape 268) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid123))))) (by decide) (by decide) (by decide)

theorem edgeSouth359 : Compatible (0,1) (shape 119) (shape 168) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid44))) (by decide) (by decide) (by decide)

theorem edgeSouth360 : Compatible (0,1) (shape 119) (shape 170) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid45))) (by decide) (by decide) (by decide)

theorem edgeSouth361 : Compatible (0,1) (shape 119) (shape 173) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid43))) (by decide) (by decide) (by decide)

theorem edgeSouth362 : Compatible (0,1) (shape 119) (shape 219) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid45)))) (by decide) (by decide) (by decide)

theorem edgeSouth363 : Compatible (0,1) (shape 120) (shape 240) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid13))) (by decide) (by decide) (by decide)

theorem edgeSouth364 : Compatible (0,1) (shape 120) (shape 254) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid15))) (by decide) (by decide) (by decide)

theorem edgeSouth365 : Compatible (0,1) (shape 120) (shape 257) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid14))) (by decide) (by decide) (by decide)

theorem edgeSouth366 : Compatible (0,1) (shape 120) (shape 260) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid12))) (by decide) (by decide) (by decide)

theorem edgeSouth367 : Compatible (0,1) (shape 121) (shape 97) :=
  Or.inl (by decide)

theorem edgeSouth368 : Compatible (0,1) (shape 122) (shape 56) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (0,-3) (edgeRigid34))) (by decide) (by decide) (by decide)

theorem edgeSouth369 : Compatible (0,1) (shape 122) (shape 119) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid94)))) (by decide) (by decide) (by decide)

theorem edgeSouth370 : Compatible (0,1) (shape 122) (shape 247) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid133)))))) (by decide) (by decide) (by decide)

theorem edgeSouth371 : Compatible (0,1) (shape 123) (shape 98) :=
  Or.inl (by decide)

theorem edgeSouth372 : Compatible (0,1) (shape 124) (shape 37) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid96)))) (by decide) (by decide) (by decide)

theorem edgeSouth373 : Compatible (0,1) (shape 124) (shape 38) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid116)))) (by decide) (by decide) (by decide)

theorem edgeSouth374 : Compatible (0,1) (shape 124) (shape 51) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid74)))))) (by decide) (by decide) (by decide)

theorem edgeSouth375 : Compatible (0,1) (shape 124) (shape 56) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid106)))) (by decide) (by decide) (by decide)

theorem edgeSouth376 : Compatible (0,1) (shape 124) (shape 117) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid70))))) (by decide) (by decide) (by decide)

theorem edgeSouth377 : Compatible (0,1) (shape 124) (shape 119) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid95)))) (by decide) (by decide) (by decide)

theorem edgeSouth378 : Compatible (0,1) (shape 124) (shape 153) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid82)))) (by decide) (by decide) (by decide)

theorem edgeSouth379 : Compatible (0,1) (shape 124) (shape 171) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid117))))) (by decide) (by decide) (by decide)

theorem edgeSouth380 : Compatible (0,1) (shape 124) (shape 221) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid110)))) (by decide) (by decide) (by decide)

theorem edgeSouth381 : Compatible (0,1) (shape 125) (shape 67) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid91))))) (by decide) (by decide) (by decide)

theorem edgeSouth382 : Compatible (0,1) (shape 126) (shape 53) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid119))))) (by decide) (by decide) (by decide)

theorem edgeSouth383 : Compatible (0,1) (shape 126) (shape 54) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid4))))) (by decide) (by decide) (by decide)

theorem edgeSouth384 : Compatible (0,1) (shape 126) (shape 120) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid119)))) (by decide) (by decide) (by decide)

theorem edgeSouth385 : Compatible (0,1) (shape 126) (shape 231) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid128))))) (by decide) (by decide) (by decide)

theorem edgeSouth386 : Compatible (0,1) (shape 127) (shape 99) :=
  Or.inl (by decide)

theorem edgeSouth387 : Compatible (0,1) (shape 128) (shape 100) :=
  Or.inl (by decide)

theorem edgeSouth388 : Compatible (0,1) (shape 129) (shape 101) :=
  Or.inl (by decide)

theorem edgeSouth389 : Compatible (0,1) (shape 130) (shape 24) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid84))) (by decide) (by decide) (by decide)

theorem edgeSouth390 : Compatible (0,1) (shape 130) (shape 25) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid12))))) (by decide) (by decide) (by decide)

theorem edgeSouth391 : Compatible (0,1) (shape 130) (shape 171) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid82))) (by decide) (by decide) (by decide)

theorem edgeSouth392 : Compatible (0,1) (shape 130) (shape 248) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid81)))))) (by decide) (by decide) (by decide)

theorem edgeSouth393 : Compatible (0,1) (shape 130) (shape 253) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid30)))))) (by decide) (by decide) (by decide)

theorem edgeSouth394 : Compatible (0,1) (shape 131) (shape 24) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid68)))) (by decide) (by decide) (by decide)

theorem edgeSouth395 : Compatible (0,1) (shape 131) (shape 171) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid70)))) (by decide) (by decide) (by decide)

theorem edgeSouth396 : Compatible (0,1) (shape 131) (shape 222) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid69)))) (by decide) (by decide) (by decide)

theorem edgeSouth397 : Compatible (0,1) (shape 132) (shape 24) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid64)))) (by decide) (by decide) (by decide)

theorem edgeSouth398 : Compatible (0,1) (shape 132) (shape 51) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid65)))) (by decide) (by decide) (by decide)

theorem edgeSouth399 : Compatible (0,1) (shape 133) (shape 56) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid107)))) (by decide) (by decide) (by decide)

theorem edgeSouth400 : Compatible (0,1) (shape 134) (shape 164) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid51))))) (by decide) (by decide) (by decide)

theorem edgeSouth401 : Compatible (0,1) (shape 134) (shape 240) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid131)))))) (by decide) (by decide) (by decide)

theorem edgeSouth402 : Compatible (0,1) (shape 135) (shape 102) :=
  Or.inl (by decide)

theorem edgeSouth403 : Compatible (0,1) (shape 136) (shape 103) :=
  Or.inl (by decide)

theorem edgeSouth404 : Compatible (0,1) (shape 137) (shape 104) :=
  Or.inl (by decide)

theorem edgeSouth405 : Compatible (0,1) (shape 138) (shape 105) :=
  Or.inl (by decide)

theorem edgeSouth406 : Compatible (0,1) (shape 139) (shape 106) :=
  Or.inl (by decide)

theorem edgeSouth407 : Compatible (0,1) (shape 140) (shape 107) :=
  Or.inl (by decide)

theorem edgeSouth408 : Compatible (0,1) (shape 141) (shape 108) :=
  Or.inl (by decide)

theorem edgeSouth409 : Compatible (0,1) (shape 142) (shape 109) :=
  Or.inl (by decide)

theorem edgeSouth410 : Compatible (0,1) (shape 143) (shape 15) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid37))))) (by decide) (by decide) (by decide)

theorem edgeSouth411 : Compatible (0,1) (shape 143) (shape 56) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid56))) (by decide) (by decide) (by decide)

theorem edgeSouth412 : Compatible (0,1) (shape 143) (shape 174) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid54))) (by decide) (by decide) (by decide)

theorem edgeSouth413 : Compatible (0,1) (shape 144) (shape 147) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid73)))))) (by decide) (by decide) (by decide)

theorem edgeSouth414 : Compatible (0,1) (shape 144) (shape 232) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid72)))) (by decide) (by decide) (by decide)

theorem edgeSouth415 : Compatible (0,1) (shape 145) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid115)))))) (by decide) (by decide) (by decide)

theorem edgeSouth416 : Compatible (0,1) (shape 146) (shape 15) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid23)))) (by decide) (by decide) (by decide)

theorem edgeSouth417 : Compatible (0,1) (shape 146) (shape 174) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid26)))) (by decide) (by decide) (by decide)

theorem edgeSouth418 : Compatible (0,1) (shape 147) (shape 121) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid58))) (by decide) (by decide) (by decide)

theorem edgeSouth419 : Compatible (0,1) (shape 147) (shape 160) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid59))) (by decide) (by decide) (by decide)

theorem edgeSouth420 : Compatible (0,1) (shape 147) (shape 168) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid60))) (by decide) (by decide) (by decide)

theorem edgeSouth421 : Compatible (0,1) (shape 147) (shape 220) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid62))) (by decide) (by decide) (by decide)

theorem edgeSouth422 : Compatible (0,1) (shape 148) (shape 11) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid124))) (by decide) (by decide) (by decide)

theorem edgeSouth423 : Compatible (0,1) (shape 148) (shape 137) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid122))) (by decide) (by decide) (by decide)

theorem edgeSouth424 : Compatible (0,1) (shape 148) (shape 141) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid121))) (by decide) (by decide) (by decide)

theorem edgeSouth425 : Compatible (0,1) (shape 148) (shape 171) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid116))))) (by decide) (by decide) (by decide)

theorem edgeSouth426 : Compatible (0,1) (shape 148) (shape 255) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid119))) (by decide) (by decide) (by decide)

theorem edgeSouth427 : Compatible (0,1) (shape 149) (shape 153) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid12)))) (by decide) (by decide) (by decide)

theorem edgeSouth428 : Compatible (0,1) (shape 149) (shape 168) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid17)))) (by decide) (by decide) (by decide)

theorem edgeSouth429 : Compatible (0,1) (shape 149) (shape 222) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid13)))) (by decide) (by decide) (by decide)

theorem edgeSouth430 : Compatible (0,1) (shape 150) (shape 24) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid1)))) (by decide) (by decide) (by decide)

theorem edgeSouth431 : Compatible (0,1) (shape 150) (shape 255) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid4)))) (by decide) (by decide) (by decide)

theorem edgeSouth432 : Compatible (0,1) (shape 151) (shape 111) :=
  Or.inl (by decide)

theorem edgeSouth433 : Compatible (0,1) (shape 152) (shape 113) :=
  Or.inl (by decide)

theorem edgeSouth434 : Compatible (0,1) (shape 153) (shape 114) :=
  Or.inl (by decide)

theorem edgeSouth435 : Compatible (0,1) (shape 154) (shape 115) :=
  Or.inl (by decide)

theorem edgeSouth436 : Compatible (0,1) (shape 155) (shape 122) :=
  Or.inl (by decide)

theorem edgeSouth437 : Compatible (0,1) (shape 156) (shape 123) :=
  Or.inl (by decide)

theorem edgeSouth438 : Compatible (0,1) (shape 157) (shape 124) :=
  Or.inl (by decide)

theorem edgeSouth439 : Compatible (0,1) (shape 158) (shape 125) :=
  Or.inl (by decide)

theorem edgeSouth440 : Compatible (0,1) (shape 159) (shape 126) :=
  Or.inl (by decide)

theorem edgeSouth441 : Compatible (0,1) (shape 160) (shape 127) :=
  Or.inl (by decide)

theorem edgeSouth442 : Compatible (0,1) (shape 161) (shape 128) :=
  Or.inl (by decide)

theorem edgeSouth443 : Compatible (0,1) (shape 162) (shape 129) :=
  Or.inl (by decide)

theorem edgeSouth444 : Compatible (0,1) (shape 163) (shape 130) :=
  Or.inl (by decide)

theorem edgeSouth445 : Compatible (0,1) (shape 164) (shape 131) :=
  Or.inl (by decide)

theorem edgeSouth446 : Compatible (0,1) (shape 165) (shape 132) :=
  Or.inl (by decide)

theorem edgeSouth447 : Compatible (0,1) (shape 166) (shape 133) :=
  Or.inl (by decide)

theorem edgeSouth448 : Compatible (0,1) (shape 167) (shape 134) :=
  Or.inl (by decide)

theorem edgeSouth449 : Compatible (0,1) (shape 168) (shape 152) :=
  Or.inl (by decide)

theorem edgeSouth450 : Compatible (0,1) (shape 169) (shape 155) :=
  Or.inl (by decide)

theorem edgeSouth451 : Compatible (0,1) (shape 170) (shape 156) :=
  Or.inl (by decide)

theorem edgeSouth452 : Compatible (0,1) (shape 171) (shape 157) :=
  Or.inl (by decide)

theorem edgeSouth453 : Compatible (0,1) (shape 172) (shape 158) :=
  Or.inl (by decide)

theorem edgeSouth454 : Compatible (0,1) (shape 173) (shape 159) :=
  Or.inl (by decide)

theorem edgeSouth455 : Compatible (0,1) (shape 174) (shape 169) :=
  Or.inl (by decide)

theorem edgeSouth456 : Compatible (0,1) (shape 175) (shape 91) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (0,-4) (edgeRigid0))) (by decide) (by decide) (by decide)

theorem edgeSouth457 : Compatible (0,1) (shape 175) (shape 243) :=
  compatible_from_rigid (rigid_translate (0,-4) (edgeRigid1)) (by decide) (by decide) (by decide)

theorem edgeSouth458 : Compatible (0,1) (shape 175) (shape 252) :=
  compatible_from_rigid (rigid_translate (0,-4) (edgeRigid2)) (by decide) (by decide) (by decide)

theorem edgeSouth459 : Compatible (0,1) (shape 176) (shape 175) :=
  Or.inl (by decide)

theorem edgeSouth460 : Compatible (0,1) (shape 177) (shape 18) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid123)))) (by decide) (by decide) (by decide)

theorem edgeSouth461 : Compatible (0,1) (shape 177) (shape 43) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid26))))) (by decide) (by decide) (by decide)

theorem edgeSouth462 : Compatible (0,1) (shape 177) (shape 88) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid54)))) (by decide) (by decide) (by decide)

theorem edgeSouth463 : Compatible (0,1) (shape 177) (shape 228) :=
  compatible_from_rigid (rigid_translate (0,-3) (edgeRigid10)) (by decide) (by decide) (by decide)

theorem edgeSouth464 : Compatible (0,1) (shape 178) (shape 94) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid45)))))) (by decide) (by decide) (by decide)

theorem edgeSouth465 : Compatible (0,1) (shape 179) (shape 30) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid59)))))) (by decide) (by decide) (by decide)

theorem edgeSouth466 : Compatible (0,1) (shape 179) (shape 223) :=
  compatible_from_rigid (rigid_translate (0,-3) (edgeRigid29)) (by decide) (by decide) (by decide)

theorem edgeSouth467 : Compatible (0,1) (shape 180) (shape 26) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid127))))) (by decide) (by decide) (by decide)

theorem southEdgeListOK3 : ∀ k ∈ edgeIndices3, southEdgeAt k := by
  unfold edgeIndices3
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth351, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth352, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth353, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth354, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth355, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth356, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth357, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth358, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth359, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth360, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth361, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth362, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth363, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth364, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth365, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth366, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth367, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth368, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth369, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth370, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth371, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth372, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth373, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth374, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth375, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth376, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth377, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth378, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth379, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth380, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth381, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth382, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth383, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth384, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth385, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth386, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth387, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth388, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth389, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth390, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth391, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth392, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth393, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth394, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth395, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth396, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth397, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth398, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth399, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth400, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth401, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth402, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth403, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth404, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth405, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth406, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth407, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth408, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth409, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth410, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth411, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth412, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth413, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth414, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth415, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth416, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth417, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth418, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth419, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth420, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth421, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth422, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth423, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth424, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth425, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth426, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth427, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth428, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth429, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth430, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth431, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth432, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth433, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth434, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth435, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth436, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth437, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth438, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth439, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth440, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth441, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth442, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth443, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth444, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth445, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth446, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth447, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth448, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth449, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth450, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth451, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth452, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth453, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth454, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth455, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth456, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth457, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth458, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth459, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth460, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth461, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth462, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth463, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth464, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth465, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth466, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth467, ?_⟩
  simp
end Pentomino
