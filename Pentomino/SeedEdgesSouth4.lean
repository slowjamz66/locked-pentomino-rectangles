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

theorem edgeSouth468 : Compatible (0,1) (shape 180) (shape 28) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid133))))) (by decide) (by decide) (by decide)

theorem edgeSouth469 : Compatible (0,1) (shape 180) (shape 148) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid15)))))) (by decide) (by decide) (by decide)

theorem edgeSouth470 : Compatible (0,1) (shape 180) (shape 220) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid8)))) (by decide) (by decide) (by decide)

theorem edgeSouth471 : Compatible (0,1) (shape 180) (shape 231) :=
  compatible_from_rigid (rigid_translate (0,-3) (edgeRigid33)) (by decide) (by decide) (by decide)

theorem edgeSouth472 : Compatible (0,1) (shape 181) (shape 176) :=
  Or.inl (by decide)

theorem edgeSouth473 : Compatible (0,1) (shape 182) (shape 177) :=
  Or.inl (by decide)

theorem edgeSouth474 : Compatible (0,1) (shape 183) (shape 178) :=
  Or.inl (by decide)

theorem edgeSouth475 : Compatible (0,1) (shape 184) (shape 179) :=
  Or.inl (by decide)

theorem edgeSouth476 : Compatible (0,1) (shape 185) (shape 180) :=
  Or.inl (by decide)

theorem edgeSouth477 : Compatible (0,1) (shape 186) (shape 25) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid17))))) (by decide) (by decide) (by decide)

theorem edgeSouth478 : Compatible (0,1) (shape 186) (shape 30) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid60)))))) (by decide) (by decide) (by decide)

theorem edgeSouth479 : Compatible (0,1) (shape 186) (shape 94) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid44)))))) (by decide) (by decide) (by decide)

theorem edgeSouth480 : Compatible (0,1) (shape 186) (shape 163) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid71))) (by decide) (by decide) (by decide)

theorem edgeSouth481 : Compatible (0,1) (shape 187) (shape 28) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid98)))) (by decide) (by decide) (by decide)

theorem edgeSouth482 : Compatible (0,1) (shape 187) (shape 30) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid58)))))) (by decide) (by decide) (by decide)

theorem edgeSouth483 : Compatible (0,1) (shape 187) (shape 119) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid93))))) (by decide) (by decide) (by decide)

theorem edgeSouth484 : Compatible (0,1) (shape 187) (shape 146) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid131))) (by decide) (by decide) (by decide)

theorem edgeSouth485 : Compatible (0,1) (shape 187) (shape 148) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid13)))))) (by decide) (by decide) (by decide)

theorem edgeSouth486 : Compatible (0,1) (shape 187) (shape 231) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid41)) (by decide) (by decide) (by decide)

theorem edgeSouth487 : Compatible (0,1) (shape 188) (shape 3) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid125))) (by decide) (by decide) (by decide)

theorem edgeSouth488 : Compatible (0,1) (shape 188) (shape 119) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid92))))) (by decide) (by decide) (by decide)

theorem edgeSouth489 : Compatible (0,1) (shape 188) (shape 225) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid50)) (by decide) (by decide) (by decide)

theorem edgeSouth490 : Compatible (0,1) (shape 189) (shape 18) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid128))))) (by decide) (by decide) (by decide)

theorem edgeSouth491 : Compatible (0,1) (shape 189) (shape 37) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid97)))) (by decide) (by decide) (by decide)

theorem edgeSouth492 : Compatible (0,1) (shape 189) (shape 166) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid132))) (by decide) (by decide) (by decide)

theorem edgeSouth493 : Compatible (0,1) (shape 190) (shape 138) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid110)))))) (by decide) (by decide) (by decide)

theorem edgeSouth494 : Compatible (0,1) (shape 190) (shape 151) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid63)))) (by decide) (by decide) (by decide)

theorem edgeSouth495 : Compatible (0,1) (shape 190) (shape 216) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (0,-5) (edgeRigid0)))) (by decide) (by decide) (by decide)

theorem edgeSouth496 : Compatible (0,1) (shape 190) (shape 219) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid22)))) (by decide) (by decide) (by decide)

theorem edgeSouth497 : Compatible (0,1) (shape 190) (shape 225) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid57)) (by decide) (by decide) (by decide)

theorem edgeSouth498 : Compatible (0,1) (shape 191) (shape 87) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid40)))) (by decide) (by decide) (by decide)

