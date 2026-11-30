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

theorem edgeSouth0 : Compatible (0,1) (shape 0) (shape 231) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-4) (edgeRigid3))) (by decide) (by decide) (by decide)

theorem edgeSouth1 : Compatible (0,1) (shape 0) (shape 251) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-4) (edgeRigid0))) (by decide) (by decide) (by decide)

theorem edgeSouth2 : Compatible (0,1) (shape 0) (shape 256) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-4) (edgeRigid7))) (by decide) (by decide) (by decide)

theorem edgeSouth3 : Compatible (0,1) (shape 1) (shape 118) :=
  compatible_from_rigid (rigid_translate (-3,-1) (edgeRigid123)) (by decide) (by decide) (by decide)

theorem edgeSouth4 : Compatible (0,1) (shape 1) (shape 120) :=
  compatible_from_rigid (rigid_translate (-3,-1) (edgeRigid124)) (by decide) (by decide) (by decide)

theorem edgeSouth5 : Compatible (0,1) (shape 1) (shape 242) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid26))))) (by decide) (by decide) (by decide)

theorem edgeSouth6 : Compatible (0,1) (shape 1) (shape 245) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid54)))))) (by decide) (by decide) (by decide)

theorem edgeSouth7 : Compatible (0,1) (shape 2) (shape 13) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid73))))) (by decide) (by decide) (by decide)

theorem edgeSouth8 : Compatible (0,1) (shape 2) (shape 191) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid44)))) (by decide) (by decide) (by decide)

theorem edgeSouth9 : Compatible (0,1) (shape 2) (shape 222) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-3) (edgeRigid76))) (by decide) (by decide) (by decide)

theorem edgeSouth10 : Compatible (0,1) (shape 2) (shape 226) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid60)))) (by decide) (by decide) (by decide)

theorem edgeSouth11 : Compatible (0,1) (shape 3) (shape 118) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-3) (edgeRigid64))) (by decide) (by decide) (by decide)

theorem edgeSouth12 : Compatible (0,1) (shape 3) (shape 251) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-3) (edgeRigid63))) (by decide) (by decide) (by decide)

theorem edgeSouth13 : Compatible (0,1) (shape 4) (shape 118) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-3) (edgeRigid36))) (by decide) (by decide) (by decide)

theorem edgeSouth14 : Compatible (0,1) (shape 4) (shape 143) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-3) (edgeRigid37))) (by decide) (by decide) (by decide)

theorem edgeSouth15 : Compatible (0,1) (shape 4) (shape 267) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid19)))))) (by decide) (by decide) (by decide)

theorem edgeSouth16 : Compatible (0,1) (shape 5) (shape 224) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid20))) (by decide) (by decide) (by decide)

theorem edgeSouth17 : Compatible (0,1) (shape 5) (shape 226) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid62)))) (by decide) (by decide) (by decide)

theorem edgeSouth18 : Compatible (0,1) (shape 5) (shape 231) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid11))) (by decide) (by decide) (by decide)

theorem edgeSouth19 : Compatible (0,1) (shape 5) (shape 239) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid19))) (by decide) (by decide) (by decide)

theorem edgeSouth20 : Compatible (0,1) (shape 5) (shape 243) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid102))))) (by decide) (by decide) (by decide)

theorem edgeSouth21 : Compatible (0,1) (shape 5) (shape 250) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid9))) (by decide) (by decide) (by decide)

theorem edgeSouth22 : Compatible (0,1) (shape 6) (shape 191) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid45)))) (by decide) (by decide) (by decide)

theorem edgeSouth23 : Compatible (0,1) (shape 7) (shape 191) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid45))))) (by decide) (by decide) (by decide)

theorem edgeSouth24 : Compatible (0,1) (shape 7) (shape 251) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid22))) (by decide) (by decide) (by decide)

theorem edgeSouth25 : Compatible (0,1) (shape 8) (shape 226) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid59)))) (by decide) (by decide) (by decide)

theorem edgeSouth26 : Compatible (0,1) (shape 9) (shape 153) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid30))) (by decide) (by decide) (by decide)

theorem edgeSouth27 : Compatible (0,1) (shape 9) (shape 236) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid32))) (by decide) (by decide) (by decide)

theorem edgeSouth28 : Compatible (0,1) (shape 10) (shape 44) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (0,-1) (edgeRigid119))) (by decide) (by decide) (by decide)

theorem edgeSouth29 : Compatible (0,1) (shape 10) (shape 138) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid118)))))) (by decide) (by decide) (by decide)

