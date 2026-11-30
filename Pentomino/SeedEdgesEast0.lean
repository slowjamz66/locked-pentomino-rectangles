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

theorem edgeEast0 : Compatible (1,0) (shape 0) (shape 17) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-4) (edgeRigid1)))) (by decide) (by decide) (by decide)

theorem edgeEast1 : Compatible (1,0) (shape 0) (shape 100) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-4) (edgeRigid2)))) (by decide) (by decide) (by decide)

theorem edgeEast2 : Compatible (1,0) (shape 0) (shape 165) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-4) (edgeRigid0))) (by decide) (by decide) (by decide)

theorem edgeEast3 : Compatible (1,0) (shape 1) (shape 56) :=
  compatible_from_rigid (rigid_translate (-3,-1) (edgeRigid123)) (by decide) (by decide) (by decide)

theorem edgeEast4 : Compatible (1,0) (shape 1) (shape 101) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-3) (edgeRigid10)))) (by decide) (by decide) (by decide)

theorem edgeEast5 : Compatible (1,0) (shape 1) (shape 156) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid26))))) (by decide) (by decide) (by decide)

theorem edgeEast6 : Compatible (1,0) (shape 1) (shape 159) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid54)))))) (by decide) (by decide) (by decide)

theorem edgeEast7 : Compatible (1,0) (shape 2) (shape 97) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid44)))) (by decide) (by decide) (by decide)

theorem edgeEast8 : Compatible (1,0) (shape 2) (shape 108) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-3) (edgeRigid71))) (by decide) (by decide) (by decide)

theorem edgeEast9 : Compatible (1,0) (shape 2) (shape 152) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid60)))) (by decide) (by decide) (by decide)

theorem edgeEast10 : Compatible (1,0) (shape 2) (shape 169) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid17))))) (by decide) (by decide) (by decide)

theorem edgeEast11 : Compatible (1,0) (shape 3) (shape 56) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-3) (edgeRigid64))) (by decide) (by decide) (by decide)

theorem edgeEast12 : Compatible (1,0) (shape 3) (shape 165) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-3) (edgeRigid63))) (by decide) (by decide) (by decide)

theorem edgeEast13 : Compatible (1,0) (shape 4) (shape 56) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-3) (edgeRigid36))) (by decide) (by decide) (by decide)

theorem edgeEast14 : Compatible (1,0) (shape 4) (shape 63) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-3) (edgeRigid37))) (by decide) (by decide) (by decide)

theorem edgeEast15 : Compatible (1,0) (shape 4) (shape 187) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid94)))))) (by decide) (by decide) (by decide)

theorem edgeEast16 : Compatible (1,0) (shape 5) (shape 77) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid61))))) (by decide) (by decide) (by decide)

theorem edgeEast17 : Compatible (1,0) (shape 5) (shape 100) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid80))))) (by decide) (by decide) (by decide)

theorem edgeEast18 : Compatible (1,0) (shape 5) (shape 152) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid62)))) (by decide) (by decide) (by decide)

theorem edgeEast19 : Compatible (1,0) (shape 5) (shape 157) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid102))))) (by decide) (by decide) (by decide)

theorem edgeEast20 : Compatible (1,0) (shape 5) (shape 164) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid9))) (by decide) (by decide) (by decide)

theorem edgeEast21 : Compatible (1,0) (shape 5) (shape 233) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid8))) (by decide) (by decide) (by decide)

theorem edgeEast22 : Compatible (1,0) (shape 6) (shape 97) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid45)))) (by decide) (by decide) (by decide)

theorem edgeEast23 : Compatible (1,0) (shape 7) (shape 97) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid45))))) (by decide) (by decide) (by decide)

theorem edgeEast24 : Compatible (1,0) (shape 7) (shape 165) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid22))) (by decide) (by decide) (by decide)

theorem edgeEast25 : Compatible (1,0) (shape 8) (shape 152) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid59)))) (by decide) (by decide) (by decide)

theorem edgeEast26 : Compatible (1,0) (shape 8) (shape 250) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-3) (edgeRigid29)))) (by decide) (by decide) (by decide)

theorem edgeEast27 : Compatible (1,0) (shape 9) (shape 105) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid101)))))) (by decide) (by decide) (by decide)

theorem edgeEast28 : Compatible (1,0) (shape 9) (shape 108) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid87))))) (by decide) (by decide) (by decide)

theorem edgeEast29 : Compatible (1,0) (shape 10) (shape 62) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid127))))) (by decide) (by decide) (by decide)