theorem edgeSouth499 : Compatible (0,1) (shape 191) (shape 93) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid42))) (by decide) (by decide) (by decide)

theorem edgeSouth500 : Compatible (0,1) (shape 191) (shape 96) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid13))))) (by decide) (by decide) (by decide)

theorem edgeSouth501 : Compatible (0,1) (shape 191) (shape 150) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid6))))) (by decide) (by decide) (by decide)

theorem edgeSouth502 : Compatible (0,1) (shape 191) (shape 230) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,0) (edgeRigid69))))) (by decide) (by decide) (by decide)

theorem edgeSouth503 : Compatible (0,1) (shape 191) (shape 263) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,0) (edgeRigid58))))) (by decide) (by decide) (by decide)

theorem edgeSouth504 : Compatible (0,1) (shape 192) (shape 181) :=
  Or.inl (by decide)

theorem edgeSouth505 : Compatible (0,1) (shape 193) (shape 182) :=
  Or.inl (by decide)

theorem edgeSouth506 : Compatible (0,1) (shape 194) (shape 183) :=
  Or.inl (by decide)

theorem edgeSouth507 : Compatible (0,1) (shape 195) (shape 184) :=
  Or.inl (by decide)

theorem edgeSouth508 : Compatible (0,1) (shape 196) (shape 185) :=
  Or.inl (by decide)

theorem edgeSouth509 : Compatible (0,1) (shape 197) (shape 186) :=
  Or.inl (by decide)

theorem edgeSouth510 : Compatible (0,1) (shape 198) (shape 187) :=
  Or.inl (by decide)

theorem edgeSouth511 : Compatible (0,1) (shape 199) (shape 188) :=
  Or.inl (by decide)

theorem edgeSouth512 : Compatible (0,1) (shape 200) (shape 189) :=
  Or.inl (by decide)

theorem edgeSouth513 : Compatible (0,1) (shape 201) (shape 190) :=
  Or.inl (by decide)

theorem edgeSouth514 : Compatible (0,1) (shape 202) (shape 18) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid64))) (by decide) (by decide) (by decide)

theorem edgeSouth515 : Compatible (0,1) (shape 202) (shape 91) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid63))) (by decide) (by decide) (by decide)

theorem edgeSouth516 : Compatible (0,1) (shape 203) (shape 2) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid89)))) (by decide) (by decide) (by decide)

theorem edgeSouth517 : Compatible (0,1) (shape 203) (shape 16) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid85)))) (by decide) (by decide) (by decide)

theorem edgeSouth518 : Compatible (0,1) (shape 203) (shape 24) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid90)))) (by decide) (by decide) (by decide)

theorem edgeSouth519 : Compatible (0,1) (shape 203) (shape 68) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid12)))) (by decide) (by decide) (by decide)

theorem edgeSouth520 : Compatible (0,1) (shape 203) (shape 87) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid39)))) (by decide) (by decide) (by decide)

theorem edgeSouth521 : Compatible (0,1) (shape 203) (shape 161) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid91)))) (by decide) (by decide) (by decide)

theorem edgeSouth522 : Compatible (0,1) (shape 204) (shape 24) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid129)))) (by decide) (by decide) (by decide)

theorem edgeSouth523 : Compatible (0,1) (shape 204) (shape 93) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid126)))) (by decide) (by decide) (by decide)

theorem edgeSouth524 : Compatible (0,1) (shape 204) (shape 224) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid53)))) (by decide) (by decide) (by decide)

theorem edgeSouth525 : Compatible (0,1) (shape 205) (shape 67) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid39))) (by decide) (by decide) (by decide)

theorem edgeSouth526 : Compatible (0,1) (shape 205) (shape 112) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid40))) (by decide) (by decide) (by decide)

theorem edgeSouth527 : Compatible (0,1) (shape 205) (shape 220) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid9)))) (by decide) (by decide) (by decide)

theorem edgeSouth528 : Compatible (0,1) (shape 205) (shape 225) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid38))) (by decide) (by decide) (by decide)

theorem edgeSouth529 : Compatible (0,1) (shape 206) (shape 146) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid51)))) (by decide) (by decide) (by decide)

theorem edgeSouth530 : Compatible (0,1) (shape 206) (shape 147) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid52)))) (by decide) (by decide) (by decide)

theorem edgeSouth531 : Compatible (0,1) (shape 207) (shape 1) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid21))))) (by decide) (by decide) (by decide)

