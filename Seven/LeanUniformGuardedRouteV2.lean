import LeanWideScaleGeometryNamed
import LeanUniformSignedGuardedV2

namespace Tetrahedral.Stage3
open Simplex Step2Finish

theorem wideScale_guarded_route_sound (P : Rect) (route : WideScaleShape)
    (geo : route.geometry P)
    (guardThreshold : Nat)
    (slack : 0 ≤ uniformRouteSlack route.shot.entry route.shot.i route.shot.d P.xu P.yl route.shot.j)
    (strict : (3*(guardThreshold:Int)-route.shot.entry.constB)*2*((2:Int)^route.shot.i)^2*32768^3*route.shot.d <
      uniformRouteSlack route.shot.entry route.shot.i route.shot.d P.xu P.yl route.shot.j * 2^52)
    (source : ∀ M, guardThreshold < M →
      M%route.shot.entry.m2=route.shot.entry.r2 →
      M%route.shot.entry.m3=route.shot.entry.r3 →
      M%route.shot.entry.mp=route.shot.entry.rp →
      SourceRules.Rep route.shot.entry.a route.shot.entry.b route.shot.entry.c M)
    (shape : route.mode.shape route.shot.entry)
    (bin : route.mode.bin route.shot.entry)
    (ter : route.mode.ter route.shot.entry)
    (K n r : ℕ) (hk : 26 ≤ K)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3))
    (R : ℤ) (hR : (n:ℤ) = auditTet r + (2:ℤ)^K*R)
    (M : ℤ)
    (Me : numerator ((2:ℤ)^route.shot.i) ((2:ℤ)^(K-route.shot.i))
      route.shot.d route.shot.j r R route.shot.entry.constA route.shot.entry.constB =
      3*(route.shot.d:ℤ)*M)
    (rep : ∀ m : ℕ, (m:ℤ)=M →
      m%route.shot.entry.m2=route.shot.entry.r2 ∧
      m%route.shot.entry.m3=route.shot.entry.r3 ∧
      m%route.shot.entry.mp=route.shot.entry.rp) :
    SumOfAtMost 3 7 n := by
  let s := route.shot
  obtain ⟨I,stretch,hsum,G₀,G,Plo,Phi⟩ := geo
  let k := K-s.i
  have E : k+s.i=K := by dsimp [k,s]; omega
  have sp : (2:ℕ)^k*2^s.i = 2^K := by rw [←pow_add,E]
  have spz : (2:ℤ)^k*2^s.i = 2^K := by rw [←pow_add,E]
  have gp : (0:ℕ)<2^K := by positivity
  have gp3 : (0:ℕ)<(2^K)^3 := by positivity
  obtain ⟨rl,rh,nl,nh⟩ := grid
  apply uniform_signed_rectangle_cap_guarded s.entry n r k s.i s.d P.xl P.xu P.yl P.yu s.j
    (by dsimp [k,s]; omega) (by omega) (by unfold SignedShot.d; positivity) stretch R M
    (route.mode.cap s.entry) guardThreshold ?_ Me ?_ slack strict hsum
    (by rw [sp]; exact (Nat.le_div_iff_mul_le gp).mp rl)
    (by rw [sp]; exact (Nat.div_lt_iff_lt_mul gp).mp rh)
    (by rw [sp]; exact (Nat.le_div_iff_mul_le gp3).mp nl)
    (by rw [sp]; exact (Nat.div_lt_iff_lt_mul gp3).mp nh) G₀ G Plo Phi
  · rw [spz]
    exact hR
  · intro m g hm guard bound
    obtain ⟨h2,h3,hp⟩ := rep m hm
    exact wideMode_sound route.mode s.entry m g shape bin ter h2 h3 bound
      (source m guard h2 h3 hp)

#print axioms wideScale_guarded_route_sound
end Tetrahedral.Stage3
