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

theorem edgeEast351 : Compatible (1,0) (shape 107) (shape 236) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid25))) (by decide) (by decide) (by decide)

theorem edgeEast352 : Compatible (1,0) (shape 107) (shape 238) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid24))) (by decide) (by decide) (by decide)

theorem edgeEast353 : Compatible (1,0) (shape 108) (shape 29) :=
  Or.inl (by decide)

theorem edgeEast354 : Compatible (1,0) (shape 109) (shape 30) :=
  Or.inl (by decide)

theorem edgeEast355 : Compatible (1,0) (shape 110) (shape 71) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid19)))) (by decide) (by decide) (by decide)

theorem edgeEast356 : Compatible (1,0) (shape 110) (shape 103) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid37))) (by decide) (by decide) (by decide)

theorem edgeEast357 : Compatible (1,0) (shape 110) (shape 105) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid36))) (by decide) (by decide) (by decide)

theorem edgeEast358 : Compatible (1,0) (shape 111) (shape 85) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid64))) (by decide) (by decide) (by decide)

theorem edgeEast359 : Compatible (1,0) (shape 111) (shape 243) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid66))) (by decide) (by decide) (by decide)

theorem edgeEast360 : Compatible (1,0) (shape 112) (shape 4) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid13))))) (by decide) (by decide) (by decide)

theorem edgeEast361 : Compatible (1,0) (shape 112) (shape 19) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid42))) (by decide) (by decide) (by decide)

theorem edgeEast362 : Compatible (1,0) (shape 112) (shape 76) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid40)))) (by decide) (by decide) (by decide)

theorem edgeEast363 : Compatible (1,0) (shape 112) (shape 187) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid46))) (by decide) (by decide) (by decide)

theorem edgeEast364 : Compatible (1,0) (shape 112) (shape 206) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid47))) (by decide) (by decide) (by decide)

theorem edgeEast365 : Compatible (1,0) (shape 112) (shape 251) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid49))) (by decide) (by decide) (by decide)

theorem edgeEast366 : Compatible (1,0) (shape 113) (shape 190) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid73))))) (by decide) (by decide) (by decide)

theorem edgeEast367 : Compatible (1,0) (shape 113) (shape 205) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid52))))) (by decide) (by decide) (by decide)

theorem edgeEast368 : Compatible (1,0) (shape 113) (shape 210) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid65))))) (by decide) (by decide) (by decide)

theorem edgeEast369 : Compatible (1,0) (shape 113) (shape 214) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid74))) (by decide) (by decide) (by decide)

theorem edgeEast370 : Compatible (1,0) (shape 114) (shape 231) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid86))) (by decide) (by decide) (by decide)

theorem edgeEast371 : Compatible (1,0) (shape 114) (shape 236) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid85)))))) (by decide) (by decide) (by decide)

theorem edgeEast372 : Compatible (1,0) (shape 114) (shape 237) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid42)))))) (by decide) (by decide) (by decide)

theorem edgeEast373 : Compatible (1,0) (shape 114) (shape 256) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid126))) (by decide) (by decide) (by decide)

theorem edgeEast374 : Compatible (1,0) (shape 114) (shape 258) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid79)))) (by decide) (by decide) (by decide)

theorem edgeEast375 : Compatible (1,0) (shape 114) (shape 263) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid71))))) (by decide) (by decide) (by decide)

theorem edgeEast376 : Compatible (1,0) (shape 115) (shape 34) :=
  Or.inl (by decide)

theorem edgeEast377 : Compatible (1,0) (shape 116) (shape 109) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid125))) (by decide) (by decide) (by decide)

theorem edgeEast378 : Compatible (1,0) (shape 116) (shape 237) :=
  compatible_from_rigid (rigid_translate (-1,0) (edgeRigid69)) (by decide) (by decide) (by decide)

theorem edgeEast379 : Compatible (1,0) (shape 116) (shape 238) :=
  compatible_from_rigid (rigid_translate (-1,0) (edgeRigid70)) (by decide) (by decide) (by decide)

theorem edgeEast380 : Compatible (1,0) (shape 117) (shape 35) :=
  Or.inl (by decide)

theorem edgeEast381 : Compatible (1,0) (shape 118) (shape 36) :=
  Or.inl (by decide)

theorem edgeEast382 : Compatible (1,0) (shape 119) (shape 37) :=
  Or.inl (by decide)

