import TernaryBranch
import DirectPhase

namespace Tetrahedral.Stage3
open Step2Finish

/-- Two independent phase checks, with the full ternary scale retained
    before division, certify the actual integer quotient. -/
theorem hard_quotient (N t : ℤ) (a b : ℕ) (hab : a ≤ b)
    (h2 : N ≡ (3*(3:ℤ)^a)*t [ZMOD 64])
    (h3 : N ≡ (3*(3:ℤ)^a)*t [ZMOD (3:ℤ)^(b+1)]) :
    ∃ M : ℤ, N=(3*(3:ℤ)^a)*M ∧ M ≡ t [ZMOD 64*(3:ℤ)^(b-a)] := by
  have cop : (64:ℤ).natAbs.Coprime ((3:ℤ)^(b+1)).natAbs := by
    rw [Int.natAbs_pow]
    exact (show (64:ℕ).Coprime 3 by decide).pow_right _
  have E : (64:ℤ)*3^(b+1) = (3*3^a)*(64*3^(b-a)) := by
    calc
      _ = (64:ℤ)*3^(a+(b-a)+1) := by rw [show a+(b-a)+1=b+1 by omega]
      _ = _ := by rw [pow_succ,pow_add] <;> ring
  have h := (Int.modEq_and_modEq_iff_modEq_mul cop).mp ⟨h2,h3⟩
  rw [E] at h
  exact dvd_and_quotient_mod h

/-- The selected source rule's two moduli divide the replay modulus.
    This theorem deliberately requires a proved rule, not a local mask. -/
theorem hard_direct_source (e : Step2Finish.Entry) (M t : ℕ) (b : ℕ)
    (eok : e.valid) (hm2 : e.m2 ∣ 64) (hm3 : e.m3 ∣ 3^b)
    (hmp : e.mp=1) (hrp : e.rp=0)
    (Mc : (M:ℤ) ≡ t [ZMOD 64*(3:ℤ)^b])
    (t2 : t%e.m2=e.r2) (t3 : t%e.m3=e.r3) :
    SourceRules.Rep e.a e.b e.c M := by
  have D₂ : e.m2 ∣ 64*3^b := hm2.trans (dvd_mul_right 64 _)
  have D₃ : e.m3 ∣ 64*3^b := hm3.trans (dvd_mul_left _ 64)
  have X (m : ℕ) (h : m∣64*3^b) : M % m = t % m := by
    have H := (Mc.of_dvd (show (m:ℤ)∣64*(3:ℤ)^b by exact_mod_cast h)).eq
    exact_mod_cast H
  exact eok M ((X _ D₂).trans t2) ((X _ D₃).trans t3) (by rw [hmp,hrp,Nat.mod_one])

#print axioms hard_quotient
#print axioms hard_direct_source
end Tetrahedral.Stage3
