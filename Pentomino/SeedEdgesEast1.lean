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

theorem edgeEast117 : Compatible (1,0) (shape 29) (shape 169) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid12))))) (by decide) (by decide) (by decide)

theorem edgeEast118 : Compatible (1,0) (shape 29) (shape 171) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid84))) (by decide) (by decide) (by decide)

theorem edgeEast119 : Compatible (1,0) (shape 29) (shape 214) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid82))) (by decide) (by decide) (by decide)

theorem edgeEast120 : Compatible (1,0) (shape 30) (shape 2) :=
  Or.inl (by decide)

theorem edgeEast121 : Compatible (1,0) (shape 31) (shape 176) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid4)))) (by decide) (by decide) (by decide)

theorem edgeEast122 : Compatible (1,0) (shape 31) (shape 180) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid119)))))) (by decide) (by decide) (by decide)

theorem edgeEast123 : Compatible (1,0) (shape 31) (shape 182) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid119))))) (by decide) (by decide) (by decide)

theorem edgeEast124 : Compatible (1,0) (shape 31) (shape 231) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid130))))) (by decide) (by decide) (by decide)

theorem edgeEast125 : Compatible (1,0) (shape 32) (shape 153) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid30))) (by decide) (by decide) (by decide)

theorem edgeEast126 : Compatible (1,0) (shape 32) (shape 236) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid32))) (by decide) (by decide) (by decide)

theorem edgeEast127 : Compatible (1,0) (shape 33) (shape 3) :=
  Or.inl (by decide)

theorem edgeEast128 : Compatible (1,0) (shape 34) (shape 79) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid81))) (by decide) (by decide) (by decide)

theorem edgeEast129 : Compatible (1,0) (shape 34) (shape 163) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid79))) (by decide) (by decide) (by decide)

theorem edgeEast130 : Compatible (1,0) (shape 35) (shape 17) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid68)))) (by decide) (by decide) (by decide)

theorem edgeEast131 : Compatible (1,0) (shape 35) (shape 79) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid67)))) (by decide) (by decide) (by decide)

theorem edgeEast132 : Compatible (1,0) (shape 35) (shape 103) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid55))))) (by decide) (by decide) (by decide)

theorem edgeEast133 : Compatible (1,0) (shape 35) (shape 259) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid29))))) (by decide) (by decide) (by decide)

theorem edgeEast134 : Compatible (1,0) (shape 36) (shape 82) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid14)))) (by decide) (by decide) (by decide)

theorem edgeEast135 : Compatible (1,0) (shape 36) (shape 85) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid112))) (by decide) (by decide) (by decide)

theorem edgeEast136 : Compatible (1,0) (shape 36) (shape 163) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid86)))) (by decide) (by decide) (by decide)

theorem edgeEast137 : Compatible (1,0) (shape 36) (shape 165) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid110))) (by decide) (by decide) (by decide)

theorem edgeEast138 : Compatible (1,0) (shape 36) (shape 176) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid5))))) (by decide) (by decide) (by decide)

theorem edgeEast139 : Compatible (1,0) (shape 36) (shape 180) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid118))) (by decide) (by decide) (by decide)

theorem edgeEast140 : Compatible (1,0) (shape 36) (shape 184) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid115))) (by decide) (by decide) (by decide)

theorem edgeEast141 : Compatible (1,0) (shape 36) (shape 193) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid120))))) (by decide) (by decide) (by decide)

theorem edgeEast142 : Compatible (1,0) (shape 36) (shape 198) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid95))))) (by decide) (by decide) (by decide)

theorem edgeEast143 : Compatible (1,0) (shape 36) (shape 224) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid130)) (by decide) (by decide) (by decide)

theorem edgeEast144 : Compatible (1,0) (shape 36) (shape 225) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid75))))) (by decide) (by decide) (by decide)

theorem edgeEast145 : Compatible (1,0) (shape 37) (shape 77) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid58))))) (by decide) (by decide) (by decide)

theorem edgeEast146 : Compatible (1,0) (shape 37) (shape 109) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid100))) (by decide) (by decide) (by decide)

theorem edgeEast147 : Compatible (1,0) (shape 37) (shape 169) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid13))))) (by decide) (by decide) (by decide)

theorem edgeEast148 : Compatible (1,0) (shape 37) (shape 181) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid6))))) (by decide) (by decide) (by decide)

