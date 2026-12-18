import LeanOpaqueCoveragePackets

namespace Tetrahedral.Stage3
open Simplex Step2Finish

structure CoveredRect where
  box : Rect
  sound : RectSound box

def certifiedBoxes (s : List CoveredRect) : List Rect :=
  s.map CoveredRect.box

theorem certifiedListSound (s : List CoveredRect)
    (K n r : Nat) (hk : 26 ≤ K) (hr : r%2=0)
    (hm : Nat.ModEq (2^K) (auditTet r) n)
    (hit : (32768*r/2^K,32768*n/(2^K)^3) ∈ coverageCells (certifiedBoxes s)) :
    SumOfAtMost 3 7 n := by
  refine coveragePacketSound (certifiedBoxes s) ?_ K n r hk hr hm hit
  intro p hp
  obtain ⟨c,_,rfl⟩ := List.mem_map.mp hp
  exact c.sound

theorem certifiedListClaim (s : List CoveredRect) : PacketClaim (certifiedBoxes s) :=
  certifiedListSound s

#print axioms certifiedListClaim
#print axioms certifiedListSound
end Tetrahedral.Stage3
