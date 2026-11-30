/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.Rigidity

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

def edgeA45 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,2)}
def edgeB45 : Finset Cell := {(1,1), (2,1), (3,0), (3,1), (4,1)}
theorem edgeRigid45 : Rigid edgeA45 edgeB45 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA46 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,2)}
def edgeB46 : Finset Cell := {(2,2), (2,3), (2,4), (3,2), (3,4)}
theorem edgeRigid46 : Rigid edgeA46 edgeB46 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA47 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,2)}
def edgeB47 : Finset Cell := {(2,2), (2,3), (3,2), (3,3), (4,3)}
theorem edgeRigid47 : Rigid edgeA47 edgeB47 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA48 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,2)}
def edgeB48 : Finset Cell := {(2,2), (3,2), (3,3), (3,4), (4,4)}
theorem edgeRigid48 : Rigid edgeA48 edgeB48 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA49 : Finset Cell := {(0,0), (0,1), (0,2), (1,0), (1,2)}
def edgeB49 : Finset Cell := {(2,2), (3,2), (3,3), (4,3), (5,3)}
theorem edgeRigid49 : Rigid edgeA49 edgeB49 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA50 : Finset Cell := {(0,0), (0,1), (0,2), (1,1), (1,2)}
def edgeB50 : Finset Cell := {(0,3), (0,4), (0,5), (1,5), (1,6)}
theorem edgeRigid50 : Rigid edgeA50 edgeB50 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA51 : Finset Cell := {(0,0), (0,1), (0,2), (1,1), (1,2)}
def edgeB51 : Finset Cell := {(2,0), (2,1), (2,2), (2,3), (3,1)}
theorem edgeRigid51 : Rigid edgeA51 edgeB51 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA52 : Finset Cell := {(0,0), (0,1), (0,2), (1,1), (1,2)}
def edgeB52 : Finset Cell := {(2,1), (2,2), (2,3), (3,0), (3,1)}
theorem edgeRigid52 : Rigid edgeA52 edgeB52 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA53 : Finset Cell := {(0,0), (0,1), (0,2), (1,1), (2,1)}
def edgeB53 : Finset Cell := {(0,3), (0,4), (1,4), (1,5), (2,4)}
theorem edgeRigid53 : Rigid edgeA53 edgeB53 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA54 : Finset Cell := {(0,0), (0,1), (0,2), (1,1), (2,1)}
def edgeB54 : Finset Cell := {(1,2), (1,3), (1,4), (1,5), (2,5)}
theorem edgeRigid54 : Rigid edgeA54 edgeB54 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA55 : Finset Cell := {(0,0), (0,1), (0,2), (1,1), (2,1)}
def edgeB55 : Finset Cell := {(1,2), (1,3), (1,4), (2,3), (2,4)}
theorem edgeRigid55 : Rigid edgeA55 edgeB55 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA56 : Finset Cell := {(0,0), (0,1), (0,2), (1,1), (2,1)}
def edgeB56 : Finset Cell := {(1,2), (1,3), (2,3), (3,3), (3,4)}
theorem edgeRigid56 : Rigid edgeA56 edgeB56 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA57 : Finset Cell := {(0,0), (0,1), (0,2), (1,2), (1,3)}
def edgeB57 : Finset Cell := {(0,3), (0,4), (0,5), (1,5), (1,6)}
theorem edgeRigid57 : Rigid edgeA57 edgeB57 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA58 : Finset Cell := {(0,0), (0,1), (0,2), (1,2), (1,3)}
def edgeB58 : Finset Cell := {(1,0), (1,1), (2,1), (3,0), (3,1)}
theorem edgeRigid58 : Rigid edgeA58 edgeB58 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA59 : Finset Cell := {(0,0), (0,1), (0,2), (1,2), (1,3)}
def edgeB59 : Finset Cell := {(1,1), (2,0), (2,1), (3,1), (4,1)}
theorem edgeRigid59 : Rigid edgeA59 edgeB59 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

end Pentomino
