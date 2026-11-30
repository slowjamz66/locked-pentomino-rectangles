/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.Rigidity

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

def edgeA0 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (0,4)}
def edgeB0 : Finset Cell := {(0,5), (0,6), (0,7), (1,4), (1,5)}
theorem edgeRigid0 : Rigid edgeA0 edgeB0 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA1 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (0,4)}
def edgeB1 : Finset Cell := {(0,5), (1,3), (1,4), (1,5), (2,3)}
theorem edgeRigid1 : Rigid edgeA1 edgeB1 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA2 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (0,4)}
def edgeB2 : Finset Cell := {(0,5), (1,4), (1,5), (2,5), (2,6)}
theorem edgeRigid2 : Rigid edgeA2 edgeB2 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA3 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (0,4)}
def edgeB3 : Finset Cell := {(0,6), (1,4), (1,5), (1,6), (2,4)}
theorem edgeRigid3 : Rigid edgeA3 edgeB3 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA4 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (0,4)}
def edgeB4 : Finset Cell := {(1,1), (1,2), (1,3), (2,2), (3,2)}
theorem edgeRigid4 : Rigid edgeA4 edgeB4 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA5 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (0,4)}
def edgeB5 : Finset Cell := {(1,1), (1,2), (2,1), (3,0), (3,1)}
theorem edgeRigid5 : Rigid edgeA5 edgeB5 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA6 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (0,4)}
def edgeB6 : Finset Cell := {(1,1), (1,2), (2,2), (3,1), (3,2)}
theorem edgeRigid6 : Rigid edgeA6 edgeB6 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA7 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (0,4)}
def edgeB7 : Finset Cell := {(1,4), (1,5), (2,5), (2,6), (3,5)}
theorem edgeRigid7 : Rigid edgeA7 edgeB7 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA8 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB8 : Finset Cell := {(0,4), (0,5), (0,6), (0,7), (1,4)}
theorem edgeRigid8 : Rigid edgeA8 edgeB8 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA9 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB9 : Finset Cell := {(0,4), (0,5), (1,3), (1,4), (1,5)}
theorem edgeRigid9 : Rigid edgeA9 edgeB9 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA10 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB10 : Finset Cell := {(0,4), (0,5), (1,3), (1,4), (2,4)}
theorem edgeRigid10 : Rigid edgeA10 edgeB10 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA11 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB11 : Finset Cell := {(0,5), (1,3), (1,4), (1,5), (2,3)}
theorem edgeRigid11 : Rigid edgeA11 edgeB11 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA12 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB12 : Finset Cell := {(1,1), (1,2), (2,2), (2,3), (3,3)}
theorem edgeRigid12 : Rigid edgeA12 edgeB12 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA13 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB13 : Finset Cell := {(1,1), (1,2), (2,2), (3,1), (3,2)}
theorem edgeRigid13 : Rigid edgeA13 edgeB13 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA14 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB14 : Finset Cell := {(1,1), (1,2), (2,2), (3,2), (3,3)}
theorem edgeRigid14 : Rigid edgeA14 edgeB14 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

end Pentomino