theorem edgeEast30 : Compatible (1,0) (shape 10) (shape 82) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid15)))) (by decide) (by decide) (by decide)

theorem edgeEast31 : Compatible (1,0) (shape 10) (shape 85) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-3) (edgeRigid33)))) (by decide) (by decide) (by decide)

theorem edgeEast32 : Compatible (1,0) (shape 10) (shape 154) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid133))))) (by decide) (by decide) (by decide)

theorem edgeEast33 : Compatible (1,0) (shape 10) (shape 267) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid8)))))) (by decide) (by decide) (by decide)

theorem edgeEast34 : Compatible (1,0) (shape 11) (shape 78) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid133)))) (by decide) (by decide) (by decide)

theorem edgeEast35 : Compatible (1,0) (shape 11) (shape 198) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid94)))))) (by decide) (by decide) (by decide)

theorem edgeEast36 : Compatible (1,0) (shape 11) (shape 257) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid34))) (by decide) (by decide) (by decide)

theorem edgeEast37 : Compatible (1,0) (shape 12) (shape 0) :=
  Or.inl (by decide)

theorem edgeEast38 : Compatible (1,0) (shape 13) (shape 155) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid16))))) (by decide) (by decide) (by decide)

theorem edgeEast39 : Compatible (1,0) (shape 13) (shape 163) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid71)))) (by decide) (by decide) (by decide)

theorem edgeEast40 : Compatible (1,0) (shape 13) (shape 164) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid38)))))) (by decide) (by decide) (by decide)

theorem edgeEast41 : Compatible (1,0) (shape 13) (shape 165) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid57))))) (by decide) (by decide) (by decide)

theorem edgeEast42 : Compatible (1,0) (shape 13) (shape 230) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid50))))) (by decide) (by decide) (by decide)

theorem edgeEast43 : Compatible (1,0) (shape 14) (shape 17) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid64)))) (by decide) (by decide) (by decide)

theorem edgeEast44 : Compatible (1,0) (shape 14) (shape 191) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid49)))) (by decide) (by decide) (by decide)

theorem edgeEast45 : Compatible (1,0) (shape 15) (shape 31) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid37)))) (by decide) (by decide) (by decide)

theorem edgeEast46 : Compatible (1,0) (shape 15) (shape 32) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid23))))) (by decide) (by decide) (by decide)

theorem edgeEast47 : Compatible (1,0) (shape 15) (shape 102) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid15)))) (by decide) (by decide) (by decide)

theorem edgeEast48 : Compatible (1,0) (shape 15) (shape 105) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid33)))) (by decide) (by decide) (by decide)

theorem edgeEast49 : Compatible (1,0) (shape 15) (shape 108) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid35)))) (by decide) (by decide) (by decide)

theorem edgeEast50 : Compatible (1,0) (shape 16) (shape 15) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid12)))))) (by decide) (by decide) (by decide)

theorem edgeEast51 : Compatible (1,0) (shape 16) (shape 67) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid85)) (by decide) (by decide) (by decide)

theorem edgeEast52 : Compatible (1,0) (shape 16) (shape 164) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid39)))))) (by decide) (by decide) (by decide)

theorem edgeEast53 : Compatible (1,0) (shape 16) (shape 168) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid89)) (by decide) (by decide) (by decide)

theorem edgeEast54 : Compatible (1,0) (shape 16) (shape 171) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid90)) (by decide) (by decide) (by decide)

theorem edgeEast55 : Compatible (1,0) (shape 16) (shape 211) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid91)) (by decide) (by decide) (by decide)

theorem edgeEast56 : Compatible (1,0) (shape 17) (shape 56) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid104)) (by decide) (by decide) (by decide)

theorem edgeEast57 : Compatible (1,0) (shape 17) (shape 64) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid108)) (by decide) (by decide) (by decide)

theorem edgeEast58 : Compatible (1,0) (shape 17) (shape 65) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid24)))))) (by decide) (by decide) (by decide)

theorem edgeEast59 : Compatible (1,0) (shape 17) (shape 67) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid109)) (by decide) (by decide) (by decide)

theorem edgeEast60 : Compatible (1,0) (shape 17) (shape 153) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid111)) (by decide) (by decide) (by decide)

theorem edgeEast61 : Compatible (1,0) (shape 17) (shape 185) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid116)) (by decide) (by decide) (by decide)

theorem edgeEast62 : Compatible (1,0) (shape 17) (shape 187) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid95)))))) (by decide) (by decide) (by decide)

