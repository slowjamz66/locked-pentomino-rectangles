/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.Rigidity

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

def edgeA60 : Finset Cell := {(0,0), (0,1), (0,2), (1,2), (1,3)}
def edgeB60 : Finset Cell := {(1,1), (2,1), (3,0), (3,1), (4,0)}
theorem edgeRigid60 : Rigid edgeA60 edgeB60 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA61 : Finset Cell := {(0,0), (0,1), (0,2), (1,2), (1,3)}
def edgeB61 : Finset Cell := {(1,1), (2,1), (3,1), (4,0), (4,1)}
theorem edgeRigid61 : Rigid edgeA61 edgeB61 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA62 : Finset Cell := {(0,0), (0,1), (0,2), (1,2), (1,3)}
def edgeB62 : Finset Cell := {(1,1), (2,1), (3,1), (4,1), (4,2)}
theorem edgeRigid62 : Rigid edgeA62 edgeB62 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA63 : Finset Cell := {(0,0), (0,1), (0,2), (1,2), (1,3)}
def edgeB63 : Finset Cell := {(1,4), (1,5), (1,6), (2,3), (2,4)}
theorem edgeRigid63 : Rigid edgeA63 edgeB63 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA64 : Finset Cell := {(0,0), (0,1), (0,2), (1,2), (1,3)}
def edgeB64 : Finset Cell := {(1,4), (2,2), (2,3), (2,4), (3,2)}
theorem edgeRigid64 : Rigid edgeA64 edgeB64 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA65 : Finset Cell := {(0,0), (0,1), (0,2), (1,2), (1,3)}
def edgeB65 : Finset Cell := {(2,2), (2,3), (2,4), (3,1), (3,2)}
theorem edgeRigid65 : Rigid edgeA65 edgeB65 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA66 : Finset Cell := {(0,0), (0,1), (0,2), (1,2), (1,3)}
def edgeB66 : Finset Cell := {(2,2), (3,2), (3,3), (3,4), (4,4)}
theorem edgeRigid66 : Rigid edgeA66 edgeB66 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA67 : Finset Cell := {(0,0), (0,1), (1,0), (1,1), (1,2)}
def edgeB67 : Finset Cell := {(1,3), (1,4), (2,2), (2,3), (3,2)}
theorem edgeRigid67 : Rigid edgeA67 edgeB67 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA68 : Finset Cell := {(0,0), (0,1), (1,0), (1,1), (1,2)}
def edgeB68 : Finset Cell := {(1,3), (2,1), (2,2), (2,3), (3,1)}
theorem edgeRigid68 : Rigid edgeA68 edgeB68 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA69 : Finset Cell := {(0,0), (0,1), (1,0), (1,1), (1,2)}
def edgeB69 : Finset Cell := {(2,0), (2,1), (3,1), (4,0), (4,1)}
theorem edgeRigid69 : Rigid edgeA69 edgeB69 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA70 : Finset Cell := {(0,0), (0,1), (1,0), (1,1), (1,2)}
def edgeB70 : Finset Cell := {(2,0), (2,1), (3,1), (4,1), (4,2)}
theorem edgeRigid70 : Rigid edgeA70 edgeB70 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA71 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (1,3)}
def edgeB71 : Finset Cell := {(0,3), (0,4), (1,4), (1,5), (2,5)}
theorem edgeRigid71 : Rigid edgeA71 edgeB71 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA72 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (1,3)}
def edgeB72 : Finset Cell := {(2,0), (2,1), (2,2), (3,0), (3,2)}
theorem edgeRigid72 : Rigid edgeA72 edgeB72 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA73 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (1,3)}
def edgeB73 : Finset Cell := {(2,1), (2,2), (2,3), (3,0), (3,1)}
theorem edgeRigid73 : Rigid edgeA73 edgeB73 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA74 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (1,3)}
def edgeB74 : Finset Cell := {(2,1), (2,2), (3,1), (4,0), (4,1)}
theorem edgeRigid74 : Rigid edgeA74 edgeB74 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

end Pentomino