theorem edgeEast149 : Compatible (1,0) (shape 37) (shape 186) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid76)))) (by decide) (by decide) (by decide)

theorem edgeEast150 : Compatible (1,0) (shape 37) (shape 199) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid69))))) (by decide) (by decide) (by decide)

theorem edgeEast151 : Compatible (1,0) (shape 38) (shape 5) :=
  Or.inl (by decide)

theorem edgeEast152 : Compatible (1,0) (shape 39) (shape 102) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid13)))) (by decide) (by decide) (by decide)

theorem edgeEast153 : Compatible (1,0) (shape 39) (shape 105) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid41)))) (by decide) (by decide) (by decide)

theorem edgeEast154 : Compatible (1,0) (shape 39) (shape 107) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid31))))) (by decide) (by decide) (by decide)

theorem edgeEast155 : Compatible (1,0) (shape 39) (shape 168) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,0) (edgeRigid58)))) (by decide) (by decide) (by decide)

theorem edgeEast156 : Compatible (1,0) (shape 39) (shape 194) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid131))) (by decide) (by decide) (by decide)

theorem edgeEast157 : Compatible (1,0) (shape 39) (shape 222) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid93))))) (by decide) (by decide) (by decide)

theorem edgeEast158 : Compatible (1,0) (shape 40) (shape 56) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid128))))) (by decide) (by decide) (by decide)

theorem edgeEast159 : Compatible (1,0) (shape 40) (shape 222) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid97)))))) (by decide) (by decide) (by decide)

theorem edgeEast160 : Compatible (1,0) (shape 40) (shape 247) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid132))) (by decide) (by decide) (by decide)

theorem edgeEast161 : Compatible (1,0) (shape 41) (shape 151) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid125))) (by decide) (by decide) (by decide)

theorem edgeEast162 : Compatible (1,0) (shape 41) (shape 198) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid92))))) (by decide) (by decide) (by decide)

theorem edgeEast163 : Compatible (1,0) (shape 41) (shape 263) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-2) (edgeRigid50)))) (by decide) (by decide) (by decide)

theorem edgeEast164 : Compatible (1,0) (shape 42) (shape 260) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid91))))) (by decide) (by decide) (by decide)

theorem edgeEast165 : Compatible (1,0) (shape 43) (shape 6) :=
  Or.inl (by decide)

theorem edgeEast166 : Compatible (1,0) (shape 44) (shape 71) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid20)))) (by decide) (by decide) (by decide)

theorem edgeEast167 : Compatible (1,0) (shape 44) (shape 245) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid134))))) (by decide) (by decide) (by decide)

theorem edgeEast168 : Compatible (1,0) (shape 44) (shape 256) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid53))) (by decide) (by decide) (by decide)

theorem edgeEast169 : Compatible (1,0) (shape 45) (shape 196) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid122)))))) (by decide) (by decide) (by decide)

theorem edgeEast170 : Compatible (1,0) (shape 45) (shape 243) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid105))))) (by decide) (by decide) (by decide)

theorem edgeEast171 : Compatible (1,0) (shape 46) (shape 7) :=
  Or.inl (by decide)

theorem edgeEast172 : Compatible (1,0) (shape 47) (shape 85) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid128))))) (by decide) (by decide) (by decide)

theorem edgeEast173 : Compatible (1,0) (shape 47) (shape 181) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid4)))) (by decide) (by decide) (by decide)

theorem edgeEast174 : Compatible (1,0) (shape 47) (shape 185) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid119)))))) (by decide) (by decide) (by decide)

theorem edgeEast175 : Compatible (1,0) (shape 47) (shape 193) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid119))))) (by decide) (by decide) (by decide)

theorem edgeEast176 : Compatible (1,0) (shape 48) (shape 231) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid110)))) (by decide) (by decide) (by decide)

theorem edgeEast177 : Compatible (1,0) (shape 48) (shape 261) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid63)))))) (by decide) (by decide) (by decide)

theorem edgeEast178 : Compatible (1,0) (shape 48) (shape 263) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-2) (edgeRigid57)))) (by decide) (by decide) (by decide)

theorem edgeEast179 : Compatible (1,0) (shape 48) (shape 264) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid22)))))) (by decide) (by decide) (by decide)

theorem edgeEast180 : Compatible (1,0) (shape 48) (shape 269) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-5) (edgeRigid0)))))) (by decide) (by decide) (by decide)

