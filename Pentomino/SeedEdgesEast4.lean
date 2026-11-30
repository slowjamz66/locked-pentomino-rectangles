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

theorem edgeEast468 : Compatible (1,0) (shape 154) (shape 79) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid77))) (by decide) (by decide) (by decide)

theorem edgeEast469 : Compatible (1,0) (shape 154) (shape 212) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid81))) (by decide) (by decide) (by decide)

theorem edgeEast470 : Compatible (1,0) (shape 155) (shape 200) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid119)))) (by decide) (by decide) (by decide)

theorem edgeEast471 : Compatible (1,0) (shape 155) (shape 203) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid83))))) (by decide) (by decide) (by decide)

theorem edgeEast472 : Compatible (1,0) (shape 155) (shape 220) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid124)))))) (by decide) (by decide) (by decide)

theorem edgeEast473 : Compatible (1,0) (shape 155) (shape 231) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid120)))) (by decide) (by decide) (by decide)

theorem edgeEast474 : Compatible (1,0) (shape 156) (shape 229) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid51))))) (by decide) (by decide) (by decide)

theorem edgeEast475 : Compatible (1,0) (shape 156) (shape 232) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid131)))) (by decide) (by decide) (by decide)

theorem edgeEast476 : Compatible (1,0) (shape 157) (shape 216) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid1))))) (by decide) (by decide) (by decide)

theorem edgeEast477 : Compatible (1,0) (shape 157) (shape 223) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid68))))) (by decide) (by decide) (by decide)

theorem edgeEast478 : Compatible (1,0) (shape 157) (shape 234) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid64))))) (by decide) (by decide) (by decide)

theorem edgeEast479 : Compatible (1,0) (shape 157) (shape 236) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid84)))))) (by decide) (by decide) (by decide)

theorem edgeEast480 : Compatible (1,0) (shape 157) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid104)))))) (by decide) (by decide) (by decide)

theorem edgeEast481 : Compatible (1,0) (shape 157) (shape 267) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid102)))) (by decide) (by decide) (by decide)

theorem edgeEast482 : Compatible (1,0) (shape 158) (shape 57) :=
  Or.inl (by decide)

theorem edgeEast483 : Compatible (1,0) (shape 159) (shape 241) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid37)))) (by decide) (by decide) (by decide)

theorem edgeEast484 : Compatible (1,0) (shape 159) (shape 250) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid55)))) (by decide) (by decide) (by decide)

theorem edgeEast485 : Compatible (1,0) (shape 160) (shape 33) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid59)))) (by decide) (by decide) (by decide)

theorem edgeEast486 : Compatible (1,0) (shape 161) (shape 58) :=
  Or.inl (by decide)

theorem edgeEast487 : Compatible (1,0) (shape 162) (shape 19) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid79))))) (by decide) (by decide) (by decide)

theorem edgeEast488 : Compatible (1,0) (shape 162) (shape 185) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid127)))) (by decide) (by decide) (by decide)

theorem edgeEast489 : Compatible (1,0) (shape 163) (shape 59) :=
  Or.inl (by decide)

theorem edgeEast490 : Compatible (1,0) (shape 164) (shape 60) :=
  Or.inl (by decide)

theorem edgeEast491 : Compatible (1,0) (shape 165) (shape 61) :=
  Or.inl (by decide)

theorem edgeEast492 : Compatible (1,0) (shape 166) (shape 215) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid133))) (by decide) (by decide) (by decide)

theorem edgeEast493 : Compatible (1,0) (shape 167) (shape 177) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid26)))) (by decide) (by decide) (by decide)

theorem edgeEast494 : Compatible (1,0) (shape 167) (shape 209) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid23)))) (by decide) (by decide) (by decide)

theorem edgeEast495 : Compatible (1,0) (shape 168) (shape 21) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid44)))) (by decide) (by decide) (by decide)

theorem edgeEast496 : Compatible (1,0) (shape 168) (shape 33) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid60)))) (by decide) (by decide) (by decide)

theorem edgeEast497 : Compatible (1,0) (shape 168) (shape 213) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid76))) (by decide) (by decide) (by decide)

theorem edgeEast498 : Compatible (1,0) (shape 168) (shape 225) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid73))))) (by decide) (by decide) (by decide)

theorem edgeEast499 : Compatible (1,0) (shape 169) (shape 85) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid123)))) (by decide) (by decide) (by decide)

theorem edgeEast500 : Compatible (1,0) (shape 169) (shape 180) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid124)))) (by decide) (by decide) (by decide)

