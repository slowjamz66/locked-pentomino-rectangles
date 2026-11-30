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

theorem edgeSouth234 : Compatible (0,1) (shape 75) (shape 69) :=
  Or.inl (by decide)

theorem edgeSouth235 : Compatible (0,1) (shape 76) (shape 143) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid55))))) (by decide) (by decide) (by decide)

theorem edgeSouth236 : Compatible (0,1) (shape 76) (shape 160) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid29))))) (by decide) (by decide) (by decide)

theorem edgeSouth237 : Compatible (0,1) (shape 76) (shape 227) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid67)) (by decide) (by decide) (by decide)

theorem edgeSouth238 : Compatible (0,1) (shape 76) (shape 243) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid68)) (by decide) (by decide) (by decide)

theorem edgeSouth239 : Compatible (0,1) (shape 77) (shape 70) :=
  Or.inl (by decide)

theorem edgeSouth240 : Compatible (0,1) (shape 78) (shape 63) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid132)))))) (by decide) (by decide) (by decide)

theorem edgeSouth241 : Compatible (0,1) (shape 79) (shape 8) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-3) (edgeRigid30))))) (by decide) (by decide) (by decide)

theorem edgeSouth242 : Compatible (0,1) (shape 79) (shape 34) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid77)))) (by decide) (by decide) (by decide)

theorem edgeSouth243 : Compatible (0,1) (shape 79) (shape 38) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid121)))) (by decide) (by decide) (by decide)

theorem edgeSouth244 : Compatible (0,1) (shape 79) (shape 148) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid12)))))) (by decide) (by decide) (by decide)

theorem edgeSouth245 : Compatible (0,1) (shape 79) (shape 149) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid83)) (by decide) (by decide) (by decide)

theorem edgeSouth246 : Compatible (0,1) (shape 80) (shape 25) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid13))))) (by decide) (by decide) (by decide)

theorem edgeSouth247 : Compatible (0,1) (shape 80) (shape 54) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid6))))) (by decide) (by decide) (by decide)

theorem edgeSouth248 : Compatible (0,1) (shape 80) (shape 117) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid69))))) (by decide) (by decide) (by decide)

theorem edgeSouth249 : Compatible (0,1) (shape 80) (shape 144) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid58))))) (by decide) (by decide) (by decide)

theorem edgeSouth250 : Compatible (0,1) (shape 80) (shape 221) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid100))) (by decide) (by decide) (by decide)

theorem edgeSouth251 : Compatible (0,1) (shape 80) (shape 266) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid76)))))) (by decide) (by decide) (by decide)

theorem edgeSouth252 : Compatible (0,1) (shape 81) (shape 91) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (0,-3) (edgeRigid22))) (by decide) (by decide) (by decide)

theorem edgeSouth253 : Compatible (0,1) (shape 81) (shape 94) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid45))))) (by decide) (by decide) (by decide)

theorem edgeSouth254 : Compatible (0,1) (shape 82) (shape 71) :=
  Or.inl (by decide)

theorem edgeSouth255 : Compatible (0,1) (shape 83) (shape 94) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid43))))) (by decide) (by decide) (by decide)

theorem edgeSouth256 : Compatible (0,1) (shape 84) (shape 93) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid79))) (by decide) (by decide) (by decide)

theorem edgeSouth257 : Compatible (0,1) (shape 84) (shape 227) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid81))) (by decide) (by decide) (by decide)

theorem edgeSouth258 : Compatible (0,1) (shape 85) (shape 13) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid75))))) (by decide) (by decide) (by decide)

theorem edgeSouth259 : Compatible (0,1) (shape 85) (shape 44) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid130)))) (by decide) (by decide) (by decide)

theorem edgeSouth260 : Compatible (0,1) (shape 85) (shape 53) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid120))))) (by decide) (by decide) (by decide)

theorem edgeSouth261 : Compatible (0,1) (shape 85) (shape 91) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid110))) (by decide) (by decide) (by decide)

theorem edgeSouth262 : Compatible (0,1) (shape 85) (shape 93) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid86)))))) (by decide) (by decide) (by decide)

theorem edgeSouth263 : Compatible (0,1) (shape 85) (shape 119) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid95))))) (by decide) (by decide) (by decide)

theorem edgeSouth264 : Compatible (0,1) (shape 85) (shape 140) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid115))) (by decide) (by decide) (by decide)

theorem edgeSouth265 : Compatible (0,1) (shape 85) (shape 148) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid14)))))) (by decide) (by decide) (by decide)

