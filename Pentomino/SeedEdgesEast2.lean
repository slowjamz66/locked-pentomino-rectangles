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

theorem edgeEast234 : Compatible (1,0) (shape 66) (shape 187) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid99))))) (by decide) (by decide) (by decide)

theorem edgeEast235 : Compatible (1,0) (shape 66) (shape 226) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid66)))) (by decide) (by decide) (by decide)

theorem edgeEast236 : Compatible (1,0) (shape 66) (shape 228) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid105)))) (by decide) (by decide) (by decide)

theorem edgeEast237 : Compatible (1,0) (shape 67) (shape 76) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-2) (edgeRigid39)))) (by decide) (by decide) (by decide)

theorem edgeEast238 : Compatible (1,0) (shape 67) (shape 102) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid12)))) (by decide) (by decide) (by decide)

theorem edgeEast239 : Compatible (1,0) (shape 67) (shape 108) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid85)))) (by decide) (by decide) (by decide)

theorem edgeEast240 : Compatible (1,0) (shape 67) (shape 193) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid83)))) (by decide) (by decide) (by decide)

theorem edgeEast241 : Compatible (1,0) (shape 67) (shape 220) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid121)))))) (by decide) (by decide) (by decide)

theorem edgeEast242 : Compatible (1,0) (shape 68) (shape 15) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid15)))))) (by decide) (by decide) (by decide)

theorem edgeEast243 : Compatible (1,0) (shape 68) (shape 56) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid33)) (by decide) (by decide) (by decide)

theorem edgeEast244 : Compatible (1,0) (shape 68) (shape 67) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid35)) (by decide) (by decide) (by decide)

theorem edgeEast245 : Compatible (1,0) (shape 68) (shape 156) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid23))))) (by decide) (by decide) (by decide)

theorem edgeEast246 : Compatible (1,0) (shape 68) (shape 159) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid37)) (by decide) (by decide) (by decide)

theorem edgeEast247 : Compatible (1,0) (shape 69) (shape 157) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid64)) (by decide) (by decide) (by decide)

theorem edgeEast248 : Compatible (1,0) (shape 69) (shape 197) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid65)) (by decide) (by decide) (by decide)

theorem edgeEast249 : Compatible (1,0) (shape 70) (shape 186) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid73)))) (by decide) (by decide) (by decide)

theorem edgeEast250 : Compatible (1,0) (shape 70) (shape 231) :=
  compatible_from_rigid (rigid_translate (-1,-3) (edgeRigid75)) (by decide) (by decide) (by decide)

theorem edgeEast251 : Compatible (1,0) (shape 71) (shape 64) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid61))))) (by decide) (by decide) (by decide)

theorem edgeEast252 : Compatible (1,0) (shape 71) (shape 166) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid80))))) (by decide) (by decide) (by decide)

theorem edgeEast253 : Compatible (1,0) (shape 71) (shape 193) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-3,-1) (edgeRigid124))) (by decide) (by decide) (by decide)

theorem edgeEast254 : Compatible (1,0) (shape 71) (shape 203) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-3,-1) (edgeRigid121))) (by decide) (by decide) (by decide)

theorem edgeEast255 : Compatible (1,0) (shape 71) (shape 204) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-3,-1) (edgeRigid122))) (by decide) (by decide) (by decide)

theorem edgeEast256 : Compatible (1,0) (shape 72) (shape 153) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid30)) (by decide) (by decide) (by decide)

theorem edgeEast257 : Compatible (1,0) (shape 72) (shape 248) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid27))) (by decide) (by decide) (by decide)

theorem edgeEast258 : Compatible (1,0) (shape 73) (shape 15) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-1) (edgeRigid13)))))) (by decide) (by decide) (by decide)

theorem edgeEast259 : Compatible (1,0) (shape 73) (shape 56) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid41)) (by decide) (by decide) (by decide)

theorem edgeEast260 : Compatible (1,0) (shape 73) (shape 160) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid31))))) (by decide) (by decide) (by decide)

theorem edgeEast261 : Compatible (1,0) (shape 73) (shape 174) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid18))))) (by decide) (by decide) (by decide)

theorem edgeEast262 : Compatible (1,0) (shape 73) (shape 257) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid48)) (by decide) (by decide) (by decide)

theorem edgeEast263 : Compatible (1,0) (shape 74) (shape 183) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid51)) (by decide) (by decide) (by decide)

theorem edgeEast264 : Compatible (1,0) (shape 74) (shape 197) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid52)) (by decide) (by decide) (by decide)

theorem edgeEast265 : Compatible (1,0) (shape 75) (shape 171) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid64)) (by decide) (by decide) (by decide)

theorem edgeEast266 : Compatible (1,0) (shape 75) (shape 221) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid65)) (by decide) (by decide) (by decide)