theorem edgeSouth532 : Compatible (0,1) (shape 207) (shape 3) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid114))) (by decide) (by decide) (by decide)

theorem edgeSouth533 : Compatible (0,1) (shape 207) (shape 16) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid113))) (by decide) (by decide) (by decide)

theorem edgeSouth534 : Compatible (0,1) (shape 207) (shape 18) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid112))) (by decide) (by decide) (by decide)

theorem edgeSouth535 : Compatible (0,1) (shape 207) (shape 39) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid48))))) (by decide) (by decide) (by decide)

theorem edgeSouth536 : Compatible (0,1) (shape 207) (shape 68) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid14)))) (by decide) (by decide) (by decide)

theorem edgeSouth537 : Compatible (0,1) (shape 207) (shape 88) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid56)))) (by decide) (by decide) (by decide)

theorem edgeSouth538 : Compatible (0,1) (shape 207) (shape 92) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid107))) (by decide) (by decide) (by decide)

theorem edgeSouth539 : Compatible (0,1) (shape 207) (shape 95) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid104))) (by decide) (by decide) (by decide)

theorem edgeSouth540 : Compatible (0,1) (shape 207) (shape 171) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid106))) (by decide) (by decide) (by decide)

theorem edgeSouth541 : Compatible (0,1) (shape 207) (shape 217) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid34)))) (by decide) (by decide) (by decide)

theorem edgeSouth542 : Compatible (0,1) (shape 207) (shape 229) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid103))) (by decide) (by decide) (by decide)

theorem edgeSouth543 : Compatible (0,1) (shape 208) (shape 1) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid18))))) (by decide) (by decide) (by decide)

theorem edgeSouth544 : Compatible (0,1) (shape 208) (shape 8) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid31))))) (by decide) (by decide) (by decide)

theorem edgeSouth545 : Compatible (0,1) (shape 208) (shape 18) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid41)))) (by decide) (by decide) (by decide)

theorem edgeSouth546 : Compatible (0,1) (shape 208) (shape 56) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid48)))) (by decide) (by decide) (by decide)

theorem edgeSouth547 : Compatible (0,1) (shape 208) (shape 68) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid13)))) (by decide) (by decide) (by decide)

theorem edgeSouth548 : Compatible (0,1) (shape 209) (shape 16) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid35)))) (by decide) (by decide) (by decide)

theorem edgeSouth549 : Compatible (0,1) (shape 209) (shape 18) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid33)))) (by decide) (by decide) (by decide)

theorem edgeSouth550 : Compatible (0,1) (shape 209) (shape 43) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid23))))) (by decide) (by decide) (by decide)

theorem edgeSouth551 : Compatible (0,1) (shape 209) (shape 68) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid15)))) (by decide) (by decide) (by decide)

theorem edgeSouth552 : Compatible (0,1) (shape 209) (shape 88) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid37)))) (by decide) (by decide) (by decide)

theorem edgeSouth553 : Compatible (0,1) (shape 210) (shape 5) :=
  compatible_from_rigid (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid61)))) (by decide) (by decide) (by decide)

theorem edgeSouth554 : Compatible (0,1) (shape 210) (shape 37) :=
  compatible_from_rigid (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid58)))) (by decide) (by decide) (by decide)

theorem edgeSouth555 : Compatible (0,1) (shape 210) (shape 66) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid108))))) (by decide) (by decide) (by decide)

theorem edgeSouth556 : Compatible (0,1) (shape 211) (shape 11) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid133))) (by decide) (by decide) (by decide)

theorem edgeSouth557 : Compatible (0,1) (shape 212) (shape 34) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid81)))) (by decide) (by decide) (by decide)

theorem edgeSouth558 : Compatible (0,1) (shape 212) (shape 35) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid67))))) (by decide) (by decide) (by decide)

theorem edgeSouth559 : Compatible (0,1) (shape 212) (shape 65) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid30))))) (by decide) (by decide) (by decide)

theorem edgeSouth560 : Compatible (0,1) (shape 212) (shape 66) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid111))))) (by decide) (by decide) (by decide)

theorem edgeSouth561 : Compatible (0,1) (shape 212) (shape 86) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid30)))) (by decide) (by decide) (by decide)

theorem edgeSouth562 : Compatible (0,1) (shape 212) (shape 154) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid77)))) (by decide) (by decide) (by decide)