theorem edgeEast383 : Compatible (1,0) (shape 120) (shape 38) :=
  Or.inl (by decide)

theorem edgeEast384 : Compatible (1,0) (shape 121) (shape 33) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid58)))) (by decide) (by decide) (by decide)

theorem edgeEast385 : Compatible (1,0) (shape 121) (shape 101) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid98)))) (by decide) (by decide) (by decide)

theorem edgeEast386 : Compatible (1,0) (shape 121) (shape 191) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid46)))) (by decide) (by decide) (by decide)

theorem edgeEast387 : Compatible (1,0) (shape 121) (shape 201) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid72))))) (by decide) (by decide) (by decide)

theorem edgeEast388 : Compatible (1,0) (shape 121) (shape 238) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid95))) (by decide) (by decide) (by decide)

theorem edgeEast389 : Compatible (1,0) (shape 121) (shape 239) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid94))) (by decide) (by decide) (by decide)

theorem edgeEast390 : Compatible (1,0) (shape 121) (shape 243) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid99)))) (by decide) (by decide) (by decide)

theorem edgeEast391 : Compatible (1,0) (shape 122) (shape 161) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid133)))))) (by decide) (by decide) (by decide)

theorem edgeEast392 : Compatible (1,0) (shape 122) (shape 189) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-1) (edgeRigid119)))) (by decide) (by decide) (by decide)

theorem edgeEast393 : Compatible (1,0) (shape 122) (shape 196) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid124)))))) (by decide) (by decide) (by decide)

theorem edgeEast394 : Compatible (1,0) (shape 122) (shape 207) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-1) (edgeRigid120)))) (by decide) (by decide) (by decide)

theorem edgeEast395 : Compatible (1,0) (shape 123) (shape 205) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid51))))) (by decide) (by decide) (by decide)

theorem edgeEast396 : Compatible (1,0) (shape 123) (shape 208) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid131)))) (by decide) (by decide) (by decide)

theorem edgeEast397 : Compatible (1,0) (shape 124) (shape 151) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid110)))) (by decide) (by decide) (by decide)

theorem edgeEast398 : Compatible (1,0) (shape 124) (shape 192) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid1))))) (by decide) (by decide) (by decide)

theorem edgeEast399 : Compatible (1,0) (shape 124) (shape 199) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid68))))) (by decide) (by decide) (by decide)

theorem edgeEast400 : Compatible (1,0) (shape 124) (shape 210) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid64))))) (by decide) (by decide) (by decide)

theorem edgeEast401 : Compatible (1,0) (shape 124) (shape 212) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid84)))))) (by decide) (by decide) (by decide)

theorem edgeEast402 : Compatible (1,0) (shape 124) (shape 256) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid129))) (by decide) (by decide) (by decide)

theorem edgeEast403 : Compatible (1,0) (shape 124) (shape 260) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid90))))) (by decide) (by decide) (by decide)

theorem edgeEast404 : Compatible (1,0) (shape 125) (shape 217) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid133))) (by decide) (by decide) (by decide)

theorem edgeEast405 : Compatible (1,0) (shape 126) (shape 40) :=
  Or.inl (by decide)

theorem edgeEast406 : Compatible (1,0) (shape 127) (shape 231) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid115)))) (by decide) (by decide) (by decide)

theorem edgeEast407 : Compatible (1,0) (shape 128) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid107)))))) (by decide) (by decide) (by decide)

theorem edgeEast408 : Compatible (1,0) (shape 129) (shape 180) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid127)))) (by decide) (by decide) (by decide)

theorem edgeEast409 : Compatible (1,0) (shape 129) (shape 249) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid88)))) (by decide) (by decide) (by decide)

theorem edgeEast410 : Compatible (1,0) (shape 130) (shape 162) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid81)))))) (by decide) (by decide) (by decide)

theorem edgeEast411 : Compatible (1,0) (shape 130) (shape 167) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid30)))))) (by decide) (by decide) (by decide)

theorem edgeEast412 : Compatible (1,0) (shape 130) (shape 223) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid67))))) (by decide) (by decide) (by decide)

theorem edgeEast413 : Compatible (1,0) (shape 130) (shape 238) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid111))))) (by decide) (by decide) (by decide)

theorem edgeEast414 : Compatible (1,0) (shape 130) (shape 246) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid30))))) (by decide) (by decide) (by decide)

