import LeanPackedFastArithmetic

namespace Tetrahedral.Stage3

def plainPhaseFastOK (b : Nat) (p : ResiduePhase) (s : SignedShot) : Prop :=
  let r := (phaseAtMixedSlot b p .plain).num3 s % (3:ℤ)^(b+1)
  let d := 3*(s.d:ℤ)
  s.a≤b ∧ deepInv s.a*d ≡ 1 [ZMOD 64] ∧ s.entry.m3 ∣ 3^(b-s.a) ∧
  (s.entry.mp:ℤ) ∣ 1 ∧ s.entry.rp=0 ∧
  r%d=0 ∧ r/d%s.entry.m3=s.entry.r3

instance (b : Nat) (p : ResiduePhase) (s : SignedShot) :
    Decidable (plainPhaseFastOK b p s) := by
  unfold plainPhaseFastOK
  infer_instance

theorem plainPhaseFastOK_sound (b : Nat) (p : ResiduePhase) (s : SignedShot)
    (h : plainPhaseFastOK b p s) :
    (phaseAtMixedSlot b p .plain).ok s := by
  let z := phaseAtMixedSlot b p .plain
  let r := z.num3 s % (3:ℤ)^(b+1)
  let d := 3*(s.d:ℤ)
  obtain ⟨dep, inv₂, d₃, dp, rp, div, val⟩ := h
  have E : r = d*(r/d) := by
    have H := Int.emod_add_mul_ediv r d
    change r%d=0 at div
    rw [div,zero_add] at H
    exact H.symm
  have V : z.val3 s = r/d := rfl
  change z.ok s
  refine ⟨dep, inv₂, d₃, dp, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · rw [V]
    exact val
  · simp [z, phaseAtMixedSlot, MixedReplayPhaseData.valp, rp]
  · change z.num3 s ≡ d*z.val3 s [ZMOD (3:ℤ)^(b+1)]
    rw [V,←E]
    change r = r % (3:ℤ)^(b+1)
    exact (Int.emod_emod ..).symm
  · simp [z,phaseAtMixedSlot,Int.ModEq]
  · simp [z,phaseAtMixedSlot,Int.ModEq]
  · change 0 < (1:ℕ)
    decide
  · simp [z,phaseAtMixedSlot,Int.ModEq]

#print axioms plainPhaseFastOK_sound
end Tetrahedral.Stage3