theorem edgeSouth563 : Compatible (0,1) (shape 213) (shape 3) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid100))) (by decide) (by decide) (by decide)

theorem edgeSouth564 : Compatible (0,1) (shape 213) (shape 63) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid97))) (by decide) (by decide) (by decide)

theorem edgeSouth565 : Compatible (0,1) (shape 213) (shape 75) :=
  compatible_from_rigid (edgeRigidSwap (rigid_translate (-1,-1) (edgeRigid58))) (by decide) (by decide) (by decide)

theorem edgeSouth566 : Compatible (0,1) (shape 213) (shape 171) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid96))) (by decide) (by decide) (by decide)

theorem edgeSouth567 : Compatible (0,1) (shape 213) (shape 229) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid92)) (by decide) (by decide) (by decide)

theorem edgeSouth568 : Compatible (0,1) (shape 213) (shape 240) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid93)) (by decide) (by decide) (by decide)

theorem edgeSouth569 : Compatible (0,1) (shape 213) (shape 257) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid95)) (by decide) (by decide) (by decide)

theorem edgeSouth570 : Compatible (0,1) (shape 214) (shape 3) :=
  compatible_from_rigid (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid110)))) (by decide) (by decide) (by decide)

theorem edgeSouth571 : Compatible (0,1) (shape 214) (shape 12) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid1))))) (by decide) (by decide) (by decide)

theorem edgeSouth572 : Compatible (0,1) (shape 214) (shape 62) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid129))) (by decide) (by decide) (by decide)

theorem edgeSouth573 : Compatible (0,1) (shape 214) (shape 64) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid64))))) (by decide) (by decide) (by decide)

theorem edgeSouth574 : Compatible (0,1) (shape 214) (shape 67) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid90))))) (by decide) (by decide) (by decide)

theorem edgeSouth575 : Compatible (0,1) (shape 214) (shape 117) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid68))))) (by decide) (by decide) (by decide)

theorem edgeSouth576 : Compatible (0,1) (shape 214) (shape 153) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid84)))) (by decide) (by decide) (by decide)

theorem edgeSouth577 : Compatible (0,1) (shape 215) (shape 38) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid124)))) (by decide) (by decide) (by decide)

theorem edgeSouth578 : Compatible (0,1) (shape 215) (shape 42) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid133)))) (by decide) (by decide) (by decide)

theorem edgeSouth579 : Compatible (0,1) (shape 215) (shape 255) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid119)) (by decide) (by decide) (by decide)

theorem edgeSouth580 : Compatible (0,1) (shape 215) (shape 257) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid120)) (by decide) (by decide) (by decide)

theorem edgeSouth581 : Compatible (0,1) (shape 216) (shape 192) :=
  Or.inl (by decide)

theorem edgeSouth582 : Compatible (0,1) (shape 217) (shape 193) :=
  Or.inl (by decide)

theorem edgeSouth583 : Compatible (0,1) (shape 218) (shape 194) :=
  Or.inl (by decide)

theorem edgeSouth584 : Compatible (0,1) (shape 219) (shape 195) :=
  Or.inl (by decide)

theorem southEdgeListOK4 : ∀ k ∈ edgeIndices4, southEdgeAt k := by
  unfold edgeIndices4
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth468, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth469, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth470, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth471, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth472, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth473, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth474, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth475, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth476, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth477, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth478, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth479, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth480, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth481, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth482, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth483, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth484, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth485, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth486, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth487, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth488, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth489, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth490, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth491, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth492, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth493, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth494, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth495, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth496, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth497, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth498, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth499, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth500, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth501, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth502, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth503, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth504, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth505, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth506, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth507, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth508, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth509, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth510, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth511, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth512, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth513, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth514, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth515, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth516, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth517, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth518, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth519, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth520, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth521, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth522, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth523, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth524, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth525, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth526, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth527, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth528, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth529, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth530, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth531, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth532, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth533, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth534, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth535, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth536, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth537, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth538, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth539, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth540, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth541, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth542, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth543, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth544, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth545, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth546, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth547, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth548, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth549, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth550, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth551, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth552, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth553, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth554, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth555, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth556, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth557, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth558, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth559, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth560, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth561, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth562, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth563, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth564, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth565, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth566, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth567, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth568, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth569, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth570, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth571, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth572, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth573, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth574, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth575, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth576, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth577, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth578, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth579, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth580, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth581, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth582, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth583, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth584, ?_⟩
  simp
end Pentomino