theorem edgeEast415 : Compatible (1,0) (shape 130) (shape 248) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid77)))))) (by decide) (by decide) (by decide)

theorem edgeEast416 : Compatible (1,0) (shape 131) (shape 41) :=
  Or.inl (by decide)

theorem edgeEast417 : Compatible (1,0) (shape 132) (shape 220) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid61)))) (by decide) (by decide) (by decide)

theorem edgeEast418 : Compatible (1,0) (shape 132) (shape 222) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid58)))) (by decide) (by decide) (by decide)

theorem edgeEast419 : Compatible (1,0) (shape 132) (shape 238) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid108))))) (by decide) (by decide) (by decide)

theorem edgeEast420 : Compatible (1,0) (shape 133) (shape 42) :=
  Or.inl (by decide)

theorem edgeEast421 : Compatible (1,0) (shape 134) (shape 43) :=
  Or.inl (by decide)

theorem edgeEast422 : Compatible (1,0) (shape 135) (shape 101) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid133))))) (by decide) (by decide) (by decide)

theorem edgeEast423 : Compatible (1,0) (shape 135) (shape 104) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid127))))) (by decide) (by decide) (by decide)

theorem edgeEast424 : Compatible (1,0) (shape 135) (shape 182) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid124))))) (by decide) (by decide) (by decide)

theorem edgeEast425 : Compatible (1,0) (shape 135) (shape 224) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-1) (edgeRigid119))) (by decide) (by decide) (by decide)

theorem edgeEast426 : Compatible (1,0) (shape 135) (shape 231) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid118)))) (by decide) (by decide) (by decide)

theorem edgeEast427 : Compatible (1,0) (shape 136) (shape 44) :=
  Or.inl (by decide)

theorem edgeEast428 : Compatible (1,0) (shape 137) (shape 180) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid133)))) (by decide) (by decide) (by decide)

theorem edgeEast429 : Compatible (1,0) (shape 137) (shape 187) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid98))))) (by decide) (by decide) (by decide)

theorem edgeEast430 : Compatible (1,0) (shape 137) (shape 268) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid10))))) (by decide) (by decide) (by decide)

theorem edgeEast431 : Compatible (1,0) (shape 138) (shape 19) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid86)))) (by decide) (by decide) (by decide)

theorem edgeEast432 : Compatible (1,0) (shape 138) (shape 69) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid110))))) (by decide) (by decide) (by decide)

theorem edgeEast433 : Compatible (1,0) (shape 138) (shape 71) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid11)))) (by decide) (by decide) (by decide)

theorem edgeEast434 : Compatible (1,0) (shape 138) (shape 175) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-4) (edgeRigid3)))) (by decide) (by decide) (by decide)

theorem edgeEast435 : Compatible (1,0) (shape 138) (shape 182) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid123))))) (by decide) (by decide) (by decide)

theorem edgeEast436 : Compatible (1,0) (shape 138) (shape 200) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid128)))) (by decide) (by decide) (by decide)

theorem edgeEast437 : Compatible (1,0) (shape 138) (shape 226) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid64)))) (by decide) (by decide) (by decide)

theorem edgeEast438 : Compatible (1,0) (shape 138) (shape 231) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid112)))) (by decide) (by decide) (by decide)

theorem edgeEast439 : Compatible (1,0) (shape 138) (shape 232) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid41))))) (by decide) (by decide) (by decide)

theorem edgeEast440 : Compatible (1,0) (shape 138) (shape 233) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid33))))) (by decide) (by decide) (by decide)

theorem edgeEast441 : Compatible (1,0) (shape 139) (shape 45) :=
  Or.inl (by decide)

theorem edgeEast442 : Compatible (1,0) (shape 140) (shape 46) :=
  Or.inl (by decide)

theorem edgeEast443 : Compatible (1,0) (shape 141) (shape 106) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid77)))) (by decide) (by decide) (by decide)

theorem edgeEast444 : Compatible (1,0) (shape 141) (shape 107) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid30))))) (by decide) (by decide) (by decide)

theorem edgeEast445 : Compatible (1,0) (shape 141) (shape 242) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid30)))) (by decide) (by decide) (by decide)

theorem edgeEast446 : Compatible (1,0) (shape 141) (shape 243) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid111))))) (by decide) (by decide) (by decide)