theorem edgeEast501 : Compatible (1,0) (shape 169) (shape 224) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid119)))) (by decide) (by decide) (by decide)

theorem edgeEast502 : Compatible (1,0) (shape 169) (shape 227) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid83))))) (by decide) (by decide) (by decide)

theorem edgeEast503 : Compatible (1,0) (shape 170) (shape 21) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid45)))) (by decide) (by decide) (by decide)

theorem edgeEast504 : Compatible (1,0) (shape 171) (shape 66) :=
  Or.inl (by decide)

theorem edgeEast505 : Compatible (1,0) (shape 172) (shape 267) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid80)))) (by decide) (by decide) (by decide)

theorem edgeEast506 : Compatible (1,0) (shape 172) (shape 269) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-5) (edgeRigid2))))) (by decide) (by decide) (by decide)

theorem edgeEast507 : Compatible (1,0) (shape 173) (shape 21) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid43)))) (by decide) (by decide) (by decide)

theorem edgeEast508 : Compatible (1,0) (shape 174) (shape 31) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid54)))) (by decide) (by decide) (by decide)

theorem edgeEast509 : Compatible (1,0) (shape 174) (shape 32) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid26))))) (by decide) (by decide) (by decide)

theorem edgeEast510 : Compatible (1,0) (shape 174) (shape 105) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid123)))) (by decide) (by decide) (by decide)

theorem edgeEast511 : Compatible (1,0) (shape 174) (shape 185) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid124)))) (by decide) (by decide) (by decide)

theorem edgeEast512 : Compatible (1,0) (shape 175) (shape 157) :=
  compatible_from_rigid (rigid_translate (0,-4) (edgeRigid1)) (by decide) (by decide) (by decide)

theorem edgeEast513 : Compatible (1,0) (shape 175) (shape 166) :=
  compatible_from_rigid (rigid_translate (0,-4) (edgeRigid2)) (by decide) (by decide) (by decide)

theorem edgeEast514 : Compatible (1,0) (shape 176) (shape 171) :=
  compatible_from_rigid (rigid_translate (0,-3) (edgeRigid1)) (by decide) (by decide) (by decide)

theorem edgeEast515 : Compatible (1,0) (shape 176) (shape 189) :=
  compatible_from_rigid (rigid_translate (0,-3) (edgeRigid4)) (by decide) (by decide) (by decide)

theorem edgeEast516 : Compatible (1,0) (shape 177) (shape 154) :=
  compatible_from_rigid (rigid_translate (0,-3) (edgeRigid10)) (by decide) (by decide) (by decide)

theorem edgeEast517 : Compatible (1,0) (shape 177) (shape 240) :=
  compatible_from_rigid (rigid_translate (0,-3) (edgeRigid18)) (by decide) (by decide) (by decide)

theorem edgeEast518 : Compatible (1,0) (shape 177) (shape 257) :=
  compatible_from_rigid (rigid_translate (0,-3) (edgeRigid21)) (by decide) (by decide) (by decide)

theorem edgeEast519 : Compatible (1,0) (shape 178) (shape 39) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid45)))))) (by decide) (by decide) (by decide)

theorem edgeEast520 : Compatible (1,0) (shape 179) (shape 227) :=
  compatible_from_rigid (rigid_translate (0,-3) (edgeRigid30)) (by decide) (by decide) (by decide)

theorem edgeEast521 : Compatible (1,0) (shape 179) (shape 240) :=
  compatible_from_rigid (rigid_translate (0,-3) (edgeRigid31)) (by decide) (by decide) (by decide)

theorem edgeEast522 : Compatible (1,0) (shape 180) (shape 68) :=
  Or.inl (by decide)

theorem edgeEast523 : Compatible (1,0) (shape 181) (shape 200) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid4)) (by decide) (by decide) (by decide)

theorem edgeEast524 : Compatible (1,0) (shape 181) (shape 207) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid5)) (by decide) (by decide) (by decide)

theorem edgeEast525 : Compatible (1,0) (shape 181) (shape 213) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid6)) (by decide) (by decide) (by decide)

theorem edgeEast526 : Compatible (1,0) (shape 182) (shape 212) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid12)) (by decide) (by decide) (by decide)

theorem edgeEast527 : Compatible (1,0) (shape 182) (shape 213) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid13)) (by decide) (by decide) (by decide)

theorem edgeEast528 : Compatible (1,0) (shape 182) (shape 266) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid17)) (by decide) (by decide) (by decide)

theorem edgeEast529 : Compatible (1,0) (shape 183) (shape 254) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid23)) (by decide) (by decide) (by decide)

