import DepthOneMenu
namespace Tetrahedral.Stage3
open Simplex Step2Finish

def TShot.two (s : TShot) (v w : ℤ) : ℤ :=
  ((if s.a=0 then (43:ℤ) else 57)*s.rh64 v w)%64
def TShot.three (s : TShot) (ph : TPhase) : ℤ :=
  (s.num9 ph.1 ph.2.1.val ph.2.2.val)%9/(3*s.d)

def TShot.binOK (s : TShot) (v w : ℤ) : Prop :=
  s.entry.m2 ∣ 64 ∧ (s.two v w)%s.entry.m2=s.entry.r2 ∧
  s.rh64 v w ≡ 3*(s.d:ℤ)*(s.two v w) [ZMOD 64]
instance (s : TShot) (v w : ℤ) : Decidable (s.binOK v w) := by
  unfold TShot.binOK; infer_instance

def TShot.terOK (s : TShot) (ph : TPhase) : Prop :=
  s.entry.m3 ∣ 3^(1-s.a) ∧ s.entry.mp=1 ∧ s.entry.rp=0 ∧
  (s.three ph)%s.entry.m3=s.entry.r3 ∧
  s.num9 ph.1 ph.2.1.val ph.2.2.val ≡ 3*(s.d:ℤ)*s.three ph [ZMOD 9]
instance (s : TShot) (ph : TPhase) : Decidable (s.terOK ph) := by
  unfold TShot.terOK; infer_instance

theorem factored_lane (s : TShot) (ph : TPhase) (v w : ℤ) (ha : s.a ≤ 1)
    (b : s.binOK v w) (t : s.terOK ph) :
    s.lane ph.1 ph.2.1.val ph.2.2.val v w := by
  let u := s.two v w
  let y := s.three ph
  let z := s.residue ph.1 ph.2.1.val ph.2.2.val v w
  have u₀ : 0 ≤ u := Int.emod_nonneg _ (by decide)
  have uq : (z:ℤ) = if s.a=0 then u+64*((y-u)%3) else u := by
    have H : 0 ≤ if s.a=0 then u+64*((y-u)%3) else u := by
      split <;> first | exact u₀ | have W := Int.emod_nonneg (y-u) (by decide : (3:ℤ) ≠ 0); omega
    exact Int.toNat_of_nonneg H
  have c2 : (z:ℤ) ≡ u [ZMOD 64] := by
    rw [uq]
    split
    · exact Int.modEq_iff_dvd.mpr ⟨-((y-u)%3),by ring⟩
    · exact Int.ModEq.refl _
  have c3 : (z:ℤ) ≡ y [ZMOD (3:ℤ)^(1-s.a)] := by
    rw [uq]
    split
    next H =>
      simp only [H,Nat.sub_zero,pow_one]
      apply Int.modEq_iff_dvd.mpr
      refine ⟨(y-u)/3-21*((y-u)%3),?_⟩
      omega
    next H =>
      have A : s.a=1 := by omega
      simp [A,Int.ModEq]
  obtain ⟨d2,b2,h2⟩ := b
  obtain ⟨d3,m1,r0,b3,h3⟩ := t
  have M2 := (c2.of_dvd (show (s.entry.m2:ℤ)∣64 by exact_mod_cast d2)).eq
  have M3 := (c3.of_dvd (show (s.entry.m3:ℤ)∣(3:ℤ)^(1-s.a) by exact_mod_cast d3)).eq
  have d9 : (3*(s.d:ℤ))*(3:ℤ)^(1-s.a) = 9 := by
    have H : s.a=0 ∨ s.a=1 := by omega
    rcases H with H|H <;> simp [TShot.d,H] <;> norm_num
  have y9 := c3.mul_left' (c := 3*(s.d:ℤ))
  -- Use the congruence before reducing the modulus, not after.
  rw [d9] at y9
  exact ⟨d2,d3,m1,r0,by exact_mod_cast (M2.trans b2),by exact_mod_cast (M3.trans b3),
    h2.trans ((Int.ModEq.refl _).mul c2).symm, by simpa [d9] using h3.trans y9.symm⟩

#print axioms factored_lane
end Tetrahedral.Stage3
