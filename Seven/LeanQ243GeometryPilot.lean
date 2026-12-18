import DeepSignedRoute

namespace Tetrahedral.Stage3
open Step2Finish

structure Q243Shape where
  shot : SignedShot
  mode : WideMode

def Q243Shape.geometry (w : Q243Shape) (P : Rect) : Prop :=
  let s := w.shot
  let f := s.entry
  let E := (2:ℚ)^s.i
  let g := (s.d:ℚ)/E
  let uL := (P.xl:ℚ)/32768+2*(s.j:ℚ)/E
  let uU := (P.xu:ℚ)/32768+2*(s.j:ℚ)/E
  s.a ≤ 5 ∧ s.i ≤ 20 ∧ s.d ≤ 2*2^s.i ∧ f.constB ≤ 300 ∧ 0 ≤ uL ∧ uU ≤ 4 ∧
  uU^3/6+(f.constA:ℚ)/3*g^3 ≤ (P.yl:ℚ)/32768 ∧
  (P.yu:ℚ)/32768 ≤ uL^3/6+((f.constA:ℚ)/3+w.mode.cap f)*g^3 - 1/1000000000000

def Q243Shape.integer (w : Q243Shape) (P : Rect) : Prop :=
  let s := w.shot
  let f := s.entry
  let E : ℤ := 2^s.i
  let G : ℤ := 32768
  let D := G*E
  let X := (P.xl:ℤ)*E+2*s.j*G
  let Y := (P.xu:ℤ)*E+2*s.j*G
  let S := G*s.d
  let C := 6*D^3
  let a := (w.mode.num f:ℤ)
  let b := (w.mode.den:ℤ)
  s.a ≤ 5 ∧ s.i ≤ 20 ∧ s.d ≤ 2*2^s.i ∧ f.constB ≤ 300 ∧ 0≤X ∧ Y ≤ 4*D ∧
  G*(Y^3+2*f.constA*S^3) ≤ (P.yl:ℤ)*C ∧
  (1000000000000*((P.yu:ℤ)*C)+G*C)*b ≤
    1000000000000*G*(b*X^3+(b*2*f.constA+6*a)*S^3)

instance (s : Q243Shape) (P : Rect) : Decidable (s.integer P) := by
  unfold Q243Shape.integer; infer_instance

theorem q243_integer_sound (w : Q243Shape) (P : Rect) (v : w.integer P) :
    w.geometry P := by
  let s := w.shot
  let a := w.mode.num s.entry
  let b := w.mode.den
  obtain ⟨dep,sc,S,cap,Z,L,H,J⟩ := v
  refine ⟨dep,sc,S,cap,?_,?_,?_,?_⟩
  · have Z' : (0:ℚ) ≤ (P.xl:ℚ)*(2:ℚ)^s.i+2*(s.j:ℚ)*32768 := by exact_mod_cast Z
    change 0 ≤ (P.xl:ℚ)/32768+2*(s.j:ℚ)/(2:ℚ)^s.i
    field_simp
    linarith only [Z']
  · have H' : (P.xu:ℚ)*(2:ℚ)^s.i+2*(s.j:ℚ)*32768 ≤ 4*(32768*(2:ℚ)^s.i) := by
      exact_mod_cast L
    change (P.xu:ℚ)/32768+2*(s.j:ℚ)/(2:ℚ)^s.i ≤ 4
    field_simp
    linarith only [H']
  · have H' : (32768:ℚ)*(((P.xu:ℚ)*2^s.i+2*(s.j:ℚ)*32768)^3+
        2*(s.entry.constA:ℚ)*(32768*(s.d:ℚ))^3) ≤
          (P.yl:ℚ)*(6*(32768*(2:ℚ)^s.i)^3) := by
      exact_mod_cast H
    change ((P.xu:ℚ)/32768+2*(s.j:ℚ)/(2:ℚ)^s.i)^3/6+
      (s.entry.constA:ℚ)/3*((s.d:ℚ)/(2:ℚ)^s.i)^3 ≤ (P.yl:ℚ)/32768
    field_simp
    ring_nf at H' ⊢
    linarith only [H']
  · have bpos : 0 < (b:ℚ) := by
      have W : 0 < b := by dsimp [b]; cases w.mode <;> decide
      exact_mod_cast W
    have H' : ((1000000000000:ℚ)*((P.yu:ℚ)*(6*(32768*(2:ℚ)^s.i)^3))+
      32768*(6*(32768*(2:ℚ)^s.i)^3))*(b:ℚ) ≤
      1000000000000*32768*((b:ℚ)*((P.xl:ℚ)*2^s.i+2*(s.j:ℚ)*32768)^3+
        ((b:ℚ)*2*(s.entry.constA:ℚ)+6*(a:ℚ))*(32768*(s.d:ℚ))^3) := by
      exact_mod_cast J
    change (P.yu:ℚ)/32768 ≤ ((P.xl:ℚ)/32768+2*(s.j:ℚ)/(2:ℚ)^s.i)^3/6+
      ((s.entry.constA:ℚ)/3+(a:ℚ)/(b:ℚ))*((s.d:ℚ)/(2:ℚ)^s.i)^3 - 1/1000000000000
    field_simp
    ring_nf at H' ⊢
    linarith only [H']

#print axioms q243_integer_sound

open Simplex Step2Finish
/-- After residue replay supplies the integer quotient and its ledger classes,
    a geometrically valid signed route gives an actual seven-term sum. -/
theorem q243_route_sound (P : Rect) (route : Q243Shape)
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

#print axioms q243_route_sound

def q243GeometryPilotRoute : Q243Shape := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,5,(-23)⟩, .natural⟩
def q243GeometryPilotRect : Rect := ⟨20616,20617,238956,238957⟩
theorem q243GeometryPilot : q243GeometryPilotRoute.geometry q243GeometryPilotRect :=
  q243_integer_sound _ _ (by decide +kernel)

#print axioms q243GeometryPilot
end Tetrahedral.Stage3
