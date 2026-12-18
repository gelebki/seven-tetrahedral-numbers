import LeanCoveragePairPackets

namespace Tetrahedral.Stage3
open Simplex Step2Finish

def PacketClaim (s : List Rect) : Prop :=
  ∀ (K n r : Nat), 26 ≤ K → r%2=0 →
    Nat.ModEq (2^K) (auditTet r) n →
    (32768*r/2^K,32768*n/(2^K)^3) ∈ coverageCells s →
    SumOfAtMost 3 7 n

theorem coveragePairClaim (a b : Rect) (ha : RectSound a) (hb : RectSound b) :
    PacketClaim [a,b] :=
  coveragePairSound a b ha hb

#print axioms coveragePairClaim
end Tetrahedral.Stage3
