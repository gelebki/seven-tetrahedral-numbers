import BalancedCaps
import OldBoxCaps
namespace Tetrahedral.Step2Finish
open SourceRules

def BRep (a b c M g : ℕ) : Prop :=
  ∃ x y z : ℤ, x.natAbs≤a*g ∧ y.natAbs≤b*g ∧ z.natAbs≤c*g ∧
   (a:ℤ)*x^2+b*y^2+c*z^2=M

theorem abs_le_of_sq {x : ℤ} {g : ℕ} (H : x^2≤(g:ℤ)^2) : x.natAbs≤g := by
  apply (Nat.pow_le_pow_iff_left (by decide : 2≠0)).mp
  exact_mod_cast (show (x.natAbs:ℤ)^2≤(g:ℤ)^2 by rwa [natAbs_square])

theorem natural_box (a b c M g : ℕ) (ha : 0<a) (hab : a≤b) (hbc : b≤c)
    (hM : M≤a^3*g^2) (H : Rep a b c M) : BRep a b c M g := by
  obtain ⟨x,y,z,E⟩ := H
  have bound (p u : ℕ) (hp : a≤p) (hp' : p*u^2≤M) : u≤p*g := by
    have B : a^3≤p^3 := Nat.pow_le_pow_left hp 3
    have J : p*u^2≤p*(p*g)^2 := by
      calc
        p*u^2 ≤ M := hp'
        _ ≤ a^3*g^2 := hM
        _ ≤ p^3*g^2 := Nat.mul_le_mul_right _ B
        _ = p*(p*g)^2 := by ring
    exact (Nat.pow_le_pow_iff_left (by decide : 2≠0)).mp
      (Nat.le_of_mul_le_mul_left J (lt_of_lt_of_le ha hp))
  exact ⟨x,y,z,by simpa using bound a x (le_refl _) (by omega),
    by simpa using bound b y hab (by omega),
    by simpa using bound c z (hab.trans hbc) (by omega),by exact_mod_cast E⟩

private theorem eqZ {a b c M x y z : ℕ} (H : a*x^2+b*y^2+c*z^2=M) :
    (a:ℤ)*(x:ℤ)^2+b*(y:ℤ)^2+c*(z:ℤ)^2=M := by exact_mod_cast H

theorem cap111 (M g : ℕ) (hm : M%3≠1) (hg : 5*M≤6*g^2) (H : Rep 1 1 1 M) :
    BRep 1 1 1 M g := by
  obtain ⟨x,y,z,E⟩ := H
  obtain ⟨u,v,w,N,_,_,_,ha,hb,hc⟩ :=
    balanced_all M x y z (by simpa using eqZ E) (by exact_mod_cast hm)
  have hg' : 5*(M:ℤ)≤6*(g:ℤ)^2 := by exact_mod_cast hg
  refine ⟨u,v,w,?_,?_,?_,by simpa using N⟩ <;> simp only [one_mul]
  · exact abs_le_of_sq (by nlinarith only [ha,hg'])
  · exact abs_le_of_sq (by nlinarith only [hb,hg'])
  · exact abs_le_of_sq (by nlinarith only [hc,hg'])

theorem cap114 (M g : ℕ) (hm : M%3≠1) (hg : 5*M≤6*g^2) (H : Rep 1 1 4 M) :
    BRep 1 1 4 M g := by
  obtain ⟨x,y,z,E⟩ := H
  obtain ⟨u,v,w,N,_,_,P,ha,hb,hc⟩ :=
    balanced_all M x y (2*(z:ℤ)) (by have T := eqZ E; norm_num at T; linear_combination T) (by exact_mod_cast hm)
  have hg' : 5*(M:ℤ)≤6*(g:ℤ)^2 := by exact_mod_cast hg
  obtain ⟨W,hw⟩ : (2:ℤ)∣w := by omega
  have Hw : w.natAbs≤g := abs_le_of_sq (by nlinarith only [hc,hg'])
  refine ⟨u,v,W,?_,?_,?_,?_⟩
  · simpa using (abs_le_of_sq (g:=g) (x:=u) (by nlinarith only [ha,hg']))
  · simpa using (abs_le_of_sq (g:=g) (x:=v) (by nlinarith only [hb,hg']))
  · rw [hw,Int.natAbs_mul] at Hw; norm_num at Hw; omega
  · rw [hw] at N; norm_num; linear_combination N

theorem cap144 (M g : ℕ) (hm : M%3≠1) (hg : 5*M≤6*g^2) (H : Rep 1 4 4 M) :
    BRep 1 4 4 M g := by
  obtain ⟨x,y,z,E⟩ := H
  obtain ⟨u,v,w,N,_,P,Q,ha,hb,hc⟩ :=
    balanced_all M x (2*(y:ℤ)) (2*(z:ℤ)) (by have T := eqZ E; norm_num at T; linear_combination T) (by exact_mod_cast hm)
  have hg' : 5*(M:ℤ)≤6*(g:ℤ)^2 := by exact_mod_cast hg
  obtain ⟨V,hv⟩ : (2:ℤ)∣v := by omega
  obtain ⟨W,hw⟩ : (2:ℤ)∣w := by omega
  have Hv : v.natAbs≤g := abs_le_of_sq (by nlinarith only [hb,hg'])
  have Hw : w.natAbs≤g := abs_le_of_sq (by nlinarith only [hc,hg'])
  refine ⟨u,V,W,?_,?_,?_,?_⟩
  · simpa using (abs_le_of_sq (g:=g) (x:=u) (by nlinarith only [ha,hg']))
  · rw [hv,Int.natAbs_mul] at Hv; norm_num at Hv; omega
  · rw [hw,Int.natAbs_mul] at Hw; norm_num at Hw; omega
  · rw [hv,hw] at N; norm_num; linear_combination N

theorem cap122 (M g : ℕ) (hm : M%3≠1)
    (hg : 2*M≤3*g^2 ∨ (M%3=2 ∧ M≤2*g^2)) (H : Rep 1 2 2 M) :
    BRep 1 2 2 M g := by
  obtain ⟨x,y,z,E⟩ := H
  obtain ⟨u,v,w,N,P,Q,ha,hb⟩ :=
    balanced_first M x ((y:ℤ)+z) ((y:ℤ)-z) (by have T := eqZ E; norm_num at T; linear_combination T) (by exact_mod_cast hm)
  obtain ⟨V,hv⟩ : (2:ℤ)∣v+w := by omega
  obtain ⟨W,hw⟩ : (2:ℤ)∣v-w := by omega
  have newNorm : u^2+2*V^2+2*W^2=(M:ℤ) := by
    nlinarith only [N,congrArg (fun t : ℤ => t^2) hv,congrArg (fun t : ℤ => t^2) hw]
  have uu : u.natAbs≤g := by
    apply abs_le_of_sq
    rcases hg with h | ⟨hm,h⟩
    · have h' : 2*(M:ℤ)≤3*(g:ℤ)^2 := by exact_mod_cast h
      nlinarith only [ha,h']
    · have h' : (M:ℤ)≤2*(g:ℤ)^2 := by exact_mod_cast h
      have hh := hb (by exact_mod_cast hm)
      nlinarith only [hh,h']
  have mcap : (M:ℤ)≤2*(g:ℤ)^2 := by
    rcases hg with h | ⟨hm,h⟩
    · have h' : 2*(M:ℤ)≤3*(g:ℤ)^2 := by exact_mod_cast h
      nlinarith only [h',sq_nonneg (g:ℤ)]
    · exact_mod_cast h
  have bnd (W V : ℤ) (E : u^2+2*V^2+2*W^2=(M:ℤ)) : V.natAbs≤2*g := by
    apply abs_le_of_sq
    push_cast
    nlinarith only [E,mcap,sq_nonneg u,sq_nonneg W,sq_nonneg (g:ℤ)]
  exact ⟨u,V,W,by simpa using uu,bnd W V newNorm,bnd V W (by linarith only [newNorm]),by simpa using newNorm⟩

private theorem abs_rep_three (M : ℕ) (u v w : ℤ)
    (H : u^2+v^2+w^2=(M:ℤ)) : ∃ x y z : ℕ, x^2+y^2+z^2=M := by
  obtain ⟨x,y,z,E⟩ := abs_rep 1 1 1 M u v w (by simpa using H)
  exact ⟨x,y,z,by simpa using E⟩

open CoverageBound112
theorem cap112_even (M g : ℕ) (hm : 2∣M) (hg : 2*M≤3*g^2) (H : Rep 1 1 2 M) :
    BRep 1 1 2 M g := by
  obtain ⟨x,y,z,hn⟩ := H
  obtain ⟨u,v,w,hu,hv,hw,E⟩ := balanced112 M g hm hg
    (abs_rep_three (2*M) ((x:ℤ)+y) ((x:ℤ)-y) (2*(z:ℤ)) (by
      push_cast; have e := eqZ hn; norm_num at e; linear_combination 2*e))
  exact ⟨u,v,w,by simpa using hu,by simpa using hv,hw,by simpa using E⟩

theorem cap122_parity (M g : ℕ) (hm : M%4=0 ∨ M%4=3) (hg : M≤3*g^2) (H : Rep 1 2 2 M) :
    BRep 1 2 2 M g := by
  obtain ⟨x,y,z,hn⟩ := H
  obtain ⟨u,v,w,hu,hv,hw,E⟩ := balanced122_mod4 M g hm hg
    (abs_rep_three M x ((y:ℤ)+z) ((y:ℤ)-z) (by have e := eqZ hn; norm_num at e; linear_combination e))
  exact ⟨u,v,w,by simpa using hu,hv,hw,by simpa using E⟩

theorem cap114_parity (M g : ℕ) (hm : 4∣M) (hg : M≤2*g^2) (H : Rep 1 1 4 M) :
    BRep 1 1 4 M g := by
  obtain ⟨x,y,z,hn⟩ := H
  obtain ⟨u,v,w,hu,hv,hw,E⟩ := balanced114_mod4 M g hm hg
    (abs_rep_three M x y (2*(z:ℤ)) (by have e := eqZ hn; norm_num at e; linear_combination e))
  exact ⟨u,v,w,by simpa using hu,by simpa using hv,hw,by simpa using E⟩

theorem cap144_parity (M g : ℕ) (hm : 4∣M) (hg : M≤3*g^2) (H : Rep 1 4 4 M) :
    BRep 1 4 4 M g := by
  obtain ⟨x,y,z,hn⟩ := H
  obtain ⟨u,v,w,hu,hv,hw,E⟩ := balanced144_mod4 M g hm hg
    (abs_rep_three M x (2*(y:ℤ)) (2*(z:ℤ)) (by have e := eqZ hn; norm_num at e; linear_combination e))
  exact ⟨u,v,w,by simpa using hu,hv,hw,by simpa using E⟩

#print axioms natural_box
#print axioms cap111
#print axioms cap114
#print axioms cap144
#print axioms cap122
#print axioms cap112_even
#print axioms cap122_parity
#print axioms cap114_parity
#print axioms cap144_parity
end Tetrahedral.Step2Finish