theorem edgeEast181 : Compatible (1,0) (shape 49) (shape 8) :=
  Or.inl (by decide)

theorem edgeEast182 : Compatible (1,0) (shape 50) (shape 9) :=
  Or.inl (by decide)

theorem edgeEast183 : Compatible (1,0) (shape 51) (shape 188) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid125)))) (by decide) (by decide) (by decide)

theorem edgeEast184 : Compatible (1,0) (shape 51) (shape 207) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid114)))) (by decide) (by decide) (by decide)

theorem edgeEast185 : Compatible (1,0) (shape 51) (shape 213) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid100)))) (by decide) (by decide) (by decide)

theorem edgeEast186 : Compatible (1,0) (shape 51) (shape 214) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid110))))) (by decide) (by decide) (by decide)

theorem edgeEast187 : Compatible (1,0) (shape 52) (shape 10) :=
  Or.inl (by decide)

theorem edgeEast188 : Compatible (1,0) (shape 53) (shape 11) :=
  Or.inl (by decide)

theorem edgeEast189 : Compatible (1,0) (shape 54) (shape 12) :=
  Or.inl (by decide)

theorem edgeEast190 : Compatible (1,0) (shape 55) (shape 4) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid12))))) (by decide) (by decide) (by decide)

theorem edgeEast191 : Compatible (1,0) (shape 55) (shape 17) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid84))) (by decide) (by decide) (by decide)

theorem edgeEast192 : Compatible (1,0) (shape 55) (shape 19) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid85))) (by decide) (by decide) (by decide)

theorem edgeEast193 : Compatible (1,0) (shape 55) (shape 98) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid32)))) (by decide) (by decide) (by decide)

theorem edgeEast194 : Compatible (1,0) (shape 55) (shape 99) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid25)))) (by decide) (by decide) (by decide)

theorem edgeEast195 : Compatible (1,0) (shape 55) (shape 104) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid88))) (by decide) (by decide) (by decide)

theorem edgeEast196 : Compatible (1,0) (shape 56) (shape 17) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid104))) (by decide) (by decide) (by decide)

theorem edgeEast197 : Compatible (1,0) (shape 56) (shape 27) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid107))) (by decide) (by decide) (by decide)

theorem edgeEast198 : Compatible (1,0) (shape 56) (shape 31) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid56)))) (by decide) (by decide) (by decide)

theorem edgeEast199 : Compatible (1,0) (shape 56) (shape 102) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid14)))) (by decide) (by decide) (by decide)

theorem edgeEast200 : Compatible (1,0) (shape 56) (shape 105) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid112))) (by decide) (by decide) (by decide)

theorem edgeEast201 : Compatible (1,0) (shape 56) (shape 108) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid113))) (by decide) (by decide) (by decide)

theorem edgeEast202 : Compatible (1,0) (shape 56) (shape 109) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid114))) (by decide) (by decide) (by decide)

theorem edgeEast203 : Compatible (1,0) (shape 56) (shape 181) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid5))))) (by decide) (by decide) (by decide)

theorem edgeEast204 : Compatible (1,0) (shape 56) (shape 185) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid118))) (by decide) (by decide) (by decide)

theorem edgeEast205 : Compatible (1,0) (shape 56) (shape 195) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid115))) (by decide) (by decide) (by decide)

theorem edgeEast206 : Compatible (1,0) (shape 56) (shape 217) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid120))))) (by decide) (by decide) (by decide)

theorem edgeEast207 : Compatible (1,0) (shape 56) (shape 222) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid95))))) (by decide) (by decide) (by decide)

theorem edgeEast208 : Compatible (1,0) (shape 57) (shape 255) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid132)))) (by decide) (by decide) (by decide)

theorem edgeEast209 : Compatible (1,0) (shape 58) (shape 108) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid126))))) (by decide) (by decide) (by decide)

theorem edgeEast210 : Compatible (1,0) (shape 59) (shape 82) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid12)))) (by decide) (by decide) (by decide)

theorem edgeEast211 : Compatible (1,0) (shape 59) (shape 160) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid30))))) (by decide) (by decide) (by decide)

theorem edgeEast212 : Compatible (1,0) (shape 59) (shape 162) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid77)))))) (by decide) (by decide) (by decide)

theorem edgeEast213 : Compatible (1,0) (shape 59) (shape 182) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid83)))) (by decide) (by decide) (by decide)

