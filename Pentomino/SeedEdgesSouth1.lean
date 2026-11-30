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

theorem edgeSouth117 : Compatible (0,1) (shape 33) (shape 238) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid66))) (by decide) (by decide) (by decide)

theorem edgeSouth118 : Compatible (0,1) (shape 34) (shape 120) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid127)) (by decide) (by decide) (by decide)

theorem edgeSouth119 : Compatible (0,1) (shape 34) (shape 249) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid79))) (by decide) (by decide) (by decide)

theorem edgeSouth120 : Compatible (0,1) (shape 35) (shape 237) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid40))) (by decide) (by decide) (by decide)

theorem edgeSouth121 : Compatible (0,1) (shape 35) (shape 260) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid39))) (by decide) (by decide) (by decide)

theorem edgeSouth122 : Compatible (0,1) (shape 35) (shape 263) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid38))) (by decide) (by decide) (by decide)

theorem edgeSouth123 : Compatible (0,1) (shape 35) (shape 267) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid9)))))) (by decide) (by decide) (by decide)

theorem edgeSouth124 : Compatible (0,1) (shape 36) (shape 121) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid41))))) (by decide) (by decide) (by decide)

theorem edgeSouth125 : Compatible (0,1) (shape 36) (shape 135) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid33))))) (by decide) (by decide) (by decide)

theorem edgeSouth126 : Compatible (0,1) (shape 36) (shape 136) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid128)) (by decide) (by decide) (by decide)

theorem edgeSouth127 : Compatible (0,1) (shape 36) (shape 138) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid112)))))) (by decide) (by decide) (by decide)

theorem edgeSouth128 : Compatible (0,1) (shape 36) (shape 142) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid64)))))) (by decide) (by decide) (by decide)

theorem edgeSouth129 : Compatible (0,1) (shape 36) (shape 149) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid123))))) (by decide) (by decide) (by decide)

theorem edgeSouth130 : Compatible (0,1) (shape 36) (shape 249) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid86)))) (by decide) (by decide) (by decide)

theorem edgeSouth131 : Compatible (0,1) (shape 36) (shape 251) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid110))) (by decide) (by decide) (by decide)

theorem edgeSouth132 : Compatible (0,1) (shape 36) (shape 267) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid11)))))) (by decide) (by decide) (by decide)

theorem edgeSouth133 : Compatible (0,1) (shape 36) (shape 269) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid3)))))) (by decide) (by decide) (by decide)

theorem edgeSouth134 : Compatible (0,1) (shape 37) (shape 21) :=
  Or.inl (by decide)

theorem edgeSouth135 : Compatible (0,1) (shape 38) (shape 121) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid13))) (by decide) (by decide) (by decide)

theorem edgeSouth136 : Compatible (0,1) (shape 38) (shape 135) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid15))) (by decide) (by decide) (by decide)

theorem edgeSouth137 : Compatible (0,1) (shape 38) (shape 138) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid14))) (by decide) (by decide) (by decide)

theorem edgeSouth138 : Compatible (0,1) (shape 38) (shape 141) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid12))) (by decide) (by decide) (by decide)

theorem edgeSouth139 : Compatible (0,1) (shape 39) (shape 23) :=
  Or.inl (by decide)

theorem edgeSouth140 : Compatible (0,1) (shape 40) (shape 11) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid119))))) (by decide) (by decide) (by decide)

theorem edgeSouth141 : Compatible (0,1) (shape 40) (shape 12) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid4))))) (by decide) (by decide) (by decide)

theorem edgeSouth142 : Compatible (0,1) (shape 40) (shape 38) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid119)))) (by decide) (by decide) (by decide)

theorem edgeSouth143 : Compatible (0,1) (shape 40) (shape 118) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid128))))) (by decide) (by decide) (by decide)

theorem edgeSouth144 : Compatible (0,1) (shape 41) (shape 66) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,0) (edgeRigid70)))) (by decide) (by decide) (by decide)

theorem edgeSouth145 : Compatible (0,1) (shape 41) (shape 112) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,0) (edgeRigid69)))) (by decide) (by decide) (by decide)

theorem edgeSouth146 : Compatible (0,1) (shape 41) (shape 221) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid125))) (by decide) (by decide) (by decide)

theorem edgeSouth147 : Compatible (0,1) (shape 42) (shape 27) :=
  Or.inl (by decide)

theorem edgeSouth148 : Compatible (0,1) (shape 43) (shape 60) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid51))))) (by decide) (by decide) (by decide)