theorem edgeEast447 : Compatible (1,0) (shape 141) (shape 250) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid67))))) (by decide) (by decide) (by decide)

theorem edgeEast448 : Compatible (1,0) (shape 141) (shape 258) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid81)))) (by decide) (by decide) (by decide)

theorem edgeEast449 : Compatible (1,0) (shape 142) (shape 71) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid62))))) (by decide) (by decide) (by decide)

theorem edgeEast450 : Compatible (1,0) (shape 142) (shape 179) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid59))))) (by decide) (by decide) (by decide)

theorem edgeEast451 : Compatible (1,0) (shape 142) (shape 186) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid60))))) (by decide) (by decide) (by decide)

theorem edgeEast452 : Compatible (1,0) (shape 142) (shape 187) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid58))))) (by decide) (by decide) (by decide)

theorem edgeEast453 : Compatible (1,0) (shape 143) (shape 47) :=
  Or.inl (by decide)

theorem edgeEast454 : Compatible (1,0) (shape 144) (shape 48) :=
  Or.inl (by decide)

theorem edgeEast455 : Compatible (1,0) (shape 145) (shape 49) :=
  Or.inl (by decide)

theorem edgeEast456 : Compatible (1,0) (shape 146) (shape 50) :=
  Or.inl (by decide)

theorem edgeEast457 : Compatible (1,0) (shape 147) (shape 51) :=
  Or.inl (by decide)

theorem edgeEast458 : Compatible (1,0) (shape 148) (shape 52) :=
  Or.inl (by decide)

theorem edgeEast459 : Compatible (1,0) (shape 149) (shape 53) :=
  Or.inl (by decide)

theorem edgeEast460 : Compatible (1,0) (shape 150) (shape 54) :=
  Or.inl (by decide)

theorem edgeEast461 : Compatible (1,0) (shape 151) (shape 69) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid63))) (by decide) (by decide) (by decide)

theorem edgeEast462 : Compatible (1,0) (shape 151) (shape 105) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid64))) (by decide) (by decide) (by decide)

theorem edgeEast463 : Compatible (1,0) (shape 152) (shape 201) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid73))))) (by decide) (by decide) (by decide)

theorem edgeEast464 : Compatible (1,0) (shape 152) (shape 229) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid52))))) (by decide) (by decide) (by decide)

theorem edgeEast465 : Compatible (1,0) (shape 152) (shape 234) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid65))))) (by decide) (by decide) (by decide)

theorem edgeEast466 : Compatible (1,0) (shape 152) (shape 238) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid74))) (by decide) (by decide) (by decide)

theorem edgeEast467 : Compatible (1,0) (shape 153) (shape 55) :=
  Or.inl (by decide)

theorem eastEdgeListOK3 : ∀ k ∈ edgeIndices3, eastEdgeAt k := by
  unfold edgeIndices3
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast351, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast352, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast353, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast354, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast355, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast356, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast357, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast358, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast359, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast360, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast361, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast362, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast363, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast364, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast365, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast366, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast367, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast368, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast369, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast370, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast371, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast372, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast373, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast374, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast375, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast376, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast377, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast378, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast379, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast380, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast381, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast382, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast383, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast384, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast385, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast386, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast387, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast388, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast389, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast390, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast391, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast392, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast393, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast394, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast395, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast396, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast397, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast398, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast399, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast400, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast401, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast402, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast403, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast404, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast405, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast406, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast407, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast408, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast409, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast410, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast411, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast412, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast413, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast414, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast415, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast416, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast417, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast418, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast419, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast420, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast421, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast422, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast423, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast424, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast425, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast426, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast427, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast428, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast429, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast430, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast431, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast432, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast433, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast434, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast435, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast436, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast437, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast438, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast439, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast440, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast441, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast442, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast443, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast444, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast445, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast446, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast447, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast448, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast449, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast450, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast451, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast452, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast453, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast454, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast455, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast456, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast457, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast458, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast459, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast460, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast461, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast462, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast463, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast464, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast465, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast466, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast467, ?_⟩
  simp
end Pentomino
