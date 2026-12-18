import DepthOnePhase
namespace Tetrahedral.Stage3
open Simplex Step2Finish

def TShot.geometry (s : TShot) (P : Rect) : Prop :=
  let f := s.entry
  let E := (2:ℚ)^s.i
  let g := (s.d:ℚ)/E
  let uL := (P.xl:ℚ)/32768+2*(s.j:ℚ)/E
  let uU := (P.xu:ℚ)/32768+2*(s.j:ℚ)/E
  s.a ≤ 1 ∧ s.i ≤ 20 ∧ s.d ≤ 2*2^s.i ∧
  0 < f.a ∧ f.a ≤ f.b ∧ f.b ≤ f.c ∧ f.constB ≤ 300 ∧ uU ≤ 4 ∧
  uU^3/6+(f.constA:ℚ)/3*g^3 ≤ (P.yl:ℚ)/32768 ∧
  (P.yu:ℚ)/32768 ≤ uL^3/6+((f.constA:ℚ)/3+(f.a:ℚ)^3)*g^3 - 1/1000000000000

instance (s : TShot) (P : Rect) : Decidable (s.geometry P) := by
  unfold TShot.geometry; infer_instance

abbrev TPhase := Fin 6 × Fin 3 × Fin 3
end Tetrahedral.Stage3
