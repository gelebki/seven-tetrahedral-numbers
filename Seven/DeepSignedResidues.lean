import SignedPhase
import AuxiliaryPhase

namespace Tetrahedral.Stage3
open Step2Finish

/-- Arithmetic kernel for production certificates with a signed lift and
    arbitrary ternary precision. Finite masks supply three independently
    checked quotient residues, not a purported integer quotient. -/
theorem deep_signed_residues (s : SignedShot) (k b : ℕ)
    (r R v w r₃ R₃ rₚ Rₚ u₂ u₃ uₚ : ℤ)
    (k₃ kₚ T : ℕ) (Q inv₂ invₚ : ℤ)
    (hk : 6 ≤ k) (ha : s.a ≤ b)
    (h₂ : s.entry.m2 ∣ 64 ∧ u₂%s.entry.m2=s.entry.r2 ∧
      s.rh64 v w ≡ 3*(s.d:ℤ)*u₂ [ZMOD 64])
    (hR₂ : R ≡ w [ZMOD 64]) (hr₂ : r^2 ≡ v [ZMOD 64])
    (hK₃ : k%(2*3^b)=k₃%(2*3^b))
    (hr₃ : r ≡ r₃ [ZMOD (3:ℤ)^b]) (hR₃ : R ≡ R₃ [ZMOD (3:ℤ)^b])
    (h₃ : numerator (2^s.i) (2^k₃) s.d s.j r₃ R₃ s.entry.constA s.entry.constB ≡
      3*(s.d:ℤ)*u₃ [ZMOD (3:ℤ)^(b+1)])
    (inv2 : inv₂*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (Tpos : 0 < T) (period : (2:ℤ)^T ≡ 1 [ZMOD Q])
    (hKₚ : k%T=kₚ%T) (hrₚ : r ≡ rₚ [ZMOD Q]) (hRₚ : R ≡ Rₚ [ZMOD Q])
    (hₚ : numerator (2^s.i) (2^kₚ) s.d s.j rₚ Rₚ s.entry.constA s.entry.constB ≡
      3*(s.d:ℤ)*uₚ [ZMOD Q])
    (ivp : invₚ*(3*(s.d:ℤ)) ≡ 1 [ZMOD Q])
    (div3 : s.entry.m3 ∣ 3^(b-s.a)) (divp : (s.entry.mp:ℤ) ∣ Q)
    (c3 : u₃%s.entry.m3=s.entry.r3) (cp : uₚ%s.entry.mp=s.entry.rp) :
    ∃ M : ℤ, numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB =
        3*(s.d:ℤ)*M ∧
      ∀ m : ℕ, (m:ℤ)=M → m%s.entry.m2=s.entry.r2 ∧ m%s.entry.m3=s.entry.r3 ∧ m%s.entry.mp=s.entry.rp := by
  let N := numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB
  have p64 : (64:ℤ) ∣ (2:ℤ)^k := by
    obtain ⟨l,rfl⟩ := Nat.exists_eq_add_of_le hk
    exact ⟨2^l,by rw [pow_add]; rfl⟩
  obtain ⟨d2,b2,H₂⟩ := h₂
  have L₂ := (mask64_transfer ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R
    s.entry.constA s.entry.constB v w p64 hr₂ hR₂).trans H₂
  have L₃ := (ternary_phase b k k₃ ((2:ℤ)^s.i) s.d s.j s.entry.constA s.entry.constB
    r r₃ R R₃ hK₃ hr₃ hR₃).trans h₃
  obtain ⟨M,Me,Mu,Mt⟩ := split_quotient_any_depth N u₂ u₃ inv₂ s.a b ha
    (by simpa [N,SignedShot.d] using L₂) (by simpa [N,SignedShot.d] using L₃)
    (by simpa [SignedShot.d] using inv2)
  have Hp := dyadic_pow_period Tpos period hKₚ
  have Lₚ := (numerator_congr Q ((2:ℤ)^s.i) s.d s.j s.entry.constA s.entry.constB
    ((2:ℤ)^k) (2^kₚ) r rₚ R Rₚ Hp hrₚ hRₚ).trans hₚ
  have Lₚ' : 3*(s.d:ℤ)*M ≡ 3*(s.d:ℤ)*uₚ [ZMOD Q] := by
    change N ≡ _ [ZMOD Q] at Lₚ
    rwa [Me] at Lₚ
  have Mp := cancel_modeq_unit _ _ _ _ _ ivp Lₚ'
  refine ⟨M,by simpa [N,SignedShot.d] using Me,?_⟩
  intro m hm
  have M₂ := (Mu.of_dvd (show (s.entry.m2:ℤ)∣64 by exact_mod_cast d2)).eq
  have M₃ := (Mt.of_dvd (show (s.entry.m3:ℤ)∣(3:ℤ)^(b-s.a) by exact_mod_cast div3)).eq
  have Mₚ := (Mp.of_dvd divp).eq
  rw [←hm] at M₂ M₃ Mₚ
  exact ⟨by exact_mod_cast (M₂.trans b2),by exact_mod_cast (M₃.trans c3),by exact_mod_cast (Mₚ.trans cp)⟩

#print axioms deep_signed_residues
end Tetrahedral.Stage3
