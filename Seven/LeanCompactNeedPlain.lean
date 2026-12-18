import LeanAdaptiveNeedPlainJoin
namespace Tetrahedral.Stage3
open Simplex Step2Finish

structure PlainAtom where
  i : ℕ
  a : ℕ
  E : ℤ
  d : ℤ
  j : ℤ
  A : ℤ
  B : ℤ
  m3 : ℕ
  r3 : ℕ
  mp : ℕ
  rp : ℕ
  bits : ℕ
  deriving DecidableEq

def projectPlainAtom (p : PackedArithmeticShot) : PlainAtom :=
  let s := p.shot.route.shot
  ⟨s.i,s.a,2^s.i,s.d,s.j,s.entry.constA,s.entry.constB,s.entry.m3,s.entry.r3,
    s.entry.mp,s.entry.rp,p.shot.bits⟩

def plainAtomOK (b : ℕ) (p : ResiduePhase) (s : PlainAtom) : Prop :=
  let h := (2:ℤ)^(((p.k-(s.i:ℤ))%((2*3^b:ℕ):ℤ)).toNat)
  let r := numerator s.E h s.d s.j p.r p.R s.A s.B % (3:ℤ)^(b+1)
  let d := 3*s.d
  s.a≤b ∧ deepInv s.a*d ≡ 1 [ZMOD 64] ∧ s.m3 ∣ 3^(b-s.a) ∧
  (s.mp:ℤ) ∣ 1 ∧ s.rp=0 ∧ r%d=0 ∧ r/d%s.m3=s.r3

instance (b : ℕ) (p : ResiduePhase) (s : PlainAtom) : Decidable (plainAtomOK b p s) := by
  unfold plainAtomOK
  infer_instance

theorem plainAtomOK_project (b : ℕ) (p : ResiduePhase) (s : PackedArithmeticShot) :
    plainAtomOK b p (projectPlainAtom s) ↔ plainPhaseFastOK b p s.shot.route.shot := Iff.rfl

def compactPlainAcc : List PlainAtom → Nat → ResiduePhase → Nat → Nat → Nat
  | [], _, _, _, a => a
  | s::ss,b,p,need,a => if remainingMask need a = 0 then a else
      if plainAtomOK b p s then compactPlainAcc ss b p need (a ||| s.bits)
      else compactPlainAcc ss b p need a

def compactPlainMask (shots : List PlainAtom) (b : Nat) (p : ResiduePhase) (need : Nat) : Nat :=
  compactPlainAcc shots b p need 0

theorem compactPlainAcc_project (shots : List PackedArithmeticShot)
    (b : ℕ) (p : ResiduePhase) (need a : ℕ) :
    compactPlainAcc (shots.map projectPlainAtom) b p need a = packedNeedPlainAcc shots b p need a := by
  induction shots generalizing a with
  | nil => rfl
  | cons s ss ih =>
    by_cases H : plainPhaseFastOK b p s.shot.route.shot
    · simp only [List.map_cons,compactPlainAcc,packedNeedPlainAcc,plainAtomOK_project,H,ite_true,ih]
      rfl
    · simp [compactPlainAcc,packedNeedPlainAcc,plainAtomOK_project,H,ih]

theorem compactPlainMask_project (shots : List PackedArithmeticShot) :
    compactPlainMask (shots.map projectPlainAtom) = packedNeedPlainMask shots := by
  funext b p need
  exact compactPlainAcc_project shots b p need 0

theorem compactPlainPacketClaim (shots : List PackedArithmeticShot) (atoms : List PlainAtom)
    (same : shots.map projectPlainAtom = atoms) (fuel : Nat)
    (even : adaptiveNeedPlainCheck (compactPlainMask atoms) fuel 0 ⟨30,0,0⟩ allLanes = true)
    (odd : adaptiveNeedPlainCheck (compactPlainMask atoms) fuel 0 ⟨31,0,0⟩ allLanes = true)
    (boxes : List Rect) (fits : boxes.all (packedMenuFits shots) = true) : PacketClaim boxes := by
  rw [←same,compactPlainMask_project] at even odd
  exact packedNeedPlainPacketClaim shots fuel even odd boxes fits

#print axioms compactPlainPacketClaim
end Tetrahedral.Stage3
