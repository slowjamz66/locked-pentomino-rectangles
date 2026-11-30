/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.Rigidity

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

def edgeA120 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (3,1)}
def edgeB120 : Finset Cell := {(0,2), (1,2), (1,3), (1,4), (2,4)}
theorem edgeRigid120 : Rigid edgeA120 edgeB120 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA121 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (3,1)}
def edgeB121 : Finset Cell := {(1,3), (1,4), (2,2), (2,3), (3,2)}
theorem edgeRigid121 : Rigid edgeA121 edgeB121 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA122 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (3,1)}
def edgeB122 : Finset Cell := {(1,3), (2,2), (2,3), (2,4), (3,2)}
theorem edgeRigid122 : Rigid edgeA122 edgeB122 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA123 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (3,1)}
def edgeB123 : Finset Cell := {(2,2), (2,3), (3,2), (4,1), (4,2)}
theorem edgeRigid123 : Rigid edgeA123 edgeB123 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA124 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (3,1)}
def edgeB124 : Finset Cell := {(2,2), (2,3), (3,2), (4,2), (5,2)}
theorem edgeRigid124 : Rigid edgeA124 edgeB124 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA125 : Finset Cell := {(0,1), (0,2), (1,0), (1,1), (1,2)}
def edgeB125 : Finset Cell := {(1,3), (2,2), (2,3), (3,2), (4,2)}
theorem edgeRigid125 : Rigid edgeA125 edgeB125 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA126 : Finset Cell := {(0,1), (0,2), (1,0), (1,1), (2,0)}
def edgeB126 : Finset Cell := {(1,2), (1,3), (2,3), (2,4), (3,3)}
theorem edgeRigid126 : Rigid edgeA126 edgeB126 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA127 : Finset Cell := {(0,1), (0,2), (1,0), (1,1), (2,1)}
def edgeB127 : Finset Cell := {(1,2), (1,3), (2,2), (3,2), (4,2)}
theorem edgeRigid127 : Rigid edgeA127 edgeB127 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA128 : Finset Cell := {(0,1), (0,2), (1,1), (2,0), (2,1)}
def edgeB128 : Finset Cell := {(1,2), (2,2), (2,3), (2,4), (3,2)}
theorem edgeRigid128 : Rigid edgeA128 edgeB128 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA129 : Finset Cell := {(0,1), (0,2), (1,1), (2,0), (2,1)}
def edgeB129 : Finset Cell := {(2,2), (2,3), (3,3), (3,4), (4,3)}
theorem edgeRigid129 : Rigid edgeA129 edgeB129 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA130 : Finset Cell := {(0,1), (0,2), (1,1), (2,0), (2,1)}
def edgeB130 : Finset Cell := {(3,1), (3,2), (3,3), (4,2), (5,2)}
theorem edgeRigid130 : Rigid edgeA130 edgeB130 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA131 : Finset Cell := {(0,1), (0,2), (1,1), (2,1), (2,2)}
def edgeB131 : Finset Cell := {(3,0), (3,1), (3,2), (3,3), (4,2)}
theorem edgeRigid131 : Rigid edgeA131 edgeB131 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA132 : Finset Cell := {(0,1), (1,1), (1,2), (1,3), (2,1)}
def edgeB132 : Finset Cell := {(3,1), (4,0), (4,1), (4,2), (5,2)}
theorem edgeRigid132 : Rigid edgeA132 edgeB132 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA133 : Finset Cell := {(0,1), (1,1), (1,2), (2,0), (2,1)}
def edgeB133 : Finset Cell := {(2,2), (2,3), (3,2), (4,2), (5,2)}
theorem edgeRigid133 : Rigid edgeA133 edgeB133 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA134 : Finset Cell := {(0,1), (1,1), (2,0), (2,1), (2,2)}
def edgeB134 : Finset Cell := {(2,3), (2,4), (2,5), (3,4), (4,4)}
theorem edgeRigid134 : Rigid edgeA134 edgeB134 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

end Pentomino