theorem edgeSouth149 : Compatible (0,1) (shape 43) (shape 121) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid131)))))) (by decide) (by decide) (by decide)

theorem edgeSouth150 : Compatible (0,1) (shape 44) (shape 254) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid37))))) (by decide) (by decide) (by decide)

theorem edgeSouth151 : Compatible (0,1) (shape 44) (shape 257) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid56))) (by decide) (by decide) (by decide)

theorem edgeSouth152 : Compatible (0,1) (shape 44) (shape 268) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid54))) (by decide) (by decide) (by decide)

theorem edgeSouth153 : Compatible (0,1) (shape 45) (shape 174) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid10))))) (by decide) (by decide) (by decide)

theorem edgeSouth154 : Compatible (0,1) (shape 45) (shape 232) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid98))))) (by decide) (by decide) (by decide)

theorem edgeSouth155 : Compatible (0,1) (shape 45) (shape 233) :=
  compatible_from_rigid (rigid_translate (-2,-1) (edgeRigid133)) (by decide) (by decide) (by decide)

theorem edgeSouth156 : Compatible (0,1) (shape 46) (shape 236) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid25))) (by decide) (by decide) (by decide)

theorem edgeSouth157 : Compatible (0,1) (shape 46) (shape 238) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid24))) (by decide) (by decide) (by decide)

theorem edgeSouth158 : Compatible (0,1) (shape 47) (shape 31) :=
  Or.inl (by decide)

theorem edgeSouth159 : Compatible (0,1) (shape 48) (shape 51) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid73)))))) (by decide) (by decide) (by decide)

theorem edgeSouth160 : Compatible (0,1) (shape 48) (shape 119) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid72)))) (by decide) (by decide) (by decide)

theorem edgeSouth161 : Compatible (0,1) (shape 49) (shape 138) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid115)))))) (by decide) (by decide) (by decide)

theorem edgeSouth162 : Compatible (0,1) (shape 50) (shape 32) :=
  Or.inl (by decide)

theorem edgeSouth163 : Compatible (0,1) (shape 51) (shape 33) :=
  Or.inl (by decide)

theorem edgeSouth164 : Compatible (0,1) (shape 52) (shape 66) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid116))))) (by decide) (by decide) (by decide)

theorem edgeSouth165 : Compatible (0,1) (shape 52) (shape 136) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid119))) (by decide) (by decide) (by decide)

theorem edgeSouth166 : Compatible (0,1) (shape 52) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid118)))))) (by decide) (by decide) (by decide)

theorem edgeSouth167 : Compatible (0,1) (shape 52) (shape 258) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid127))))) (by decide) (by decide) (by decide)

theorem edgeSouth168 : Compatible (0,1) (shape 52) (shape 268) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid124))))) (by decide) (by decide) (by decide)

theorem edgeSouth169 : Compatible (0,1) (shape 53) (shape 55) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid12)))) (by decide) (by decide) (by decide)

theorem edgeSouth170 : Compatible (0,1) (shape 53) (shape 112) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid13)))) (by decide) (by decide) (by decide)

theorem edgeSouth171 : Compatible (0,1) (shape 53) (shape 225) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid16)))) (by decide) (by decide) (by decide)

theorem edgeSouth172 : Compatible (0,1) (shape 54) (shape 136) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid4))) (by decide) (by decide) (by decide)

theorem edgeSouth173 : Compatible (0,1) (shape 54) (shape 222) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid6)))) (by decide) (by decide) (by decide)

theorem edgeSouth174 : Compatible (0,1) (shape 54) (shape 257) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid5)))) (by decide) (by decide) (by decide)

theorem edgeSouth175 : Compatible (0,1) (shape 55) (shape 231) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid86))) (by decide) (by decide) (by decide)

theorem edgeSouth176 : Compatible (0,1) (shape 55) (shape 236) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid85)))))) (by decide) (by decide) (by decide)

theorem edgeSouth177 : Compatible (0,1) (shape 55) (shape 237) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid42)))))) (by decide) (by decide) (by decide)

theorem edgeSouth178 : Compatible (0,1) (shape 55) (shape 256) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (0,-2) (edgeRigid126))) (by decide) (by decide) (by decide)

theorem edgeSouth179 : Compatible (0,1) (shape 55) (shape 258) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,0) (edgeRigid79)))) (by decide) (by decide) (by decide)