theorem edgeEast530 : Compatible (1,0) (shape 183) (shape 268) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid26)) (by decide) (by decide) (by decide)

theorem edgeEast531 : Compatible (1,0) (shape 184) (shape 72) :=
  Or.inl (by decide)

theorem edgeEast532 : Compatible (1,0) (shape 185) (shape 203) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid12))) (by decide) (by decide) (by decide)

theorem edgeEast533 : Compatible (1,0) (shape 185) (shape 207) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid14))) (by decide) (by decide) (by decide)

theorem edgeEast534 : Compatible (1,0) (shape 185) (shape 208) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid13))) (by decide) (by decide) (by decide)

theorem edgeEast535 : Compatible (1,0) (shape 185) (shape 209) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid15))) (by decide) (by decide) (by decide)

theorem edgeEast536 : Compatible (1,0) (shape 186) (shape 39) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid44)))))) (by decide) (by decide) (by decide)

theorem edgeEast537 : Compatible (1,0) (shape 186) (shape 67) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid71))) (by decide) (by decide) (by decide)

theorem edgeEast538 : Compatible (1,0) (shape 186) (shape 208) :=
  compatible_from_rigid (reflect_rigid .negateY (edgeRigid58)) (by decide) (by decide) (by decide)

theorem edgeEast539 : Compatible (1,0) (shape 186) (shape 260) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid89))))) (by decide) (by decide) (by decide)

theorem edgeEast540 : Compatible (1,0) (shape 187) (shape 73) :=
  Or.inl (by decide)

theorem edgeEast541 : Compatible (1,0) (shape 188) (shape 74) :=
  Or.inl (by decide)

theorem edgeEast542 : Compatible (1,0) (shape 189) (shape 223) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid55)) (by decide) (by decide) (by decide)

theorem edgeEast543 : Compatible (1,0) (shape 189) (shape 239) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid37)))))) (by decide) (by decide) (by decide)

theorem edgeEast544 : Compatible (1,0) (shape 190) (shape 75) :=
  Or.inl (by decide)

theorem edgeEast545 : Compatible (1,0) (shape 191) (shape 80) :=
  Or.inl (by decide)

theorem edgeEast546 : Compatible (1,0) (shape 192) (shape 224) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid4))) (by decide) (by decide) (by decide)

theorem edgeEast547 : Compatible (1,0) (shape 192) (shape 231) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid5)) (by decide) (by decide) (by decide)

theorem edgeEast548 : Compatible (1,0) (shape 192) (shape 237) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid6)) (by decide) (by decide) (by decide)

theorem edgeEast549 : Compatible (1,0) (shape 193) (shape 236) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid12)) (by decide) (by decide) (by decide)

theorem edgeEast550 : Compatible (1,0) (shape 193) (shape 237) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid13)) (by decide) (by decide) (by decide)

theorem edgeEast551 : Compatible (1,0) (shape 193) (shape 263) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid16)) (by decide) (by decide) (by decide)

theorem edgeEast552 : Compatible (1,0) (shape 194) (shape 86) :=
  Or.inl (by decide)

theorem edgeEast553 : Compatible (1,0) (shape 195) (shape 243) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid24))) (by decide) (by decide) (by decide)

theorem edgeEast554 : Compatible (1,0) (shape 195) (shape 249) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid25))) (by decide) (by decide) (by decide)

theorem edgeEast555 : Compatible (1,0) (shape 196) (shape 227) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid12))) (by decide) (by decide) (by decide)

theorem edgeEast556 : Compatible (1,0) (shape 196) (shape 231) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid14))) (by decide) (by decide) (by decide)

theorem edgeEast557 : Compatible (1,0) (shape 196) (shape 232) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid13))) (by decide) (by decide) (by decide)

theorem edgeEast558 : Compatible (1,0) (shape 196) (shape 233) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid15))) (by decide) (by decide) (by decide)

theorem edgeEast559 : Compatible (1,0) (shape 197) (shape 232) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid58))) (by decide) (by decide) (by decide)

theorem edgeEast560 : Compatible (1,0) (shape 197) (shape 259) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid59))) (by decide) (by decide) (by decide)

theorem edgeEast561 : Compatible (1,0) (shape 197) (shape 266) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid60))) (by decide) (by decide) (by decide)

theorem edgeEast562 : Compatible (1,0) (shape 197) (shape 267) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid62))) (by decide) (by decide) (by decide)

theorem edgeEast563 : Compatible (1,0) (shape 198) (shape 262) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid43)) (by decide) (by decide) (by decide)

