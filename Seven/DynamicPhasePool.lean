import ShardedBatchCoverage

namespace Tetrahedral.Stage3
open Simplex Step2Finish

def ArithmeticRow.specialize {menu : List DeepSignedShape} (P : Rect)
    (r : ArithmeticRow menu) : Option (MixedReplayRow P) :=
  if h : r.shot.route.integer P then
    some ⟨r.b,r.p,r.slot,⟨r.shot.route,r.shot.source,
      deep_signed_integer_sound _ _ h,r.shot.shape,r.shot.bin,r.shot.ter,
      r.shot.bits,r.shot.binary⟩,r.depth,r.ok⟩
  else none

def ArithmeticIndex.specialize {menu : List DeepSignedShape} (P : Rect) :
    ArithmeticIndex menu → MixedReplayIndex P
  | .empty => .empty
  | .node pivot rows l r =>
    .node pivot (rows.filterMap (ArithmeticRow.specialize P))
      (l.specialize P) (r.specialize P)

def cellRect (x y : Nat) : Rect := ⟨x,x+1,y,y+1⟩

def dynamicPoolAccepts {menu : List DeepSignedShape} (idx : ArithmeticIndex menu)
    (fuel x y : Nat) : Bool :=
  let oracle := mixedReplayOracleBits (idx.specialize (cellRect x y))
  adaptiveCheck oracle fuel 0 ⟨30,0,0⟩ allLanes &&
    adaptiveCheck oracle fuel 0 ⟨31,0,0⟩ allLanes

def dynamicPoolShard {menu : List DeepSignedShape} (idx : ArithmeticIndex menu)
    (fuel : Nat) : VerifiedShard where
  accepts := dynamicPoolAccepts idx fuel
  sound K n r hk hr hm hit := by
    let P := cellRect (32768*r/2^K) (32768*n/(2^K)^3)
    rw [dynamicPoolAccepts, Bool.and_eq_true] at hit
    refine mixed_indexed_replay_rectangle P (idx.specialize P) fuel hit.1 hit.2
      K n r hk hr hm ?_
    simp [P,cellRect,Rect.contains]
end Tetrahedral.Stage3