theorem edgeSouth180 : Compatible (0,1) (shape 55) (shape 263) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid71))))) (by decide) (by decide) (by decide)

theorem edgeSouth181 : Compatible (0,1) (shape 56) (shape 36) :=
  Or.inl (by decide)

theorem edgeSouth182 : Compatible (0,1) (shape 57) (shape 217) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-2) (edgeRigid133))) (by decide) (by decide) (by decide)

theorem edgeSouth183 : Compatible (0,1) (shape 58) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid107)))))) (by decide) (by decide) (by decide)

theorem edgeSouth184 : Compatible (0,1) (shape 59) (shape 162) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid81)))))) (by decide) (by decide) (by decide)

theorem edgeSouth185 : Compatible (0,1) (shape 59) (shape 167) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid30)))))) (by decide) (by decide) (by decide)

theorem edgeSouth186 : Compatible (0,1) (shape 59) (shape 223) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid67))))) (by decide) (by decide) (by decide)

theorem edgeSouth187 : Compatible (0,1) (shape 59) (shape 238) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid111))))) (by decide) (by decide) (by decide)

theorem edgeSouth188 : Compatible (0,1) (shape 59) (shape 246) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid30))))) (by decide) (by decide) (by decide)

theorem edgeSouth189 : Compatible (0,1) (shape 59) (shape 248) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid77)))))) (by decide) (by decide) (by decide)

theorem edgeSouth190 : Compatible (0,1) (shape 60) (shape 41) :=
  Or.inl (by decide)

theorem edgeSouth191 : Compatible (0,1) (shape 61) (shape 220) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid61)))) (by decide) (by decide) (by decide)

theorem edgeSouth192 : Compatible (0,1) (shape 61) (shape 222) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (0,-1) (edgeRigid58)))) (by decide) (by decide) (by decide)

theorem edgeSouth193 : Compatible (0,1) (shape 61) (shape 238) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid108))))) (by decide) (by decide) (by decide)

theorem edgeSouth194 : Compatible (0,1) (shape 62) (shape 45) :=
  Or.inl (by decide)

theorem edgeSouth195 : Compatible (0,1) (shape 63) (shape 47) :=
  Or.inl (by decide)

theorem edgeSouth196 : Compatible (0,1) (shape 64) (shape 48) :=
  Or.inl (by decide)

theorem edgeSouth197 : Compatible (0,1) (shape 65) (shape 49) :=
  Or.inl (by decide)

theorem edgeSouth198 : Compatible (0,1) (shape 66) (shape 216) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-5) (edgeRigid1))))) (by decide) (by decide) (by decide)

theorem edgeSouth199 : Compatible (0,1) (shape 66) (shape 223) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid68))))) (by decide) (by decide) (by decide)

theorem edgeSouth200 : Compatible (0,1) (shape 66) (shape 234) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid64))))) (by decide) (by decide) (by decide)

theorem edgeSouth201 : Compatible (0,1) (shape 66) (shape 236) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid84)))))) (by decide) (by decide) (by decide)

theorem edgeSouth202 : Compatible (0,1) (shape 66) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid104)))))) (by decide) (by decide) (by decide)

theorem edgeSouth203 : Compatible (0,1) (shape 66) (shape 267) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid102)))) (by decide) (by decide) (by decide)

theorem edgeSouth204 : Compatible (0,1) (shape 67) (shape 59) :=
  Or.inl (by decide)

theorem edgeSouth205 : Compatible (0,1) (shape 68) (shape 52) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid15)))))) (by decide) (by decide) (by decide)

theorem edgeSouth206 : Compatible (0,1) (shape 68) (shape 118) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid33)) (by decide) (by decide) (by decide)

theorem edgeSouth207 : Compatible (0,1) (shape 68) (shape 163) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid35)) (by decide) (by decide) (by decide)

theorem edgeSouth208 : Compatible (0,1) (shape 68) (shape 242) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid23))))) (by decide) (by decide) (by decide)

theorem edgeSouth209 : Compatible (0,1) (shape 68) (shape 245) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid37)) (by decide) (by decide) (by decide)

theorem edgeSouth210 : Compatible (0,1) (shape 69) (shape 237) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid49)))))) (by decide) (by decide) (by decide)

theorem edgeSouth211 : Compatible (0,1) (shape 69) (shape 243) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid64)) (by decide) (by decide) (by decide)

theorem edgeSouth212 : Compatible (0,1) (shape 70) (shape 87) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid38)))) (by decide) (by decide) (by decide)