theorem edgeEast267 : Compatible (1,0) (shape 76) (shape 63) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid55))))) (by decide) (by decide) (by decide)

theorem edgeEast268 : Compatible (1,0) (shape 76) (shape 153) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid67)) (by decide) (by decide) (by decide)

theorem edgeEast269 : Compatible (1,0) (shape 76) (shape 157) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid68)) (by decide) (by decide) (by decide)

theorem edgeEast270 : Compatible (1,0) (shape 77) (shape 187) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid72)) (by decide) (by decide) (by decide)

theorem edgeEast271 : Compatible (1,0) (shape 77) (shape 197) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-2) (edgeRigid73)))) (by decide) (by decide) (by decide)

theorem edgeEast272 : Compatible (1,0) (shape 78) (shape 216) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid2))))) (by decide) (by decide) (by decide)

theorem edgeEast273 : Compatible (1,0) (shape 78) (shape 220) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid80)) (by decide) (by decide) (by decide)

theorem edgeEast274 : Compatible (1,0) (shape 79) (shape 16) :=
  Or.inl (by decide)

theorem edgeEast275 : Compatible (1,0) (shape 80) (shape 64) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid58))))) (by decide) (by decide) (by decide)

theorem edgeEast276 : Compatible (1,0) (shape 80) (shape 151) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid100))) (by decide) (by decide) (by decide)

theorem edgeEast277 : Compatible (1,0) (shape 80) (shape 206) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-1) (edgeRigid92)))) (by decide) (by decide) (by decide)

theorem edgeEast278 : Compatible (1,0) (shape 80) (shape 207) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-1) (edgeRigid95)))) (by decide) (by decide) (by decide)

theorem edgeEast279 : Compatible (1,0) (shape 80) (shape 208) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (0,-1) (edgeRigid93)))) (by decide) (by decide) (by decide)

theorem edgeEast280 : Compatible (1,0) (shape 80) (shape 214) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid96))) (by decide) (by decide) (by decide)

theorem edgeEast281 : Compatible (1,0) (shape 80) (shape 255) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid97))) (by decide) (by decide) (by decide)

theorem edgeEast282 : Compatible (1,0) (shape 81) (shape 39) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid45))))) (by decide) (by decide) (by decide)

theorem edgeEast283 : Compatible (1,0) (shape 82) (shape 189) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid119))) (by decide) (by decide) (by decide)

theorem edgeEast284 : Compatible (1,0) (shape 82) (shape 214) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid116))))) (by decide) (by decide) (by decide)

theorem edgeEast285 : Compatible (1,0) (shape 82) (shape 217) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid124))) (by decide) (by decide) (by decide)

theorem edgeEast286 : Compatible (1,0) (shape 82) (shape 227) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid121))) (by decide) (by decide) (by decide)

theorem edgeEast287 : Compatible (1,0) (shape 82) (shape 228) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid122))) (by decide) (by decide) (by decide)

theorem edgeEast288 : Compatible (1,0) (shape 83) (shape 39) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid43))))) (by decide) (by decide) (by decide)

theorem edgeEast289 : Compatible (1,0) (shape 84) (shape 153) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid81))) (by decide) (by decide) (by decide)

theorem edgeEast290 : Compatible (1,0) (shape 84) (shape 227) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-2,-1) (edgeRigid77))) (by decide) (by decide) (by decide)

theorem edgeEast291 : Compatible (1,0) (shape 85) (shape 18) :=
  Or.inl (by decide)

theorem edgeEast292 : Compatible (1,0) (shape 86) (shape 79) :=
  compatible_from_rigid (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid30))) (by decide) (by decide) (by decide)

theorem edgeEast293 : Compatible (1,0) (shape 86) (shape 248) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid28)) (by decide) (by decide) (by decide)

theorem edgeEast294 : Compatible (1,0) (shape 87) (shape 194) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid51)) (by decide) (by decide) (by decide)

theorem edgeEast295 : Compatible (1,0) (shape 87) (shape 221) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid52)) (by decide) (by decide) (by decide)

theorem edgeEast296 : Compatible (1,0) (shape 88) (shape 20) :=
  Or.inl (by decide)

theorem edgeEast297 : Compatible (1,0) (shape 89) (shape 171) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid68)) (by decide) (by decide) (by decide)

theorem edgeEast298 : Compatible (1,0) (shape 89) (shape 213) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid69)) (by decide) (by decide) (by decide)

theorem edgeEast299 : Compatible (1,0) (shape 89) (shape 214) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid70)) (by decide) (by decide) (by decide)

theorem edgeEast300 : Compatible (1,0) (shape 90) (shape 237) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid40))) (by decide) (by decide) (by decide)