theorem edgeSouth30 : Compatible (0,1) (shape 10) (shape 139) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid127))))) (by decide) (by decide) (by decide)

theorem edgeSouth31 : Compatible (0,1) (shape 10) (shape 149) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid124))))) (by decide) (by decide) (by decide)

theorem edgeSouth32 : Compatible (0,1) (shape 10) (shape 228) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid133))))) (by decide) (by decide) (by decide)

theorem edgeSouth33 : Compatible (0,1) (shape 11) (shape 4) :=
  Or.inl (by decide)

theorem edgeSouth34 : Compatible (0,1) (shape 12) (shape 44) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-3) (edgeRigid4))) (by decide) (by decide) (by decide)

theorem edgeSouth35 : Compatible (0,1) (shape 12) (shape 112) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid6)))) (by decide) (by decide) (by decide)

theorem edgeSouth36 : Compatible (0,1) (shape 12) (shape 138) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid5)))) (by decide) (by decide) (by decide)

theorem edgeSouth37 : Compatible (0,1) (shape 13) (shape 112) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (edgeRigid58))) (by decide) (by decide) (by decide)

theorem edgeSouth38 : Compatible (0,1) (shape 13) (shape 241) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid16))))) (by decide) (by decide) (by decide)

theorem edgeSouth39 : Compatible (0,1) (shape 13) (shape 249) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid71)))) (by decide) (by decide) (by decide)

theorem edgeSouth40 : Compatible (0,1) (shape 13) (shape 250) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid38)))))) (by decide) (by decide) (by decide)

theorem edgeSouth41 : Compatible (0,1) (shape 13) (shape 251) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid57))))) (by decide) (by decide) (by decide)

theorem edgeSouth42 : Compatible (0,1) (shape 14) (shape 231) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,0) (edgeRigid110)))) (by decide) (by decide) (by decide)

theorem edgeSouth43 : Compatible (0,1) (shape 14) (shape 261) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid63)))))) (by decide) (by decide) (by decide)

theorem edgeSouth44 : Compatible (0,1) (shape 14) (shape 263) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid57)))) (by decide) (by decide) (by decide)

theorem edgeSouth45 : Compatible (0,1) (shape 14) (shape 264) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid22)))))) (by decide) (by decide) (by decide)

theorem edgeSouth46 : Compatible (0,1) (shape 14) (shape 269) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid0)))))) (by decide) (by decide) (by decide)

theorem edgeSouth47 : Compatible (0,1) (shape 15) (shape 10) :=
  Or.inl (by decide)

theorem edgeSouth48 : Compatible (0,1) (shape 16) (shape 5) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid121)))) (by decide) (by decide) (by decide)

theorem edgeSouth49 : Compatible (0,1) (shape 16) (shape 52) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid12)))))) (by decide) (by decide) (by decide)

theorem edgeSouth50 : Compatible (0,1) (shape 16) (shape 53) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid83)) (by decide) (by decide) (by decide)

theorem edgeSouth51 : Compatible (0,1) (shape 16) (shape 163) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid85)) (by decide) (by decide) (by decide)

theorem edgeSouth52 : Compatible (0,1) (shape 16) (shape 250) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid39)))))) (by decide) (by decide) (by decide)

theorem edgeSouth53 : Compatible (0,1) (shape 17) (shape 118) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid104)) (by decide) (by decide) (by decide)

theorem edgeSouth54 : Compatible (0,1) (shape 17) (shape 137) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid105)) (by decide) (by decide) (by decide)

theorem edgeSouth55 : Compatible (0,1) (shape 17) (shape 142) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid66)))))) (by decide) (by decide) (by decide)

theorem edgeSouth56 : Compatible (0,1) (shape 17) (shape 144) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid108)) (by decide) (by decide) (by decide)

theorem edgeSouth57 : Compatible (0,1) (shape 17) (shape 145) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid24)))))) (by decide) (by decide) (by decide)

theorem edgeSouth58 : Compatible (0,1) (shape 17) (shape 163) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid109)) (by decide) (by decide) (by decide)

theorem edgeSouth59 : Compatible (0,1) (shape 17) (shape 227) :=
  compatible_from_rigid (rigid_translate (-2,-2) (edgeRigid111)) (by decide) (by decide) (by decide)

theorem edgeSouth60 : Compatible (0,1) (shape 17) (shape 232) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid99))))) (by decide) (by decide) (by decide)

theorem edgeSouth61 : Compatible (0,1) (shape 18) (shape 11) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid120))))) (by decide) (by decide) (by decide)