theorem edgeEast63 : Compatible (1,0) (shape 17) (shape 188) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,0) (edgeRigid70))))) (by decide) (by decide) (by decide)

theorem edgeEast64 : Compatible (1,0) (shape 17) (shape 197) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid74)))) (by decide) (by decide) (by decide)

theorem edgeEast65 : Compatible (1,0) (shape 17) (shape 198) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid96)))))) (by decide) (by decide) (by decide)

theorem edgeEast66 : Compatible (1,0) (shape 18) (shape 15) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid14)))))) (by decide) (by decide) (by decide)

theorem edgeEast67 : Compatible (1,0) (shape 18) (shape 56) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid112))) (by decide) (by decide) (by decide)

theorem edgeEast68 : Compatible (1,0) (shape 18) (shape 67) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid113))) (by decide) (by decide) (by decide)

theorem edgeEast69 : Compatible (1,0) (shape 18) (shape 151) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid114))) (by decide) (by decide) (by decide)

theorem edgeEast70 : Compatible (1,0) (shape 18) (shape 157) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid104))) (by decide) (by decide) (by decide)

theorem edgeEast71 : Compatible (1,0) (shape 18) (shape 158) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid107))) (by decide) (by decide) (by decide)

theorem edgeEast72 : Compatible (1,0) (shape 18) (shape 159) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid56)))))) (by decide) (by decide) (by decide)

theorem edgeEast73 : Compatible (1,0) (shape 18) (shape 174) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid21))))) (by decide) (by decide) (by decide)

theorem edgeEast74 : Compatible (1,0) (shape 18) (shape 206) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid103))) (by decide) (by decide) (by decide)

theorem edgeEast75 : Compatible (1,0) (shape 18) (shape 214) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid106))) (by decide) (by decide) (by decide)

theorem edgeEast76 : Compatible (1,0) (shape 18) (shape 215) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid34)))))) (by decide) (by decide) (by decide)

theorem edgeEast77 : Compatible (1,0) (shape 18) (shape 240) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid48))))) (by decide) (by decide) (by decide)

theorem edgeEast78 : Compatible (1,0) (shape 19) (shape 62) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid88))) (by decide) (by decide) (by decide)

theorem edgeEast79 : Compatible (1,0) (shape 19) (shape 65) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid25)))))) (by decide) (by decide) (by decide)

theorem edgeEast80 : Compatible (1,0) (shape 19) (shape 155) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid12))))) (by decide) (by decide) (by decide)

theorem edgeEast81 : Compatible (1,0) (shape 19) (shape 157) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid84))) (by decide) (by decide) (by decide)

theorem edgeEast82 : Compatible (1,0) (shape 19) (shape 163) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid85))) (by decide) (by decide) (by decide)

theorem edgeEast83 : Compatible (1,0) (shape 19) (shape 167) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid32)))))) (by decide) (by decide) (by decide)

theorem edgeEast84 : Compatible (1,0) (shape 20) (shape 97) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid43)))) (by decide) (by decide) (by decide)

theorem edgeEast85 : Compatible (1,0) (shape 21) (shape 70) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,0) (edgeRigid58))))) (by decide) (by decide) (by decide)

theorem edgeEast86 : Compatible (1,0) (shape 21) (shape 155) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid13))))) (by decide) (by decide) (by decide)

theorem edgeEast87 : Compatible (1,0) (shape 21) (shape 163) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid42))) (by decide) (by decide) (by decide)

theorem edgeEast88 : Compatible (1,0) (shape 21) (shape 164) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid40)))))) (by decide) (by decide) (by decide)

theorem edgeEast89 : Compatible (1,0) (shape 21) (shape 176) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid6))))) (by decide) (by decide) (by decide)

theorem edgeEast90 : Compatible (1,0) (shape 21) (shape 188) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,0) (edgeRigid69))))) (by decide) (by decide) (by decide)

theorem edgeEast91 : Compatible (1,0) (shape 22) (shape 105) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid78)) (by decide) (by decide) (by decide)

theorem edgeEast92 : Compatible (1,0) (shape 23) (shape 82) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid13)))) (by decide) (by decide) (by decide)

theorem edgeEast93 : Compatible (1,0) (shape 23) (shape 85) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-2) (edgeRigid41)))) (by decide) (by decide) (by decide)

theorem edgeEast94 : Compatible (1,0) (shape 23) (shape 152) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid58)))) (by decide) (by decide) (by decide)

theorem edgeEast95 : Compatible (1,0) (shape 23) (shape 154) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid98)) (by decide) (by decide) (by decide)

