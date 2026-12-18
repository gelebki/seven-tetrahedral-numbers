import GeometryFreeReplay

namespace Tetrahedral.Stage3
open Simplex Step2Finish

/-- Each shard carries a local, kernel-checked proof. Its cell predicate can be
    an arbitrary region, not necessarily a rectangle or a fixed curve. -/
structure VerifiedShard where
  accepts : Nat → Nat → Bool
  sound : ∀ K n r : Nat, 26 ≤ K → r % 2 = 0 →
    Nat.ModEq (2^K) (auditTet r) n →
    accepts (32768*r/2^K) (32768*n/(2^K)^3) = true →
    SumOfAtMost 3 7 n

def shardedBatchAccepts (ss : List VerifiedShard) (x y : Nat) : Bool :=
  ss.any (fun s => s.accepts x y)

theorem sharded_batch_sound (ss : List VerifiedShard) (K n r : Nat)
    (hk : 26 ≤ K) (hr : r % 2 = 0) (hm : Nat.ModEq (2^K) (auditTet r) n)
    (hit : shardedBatchAccepts ss (32768*r/2^K) (32768*n/(2^K)^3) = true) :
    SumOfAtMost 3 7 n := by
  induction ss with
  | nil => simp [shardedBatchAccepts] at hit
  | cons s rest ih =>
    simp only [shardedBatchAccepts, List.any_cons, Bool.or_eq_true] at hit
    rcases hit with h | h
    · exact s.sound K n r hk hr hm h
    · exact ih h

#print axioms sharded_batch_sound
end Tetrahedral.Stage3
