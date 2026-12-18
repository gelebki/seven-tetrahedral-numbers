import HurwitzParity
import JonesPrime
import Last1640
open scoped NumberTheorySymbols
namespace Tetrahedral.Hurwitz
open Tetrahedral.Step2Finish Tetrahedral.SourceRules Tetrahedral.Det21
set_option maxHeartbeats 1500000

private theorem add_mul (x y z : Q) : mul (add x y) z=add (mul x z) (mul y z) := by
  ext <;> simp only [add,mul] <;> ring
private theorem sub_mul (x y z : Q) : mul (sub x y) z=sub (mul x z) (mul y z) := by
  ext <;> simp only [add,sub,neg,mul] <;> ring

def RX (a b c d x y z : ℤ) := (a^2+b^2-c^2-d^2)*x+2*(-a*d+b*c)*y+2*(a*c+b*d)*z
def RY (a b c d x y z : ℤ) := 2*(a*d+b*c)*x+(a^2+c^2-b^2-d^2)*y+2*(-a*b+c*d)*z
def RZ (a b c d x y z : ℤ) := 2*(-a*c+b*d)*x+2*(a*b+c*d)*y+(a^2+d^2-b^2-c^2)*z

private theorem formula (a b c d x y z : ℤ) :
    mul (mul (qInt a b c d) (qInt 0 x y z)) (conj (qInt a b c d)) =
      qInt 0 (RX a b c d x y z) (RY a b c d x y z) (RZ a b c d x y z) := by
  ext <;> simp only [mul,qInt,conj,RX,RY,RZ] <;> push_cast <;> ring

private theorem finite_switch (a b c d x : ZMod 4)
    (H : a^2+b^2+c^2+d^2=3) (Hx : x=1 ∨ x=3) :
    2*(a*d+b*c)*x+(a^2+c^2-b^2-d^2)*2+2*(-a*b+c*d)*2=0 ∧
    2*(-a*c+b*d)*x+2*(a*b+c*d)*2+(a^2+d^2-b^2-c^2)*2=0 := by
  revert a b c d x
  decide +kernel

