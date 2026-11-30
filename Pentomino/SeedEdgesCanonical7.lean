/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.Rigidity

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

def edgeA105 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB105 : Finset Cell := {(1,3), (2,3), (2,4), (2,5), (3,4)}
theorem edgeRigid105 : Rigid edgeA105 edgeB105 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA106 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB106 : Finset Cell := {(1,3), (2,3), (2,4), (2,5), (3,5)}
theorem edgeRigid106 : Rigid edgeA106 edgeB106 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA107 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB107 : Finset Cell := {(1,3), (2,3), (2,4), (3,2), (3,3)}
theorem edgeRigid107 : Rigid edgeA107 edgeB107 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA108 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB108 : Finset Cell := {(1,3), (2,3), (3,2), (3,3), (4,2)}
theorem edgeRigid108 : Rigid edgeA108 edgeB108 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA109 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB109 : Finset Cell := {(1,4), (2,3), (2,4), (3,2), (3,3)}
theorem edgeRigid109 : Rigid edgeA109 edgeB109 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA110 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB110 : Finset Cell := {(2,0), (3,0), (3,1), (4,1), (5,1)}
theorem edgeRigid110 : Rigid edgeA110 edgeB110 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA111 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB111 : Finset Cell := {(2,3), (2,4), (3,2), (3,3), (4,2)}
theorem edgeRigid111 : Rigid edgeA111 edgeB111 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA112 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB112 : Finset Cell := {(2,3), (3,1), (3,2), (3,3), (4,1)}
theorem edgeRigid112 : Rigid edgeA112 edgeB112 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA113 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB113 : Finset Cell := {(2,3), (3,2), (3,3), (4,1), (4,2)}
theorem edgeRigid113 : Rigid edgeA113 edgeB113 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA114 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB114 : Finset Cell := {(2,3), (3,2), (3,3), (4,2), (5,2)}
theorem edgeRigid114 : Rigid edgeA114 edgeB114 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA115 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB115 : Finset Cell := {(3,0), (3,1), (3,2), (3,3), (4,1)}
theorem edgeRigid115 : Rigid edgeA115 edgeB115 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA116 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB116 : Finset Cell := {(3,0), (3,1), (3,2), (3,3), (4,3)}
theorem edgeRigid116 : Rigid edgeA116 edgeB116 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA117 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB117 : Finset Cell := {(3,0), (3,1), (4,1), (5,1), (5,2)}
theorem edgeRigid117 : Rigid edgeA117 edgeB117 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA118 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB118 : Finset Cell := {(3,1), (3,2), (3,3), (3,4), (4,1)}
theorem edgeRigid118 : Rigid edgeA118 edgeB118 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA119 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (3,1)}
def edgeB119 : Finset Cell := {(0,2), (1,2), (1,3), (1,4), (2,2)}
theorem edgeRigid119 : Rigid edgeA119 edgeB119 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

end Pentomino