theorem edgeSouth266 : Compatible (0,1) (shape 85) (shape 150) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid5))))) (by decide) (by decide) (by decide)

theorem edgeSouth267 : Compatible (0,1) (shape 85) (shape 231) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid112))) (by decide) (by decide) (by decide)

theorem edgeSouth268 : Compatible (0,1) (shape 85) (shape 233) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid118))) (by decide) (by decide) (by decide)

theorem edgeSouth269 : Compatible (0,1) (shape 86) (shape 254) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid23)) (by decide) (by decide) (by decide)

theorem edgeSouth270 : Compatible (0,1) (shape 86) (shape 268) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid26)) (by decide) (by decide) (by decide)

theorem edgeSouth271 : Compatible (0,1) (shape 87) (shape 74) :=
  Or.inl (by decide)

theorem edgeSouth272 : Compatible (0,1) (shape 88) (shape 223) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid55)) (by decide) (by decide) (by decide)

theorem edgeSouth273 : Compatible (0,1) (shape 88) (shape 239) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid37)))))) (by decide) (by decide) (by decide)

theorem edgeSouth274 : Compatible (0,1) (shape 89) (shape 76) :=
  Or.inl (by decide)

theorem edgeSouth275 : Compatible (0,1) (shape 90) (shape 50) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid51)))) (by decide) (by decide) (by decide)

theorem edgeSouth276 : Compatible (0,1) (shape 90) (shape 51) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid52)))) (by decide) (by decide) (by decide)

theorem edgeSouth277 : Compatible (0,1) (shape 91) (shape 77) :=
  Or.inl (by decide)

theorem edgeSouth278 : Compatible (0,1) (shape 92) (shape 78) :=
  Or.inl (by decide)

theorem edgeSouth279 : Compatible (0,1) (shape 93) (shape 79) :=
  Or.inl (by decide)

theorem edgeSouth280 : Compatible (0,1) (shape 94) (shape 66) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid96))) (by decide) (by decide) (by decide)

theorem edgeSouth281 : Compatible (0,1) (shape 94) (shape 116) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid92)) (by decide) (by decide) (by decide)

theorem edgeSouth282 : Compatible (0,1) (shape 94) (shape 121) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid93)) (by decide) (by decide) (by decide)

theorem edgeSouth283 : Compatible (0,1) (shape 94) (shape 138) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid95)) (by decide) (by decide) (by decide)

theorem edgeSouth284 : Compatible (0,1) (shape 94) (shape 165) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid72))))) (by decide) (by decide) (by decide)

theorem edgeSouth285 : Compatible (0,1) (shape 94) (shape 171) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid95))) (by decide) (by decide) (by decide)

theorem edgeSouth286 : Compatible (0,1) (shape 94) (shape 217) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid94))) (by decide) (by decide) (by decide)

theorem edgeSouth287 : Compatible (0,1) (shape 95) (shape 0) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-4) (edgeRigid1))))) (by decide) (by decide) (by decide)

theorem edgeSouth288 : Compatible (0,1) (shape 95) (shape 14) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid64))))) (by decide) (by decide) (by decide)

theorem edgeSouth289 : Compatible (0,1) (shape 95) (shape 35) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid68))))) (by decide) (by decide) (by decide)

theorem edgeSouth290 : Compatible (0,1) (shape 95) (shape 55) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid84)))) (by decide) (by decide) (by decide)

theorem edgeSouth291 : Compatible (0,1) (shape 95) (shape 56) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid104)))) (by decide) (by decide) (by decide)

theorem edgeSouth292 : Compatible (0,1) (shape 95) (shape 220) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid102)) (by decide) (by decide) (by decide)

theorem edgeSouth293 : Compatible (0,1) (shape 96) (shape 5) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid124)))) (by decide) (by decide) (by decide)

theorem edgeSouth294 : Compatible (0,1) (shape 96) (shape 136) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid119)) (by decide) (by decide) (by decide)

theorem edgeSouth295 : Compatible (0,1) (shape 96) (shape 138) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid120)) (by decide) (by decide) (by decide)

theorem edgeSouth296 : Compatible (0,1) (shape 96) (shape 260) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid83))))) (by decide) (by decide) (by decide)

theorem edgeSouth297 : Compatible (0,1) (shape 97) (shape 80) :=
  Or.inl (by decide)

theorem edgeSouth298 : Compatible (0,1) (shape 98) (shape 118) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid101)))) (by decide) (by decide) (by decide)

