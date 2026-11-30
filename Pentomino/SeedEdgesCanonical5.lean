/- Generated from data/seed60.json by scripts/generate_edges.py. -/
import Pentomino.Rigidity

set_option maxHeartbeats 0
set_option maxRecDepth 8192
namespace Pentomino

def edgeA75 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (1,3)}
def edgeB75 : Finset Cell := {(2,3), (2,4), (3,3), (4,2), (4,3)}
theorem edgeRigid75 : Rigid edgeA75 edgeB75 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA76 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (1,3)}
def edgeB76 : Finset Cell := {(2,3), (2,4), (3,3), (4,3), (4,4)}
theorem edgeRigid76 : Rigid edgeA76 edgeB76 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA77 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,1)}
def edgeB77 : Finset Cell := {(1,3), (1,4), (2,2), (2,3), (3,2)}
theorem edgeRigid77 : Rigid edgeA77 edgeB77 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA78 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,1)}
def edgeB78 : Finset Cell := {(2,0), (3,0), (3,1), (3,2), (4,2)}
theorem edgeRigid78 : Rigid edgeA78 edgeB78 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA79 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,1)}
def edgeB79 : Finset Cell := {(2,0), (3,0), (3,1), (4,1), (4,2)}
theorem edgeRigid79 : Rigid edgeA79 edgeB79 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA80 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,1)}
def edgeB80 : Finset Cell := {(2,2), (2,3), (2,4), (2,5), (3,5)}
theorem edgeRigid80 : Rigid edgeA80 edgeB80 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA81 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,1)}
def edgeB81 : Finset Cell := {(2,2), (2,3), (3,1), (3,2), (4,1)}
theorem edgeRigid81 : Rigid edgeA81 edgeB81 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA82 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,2)}
def edgeB82 : Finset Cell := {(0,3), (1,3), (1,4), (1,5), (2,5)}
theorem edgeRigid82 : Rigid edgeA82 edgeB82 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA83 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,2)}
def edgeB83 : Finset Cell := {(0,3), (1,3), (2,3), (3,3), (3,4)}
theorem edgeRigid83 : Rigid edgeA83 edgeB83 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA84 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,2)}
def edgeB84 : Finset Cell := {(1,3), (1,4), (2,3), (3,2), (3,3)}
theorem edgeRigid84 : Rigid edgeA84 edgeB84 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA85 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,2)}
def edgeB85 : Finset Cell := {(1,4), (2,3), (2,4), (3,2), (3,3)}
theorem edgeRigid85 : Rigid edgeA85 edgeB85 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA86 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,2)}
def edgeB86 : Finset Cell := {(2,0), (2,1), (3,1), (4,1), (4,2)}
theorem edgeRigid86 : Rigid edgeA86 edgeB86 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA87 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,2)}
def edgeB87 : Finset Cell := {(2,1), (3,0), (3,1), (4,1), (5,1)}
theorem edgeRigid87 : Rigid edgeA87 edgeB87 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA88 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,2)}
def edgeB88 : Finset Cell := {(2,3), (3,1), (3,2), (3,3), (4,2)}
theorem edgeRigid88 : Rigid edgeA88 edgeB88 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

def edgeA89 : Finset Cell := {(0,0), (0,1), (1,1), (1,2), (2,2)}
def edgeB89 : Finset Cell := {(2,4), (2,5), (3,2), (3,3), (3,4)}
theorem edgeRigid89 : Rigid edgeA89 edgeB89 :=
  rigid_of_pairPass (by decide) (by decide +kernel)

end Pentomino
