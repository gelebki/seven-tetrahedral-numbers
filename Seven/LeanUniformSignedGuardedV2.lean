import WideCaps
import LeanUniformRouteSlack
namespace Tetrahedral.Stage3
open Simplex Step2Finish

def uniformRouteSlack (f : Step2Finish.Entry) (i d xu yl : Nat) (j : Int) : Int :=
  let E : Int := 2^i
  let G : Int := 32768
  let X := (xu:Int)*E+2*j*G
  6*E^3*G^2*yl-X^3-2*f.constA*(G*d)^3

theorem uniform_signed_rectangle_cap_guarded (f : Step2Finish.Entry) (n r₀ k i d xl xu yl yu : ℕ) (j : ℤ)
    (hk : 6 ≤ k) (hh : 26 ≤ k+i)
    (dpos : 0 < d) (dlim : d ≤ 2*2^i)
    (R M : ℤ) (qcap : ℚ) (guardThreshold : Nat)
    (split : (n:ℤ) = auditTet r₀ + (2:ℤ)^k*(2:ℤ)^i*R)
    (Me : numerator (2^i) (2^k) d j r₀ R f.constA f.constB = (3*(d:ℤ))*M)
    (rep : ∀ m g : ℕ, (m:ℤ)=M → guardThreshold < m → (m:ℚ) ≤ qcap*(g:ℚ)^2 → BRep f.a f.b f.c m g)
    (slack : 0 ≤ uniformRouteSlack f i d xu yl j)
    (strict : (3*(guardThreshold:Int)-f.constB)*2*((2:Int)^i)^2*32768^3*d <
      uniformRouteSlack f i d xu yl j * 2^52)
    (hs : f.constB ≤ 300)
    (rlo : xl*(2^k*2^i) ≤ 32768*r₀) (rhi : 32768*r₀ < xu*(2^k*2^i))
    (nlo : yl*(2^k*2^i)^3 ≤ 32768*n) (nhi : 32768*n < yu*(2^k*2^i)^3)
    (lim0 : 0 ≤ (xl:ℚ)/32768+2*(j:ℚ)/(2:ℚ)^i)
    (lim : (xu:ℚ)/32768+2*(j:ℚ)/(2:ℚ)^i ≤ 4)
    (lower : ((xu:ℚ)/32768+2*(j:ℚ)/(2:ℚ)^i)^3/6 +
      (f.constA:ℚ)/3*((d:ℚ)/(2:ℚ)^i)^3 ≤ (yl:ℚ)/32768)
    (upper : (yu:ℚ)/32768 ≤ ((xl:ℚ)/32768+2*(j:ℚ)/(2:ℚ)^i)^3/6 +
      ((f.constA:ℚ)/3+qcap)*((d:ℚ)/(2:ℚ)^i)^3 - 1/1000000000000) :
    SumOfAtMost 3 7 n := by
  let p : ℕ := 2^k
  let E : ℕ := 2^i
  let h := p*E
  let g := d*p
  let rZ : ℤ := r₀+2*(p:ℤ)*j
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
  have gp : 0 < g := Nat.mul_pos dpos hp
  have gmax : g ≤ 2*h := by
    dsimp [g,h]
    have W := Nat.mul_le_mul_right p dlim
    change d*p ≤ (2*E)*p at W
    simpa [mul_assoc,mul_comm,mul_left_comm] using W
  have fA : (f.constA:ℤ) = (f.a:ℤ)^3+(f.b:ℤ)^3+(f.c:ℤ)^3 := by
    unfold Step2Finish.Entry.constA; push_cast; rfl
  have fB : (f.constB:ℤ) = (f.a:ℤ)+f.b+f.c := by unfold Step2Finish.Entry.constB; push_cast; rfl
  have eqS : (g:ℚ)/h = (d:ℚ)/(E:ℚ) := by
    dsimp [h,g]; push_cast; field_simp [hpq.ne',hEq.ne']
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
  have erZ : (rZ:ℚ)/h = (r₀:ℚ)/h+2*(j:ℚ)/E := by
    dsimp [rZ,h]
    push_cast
    field_simp [hpq.ne',hEq.ne']
  have lim0' : (0:ℚ) ≤ (xl:ℚ)/32768+2*(j:ℚ)/E := by dsimp [E]; push_cast; exact lim0
  have rnonneg : 0 ≤ rZ := by
    have H : 0 ≤ (rZ:ℚ)/h := by
      rw [erZ]
      linarith only [lim0',ulo]
    have W := (le_div_iff₀ hhq).mp H
    exact_mod_cast (show (0:ℚ) ≤ rZ by simpa using W)
  let r := rZ.toNat
  have er : (r:ℤ)=rZ := Int.toNat_of_nonneg rnonneg
  have erq : (r:ℚ)=rZ := by exact_mod_cast er
  have eqR : (r:ℚ)/h=(r₀:ℚ)/h+2*(j:ℚ)/E := by rw [erq,erZ]
  have eq := shot_equation n r₀ r p E d f.a f.b f.c R j M split er
    (by rw [← fA, ← fB]; exact Me)
  have rcap : r≤4*h := by
    have W : (r:ℚ)/h ≤ 4 := by
      rw [eqR]
      have Q : (xu:ℚ)/32768+2*(j:ℚ)/E ≤ 4 := by dsimp [E]; push_cast; exact lim
      linarith only [uhi,Q]
    exact_mod_cast ((div_le_iff₀ hhq).mp W)
  have Aq : (f.constA:ℚ) = (f.a:ℚ)^3+(f.b:ℚ)^3+(f.c:ℚ)^3 := by exact_mod_cast fA
  obtain ⟨M₀,limM,rg⟩ := bound_integral_shot n r h g f.a f.b f.c M eMin gp gmax rcap hs _ _
    ((xl:ℚ)/32768+2*(j:ℚ)/E) ((xu:ℚ)/32768+2*(j:ℚ)/E) (qcap) vlo vhi
    lim0' (by rw [eqR]; linarith only [ulo]) (by rw [eqR]; linarith only [uhi]) (by simpa [g] using eq)
    (by rw [eqS, ← Aq]; convert lower using 1 <;> dsimp [E] <;> push_cast <;> ring)
    (by rw [eqS, ← Aq]; convert upper using 1 <;> dsimp [E] <;> push_cast <;> ring)
  let m := M.toNat
  have hm' : (m:ℤ)=M := Int.toNat_of_nonneg M₀
  have mlim : (m:ℚ)≤qcap*(g:ℚ)^2 := by rw [←hm'] at limM; exact limM
  apply seven_of_integral_shot n r f.a f.b f.c g m (by rw [hm']; simpa [g] using eq) rg
  let X : Int := (xu:Int)*E+2*j*32768
  let delta := uniformRouteSlack f i d xu yl j
  have Epos : (0:Int)<E := by exact_mod_cast hE
  have Hpos : (0:Int)<h := by exact_mod_cast (Nat.mul_pos hp hE)
  have Rnonneg : (0:Int)≤r := by positivity
  have gnonneg : (0:Int)≤g := by positivity
  have ratio : (g:Int)*E=(d:Int)*h := by dsimp [g,h]; push_cast; ring
  have rt : (r:Int)*(E*32768) ≤ X*h := by
    have H : (32768:Int)*r₀ ≤ (xu:Int)*h := by exact_mod_cast rhi.le
    have W := mul_le_mul_of_nonneg_right H Epos.le
    rw [er]
    dsimp [X,rZ,h] at ⊢ W
    push_cast at ⊢ W
    linear_combination W
  have yt : (yl:Int)*(h:Int)^3 ≤ 32768*(n:Int) := by exact_mod_cast nlo
  have raw : delta = 6*(E:Int)^3*32768^2*yl-X^3-2*f.constA*(32768*(d:Int))^3 := by
    dsimp [delta,uniformRouteSlack,E,X] <;> push_cast <;> rfl
  have Hmin : (2:Int)^26 ≤ h := by exact_mod_cast eMin
  have Hsquare : (2:Int)^52 ≤ (h:Int)^2 := by
    have Hp := pow_le_pow_left₀ (by norm_num : (0:Int) ≤ 2^26) Hmin 2
    simpa only [← pow_mul] using Hp
  have corner := uniformCornerSlack (n:Int) (r:Int) (h:Int) (g:Int) (E:Int) 32768 (d:Int)
    (f.constA:Int) X (yl:Int) delta Epos.le (by norm_num) Rnonneg Hpos.le ratio rt yt raw
  have strongEq : 6*(n:Int) = (r:Int)^3-r + 2*(f.constA:Int)*(g:Int)^3 -
      2*(f.constB:Int)*g + 6*(g:Int)*M := by
    have htet := six_mul_tet_int r
    change 6*(auditTet r:Int) = _ at htet
    have hEq := eq
    rw [htet] at hEq
    simpa [fA,fB,g] using hEq
  have Hguard : (guardThreshold:Int) < M :=
    uniformCornerGuard (n:Int) (r:Int) (h:Int) (g:Int) (E:Int) 32768 (d:Int)
      (f.constA:Int) (f.constB:Int) M (guardThreshold:Int) delta Hpos Epos (by norm_num)
      Rnonneg slack Hsquare ratio strongEq corner (by simpa [E, delta] using strict) gnonneg
  exact rep m g hm' (by exact_mod_cast (show (guardThreshold:Int) < (m:Int) by rwa [hm'])) mlim

#print axioms uniform_signed_rectangle_cap_guarded
end Tetrahedral.Stage3
