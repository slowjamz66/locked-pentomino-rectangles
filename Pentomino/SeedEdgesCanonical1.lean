/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.Rigidity

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

def edgeA15 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB15 : Finset Cell := {(1,1), (1,2), (2,2), (3,2), (4,2)}
theorem edgeRigid15 : Rigid edgeA15 edgeB15 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA16 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB16 : Finset Cell := {(1,1), (2,1), (3,0), (3,1), (4,0)}
theorem edgeRigid16 : Rigid edgeA16 edgeB16 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA17 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB17 : Finset Cell := {(1,2), (2,2), (3,2), (3,3), (4,3)}
theorem edgeRigid17 : Rigid edgeA17 edgeB17 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA18 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB18 : Finset Cell := {(1,3), (1,5), (2,3), (2,4), (2,5)}
theorem edgeRigid18 : Rigid edgeA18 edgeB18 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA19 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB19 : Finset Cell := {(1,3), (2,3), (2,4), (2,5), (2,6)}
theorem edgeRigid19 : Rigid edgeA19 edgeB19 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA20 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB20 : Finset Cell := {(1,3), (2,3), (2,4), (2,5), (3,3)}
theorem edgeRigid20 : Rigid edgeA20 edgeB20 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA21 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,0)}
def edgeB21 : Finset Cell := {(1,3), (2,3), (2,4), (2,5), (3,5)}
theorem edgeRigid21 : Rigid edgeA21 edgeB21 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA22 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,1)}
def edgeB22 : Finset Cell := {(0,4), (0,5), (0,6), (1,3), (1,4)}
theorem edgeRigid22 : Rigid edgeA22 edgeB22 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA23 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,1)}
def edgeB23 : Finset Cell := {(1,2), (2,2), (2,3), (2,4), (2,5)}
theorem edgeRigid23 : Rigid edgeA23 edgeB23 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA24 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,1)}
def edgeB24 : Finset Cell := {(1,2), (2,2), (2,3), (2,4), (3,4)}
theorem edgeRigid24 : Rigid edgeA24 edgeB24 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA25 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,1)}
def edgeB25 : Finset Cell := {(1,2), (2,2), (2,3), (3,3), (3,4)}
theorem edgeRigid25 : Rigid edgeA25 edgeB25 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA26 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,1)}
def edgeB26 : Finset Cell := {(1,2), (2,2), (3,2), (4,2), (4,3)}
theorem edgeRigid26 : Rigid edgeA26 edgeB26 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA27 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,1)}
def edgeB27 : Finset Cell := {(2,1), (3,0), (3,1), (3,2), (4,0)}
theorem edgeRigid27 : Rigid edgeA27 edgeB27 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA28 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,1)}
def edgeB28 : Finset Cell := {(2,1), (3,0), (3,1), (3,2), (4,2)}
theorem edgeRigid28 : Rigid edgeA28 edgeB28 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA29 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,2)}
def edgeB29 : Finset Cell := {(0,4), (0,5), (0,6), (1,5), (1,6)}
theorem edgeRigid29 : Rigid edgeA29 edgeB29 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

end Pentomino