theorem edgeEast301 : Compatible (1,0) (shape 90) (shape 260) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid39))) (by decide) (by decide) (by decide)

theorem edgeEast302 : Compatible (1,0) (shape 90) (shape 263) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid38))) (by decide) (by decide) (by decide)

theorem edgeEast303 : Compatible (1,0) (shape 90) (shape 267) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (0,-4) (edgeRigid9)))))) (by decide) (by decide) (by decide)

theorem edgeEast304 : Compatible (1,0) (shape 91) (shape 198) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid72)) (by decide) (by decide) (by decide)

theorem edgeEast305 : Compatible (1,0) (shape 91) (shape 221) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid73)))) (by decide) (by decide) (by decide)

theorem edgeEast306 : Compatible (1,0) (shape 92) (shape 22) :=
  Or.inl (by decide)

theorem edgeEast307 : Compatible (1,0) (shape 93) (shape 203) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid85))))) (by decide) (by decide) (by decide)

theorem edgeEast308 : Compatible (1,0) (shape 93) (shape 207) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid113)))) (by decide) (by decide) (by decide)

theorem edgeEast309 : Compatible (1,0) (shape 93) (shape 209) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid35))))) (by decide) (by decide) (by decide)

theorem edgeEast310 : Compatible (1,0) (shape 93) (shape 243) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid109))))) (by decide) (by decide) (by decide)

theorem edgeEast311 : Compatible (1,0) (shape 93) (shape 244) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid126)))) (by decide) (by decide) (by decide)

theorem edgeEast312 : Compatible (1,0) (shape 93) (shape 253) :=
  compatible_from_rigid (rigid_translate (-1,-1) (edgeRigid87)) (by decide) (by decide) (by decide)

theorem edgeEast313 : Compatible (1,0) (shape 93) (shape 266) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid71)))))) (by decide) (by decide) (by decide)

theorem edgeEast314 : Compatible (1,0) (shape 94) (shape 23) :=
  Or.inl (by decide)

theorem edgeEast315 : Compatible (1,0) (shape 95) (shape 24) :=
  Or.inl (by decide)

theorem edgeEast316 : Compatible (1,0) (shape 96) (shape 25) :=
  Or.inl (by decide)

theorem edgeEast317 : Compatible (1,0) (shape 97) (shape 190) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid72))))) (by decide) (by decide) (by decide)

theorem edgeEast318 : Compatible (1,0) (shape 97) (shape 214) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid95))) (by decide) (by decide) (by decide)

theorem edgeEast319 : Compatible (1,0) (shape 97) (shape 215) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid94))) (by decide) (by decide) (by decide)

theorem edgeEast320 : Compatible (1,0) (shape 97) (shape 230) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid92)))) (by decide) (by decide) (by decide)

theorem edgeEast321 : Compatible (1,0) (shape 97) (shape 231) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid95)))) (by decide) (by decide) (by decide)

theorem edgeEast322 : Compatible (1,0) (shape 97) (shape 232) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid93)))) (by decide) (by decide) (by decide)

theorem edgeEast323 : Compatible (1,0) (shape 97) (shape 238) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid96))) (by decide) (by decide) (by decide)

theorem edgeEast324 : Compatible (1,0) (shape 98) (shape 56) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateY (rigid_translate (-1,-2) (edgeRigid101)))) (by decide) (by decide) (by decide)

theorem edgeEast325 : Compatible (1,0) (shape 98) (shape 67) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-2,-1) (edgeRigid87))))) (by decide) (by decide) (by decide)

theorem edgeEast326 : Compatible (1,0) (shape 99) (shape 207) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid115)))) (by decide) (by decide) (by decide)

theorem edgeEast327 : Compatible (1,0) (shape 100) (shape 56) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-1) (edgeRigid78)))) (by decide) (by decide) (by decide)

theorem edgeEast328 : Compatible (1,0) (shape 101) (shape 26) :=
  Or.inl (by decide)

theorem edgeEast329 : Compatible (1,0) (shape 102) (shape 84) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-2) (edgeRigid127))))) (by decide) (by decide) (by decide)

theorem edgeEast330 : Compatible (1,0) (shape 102) (shape 177) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid124))))) (by decide) (by decide) (by decide)

theorem edgeEast331 : Compatible (1,0) (shape 102) (shape 200) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid119))) (by decide) (by decide) (by decide)

theorem edgeEast332 : Compatible (1,0) (shape 102) (shape 207) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid118)))) (by decide) (by decide) (by decide)

theorem edgeEast333 : Compatible (1,0) (shape 102) (shape 238) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid116))))) (by decide) (by decide) (by decide)

theorem edgeEast334 : Compatible (1,0) (shape 103) (shape 254) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid37))))) (by decide) (by decide) (by decide)

