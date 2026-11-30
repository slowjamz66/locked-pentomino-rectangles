/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.Rigidity

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

def edgeA90 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,2)}
def edgeB90 : Finset Cell := {(2,4), (3,2), (3,3), (3,4), (4,2)}
theorem edgeRigid90 : Rigid edgeA90 edgeB90 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA91 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,2)}
def edgeB91 : Finset Cell := {(3,1), (3,2), (4,2), (4,3), (5,2)}
theorem edgeRigid91 : Rigid edgeA91 edgeB91 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA92 : Finset Cell := {(0,0), (0,1), (1,1), (2,0), (2,1)}
def edgeB92 : Finset Cell := {(0,2), (0,3), (1,2), (1,3), (1,4)}
theorem edgeRigid92 : Rigid edgeA92 edgeB92 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA93 : Finset Cell := {(0,0), (0,1), (1,1), (2,0), (2,1)}
def edgeB93 : Finset Cell := {(0,2), (0,4), (1,2), (1,3), (1,4)}
theorem edgeRigid93 : Rigid edgeA93 edgeB93 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA94 : Finset Cell := {(0,0), (0,1), (1,1), (2,0), (2,1)}
def edgeB94 : Finset Cell := {(0,2), (1,2), (1,3), (1,4), (1,5)}
theorem edgeRigid94 : Rigid edgeA94 edgeB94 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA95 : Finset Cell := {(0,0), (0,1), (1,1), (2,0), (2,1)}
def edgeB95 : Finset Cell := {(0,2), (1,2), (1,3), (1,4), (2,4)}
theorem edgeRigid95 : Rigid edgeA95 edgeB95 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA96 : Finset Cell := {(0,0), (0,1), (1,1), (2,0), (2,1)}
def edgeB96 : Finset Cell := {(1,2), (2,2), (2,3), (2,4), (3,4)}
theorem edgeRigid96 : Rigid edgeA96 edgeB96 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA97 : Finset Cell := {(0,0), (0,1), (1,1), (2,0), (2,1)}
def edgeB97 : Finset Cell := {(2,2), (2,3), (2,4), (3,3), (4,3)}
theorem edgeRigid97 : Rigid edgeA97 edgeB97 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA98 : Finset Cell := {(0,0), (0,1), (1,1), (2,0), (2,1)}
def edgeB98 : Finset Cell := {(2,2), (2,3), (3,1), (3,2), (4,2)}
theorem edgeRigid98 : Rigid edgeA98 edgeB98 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA99 : Finset Cell := {(0,0), (0,1), (1,1), (2,0), (2,1)}
def edgeB99 : Finset Cell := {(2,2), (2,3), (3,3), (4,3), (4,4)}
theorem edgeRigid99 : Rigid edgeA99 edgeB99 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA100 : Finset Cell := {(0,0), (0,1), (1,1), (2,0), (2,1)}
def edgeB100 : Finset Cell := {(2,2), (3,1), (3,2), (4,1), (5,1)}
theorem edgeRigid100 : Rigid edgeA100 edgeB100 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA101 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB101 : Finset Cell := {(0,3), (1,2), (1,3), (1,4), (1,5)}
theorem edgeRigid101 : Rigid edgeA101 edgeB101 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA102 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB102 : Finset Cell := {(1,2), (1,3), (1,4), (1,5), (2,5)}
theorem edgeRigid102 : Rigid edgeA102 edgeB102 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA103 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB103 : Finset Cell := {(1,3), (1,4), (1,5), (2,3), (2,4)}
theorem edgeRigid103 : Rigid edgeA103 edgeB103 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA104 : Finset Cell := {(0,0), (0,1), (1,1), (2,1), (2,2)}
def edgeB104 : Finset Cell := {(1,3), (1,4), (2,3), (3,2), (3,3)}
theorem edgeRigid104 : Rigid edgeA104 edgeB104 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

end Pentomino