theorem edgeEast96 : Compatible (1,0) (shape 23) (shape 183) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid131))) (by decide) (by decide) (by decide)

theorem edgeEast97 : Compatible (1,0) (shape 23) (shape 198) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid93))))) (by decide) (by decide) (by decide)

theorem edgeEast98 : Compatible (1,0) (shape 24) (shape 109) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid110)) (by decide) (by decide) (by decide)

theorem edgeEast99 : Compatible (1,0) (shape 24) (shape 196) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid116)) (by decide) (by decide) (by decide)

theorem edgeEast100 : Compatible (1,0) (shape 24) (shape 198) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid95)))))) (by decide) (by decide) (by decide)

theorem edgeEast101 : Compatible (1,0) (shape 24) (shape 199) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid70))))) (by decide) (by decide) (by decide)

theorem edgeEast102 : Compatible (1,0) (shape 24) (shape 212) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid82)))))) (by decide) (by decide) (by decide)

theorem edgeEast103 : Compatible (1,0) (shape 24) (shape 214) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid117))))) (by decide) (by decide) (by decide)

theorem edgeEast104 : Compatible (1,0) (shape 24) (shape 221) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid74)))) (by decide) (by decide) (by decide)

theorem edgeEast105 : Compatible (1,0) (shape 24) (shape 222) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid96)))))) (by decide) (by decide) (by decide)

theorem edgeEast106 : Compatible (1,0) (shape 24) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid106)))))) (by decide) (by decide) (by decide)

theorem edgeEast107 : Compatible (1,0) (shape 25) (shape 1) :=
  Or.inl (by decide)

theorem edgeEast108 : Compatible (1,0) (shape 26) (shape 163) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid126)))))) (by decide) (by decide) (by decide)

theorem edgeEast109 : Compatible (1,0) (shape 26) (shape 171) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid129)))))) (by decide) (by decide) (by decide)

theorem edgeEast110 : Compatible (1,0) (shape 26) (shape 245) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid53)))))) (by decide) (by decide) (by decide)

theorem edgeEast111 : Compatible (1,0) (shape 27) (shape 67) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid126))))) (by decide) (by decide) (by decide)

theorem edgeEast112 : Compatible (1,0) (shape 28) (shape 153) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid77))) (by decide) (by decide) (by decide)

theorem edgeEast113 : Compatible (1,0) (shape 28) (shape 242) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid28))))) (by decide) (by decide) (by decide)

theorem edgeEast114 : Compatible (1,0) (shape 28) (shape 246) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid27)))) (by decide) (by decide) (by decide)

theorem edgeEast115 : Compatible (1,0) (shape 29) (shape 98) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid30)))) (by decide) (by decide) (by decide)

theorem edgeEast116 : Compatible (1,0) (shape 29) (shape 106) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid81)))) (by decide) (by decide) (by decide)

theorem eastEdgeListOK0 : ∀ k ∈ edgeIndices0, eastEdgeAt k := by
  unfold edgeIndices0
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast0, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast1, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast2, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast3, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast4, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast5, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast6, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast7, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast8, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast9, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast10, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast11, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast12, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast13, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast14, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast15, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast16, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast17, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast18, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast19, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast20, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast21, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast22, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast23, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast24, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast25, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast26, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast27, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast28, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast29, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast30, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast31, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast32, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast33, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast34, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast35, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast36, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast37, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast38, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast39, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast40, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast41, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast42, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast43, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast44, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast45, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast46, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast47, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast48, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast49, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast50, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast51, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast52, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast53, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast54, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast55, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast56, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast57, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast58, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast59, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast60, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast61, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast62, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast63, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast64, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast65, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast66, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast67, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast68, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast69, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast70, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast71, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast72, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast73, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast74, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast75, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast76, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast77, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast78, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast79, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast80, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast81, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast82, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast83, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast84, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast85, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast86, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast87, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast88, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast89, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast90, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast91, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast92, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast93, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast94, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast95, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast96, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast97, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast98, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast99, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast100, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast101, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast102, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast103, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast104, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast105, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast106, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast107, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast108, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast109, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast110, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast111, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast112, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast113, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast114, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast115, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast116, ?_⟩
  simp
end Pentomino