theorem edgeEast335 : Compatible (1,0) (shape 103) (shape 257) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid56))) (by decide) (by decide) (by decide)

theorem edgeEast336 : Compatible (1,0) (shape 103) (shape 268) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid54))) (by decide) (by decide) (by decide)

theorem edgeEast337 : Compatible (1,0) (shape 104) (shape 28) :=
  Or.inl (by decide)

theorem edgeEast338 : Compatible (1,0) (shape 105) (shape 177) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-3,-2) (edgeRigid123))))) (by decide) (by decide) (by decide)

theorem edgeEast339 : Compatible (1,0) (shape 105) (shape 189) :=
  compatible_from_rigid (reflect_rigid .swapXY (reflect_rigid .negateX (rigid_translate (-1,-1) (edgeRigid128)))) (by decide) (by decide) (by decide)

theorem edgeEast340 : Compatible (1,0) (shape 105) (shape 202) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid64)))) (by decide) (by decide) (by decide)

theorem edgeEast341 : Compatible (1,0) (shape 105) (shape 207) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-3,-2) (edgeRigid112)))) (by decide) (by decide) (by decide)

theorem edgeEast342 : Compatible (1,0) (shape 105) (shape 208) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid41))))) (by decide) (by decide) (by decide)

theorem edgeEast343 : Compatible (1,0) (shape 105) (shape 209) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-1,-4) (edgeRigid33))))) (by decide) (by decide) (by decide)

theorem edgeEast344 : Compatible (1,0) (shape 105) (shape 241) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (rigid_translate (-2,-3) (edgeRigid36)))) (by decide) (by decide) (by decide)

theorem edgeEast345 : Compatible (1,0) (shape 105) (shape 243) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .swapXY (reflect_rigid .negateY (rigid_translate (-2,-3) (edgeRigid104))))) (by decide) (by decide) (by decide)

theorem edgeEast346 : Compatible (1,0) (shape 105) (shape 252) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid78))))) (by decide) (by decide) (by decide)

theorem edgeEast347 : Compatible (1,0) (shape 105) (shape 253) :=
  compatible_from_rigid (reflect_rigid .swapXY (rigid_translate (-1,-1) (edgeRigid101))) (by decide) (by decide) (by decide)

theorem edgeEast348 : Compatible (1,0) (shape 106) (shape 174) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-1,-3) (edgeRigid10))))) (by decide) (by decide) (by decide)

theorem edgeEast349 : Compatible (1,0) (shape 106) (shape 232) :=
  compatible_from_rigid (edgeRigidSwap (reflect_rigid .negateX (reflect_rigid .negateY (rigid_translate (-3,-1) (edgeRigid98))))) (by decide) (by decide) (by decide)

theorem edgeEast350 : Compatible (1,0) (shape 106) (shape 233) :=
  compatible_from_rigid (rigid_translate (-1,-2) (edgeRigid133)) (by decide) (by decide) (by decide)

theorem eastEdgeListOK2 : ∀ k ∈ edgeIndices2, eastEdgeAt k := by
  unfold edgeIndices2
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast234, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast235, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast236, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast237, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast238, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast239, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast240, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast241, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast242, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast243, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast244, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast245, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast246, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast247, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast248, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast249, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast250, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast251, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast252, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast253, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast254, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast255, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast256, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast257, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast258, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast259, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast260, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast261, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast262, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast263, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast264, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast265, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast266, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast267, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast268, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast269, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast270, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast271, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast272, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast273, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast274, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast275, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast276, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast277, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast278, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast279, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast280, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast281, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast282, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast283, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast284, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast285, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast286, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast287, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast288, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast289, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast290, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast291, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast292, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast293, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast294, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast295, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast296, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast297, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast298, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast299, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast300, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast301, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast302, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast303, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast304, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast305, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast306, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast307, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast308, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast309, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast310, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast311, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast312, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast313, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast314, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast315, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast316, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast317, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast318, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast319, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast320, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast321, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast322, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast323, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast324, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast325, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast326, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast327, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast328, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast329, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast330, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast331, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast332, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast333, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast334, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast335, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast336, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast337, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast338, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast339, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast340, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast341, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast342, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast343, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast344, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast345, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast346, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast347, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast348, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast349, ?_⟩
  refine List.forall_mem_cons.mpr ⟨eastEdgeAt_of_pair (by decide) (by decide) edgeEast350, ?_⟩
  simp
end Pentomino
