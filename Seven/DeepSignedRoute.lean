import DeepSignedGeometry
import DeepSignedResidues

namespace Tetrahedral.Stage3
open Simplex Step2Finish

/-- After residue replay supplies the integer quotient and its ledger classes,
    a geometrically valid signed route gives an actual seven-term sum. -/
theorem deep_signed_route_sound (P : Rect) (route : DeepSignedShape)
    (geo : route.geometry P)
    (source : route.shot.entry.valid)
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
  obtain ⟨_,I,stretch,hsum,G₀,G,Plo,Phi⟩ := geo
  let k := K-s.i
  have E : k+s.i=K := by dsimp [k,s]; omega
  have sp : (2:ℕ)^k*2^s.i = 2^K := by rw [←pow_add,E]
  have spz : (2:ℤ)^k*2^s.i = 2^K := by rw [←pow_add,E]
  have gp : (0:ℕ)<2^K := by positivity
  have gp3 : (0:ℕ)<(2^K)^3 := by positivity
  obtain ⟨rl,rh,nl,nh⟩ := grid
  apply signed_rectangle_cap s.entry n r k s.i s.d P.xl P.xu P.yl P.yu s.j
    (by dsimp [k,s]; omega) (by omega) (by unfold SignedShot.d; positivity) stretch R M
    (route.mode.cap s.entry) ?_ Me ?_ hsum
    (by rw [sp]; exact (Nat.le_div_iff_mul_le gp).mp rl)
    (by rw [sp]; exact (Nat.div_lt_iff_lt_mul gp).mp rh)
    (by rw [sp]; exact (Nat.le_div_iff_mul_le gp3).mp nl)
    (by rw [sp]; exact (Nat.div_lt_iff_lt_mul gp3).mp nh) G₀ G Plo Phi
  · rw [spz]
    exact hR
  · intro m g hm bound
    obtain ⟨h2,h3,hp⟩ := rep m hm
    exact wideMode_sound route.mode s.entry m g shape bin ter h2 h3 bound
      (source m h2 h3 hp)

#print axioms deep_signed_route_sound
end Tetrahedral.Stage3