theorem edgeSouth299 : Compatible (0,1) (shape 98) (shape 163) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid87))))) (by decide) (by decide) (by decide)

theorem edgeSouth300 : Compatible (0,1) (shape 99) (shape 81) :=
  Or.inl (by decide)

theorem edgeSouth301 : Compatible (0,1) (shape 100) (shape 118) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid78)))) (by decide) (by decide) (by decide)

theorem edgeSouth302 : Compatible (0,1) (shape 101) (shape 38) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid122)))) (by decide) (by decide) (by decide)

theorem edgeSouth303 : Compatible (0,1) (shape 101) (shape 238) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid105))))) (by decide) (by decide) (by decide)

theorem edgeSouth304 : Compatible (0,1) (shape 102) (shape 82) :=
  Or.inl (by decide)

theorem edgeSouth305 : Compatible (0,1) (shape 103) (shape 83) :=
  Or.inl (by decide)

theorem edgeSouth306 : Compatible (0,1) (shape 104) (shape 84) :=
  Or.inl (by decide)

theorem edgeSouth307 : Compatible (0,1) (shape 105) (shape 85) :=
  Or.inl (by decide)

theorem edgeSouth308 : Compatible (0,1) (shape 106) (shape 29) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid77))) (by decide) (by decide) (by decide)

theorem edgeSouth309 : Compatible (0,1) (shape 106) (shape 65) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid27)))))) (by decide) (by decide) (by decide)

theorem edgeSouth310 : Compatible (0,1) (shape 106) (shape 167) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid28))))) (by decide) (by decide) (by decide)

theorem edgeSouth311 : Compatible (0,1) (shape 107) (shape 29) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid30)))) (by decide) (by decide) (by decide)

theorem edgeSouth312 : Compatible (0,1) (shape 107) (shape 154) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid27))) (by decide) (by decide) (by decide)

theorem edgeSouth313 : Compatible (0,1) (shape 108) (shape 55) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid85)))) (by decide) (by decide) (by decide)

theorem edgeSouth314 : Compatible (0,1) (shape 108) (shape 62) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid126))) (by decide) (by decide) (by decide)

theorem edgeSouth315 : Compatible (0,1) (shape 108) (shape 112) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid42)))) (by decide) (by decide) (by decide)

theorem edgeSouth316 : Compatible (0,1) (shape 108) (shape 138) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid86))) (by decide) (by decide) (by decide)

theorem edgeSouth317 : Compatible (0,1) (shape 108) (shape 162) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid79)))))) (by decide) (by decide) (by decide)

theorem edgeSouth318 : Compatible (0,1) (shape 108) (shape 225) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid71))))) (by decide) (by decide) (by decide)

theorem edgeSouth319 : Compatible (0,1) (shape 109) (shape 64) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid65))))) (by decide) (by decide) (by decide)

theorem edgeSouth320 : Compatible (0,1) (shape 109) (shape 164) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid52))))) (by decide) (by decide) (by decide)

theorem edgeSouth321 : Compatible (0,1) (shape 109) (shape 165) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid73))))) (by decide) (by decide) (by decide)

theorem edgeSouth322 : Compatible (0,1) (shape 109) (shape 171) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid74))) (by decide) (by decide) (by decide)

theorem edgeSouth323 : Compatible (0,1) (shape 110) (shape 236) :=
  compatible_from_rigid (rigid_translate (-1,0) (edgeRigid12)) (by decide) (by decide) (by decide)

theorem edgeSouth324 : Compatible (0,1) (shape 110) (shape 237) :=
  compatible_from_rigid (rigid_translate (-1,0) (edgeRigid13)) (by decide) (by decide) (by decide)

theorem edgeSouth325 : Compatible (0,1) (shape 110) (shape 263) :=
  compatible_from_rigid (rigid_translate (-1,0) (edgeRigid16)) (by decide) (by decide) (by decide)

theorem edgeSouth326 : Compatible (0,1) (shape 111) (shape 232) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid58))) (by decide) (by decide) (by decide)

theorem edgeSouth327 : Compatible (0,1) (shape 111) (shape 259) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid59))) (by decide) (by decide) (by decide)

theorem edgeSouth328 : Compatible (0,1) (shape 111) (shape 266) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid60))) (by decide) (by decide) (by decide)

theorem edgeSouth329 : Compatible (0,1) (shape 111) (shape 267) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid62))) (by decide) (by decide) (by decide)