theorem edgeEast214 : Compatible (1,0) (shape 59) (shape 196) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid121)))))) (by decide) (by decide) (by decide)

theorem edgeEast215 : Compatible (1,0) (shape 60) (shape 191) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid47)))) (by decide) (by decide) (by decide)

theorem edgeEast216 : Compatible (1,0) (shape 60) (shape 222) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid92))))) (by decide) (by decide) (by decide)

theorem edgeEast217 : Compatible (1,0) (shape 60) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid103)))))) (by decide) (by decide) (by decide)

theorem edgeEast218 : Compatible (1,0) (shape 61) (shape 13) :=
  Or.inl (by decide)

theorem edgeEast219 : Compatible (1,0) (shape 62) (shape 19) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid126)))) (by decide) (by decide) (by decide)

theorem edgeEast220 : Compatible (1,0) (shape 62) (shape 175) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-4) (edgeRigid7)))) (by decide) (by decide) (by decide)

theorem edgeEast221 : Compatible (1,0) (shape 62) (shape 220) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid122)))))) (by decide) (by decide) (by decide)

theorem edgeEast222 : Compatible (1,0) (shape 63) (shape 105) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid128))))) (by decide) (by decide) (by decide)

theorem edgeEast223 : Compatible (1,0) (shape 63) (shape 192) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid4))))) (by decide) (by decide) (by decide)

theorem edgeEast224 : Compatible (1,0) (shape 63) (shape 196) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid119)))))) (by decide) (by decide) (by decide)

theorem edgeEast225 : Compatible (1,0) (shape 63) (shape 217) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid119))))) (by decide) (by decide) (by decide)

theorem edgeEast226 : Compatible (1,0) (shape 64) (shape 14) :=
  Or.inl (by decide)

theorem edgeEast227 : Compatible (1,0) (shape 65) (shape 79) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid30)))) (by decide) (by decide) (by decide)

theorem edgeEast228 : Compatible (1,0) (shape 65) (shape 208) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid31)))) (by decide) (by decide) (by decide)

theorem edgeEast229 : Compatible (1,0) (shape 66) (shape 77) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid108)))) (by decide) (by decide) (by decide)

theorem edgeEast230 : Compatible (1,0) (shape 66) (shape 79) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid111)))) (by decide) (by decide) (by decide)

theorem edgeEast231 : Compatible (1,0) (shape 66) (shape 99) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid24)))) (by decide) (by decide) (by decide)

theorem edgeEast232 : Compatible (1,0) (shape 66) (shape 105) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid104)))) (by decide) (by decide) (by decide)

theorem edgeEast233 : Compatible (1,0) (shape 66) (shape 108) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid109)))) (by decide) (by decide) (by decide)

theorem eastEdgeListOK1 : ∀ k ∈ edgeIndices1, eastEdgeAt k := by
  unfold edgeIndices1
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast117, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast118, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast119, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast120, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast121, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast122, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast123, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast124, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast125, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast126, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast127, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast128, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast129, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast130, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast131, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast132, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast133, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast134, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast135, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast136, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast137, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast138, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast139, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast140, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast141, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast142, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast143, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast144, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast145, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast146, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast147, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast148, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast149, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast150, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast151, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast152, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast153, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast154, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast155, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast156, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast157, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast158, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast159, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast160, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast161, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast162, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast163, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast164, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast165, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast166, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast167, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast168, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast169, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast170, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast171, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast172, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast173, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast174, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast175, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast176, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast177, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast178, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast179, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast180, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast181, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast182, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast183, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast184, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast185, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast186, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast187, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast188, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast189, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast190, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast191, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast192, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast193, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast194, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast195, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast196, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast197, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast198, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast199, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast200, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast201, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast202, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast203, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast204, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast205, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast206, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast207, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast208, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast209, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast210, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast211, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast212, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast213, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast214, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast215, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast216, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast217, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast218, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast219, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast220, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast221, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast222, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast223, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast224, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast225, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast226, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast227, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast228, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast229, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast230, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast231, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast232, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast233, ?_⟩
  simp
end Pentomino
