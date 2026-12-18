import Step2Pivots
namespace Tetrahedral.Step2Pivots
open SourceRules

private theorem residue5 : ∀ x z : ZMod 5, x^2+3*z^2=0 → x=0 ∧ z=0 := by decide +kernel
private theorem residue3 : ∀ x y : ZMod 3, x^2+10*y^2=0 → x=0 ∧ y=0 := by decide +kernel

theorem pivot_2_5_15 (m : ℕ) :
    Rep 1 3 10 (5*m) → Rep 2 5 15 m := by
  rintro ⟨x,z,y,H⟩
  have E : (x:ℤ)^2+3*(z:ℤ)^2+10*(y:ℤ)^2=5*(m:ℤ) := by
    exact_mod_cast (by simpa only [one_mul] using H)
  have he := congrArg (Int.cast : ℤ → ZMod 5) E
  push_cast at he
  rw [show (10:ZMod 5)=0 by decide,show (5:ZMod 5)=0 by decide,zero_mul,zero_mul,add_zero] at he
  obtain ⟨hx,hz⟩ := residue5 x z (by exact_mod_cast he)
  obtain ⟨a,ha⟩ := (ZMod.natCast_eq_zero_iff x 5).mp hx
  obtain ⟨b,hb⟩ := (ZMod.natCast_eq_zero_iff z 5).mp hz
  refine ⟨y,a,b,?_⟩
  rw [show (x:ℤ)=5*(a:ℤ) by exact_mod_cast ha,show (z:ℤ)=5*(b:ℤ) by exact_mod_cast hb] at E
  exact_mod_cast (show (2:ℤ)*(y:ℤ)^2+5*(a:ℤ)^2+15*(b:ℤ)^2=(m:ℤ) by nlinarith only [E])

theorem pivot_1_10_30 (m : ℕ) :
    Rep 1 3 10 (10*m) → Rep 1 10 30 m := by
  intro H
  have H' : Rep 1 3 10 (5*(2*m)) := by simpa [← mul_assoc] using H
  obtain ⟨y,a,b,E⟩ := pivot_2_5_15 (2*m) H'
  have e : (2:ℤ)*(y:ℤ)^2+5*(a:ℤ)^2+15*(b:ℤ)^2=2*(m:ℤ) := by exact_mod_cast E
  have h : (2:ℤ)∣(a:ℤ)^2+3*(b:ℤ)^2 := by
    exact ⟨(m:ℤ)-(y:ℤ)^2-2*((a:ℤ)^2+3*(b:ℤ)^2),by linarith⟩
  obtain ⟨c,d,C⟩ := binary13_div4 a b (binary13_even a b h)
  apply SourceRules.int_to_rep
  exact ⟨y,c,d,by norm_num; nlinarith only [e,C]⟩

theorem pivot_3_10_30 (m : ℕ) :
    Rep 1 3 10 (30*m) → Rep 3 10 30 m := by
  intro H
  have H' : Rep 1 3 10 (10*(3*m)) := by simpa [← mul_assoc] using H
  obtain ⟨x,y,z,E⟩ := pivot_1_10_30 (3*m) H'
  have e : (x:ℤ)^2+10*(y:ℤ)^2+30*(z:ℤ)^2=3*(m:ℤ) := by
    exact_mod_cast (by simpa only [one_mul] using E)
  have he := congrArg (Int.cast : ℤ → ZMod 3) e
  push_cast at he
  rw [show (30:ZMod 3)=0 by decide,show (3:ZMod 3)=0 by decide,zero_mul,zero_mul,add_zero] at he
  obtain ⟨hx,hy⟩ := residue3 x y (by exact_mod_cast he)
  obtain ⟨a,ha⟩ := (ZMod.natCast_eq_zero_iff x 3).mp hx
  obtain ⟨b,hb⟩ := (ZMod.natCast_eq_zero_iff y 3).mp hy
  refine ⟨a,z,b,?_⟩
  rw [show (x:ℤ)=3*(a:ℤ) by exact_mod_cast ha,show (y:ℤ)=3*(b:ℤ) by exact_mod_cast hb] at e
  exact_mod_cast (show (3:ℤ)*(a:ℤ)^2+10*(z:ℤ)^2+30*(b:ℤ)^2=(m:ℤ) by nlinarith only [e])

#print axioms pivot_2_5_15
#print axioms pivot_3_10_30
end Tetrahedral.Step2Pivots