theorem edgeSouth330 : Compatible (0,1) (shape 112) (shape 262) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid43))) (by decide) (by decide) (by decide)

theorem edgeSouth331 : Compatible (0,1) (shape 112) (shape 264) :=
  compatible_from_rigid (rigid_translate (-1,0) (edgeRigid45)) (by decide) (by decide) (by decide)

theorem edgeSouth332 : Compatible (0,1) (shape 112) (shape 265) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid45))) (by decide) (by decide) (by decide)

theorem edgeSouth333 : Compatible (0,1) (shape 112) (shape 266) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid44))) (by decide) (by decide) (by decide)

theorem edgeSouth334 : Compatible (0,1) (shape 113) (shape 171) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid110))))) (by decide) (by decide) (by decide)

theorem edgeSouth335 : Compatible (0,1) (shape 113) (shape 222) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid100)))))) (by decide) (by decide) (by decide)

theorem edgeSouth336 : Compatible (0,1) (shape 113) (shape 230) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid125)))))) (by decide) (by decide) (by decide)

theorem edgeSouth337 : Compatible (0,1) (shape 113) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid114)))))) (by decide) (by decide) (by decide)

theorem edgeSouth338 : Compatible (0,1) (shape 114) (shape 168) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid71)))) (by decide) (by decide) (by decide)

theorem edgeSouth339 : Compatible (0,1) (shape 114) (shape 218) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid87)))) (by decide) (by decide) (by decide)

theorem edgeSouth340 : Compatible (0,1) (shape 114) (shape 235) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid126)) (by decide) (by decide) (by decide)

theorem edgeSouth341 : Compatible (0,1) (shape 114) (shape 238) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid109))))) (by decide) (by decide) (by decide)

theorem edgeSouth342 : Compatible (0,1) (shape 114) (shape 254) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid35))))) (by decide) (by decide) (by decide)

theorem edgeSouth343 : Compatible (0,1) (shape 114) (shape 257) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid113)))))) (by decide) (by decide) (by decide)

theorem edgeSouth344 : Compatible (0,1) (shape 114) (shape 260) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid85))))) (by decide) (by decide) (by decide)

theorem edgeSouth345 : Compatible (0,1) (shape 115) (shape 233) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid127)) (by decide) (by decide) (by decide)

theorem edgeSouth346 : Compatible (0,1) (shape 115) (shape 236) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid88)))))) (by decide) (by decide) (by decide)

theorem edgeSouth347 : Compatible (0,1) (shape 116) (shape 89) :=
  Or.inl (by decide)

theorem edgeSouth348 : Compatible (0,1) (shape 117) (shape 90) :=
  Or.inl (by decide)

theorem edgeSouth349 : Compatible (0,1) (shape 118) (shape 172) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-3,-1) (edgeRigid78))))) (by decide) (by decide) (by decide)

theorem edgeSouth350 : Compatible (0,1) (shape 118) (shape 218) :=
  compatible_from_rigid (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid101))) (by decide) (by decide) (by decide)

theorem southEdgeListOK2 : ∀ k ∈ edgeIndices2, southEdgeAt k := by
  unfold edgeIndices2
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth234, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth235, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth236, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth237, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth238, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth239, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth240, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth241, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth242, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth243, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth244, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth245, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth246, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth247, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth248, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth249, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth250, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth251, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth252, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth253, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth254, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth255, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth256, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth257, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth258, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth259, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth260, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth261, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth262, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth263, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth264, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth265, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth266, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth267, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth268, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth269, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth270, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth271, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth272, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth273, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth274, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth275, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth276, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth277, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth278, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth279, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth280, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth281, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth282, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth283, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth284, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth285, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth286, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth287, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth288, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth289, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth290, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth291, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth292, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth293, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth294, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth295, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth296, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth297, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth298, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth299, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth300, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth301, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth302, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth303, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth304, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth305, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth306, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth307, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth308, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth309, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth310, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth311, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth312, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth313, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth314, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth315, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth316, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth317, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth318, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth319, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth320, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth321, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth322, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth323, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth324, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth325, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth326, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth327, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth328, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth329, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth330, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth331, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth332, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth333, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth334, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth335, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth336, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth337, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth338, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth339, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth340, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth341, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth342, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth343, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth344, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth345, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth346, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth347, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth348, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth349, ?_⟩
  refine List.forall_mem_cons.mpr ⟨southEdgeAt_of_pair (by decide) (by decide) edgeSouth350, ?_⟩
  simp
end Pentomino
