import AstraGrid
import LeanResidueSplitUniformHsProduction
import LeanResidueSplitUniformCProduction
import LeanResidueSplitUniformHnProduction
import LeanResidueSplitUniformHeProduction

namespace Tetrahedral.Stage3

def pilotHLeafOK (p : Nat) (r : Rect) : Bool :=
  match p with
  | 0 => decide (r = gridSquare 40960 38912 1024)
  | 1 => decide (r = gridSquare 41984 38912 1024)
  | 2 => decide (r = gridSquare 40960 39936 1024)
  | 3 => decide (r = gridSquare 41984 39936 1024)
  | _ => false

theorem pilotHLeafSound (p : Nat) (r : Rect) (h : pilotHLeafOK p r = true) :
    PacketClaim [r] := by
  rcases p with _ | _ | _ | _ | p
  · have he : r = gridSquare 40960 38912 1024 := of_decide_eq_true h
    subst r
    exact residueSplitUniformHsPacket
  · have he : r = gridSquare 41984 38912 1024 := of_decide_eq_true h
    subst r
    exact residueSplitUniformCPacket
  · have he : r = gridSquare 40960 39936 1024 := of_decide_eq_true h
    subst r
    exact residueSplitUniformHnPacket
  · have he : r = gridSquare 41984 39936 1024 := of_decide_eq_true h
    subst r
    exact residueSplitUniformHePacket
  · change false = true at h
    contradiction

def pilotHTree : GridQuad := .split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3)

theorem pilotHRootSound (i j : Nat) (h : (gridSquare 40960 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
    singlePacket_to_gridCell box (pilotHLeafSound p box h) a b hin)
      pilotHTree (by decide +kernel) h

#print axioms pilotHRootSound
end Tetrahedral.Stage3
