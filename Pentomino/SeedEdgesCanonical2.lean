/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.Rigidity

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

def edgeA30 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,2)}
def edgeB30 : Finset Cell := {(1,3), (1,4), (2,2), (2,3), (3,2)}
theorem edgeRigid30 : Rigid edgeA30 edgeB30 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA31 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,2)}
def edgeB31 : Finset Cell := {(1,3), (1,5), (2,3), (2,4), (2,5)}
theorem edgeRigid31 : Rigid edgeA31 edgeB31 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA32 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,2)}
def edgeB32 : Finset Cell := {(1,3), (2,3), (2,4), (3,4), (3,5)}
theorem edgeRigid32 : Rigid edgeA32 edgeB32 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA33 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,3)}
def edgeB33 : Finset Cell := {(0,4), (0,5), (1,4), (2,3), (2,4)}
theorem edgeRigid33 : Rigid edgeA33 edgeB33 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA34 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,3)}
def edgeB34 : Finset Cell := {(0,4), (0,5), (1,5), (2,5), (2,6)}
theorem edgeRigid34 : Rigid edgeA34 edgeB34 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA35 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,3)}
def edgeB35 : Finset Cell := {(0,5), (1,4), (1,5), (2,3), (2,4)}
theorem edgeRigid35 : Rigid edgeA35 edgeB35 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA36 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,3)}
def edgeB36 : Finset Cell := {(1,4), (2,2), (2,3), (2,4), (3,2)}
theorem edgeRigid36 : Rigid edgeA36 edgeB36 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA37 : Finset Cell := {(0,0), (0,1), (0,2), (0,3), (1,3)}
def edgeB37 : Finset Cell := {(1,4), (2,2), (2,3), (2,4), (3,4)}
theorem edgeRigid37 : Rigid edgeA37 edgeB37 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA38 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,1)}
def edgeB38 : Finset Cell := {(0,4), (0,5), (1,2), (1,3), (1,4)}
theorem edgeRigid38 : Rigid edgeA38 edgeB38 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA39 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,1)}
def edgeB39 : Finset Cell := {(1,2), (1,3), (2,3), (2,4), (3,4)}
theorem edgeRigid39 : Rigid edgeA39 edgeB39 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA40 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,1)}
def edgeB40 : Finset Cell := {(1,2), (1,4), (2,2), (2,3), (2,4)}
theorem edgeRigid40 : Rigid edgeA40 edgeB40 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA41 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,2)}
def edgeB41 : Finset Cell := {(0,3), (0,4), (1,3), (2,2), (2,3)}
theorem edgeRigid41 : Rigid edgeA41 edgeB41 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA42 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,2)}
def edgeB42 : Finset Cell := {(0,4), (1,3), (1,4), (2,2), (2,3)}
theorem edgeRigid42 : Rigid edgeA42 edgeB42 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA43 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,2)}
def edgeB43 : Finset Cell := {(1,1), (2,1), (3,0), (3,1), (3,2)}
theorem edgeRigid43 : Rigid edgeA43 edgeB43 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA44 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,2)}
def edgeB44 : Finset Cell := {(1,1), (2,1), (3,0), (3,1), (4,0)}
theorem edgeRigid44 : Rigid edgeA44 edgeB44 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

end Pentomino