theorem edgeSouth62 : Compatible (0,1) (shape 18) (shape 37) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid95))))) (by decide) (by decide) (by decide)

theorem edgeSouth63 : Compatible (0,1) (shape 18) (shape 46) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid115))) (by decide) (by decide) (by decide)

theorem edgeSouth64 : Compatible (0,1) (shape 18) (shape 52) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid14)))))) (by decide) (by decide) (by decide)

theorem edgeSouth65 : Compatible (0,1) (shape 18) (shape 54) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid5))))) (by decide) (by decide) (by decide)

theorem edgeSouth66 : Compatible (0,1) (shape 18) (shape 118) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid112))) (by decide) (by decide) (by decide)

theorem edgeSouth67 : Compatible (0,1) (shape 18) (shape 120) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid118))) (by decide) (by decide) (by decide)

theorem edgeSouth68 : Compatible (0,1) (shape 18) (shape 163) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid113))) (by decide) (by decide) (by decide)

theorem edgeSouth69 : Compatible (0,1) (shape 18) (shape 221) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid114))) (by decide) (by decide) (by decide)

theorem edgeSouth70 : Compatible (0,1) (shape 18) (shape 243) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid104))) (by decide) (by decide) (by decide)

theorem edgeSouth71 : Compatible (0,1) (shape 18) (shape 244) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid107))) (by decide) (by decide) (by decide)

theorem edgeSouth72 : Compatible (0,1) (shape 18) (shape 245) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid56)))))) (by decide) (by decide) (by decide)

theorem edgeSouth73 : Compatible (0,1) (shape 19) (shape 139) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid88))) (by decide) (by decide) (by decide)

theorem edgeSouth74 : Compatible (0,1) (shape 19) (shape 145) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid25)))))) (by decide) (by decide) (by decide)

theorem edgeSouth75 : Compatible (0,1) (shape 19) (shape 241) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid12))))) (by decide) (by decide) (by decide)

theorem edgeSouth76 : Compatible (0,1) (shape 19) (shape 243) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid84))) (by decide) (by decide) (by decide)

theorem edgeSouth77 : Compatible (0,1) (shape 19) (shape 249) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid85))) (by decide) (by decide) (by decide)

theorem edgeSouth78 : Compatible (0,1) (shape 19) (shape 253) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid32)))))) (by decide) (by decide) (by decide)

theorem edgeSouth79 : Compatible (0,1) (shape 20) (shape 191) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid43)))) (by decide) (by decide) (by decide)

theorem edgeSouth80 : Compatible (0,1) (shape 21) (shape 229) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid47))) (by decide) (by decide) (by decide)

theorem edgeSouth81 : Compatible (0,1) (shape 21) (shape 232) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid46))) (by decide) (by decide) (by decide)

theorem edgeSouth82 : Compatible (0,1) (shape 21) (shape 234) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid49))) (by decide) (by decide) (by decide)

theorem edgeSouth83 : Compatible (0,1) (shape 21) (shape 241) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid13))))) (by decide) (by decide) (by decide)

theorem edgeSouth84 : Compatible (0,1) (shape 21) (shape 249) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid42))) (by decide) (by decide) (by decide)

theorem edgeSouth85 : Compatible (0,1) (shape 21) (shape 250) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid40)))))) (by decide) (by decide) (by decide)

theorem edgeSouth86 : Compatible (0,1) (shape 22) (shape 216) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-5) (edgeRigid2))))) (by decide) (by decide) (by decide)

theorem edgeSouth87 : Compatible (0,1) (shape 22) (shape 220) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid80)) (by decide) (by decide) (by decide)

theorem edgeSouth88 : Compatible (0,1) (shape 23) (shape 61) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid72))))) (by decide) (by decide) (by decide)

theorem edgeSouth89 : Compatible (0,1) (shape 23) (shape 66) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (0,-1) (edgeRigid95))) (by decide) (by decide) (by decide)

theorem edgeSouth90 : Compatible (0,1) (shape 23) (shape 110) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (0,-1) (edgeRigid94))) (by decide) (by decide) (by decide)

theorem edgeSouth91 : Compatible (0,1) (shape 23) (shape 226) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid58)))) (by decide) (by decide) (by decide)

theorem edgeSouth92 : Compatible (0,1) (shape 23) (shape 228) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid98)) (by decide) (by decide) (by decide)

theorem edgeSouth93 : Compatible (0,1) (shape 23) (shape 237) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid46)))))) (by decide) (by decide) (by decide)

