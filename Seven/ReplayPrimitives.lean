import DeepSignedRoute
import ReplaySquareExtensions
import AdaptiveAuxiliaryOracle

namespace Tetrahedral.Stage3
open Simplex Step2Finish

def deepInv (a : ℕ) : ℤ :=
  if a=0 then 43 else if a=1 then 57 else if a=2 then 19 else if a=3 then 49 else 59

def deepBinaryValue (s : SignedShot) (v w : ℤ) : ℤ :=
  (deepInv s.a*s.rh64 v w)%64

def deepBinaryOK (s : SignedShot) (v w : ℤ) : Prop :=
  s.entry.m2 ∣ 64 ∧ (deepBinaryValue s v w)%s.entry.m2=s.entry.r2 ∧
  s.rh64 v w ≡ 3*(s.d:ℤ)*deepBinaryValue s v w [ZMOD 64]

instance (s : SignedShot) (v w : ℤ) : Decidable (deepBinaryOK s v w) := by
  unfold deepBinaryOK; infer_instance

def deepBinaryMask (s : SignedShot) (mask : ℕ) : Prop :=
  ∀ v : Fin 4, ∀ w : Fin 64,
    mask.testBit (64*v.val+w.val) = true → deepBinaryOK s (squareLane v) w.val

instance (s : SignedShot) (mask : ℕ) : Decidable (deepBinaryMask s mask) := by
  unfold deepBinaryMask; infer_instance

structure ReplayShot (P : Rect) where
  route : DeepSignedShape
  source : route.shot.entry.valid
  geometry : route.geometry P
  shape : route.mode.shape route.shot.entry
  bin : route.mode.bin route.shot.entry
  ter : route.mode.ter route.shot.entry
  bits : ℕ
  binary : deepBinaryMask route.shot bits

end Tetrahedral.Stage3
