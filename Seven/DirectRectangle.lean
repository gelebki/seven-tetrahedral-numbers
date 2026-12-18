import DirectPhase
import ShotBounds
namespace Tetrahedral.Stage3
open Simplex Step2Finish

theorem direct_rectangle (f : Step2Finish.Entry) (n r₀ k i j xl xu yl yu : ℕ)
    (hk : 6 ≤ k) (hh : 26 ≤ k+i)
    (v w : ℤ) (hr : (r₀:ℤ)^2 ≡ v [ZMOD 64])
    (good : laneOK f i j v w) (rep : f.valid)
    (ha : 0 < f.a) (hab : f.a ≤ f.b) (hbc : f.b ≤ f.c) (hs : f.constB ≤ 300)
    (hRlane : ∀ R : ℤ, (n:ℤ) = auditTet r₀ + (2:ℤ)^k*(2:ℤ)^i*R → R ≡ w [ZMOD 64])
    (hmod : Nat.ModEq (2^k * 2^i) (auditTet r₀) n)
    (rlo : xl*(2^k*2^i) ≤ 32768*r₀) (rhi : 32768*r₀ < xu*(2^k*2^i))
    (nlo : yl*(2^k*2^i)^3 ≤ 32768*n) (nhi : 32768*n < yu*(2^k*2^i)^3)
    (lim : (xu:ℚ)/32768+2*(j:ℚ)/(2:ℚ)^i ≤ 4)
    (lower : ((xu:ℚ)/32768+2*(j:ℚ)/(2:ℚ)^i)^3/6 +
      (f.constA:ℚ)/3/((2:ℚ)^i)^3 ≤ (yl:ℚ)/32768)
    (upper : (yu:ℚ)/32768 ≤ ((xl:ℚ)/32768+2*(j:ℚ)/(2:ℚ)^i)^3/6 +
      ((f.constA:ℚ)/3+(f.a:ℚ)^3)/((2:ℚ)^i)^3 - 1/1000000000000) :
    SumOfAtMost 3 7 n := by
  let p : ℕ := 2^k
  let E : ℕ := 2^i
  let h := p*E
  let r := r₀+2*p*j
  have hp : 0 < p := by dsimp [p]; positivity
  have hE : 0 < E := by dsimp [E]; positivity
  have hpq : (0:ℚ)<p := by exact_mod_cast hp
  have hEq : (0:ℚ)<E := by exact_mod_cast hE
  have hhq : (0:ℚ)<h := by dsimp [h]; positivity
  have eMin : 67108864 ≤ h := by
    dsimp [h,p,E]
    rw [← pow_add]
    change (2:ℕ)^26 ≤ 2^(k+i)
    exact Nat.pow_le_pow_right (by decide : 0 < (2:ℕ)) hh
  obtain ⟨R,hR⟩ := Nat.modEq_iff_dvd.mp hmod
  change (n:ℤ)-(auditTet r₀:ℤ) = ((p*E:ℕ):ℤ)*R at hR
  push_cast at hR
  have split : (n:ℤ) = auditTet r₀ + (p:ℤ)*E*R := by linear_combination hR
  have lane : R ≡ w [ZMOD 64] := hRlane R (by simpa [p,E] using split)
  obtain ⟨M,Me,Mm⟩ := direct_phase f i j k r₀ R v w hk hr lane good
  have fA : (f.constA:ℤ) = (f.a:ℤ)^3+(f.b:ℤ)^3+(f.c:ℤ)^3 := by
    unfold Step2Finish.Entry.constA; push_cast; rfl
  have fB : (f.constB:ℤ) = (f.a:ℤ)+f.b+f.c := by unfold Step2Finish.Entry.constB; push_cast; rfl
  have eq := shot_equation n r₀ r p E 1 f.a f.b f.c R j M split
    (by rfl) (by rw [← fA, ← fB]; exact Me)
  simp only [Nat.cast_one,one_mul] at eq
  have eqR : (r:ℚ)/h=(r₀:ℚ)/h+2*(j:ℚ)/E := by
    dsimp [r,h]; push_cast; field_simp [hpq.ne',hEq.ne']
  have eqS : (p:ℚ)/h = 1/(E:ℚ) := by
    dsimp [h]; push_cast; field_simp [hpq.ne',hEq.ne']
  have ulo : (xl:ℚ)/32768 ≤ (r₀:ℚ)/h := by
    apply (div_le_div_iff₀ (by norm_num) hhq).mpr
    have X : (xl:ℚ)*(h:ℚ) ≤ 32768*(r₀:ℚ) := by exact_mod_cast rlo
    simpa [mul_comm] using X
  have uhi : (r₀:ℚ)/h ≤ (xu:ℚ)/32768 := by
    apply (div_le_div_iff₀ hhq (by norm_num)).mpr
    have X : (32768:ℚ)*(r₀:ℚ) ≤ (xu:ℚ)*h := by exact_mod_cast rhi.le
    simpa [mul_comm] using X
  have vlo : (yl:ℚ)/32768 ≤ (n:ℚ)/(h:ℚ)^3 := by
    apply (div_le_div_iff₀ (by norm_num) (by positivity)).mpr
    have X : (yl:ℚ)*(h:ℚ)^3 ≤ 32768*(n:ℚ) := by exact_mod_cast nlo
    simpa [mul_comm] using X
  have vhi : (n:ℚ)/(h:ℚ)^3 ≤ (yu:ℚ)/32768 := by
    apply (div_le_div_iff₀ (by positivity) (by norm_num)).mpr
    have X : (32768:ℚ)*(n:ℚ) ≤ (yu:ℚ)*(h:ℚ)^3 := by exact_mod_cast nhi.le
    simpa [mul_comm] using X
  have rcap : r≤4*h := by
    have W : (r:ℚ)/h ≤ 4 := by
      rw [eqR]
      have Q : (xu:ℚ)/32768+2*(j:ℚ)/E ≤ 4 := by dsimp [E]; push_cast; exact lim
      linarith only [uhi,Q]
    exact_mod_cast ((div_le_iff₀ hhq).mp W)
  have Aq : (f.constA:ℚ) = (f.a:ℚ)^3+(f.b:ℚ)^3+(f.c:ℚ)^3 := by exact_mod_cast fA
  obtain ⟨M₀,limM,rg⟩ := bound_integral_shot n r h p f.a f.b f.c M eMin hp
    (by dsimp [h]; nlinarith) rcap hs _ _
    ((xl:ℚ)/32768+2*(j:ℚ)/E) ((xu:ℚ)/32768+2*(j:ℚ)/E) ((f.a:ℚ)^3) vlo vhi
    (by positivity) (by rw [eqR]; linarith only [ulo]) (by rw [eqR]; linarith only [uhi]) eq
    (by rw [eqS, ← Aq]; convert lower using 1 <;> dsimp [E] <;> push_cast <;> ring)
    (by rw [eqS, ← Aq]; convert upper using 1 <;> dsimp [E] <;> push_cast <;> ring)
  let m := M.toNat
  have hm' : (m:ℤ)=M := Int.toNat_of_nonneg M₀
  obtain ⟨hm2,hm3,hmp⟩ := Mm m hm'
  have mlim : m≤f.a^3*p^2 := by rw [←hm'] at limM; exact_mod_cast limM
  apply seven_of_integral_shot n r f.a f.b f.c p m (by rw [hm']; exact eq) rg
  exact natural_box _ _ _ _ _ ha hab hbc mlim (rep m hm2 hm3 hmp)

#print axioms direct_rectangle
end Tetrahedral.Stage3
