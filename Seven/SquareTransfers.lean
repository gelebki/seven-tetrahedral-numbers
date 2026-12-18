import BoxCaps
namespace Tetrahedral.Step2Finish
open SourceRules

structure SquareMap where
  d : ℕ
  n : ℕ
  a : ℕ
  b : ℕ
  c : ℕ
  A : ℕ
  B : ℕ
  C : ℕ
  p : ℕ
  q : ℕ
  r : ℕ

def SquareMap.valid (S : SquareMap) : Prop :=
  0<S.d ∧ S.d*S.A*S.p^2=S.n*S.a ∧ S.d*S.B*S.q^2=S.n*S.b ∧ S.d*S.C*S.r^2=S.n*S.c

instance (S : SquareMap) : Decidable S.valid := by unfold SquareMap.valid; infer_instance

theorem SquareMap.rep (S : SquareMap) (H : S.valid) (m M : ℕ)
    (h : S.n*m=S.d*M) (G : Rep S.a S.b S.c m) : Rep S.A S.B S.C M := by
  obtain ⟨x,y,z,E⟩ := G
  obtain ⟨hd,hx,hy,hz⟩ := H
  refine ⟨S.p*x,S.q*y,S.r*z,?_⟩
  apply Nat.eq_of_mul_eq_mul_left hd
  calc
    _ = S.d*S.A*S.p^2*x^2+S.d*S.B*S.q^2*y^2+S.d*S.C*S.r^2*z^2 := by ring
    _ = S.n*m := by rw [hx,hy,hz,←E]; ring
    _ = S.d*M := h

theorem SquareMap.box (S : SquareMap) (H : S.valid) (m M g : ℕ)
    (h : S.n*m=S.d*M) (G : Rep S.a S.b S.c m)
    (ha : 0<S.A) (hab : S.A≤S.B) (hbc : S.B≤S.C) (hM : M≤S.A^3*g^2) :
    BRep S.A S.B S.C M g :=
  natural_box S.A S.B S.C M g ha hab hbc hM (S.rep H m M h G)

#print axioms SquareMap.rep
#print axioms SquareMap.box
end Tetrahedral.Step2Finish