theorem edgeSouth213 : Compatible (0,1) (shape 70) (shape 91) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid57))))) (by decide) (by decide) (by decide)

theorem edgeSouth214 : Compatible (0,1) (shape 70) (shape 93) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid71)) (by decide) (by decide) (by decide)

theorem edgeSouth215 : Compatible (0,1) (shape 70) (shape 96) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid16))))) (by decide) (by decide) (by decide)

theorem edgeSouth216 : Compatible (0,1) (shape 70) (shape 116) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-3) (edgeRigid50))))) (by decide) (by decide) (by decide)

theorem edgeSouth217 : Compatible (0,1) (shape 71) (shape 30) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid62)))))) (by decide) (by decide) (by decide)

theorem edgeSouth218 : Compatible (0,1) (shape 71) (shape 87) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (0,-3) (edgeRigid9))) (by decide) (by decide) (by decide)

theorem edgeSouth219 : Compatible (0,1) (shape 71) (shape 95) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid102))))) (by decide) (by decide) (by decide)

theorem edgeSouth220 : Compatible (0,1) (shape 71) (shape 135) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (0,-3) (edgeRigid8))) (by decide) (by decide) (by decide)

theorem edgeSouth221 : Compatible (0,1) (shape 71) (shape 144) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid61))))) (by decide) (by decide) (by decide)

theorem edgeSouth222 : Compatible (0,1) (shape 71) (shape 252) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid80))))) (by decide) (by decide) (by decide)

theorem edgeSouth223 : Compatible (0,1) (shape 72) (shape 227) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid30)) (by decide) (by decide) (by decide)

theorem edgeSouth224 : Compatible (0,1) (shape 72) (shape 240) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid31)) (by decide) (by decide) (by decide)

theorem edgeSouth225 : Compatible (0,1) (shape 73) (shape 2) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,0) (edgeRigid58)))))) (by decide) (by decide) (by decide)

theorem edgeSouth226 : Compatible (0,1) (shape 73) (shape 37) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid93))))) (by decide) (by decide) (by decide)

theorem edgeSouth227 : Compatible (0,1) (shape 73) (shape 50) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-2) (edgeRigid131))) (by decide) (by decide) (by decide)

theorem edgeSouth228 : Compatible (0,1) (shape 73) (shape 52) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid13)))))) (by decide) (by decide) (by decide)

theorem edgeSouth229 : Compatible (0,1) (shape 73) (shape 118) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid41)) (by decide) (by decide) (by decide)

theorem edgeSouth230 : Compatible (0,1) (shape 73) (shape 246) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid31))))) (by decide) (by decide) (by decide)

theorem edgeSouth231 : Compatible (0,1) (shape 74) (shape 37) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-2) (edgeRigid92))))) (by decide) (by decide) (by decide)

theorem edgeSouth232 : Compatible (0,1) (shape 74) (shape 56) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid103)))) (by decide) (by decide) (by decide)

theorem edgeSouth233 : Compatible (0,1) (shape 74) (shape 237) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid47)))))) (by decide) (by decide) (by decide)

theorem southEdgeListOK1 : ∀ k ∈ edgeIndices1, southEdgeAt k := by
  unfold edgeIndices1
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth117, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth118, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth119, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth120, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth121, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth122, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth123, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth124, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth125, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth126, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth127, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth128, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth129, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth130, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth131, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth132, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth133, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth134, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth135, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth136, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth137, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth138, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth139, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth140, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth141, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth142, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth143, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth144, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth145, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth146, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth147, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth148, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth149, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth150, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth151, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth152, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth153, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth154, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth155, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth156, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth157, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth158, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth159, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth160, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth161, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth162, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth163, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth164, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth165, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth166, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth167, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth168, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth169, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth170, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth171, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth172, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth173, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth174, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth175, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth176, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth177, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth178, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth179, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth180, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth181, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth182, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth183, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth184, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth185, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth186, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth187, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth188, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth189, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth190, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth191, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth192, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth193, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth194, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth195, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth196, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth197, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth198, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth199, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth200, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth201, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth202, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth203, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth204, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth205, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth206, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth207, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth208, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth209, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth210, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth211, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth212, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth213, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth214, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth215, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth216, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth217, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth218, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth219, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth220, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth221, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth222, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth223, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth224, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth225, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth226, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth227, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth228, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth229, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth230, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth231, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth232, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth233, ?_⟩
  simp
end Pentomino