theorem edgeEast564 : Compatible (1,0) (shape 198) (shape 264) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid45)) (by decide) (by decide) (by decide)

theorem edgeEast565 : Compatible (1,0) (shape 198) (shape 265) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid45))) (by decide) (by decide) (by decide)

theorem edgeEast566 : Compatible (1,0) (shape 198) (shape 266) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid44))) (by decide) (by decide) (by decide)

theorem edgeEast567 : Compatible (1,0) (shape 199) (shape 87) :=
  Or.inl (by decide)

theorem edgeEast568 : Compatible (1,0) (shape 200) (shape 88) :=
  Or.inl (by decide)

theorem edgeEast569 : Compatible (1,0) (shape 201) (shape 213) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid58)) (by decide) (by decide) (by decide)

theorem edgeEast570 : Compatible (1,0) (shape 201) (shape 243) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid108))))) (by decide) (by decide) (by decide)

theorem edgeEast571 : Compatible (1,0) (shape 201) (shape 267) :=
  compatible_from_rigid (rigid_translate (0,-1) (edgeRigid61)) (by decide) (by decide) (by decide)

theorem edgeEast572 : Compatible (1,0) (shape 202) (shape 171) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,0) (edgeRigid110))))) (by decide) (by decide) (by decide)

theorem edgeEast573 : Compatible (1,0) (shape 202) (shape 222) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid100)))))) (by decide) (by decide) (by decide)

theorem edgeEast574 : Compatible (1,0) (shape 202) (shape 230) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid125)))))) (by decide) (by decide) (by decide)

theorem edgeEast575 : Compatible (1,0) (shape 202) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid114)))))) (by decide) (by decide) (by decide)

theorem edgeEast576 : Compatible (1,0) (shape 203) (shape 168) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid71)))) (by decide) (by decide) (by decide)

theorem edgeEast577 : Compatible (1,0) (shape 203) (shape 218) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid87)))) (by decide) (by decide) (by decide)

theorem edgeEast578 : Compatible (1,0) (shape 203) (shape 235) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid126)) (by decide) (by decide) (by decide)

theorem edgeEast579 : Compatible (1,0) (shape 203) (shape 238) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid109))))) (by decide) (by decide) (by decide)

theorem edgeEast580 : Compatible (1,0) (shape 203) (shape 254) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid35))))) (by decide) (by decide) (by decide)

theorem edgeEast581 : Compatible (1,0) (shape 203) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid113)))))) (by decide) (by decide) (by decide)

theorem edgeEast582 : Compatible (1,0) (shape 203) (shape 260) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid85))))) (by decide) (by decide) (by decide)

theorem edgeEast583 : Compatible (1,0) (shape 204) (shape 233) :=
  compatible_from_rigid (rigid_translate (0,-2) (edgeRigid127)) (by decide) (by decide) (by decide)

theorem edgeEast584 : Compatible (1,0) (shape 204) (shape 236) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid88)))))) (by decide) (by decide) (by decide)

theorem eastEdgeListOK4 : ∀ k ∈ edgeIndices4, eastEdgeAt k := by
  unfold edgeIndices4
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast468, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast469, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast470, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast471, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast472, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast473, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast474, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast475, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast476, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast477, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast478, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast479, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast480, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast481, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast482, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast483, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast484, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast485, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast486, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast487, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast488, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast489, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast490, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast491, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast492, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast493, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast494, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast495, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast496, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast497, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast498, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast499, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast500, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast501, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast502, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast503, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast504, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast505, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast506, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast507, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast508, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast509, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast510, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast511, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast512, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast513, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast514, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast515, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast516, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast517, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast518, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast519, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast520, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast521, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast522, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast523, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast524, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast525, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast526, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast527, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast528, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast529, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast530, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast531, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast532, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast533, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast534, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast535, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast536, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast537, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast538, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast539, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast540, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast541, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast542, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast543, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast544, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast545, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast546, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast547, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast548, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast549, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast550, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast551, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast552, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast553, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast554, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast555, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast556, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast557, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast558, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast559, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast560, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast561, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast562, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast563, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast564, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast565, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast566, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast567, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast568, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast569, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast570, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast571, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast572, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast573, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast574, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast575, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast576, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast577, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast578, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast579, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast580, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast581, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast582, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast583, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast584, ?_⟩
  simp
end Pentomino