theorem parity_switch (M : ℕ) (hM : 0<M) (h4 : M%4=1) (hs : ¬IsSquare M)
    (x y z : ℤ) (E : x^2+y^2+z^2=(M:ℤ)) (hx : x%2=1) (hy : y%4=2) (hz : z%4=2) :
    ∃ X Y Z : ℤ, X^2+Y^2+Z^2=(M:ℤ) ∧ Y%4=0 ∧ Z%4=0 := by
  obtain ⟨p,hpM,hp,P4,J⟩ := prime_for_switch M hM h4 hs
  obtain ⟨a,AP,AN⟩ := root_not_square_multiple M p hM hpM hp P4 J
  let pureQ := qInt 0 x y z
  let alp := qInt a x y z
  have E' : (x:ℚ)^2+(y:ℚ)^2+(z:ℚ)^2=(M:ℚ) := by exact_mod_cast E
  have ea : norm alp=(a^2+M:ℕ) := by
    dsimp [alp,qInt,norm]; push_cast
    linarith only [E']
  obtain ⟨t,u,IT,HU,NT,K⟩ := integral_right_factor p (a^2+M) hp (H_int a x y z) ea AP AN
  let s := sub (mul t u) (scalar a)
  have HS : H s := H_sub (H_mul (by obtain ⟨A,B,C,D,rfl⟩ := IT; exact H_int _ _ _ _) HU) (H_scalar a)
  have F : mul (mul t pureQ) (conj t)=sc p s := by
    have H0 : pureQ=sub alp (scalar a) := by ext <;> simp [pureQ,alp,sub,add,neg,scalar,qInt]
    have H1 : mul (mul t alp) (conj t)=sc p (mul t u) := by
      change alp=mul u t at K
      rw [K,←mul_assoc t u t,mul_assoc (mul t u) t (conj t),mul_conj,NT,mul_scalar]
    have H2 : mul (mul t (scalar a)) (conj t)=sc a (scalar p) := by
      rw [mul_scalar,mul_sc_left,mul_conj,NT]
    rw [H0,mul_sub,sub_mul,H1,H2]
    ext <;> simp only [s,sub,add,neg,sc,scalar] <;> ring
  obtain ⟨A,B,C,D,ht⟩ := IT
  have T : (p:ℤ)=A^2+B^2+C^2+D^2 := by
    rw [ht] at NT; dsimp [norm,qInt] at NT
    exact_mod_cast NT.symm
  have F' := F
  rw [ht,formula] at F'
  have Is : ZI s := scale_even (by omega) HS ⟨0,RX A B C D x y z,RY A B C D x y z,RZ A B C D x y z,F'.symm⟩
  have NormS : norm s=M := by
    have Hn := congrArg norm F
    rw [norm_mul,norm_mul,norm_conj,NT,norm_sc] at Hn
    have HPure : norm pureQ=M := by simp [pureQ,norm,qInt,E']
    rw [HPure] at Hn
    apply mul_left_cancel₀ (pow_ne_zero 2 (show (p:ℚ)≠0 by exact_mod_cast hp.ne_zero))
    linear_combination -Hn
  obtain ⟨S,X,Y,Z,Hs⟩ := Is
  rw [Hs] at F' NormS
  have S0 : S=0 := by
    have K := congrArg Q.r F'
    change (0:ℚ)=(p:ℚ)*(S:ℚ) at K
    have PP : (p:ℚ)≠0 := by exact_mod_cast hp.ne_zero
    have SS := (mul_eq_zero.mp K.symm).resolve_left PP
    exact_mod_cast SS
  rw [S0] at NormS
  have EC : X^2+Y^2+Z^2=(M:ℤ) := by
    exact_mod_cast (show (X:ℚ)^2+(Y:ℚ)^2+(Z:ℚ)^2=(M:ℚ) by simpa [norm,qInt] using NormS)
  have p4 : (p:ZMod 4)=3 := (ZMod.natCast_eq_natCast_iff' _ _ _).mpr P4
  have TV := congrArg (fun n : ℤ => (n:ZMod 4)) T
  push_cast at TV
  rw [p4] at TV
  have Y4 : (y:ZMod 4)=2 := by
    simpa using (ZMod.intCast_eq_intCast_iff' y 2 4).mpr (show y%4=2%4 by omega)
  have Z4 : (z:ZMod 4)=2 := by
    simpa using (ZMod.intCast_eq_intCast_iff' z 2 4).mpr (show z%4=2%4 by omega)
  have X4 : (x:ZMod 4)=1 ∨ (x:ZMod 4)=3 := by
    have R : x%4=1 ∨ x%4=3 := by omega
    rcases R with R|R
    · exact Or.inl (by simpa using (ZMod.intCast_eq_intCast_iff' x 1 4).mpr (show x%4=1%4 by omega))
    · exact Or.inr (by simpa using (ZMod.intCast_eq_intCast_iff' x 3 4).mpr (show x%4=3%4 by omega))
  obtain ⟨Lt,Lr⟩ := finite_switch A B C D x TV.symm X4
  have BY := congrArg Q.j F'
  have BZ := congrArg Q.k F'
  have E1 : RY A B C D x y z=(p:ℤ)*Y := by exact_mod_cast (show (RY A B C D x y z:ℚ)=(p:ℚ)*Y from BY)
  have E2 : RZ A B C D x y z=(p:ℤ)*Z := by exact_mod_cast (show (RZ A B C D x y z:ℚ)=(p:ℚ)*Z from BZ)
  have Y' := congrArg (fun n : ℤ => (n:ZMod 4)) E1
  have Z' := congrArg (fun n : ℤ => (n:ZMod 4)) E2
  unfold RY at Y'
  unfold RZ at Z'
  push_cast at Y' Z'
  rw [p4,Y4,Z4,Lt] at Y'
  rw [p4,Y4,Z4,Lr] at Z'
  have zer (v : ℤ) (H : (0:ZMod 4)=3*(v:ZMod 4)) : v%4=0 := by
    have K := congrArg (fun n : ZMod 4 => 3*n) H
    rw [mul_zero,←_root_.mul_assoc,show (3:ZMod 4)*3=1 by decide,one_mul] at K
    exact (ZMod.intCast_eq_intCast_iff' v 0 4).mp (by simpa using K.symm)
  exact ⟨X,Y,Z,EC,zer Y Y',zer Z Z'⟩

#print axioms parity_switch
end Tetrahedral.Hurwitz
