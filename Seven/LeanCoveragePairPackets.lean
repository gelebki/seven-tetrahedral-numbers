import LeanCoverageOrderedPackets

namespace Tetrahedral.Stage3
open Simplex Step2Finish

def RectSound (p : Rect) : Prop :=
  ∀ (K n r : Nat), 26 ≤ K → r%2=0 →
    Nat.ModEq (2^K) (auditTet r) n →
    p.contains (32768*r/2^K) (32768*n/(2^K)^3) →
    SumOfAtMost 3 7 n

theorem coveragePacketSound (s : List Rect) (proofs : ∀ p ∈ s, RectSound p)
    (K n r : Nat) (hk : 26 ≤ K) (hr : r%2=0)
    (hm : Nat.ModEq (2^K) (auditTet r) n)
    (hit : (32768*r/2^K,32768*n/(2^K)^3) ∈ coverageCells s) :
    SumOfAtMost 3 7 n := by
  obtain ⟨p,hp,hitp⟩ :=
    (mem_coverageCells s (32768*r/2^K,32768*n/(2^K)^3)).mp hit
  exact proofs p hp K n r hk hr hm (rectContains_of_mem p _ _ hitp)

theorem coveragePairSound (a b : Rect) (ha : RectSound a) (hb : RectSound b)
    (K n r : Nat) (hk : 26 ≤ K) (hr : r%2=0)
    (hm : Nat.ModEq (2^K) (auditTet r) n)
    (hit : (32768*r/2^K,32768*n/(2^K)^3) ∈ coverageCells [a,b]) :
    SumOfAtMost 3 7 n := by
  refine coveragePacketSound [a,b] ?_ K n r hk hr hm hit
  intro p hp
  rcases List.mem_cons.mp hp with he | ht
  · subst p
    exact ha
  · have he : p=b := List.mem_singleton.mp ht
    subst p
    exact hb

#print axioms coveragePacketSound
#print axioms coveragePairSound
end Tetrahedral.Stage3
