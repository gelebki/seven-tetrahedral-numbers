import HardQuotient
namespace Tetrahedral.Stage3
open Step2Finish

/-- Cancel the shot's scale in a residue ring using a checked inverse. -/
theorem cancel_modeq_unit (m c inv x y : ℤ)
    (hi : inv*c ≡ 1 [ZMOD m]) (h : c*x ≡ c*y [ZMOD m]) :
    x ≡ y [ZMOD m] := by
  have P := (Int.ModEq.refl inv).mul h
  rw [←mul_assoc,←mul_assoc] at P
  have X := hi.mul (Int.ModEq.refl x)
  have Y := hi.mul (Int.ModEq.refl y)
  rw [one_mul] at X Y
  exact X.symm.trans (P.trans Y)

theorem split_quotient_any_depth (N u v inv : ℤ) (a b : ℕ) (hab : a ≤ b)
    (h2 : N ≡ (3*(3:ℤ)^a)*u [ZMOD 64])
    (h3 : N ≡ (3*(3:ℤ)^a)*v [ZMOD (3:ℤ)^(b+1)])
    (inv2 : inv*(3*(3:ℤ)^a) ≡ 1 [ZMOD 64]) :
    ∃ M : ℤ, N=(3*(3:ℤ)^a)*M ∧ M ≡ u [ZMOD 64] ∧
      M ≡ v [ZMOD (3:ℤ)^(b-a)] := by
  let c : ℤ := 3*(3:ℤ)^a
  let q : ℤ := (3:ℤ)^(b-a)
  have E : c*q=(3:ℤ)^(b+1) := by
    dsimp [c,q]
    rw [mul_assoc,←pow_add,Nat.add_sub_of_le hab,pow_succ']
  have T : N ≡ c*v [ZMOD c*q] := by rwa [E]
  have C : c ∣ N :=
    ((T.of_dvd (dvd_mul_right c q)).dvd_iff).mpr (dvd_mul_right c v)
  obtain ⟨M,Me⟩ := C
  have cn : c ≠ 0 := by dsimp [c]; positivity
  refine ⟨M,Me,cancel_modeq_unit 64 c inv M u inv2 ?_,?_⟩
  · rw [←Me]; exact h2
  · exact Int.ModEq.mul_left_cancel' cn (by rwa [←Me])

/-- Direct replay can retain separate 2-adic, 3-adic and auxiliary-prime
    representatives. No combined residue enumeration is needed. -/
theorem replay_three_representatives (e : Step2Finish.Entry) (M u v w q : ℕ)
    (rule : e.valid) (h2 : e.m2∣64) (h3 : e.m3∣q)
    (r2 : u%e.m2=e.r2) (r3 : v%e.m3=e.r3) (rp : w%e.mp=e.rp)
    (c2 : M ≡ u [MOD 64]) (c3 : M ≡ v [MOD q]) (cp : M ≡ w [MOD e.mp]) :
    SourceRules.Rep e.a e.b e.c M :=
  rule M ((show M%e.m2=u%e.m2 from c2.of_dvd h2).trans r2)
    ((show M%e.m3=v%e.m3 from c3.of_dvd h3).trans r3)
    ((show M%e.mp=w%e.mp from cp).trans rp)

#print axioms split_quotient_any_depth
#print axioms replay_three_representatives
end Tetrahedral.Stage3