theorem edgeSouth94 : Compatible (0,1) (shape 23) (shape 238) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid99)) (by decide) (by decide) (by decide)

theorem edgeSouth95 : Compatible (0,1) (shape 24) (shape 17) :=
  Or.inl (by decide)

theorem edgeSouth96 : Compatible (0,1) (shape 25) (shape 44) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid119)) (by decide) (by decide) (by decide)

theorem edgeSouth97 : Compatible (0,1) (shape 25) (shape 141) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid83))))) (by decide) (by decide) (by decide)

theorem edgeSouth98 : Compatible (0,1) (shape 25) (shape 231) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid123)) (by decide) (by decide) (by decide)

theorem edgeSouth99 : Compatible (0,1) (shape 25) (shape 233) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid124)) (by decide) (by decide) (by decide)

theorem edgeSouth100 : Compatible (0,1) (shape 26) (shape 5) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid122)))) (by decide) (by decide) (by decide)

theorem edgeSouth101 : Compatible (0,1) (shape 26) (shape 249) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid126)))))) (by decide) (by decide) (by decide)

theorem edgeSouth102 : Compatible (0,1) (shape 26) (shape 269) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid7)))))) (by decide) (by decide) (by decide)

theorem edgeSouth103 : Compatible (0,1) (shape 27) (shape 163) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid126))))) (by decide) (by decide) (by decide)

theorem edgeSouth104 : Compatible (0,1) (shape 28) (shape 153) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid81))) (by decide) (by decide) (by decide)

theorem edgeSouth105 : Compatible (0,1) (shape 28) (shape 227) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid77))) (by decide) (by decide) (by decide)

theorem edgeSouth106 : Compatible (0,1) (shape 29) (shape 19) :=
  Or.inl (by decide)

theorem edgeSouth107 : Compatible (0,1) (shape 30) (shape 14) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid65))))) (by decide) (by decide) (by decide)

theorem edgeSouth108 : Compatible (0,1) (shape 30) (shape 60) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid52))))) (by decide) (by decide) (by decide)

theorem edgeSouth109 : Compatible (0,1) (shape 30) (shape 61) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid73))))) (by decide) (by decide) (by decide)

theorem edgeSouth110 : Compatible (0,1) (shape 30) (shape 66) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid74))) (by decide) (by decide) (by decide)

theorem edgeSouth111 : Compatible (0,1) (shape 31) (shape 62) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (0,-2) (edgeRigid53))) (by decide) (by decide) (by decide)

theorem edgeSouth112 : Compatible (0,1) (shape 31) (shape 224) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid134))))) (by decide) (by decide) (by decide)

theorem edgeSouth113 : Compatible (0,1) (shape 31) (shape 267) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid20)))))) (by decide) (by decide) (by decide)

theorem edgeSouth114 : Compatible (0,1) (shape 32) (shape 154) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid28)))) (by decide) (by decide) (by decide)

theorem edgeSouth115 : Compatible (0,1) (shape 32) (shape 227) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid30))) (by decide) (by decide) (by decide)

theorem edgeSouth116 : Compatible (0,1) (shape 33) (shape 231) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid64))) (by decide) (by decide) (by decide)

theorem southEdgeListOK0 : ∀ k ∈ edgeIndices0, southEdgeAt k := by
  unfold edgeIndices0
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth0, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth1, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth2, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth3, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth4, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth5, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth6, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth7, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth8, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth9, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth10, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth11, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth12, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth13, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth14, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth15, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth16, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth17, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth18, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth19, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth20, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth21, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth22, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth23, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth24, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth25, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth26, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth27, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth28, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth29, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth30, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth31, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth32, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth33, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth34, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth35, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth36, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth37, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth38, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth39, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth40, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth41, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth42, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth43, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth44, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth45, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth46, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth47, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth48, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth49, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth50, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth51, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth52, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth53, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth54, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth55, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth56, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth57, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth58, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth59, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth60, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth61, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth62, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth63, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth64, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth65, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth66, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth67, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth68, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth69, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth70, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth71, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth72, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth73, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth74, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth75, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth76, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth77, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth78, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth79, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth80, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth81, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth82, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth83, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth84, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth85, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth86, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth87, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth88, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth89, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth90, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth91, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth92, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth93, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth94, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth95, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth96, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth97, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth98, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth99, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth100, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth101, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth102, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth103, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth104, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth105, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth106, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth107, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth108, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth109, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth110, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth111, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth112, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth113, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth114, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth115, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth116, ?_⟩
  simp
end Pentomino
