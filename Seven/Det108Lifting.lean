import Det108Input
import Rep126
namespace Tetrahedral.Stage2Det108
open Det21 SourceRules Tetrahedral.Step2Finish
set_option maxHeartbeats 1500000

private theorem scale_rep (a b c m w N : ℕ) (E : w^2*m=N) (h : Rep a b c m) :
    Rep a b c N := by
  obtain ⟨x,y,z,he⟩ := h
  exact ⟨w*x,w*y,w*z,by rw [←E,←he]; ring⟩

private theorem mod9_unit (w m : ℕ) (h : ¬3∣w) :
    (w^2*m)%3=m%3 ∧ (m%9=3 → (w^2*m)%9=3) := by
  have H : ∀ a b : Fin 9, a.val%3≠0 → (a.val^2*b.val)%3=b.val%3 ∧
      (b.val=3 → (a.val^2*b.val)%9=3) := by decide +kernel
  let a := finResid 9 w (by decide)
  let b := finResid 9 m (by decide)
  have ex (p : ℕ) (hp : p∣9) (t : ℕ) : (t%9)%p=t%p := (Nat.mod_modEq t 9).of_dvd hp
  have J : a.val%3≠0 := by
    change (w%9)%3≠0
    rw [ex 3 (by decide)]
    exact fun e => h (Nat.dvd_of_mod_eq_zero e)
  obtain ⟨U,V⟩ := H a b J
  have L (p : ℕ) (hp : p∣9) : (w^2*m)%p=(a.val^2*b.val)%p :=
    ((((Nat.mod_modEq w 9).of_dvd hp).pow 2).mul ((Nat.mod_modEq m 9).of_dvd hp)).symm
  exact ⟨(L 3 (by decide)).trans (U.trans (ex 3 (by decide) m)),
    fun h => (L 9 (by decide)).trans (V h)⟩

def SquarefreeInputs : Prop :=
  ∀ D m : ℕ, Supported D → 0 < m → Squarefree m → admissible D m=true →
    Rep (aCoeff D) (bCoeff D) (cCoeff D) m

theorem full108 (A : SquarefreeInputs) (D N : ℕ) (d : Supported D) (h : ¬Bad126 N)
    (h9 : N%9≠3) (h3 : N%3≠(if D==1618 then 2 else 1)) :
    Rep (aCoeff D) (bCoeff D) (cCoeff D) N := by
  by_cases H : 9∣N
  · obtain ⟨m,hm⟩ := H
    have H' : ¬Bad126 m := fun e => h (hm.symm ▸ sq_bad126 m 3 (by decide) e)
    obtain ⟨x,y,z,E⟩ := rep126 m H'
    rcases d with rfl|rfl
    · exact ⟨3*x,3*z,y,by change (1:ℕ)*(3*x)^2+6*(3*z)^2+18*y^2=N; rw [hm,←E]; ring⟩
    · exact ⟨3*y,3*z,x,by change (2:ℕ)*(3*y)^2+6*(3*z)^2+9*x^2=N; rw [hm,←E]; ring⟩
  have hp : N≠0 := by intro h; exact H (h ▸ dvd_zero _)
  obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero hp)
  have hb : ¬Bad126 m := fun e => h (E ▸ sq_bad126 m w hw e)
  have hd : ¬3∣w := by
    intro J
    have J' : 9∣w^2 := pow_dvd_pow_of_dvd J 2
    exact H (E ▸ dvd_mul_of_dvd_left J' m)
  obtain ⟨P,Q⟩ := mod9_unit w m hd
  have K : m%9≠3 := fun e => h9 (E ▸ Q e)
  have K3 : m%3≠(if D==1618 then 2 else 1) := by rw [←P,E]; exact h3
  have h8 : m%8≠5 := fun J => hb ⟨0,m,by simp,J⟩
  exact scale_rep _ _ _ m w N E (A D m d hm hs (by rcases d with rfl|rfl <;> norm_num at K3 <;> simp [admissible,h8,K,K3]))

theorem full1618 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad126 N)
    (h9 : N%9≠3) (h3 : N%3≠2) : Rep 1 6 18 N := full108 A 1618 N (Or.inl rfl) h h9 h3

theorem full269 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad126 N)
    (h9 : N%9≠3) (h3 : N%3≠1) : Rep 2 6 9 N := full108 A 269 N (Or.inr rfl) h h9 h3

#print axioms full1618
#print axioms full269
end Tetrahedral.Stage2Det108
