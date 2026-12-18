import SignedPhase

namespace Tetrahedral.Stage3
open Step2Finish

structure DeepSignedShape where
  shot : SignedShot
  mode : WideMode

def DeepSignedShape.geometry (w : DeepSignedShape) (P : Rect) : Prop :=
  let s := w.shot
  let f := s.entry
  let E := (2:ℚ)^s.i
  let g := (s.d:ℚ)/E
  let uL := (P.xl:ℚ)/32768+2*(s.j:ℚ)/E
  let uU := (P.xu:ℚ)/32768+2*(s.j:ℚ)/E
  s.a ≤ 4 ∧ s.i ≤ 20 ∧ s.d ≤ 2*2^s.i ∧ f.constB ≤ 300 ∧ 0 ≤ uL ∧ uU ≤ 4 ∧
  uU^3/6+(f.constA:ℚ)/3*g^3 ≤ (P.yl:ℚ)/32768 ∧
  (P.yu:ℚ)/32768 ≤ uL^3/6+((f.constA:ℚ)/3+w.mode.cap f)*g^3 - 1/1000000000000

def DeepSignedShape.integer (w : DeepSignedShape) (P : Rect) : Prop :=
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
  s.a ≤ 4 ∧ s.i ≤ 20 ∧ s.d ≤ 2*2^s.i ∧ f.constB ≤ 300 ∧ 0≤X ∧ Y ≤ 4*D ∧
  G*(Y^3+2*f.constA*S^3) ≤ (P.yl:ℤ)*C ∧
  (1000000000000*((P.yu:ℤ)*C)+G*C)*b ≤
    1000000000000*G*(b*X^3+(b*2*f.constA+6*a)*S^3)

instance (s : DeepSignedShape) (P : Rect) : Decidable (s.integer P) := by
  unfold DeepSignedShape.integer; infer_instance

theorem deep_signed_integer_sound (w : DeepSignedShape) (P : Rect) (v : w.integer P) :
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

#print axioms deep_signed_integer_sound
end Tetrahedral.Stage3
