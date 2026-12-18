import TwoThreeInput
import TransferCommon
namespace Tetrahedral.Stage2TwoThree
open Det21 SourceRules
set_option maxHeartbeats 1500000

def R1 (r : ℕ) : Prop := r=1
instance (n : ℕ) : Decidable (R1 n) := by unfold R1; infer_instance
abbrev Bad18 := Layer 3 3 R1

theorem sq_bad18 (n w : ℕ) (hw : 0<w) (h : Bad18 n) : Bad18 (w^2*n) := by
  have H : ∀ a b : Fin 3, ¬3∣a.val → R1 b.val → R1 ((a.val^2*b.val)%3) := by decide +kernel
  exact layer_sq_mul 3 3 (by decide) (by decide) (by decide) R1
    (fun a b ha hb => H ⟨a,ha⟩ ⟨b,hb⟩) n w hw h

private theorem scale_rep (a b c m w N : ℕ) (E : w^2*m=N) (h : Rep a b c m) :
    Rep a b c N := by
  obtain ⟨x,y,z,he⟩ := h
  exact ⟨w*x,w*y,w*z,by rw [←E,←he]; ring⟩

private theorem mod16_unit (w m : ℕ) (h : ¬2∣w) (hm : m%16=6) :
    (w^2*m)%16=6 := by
  have X : w%2=1 := by rw [Nat.dvd_iff_mod_eq_zero] at h; omega
  have T : ∀ a : Fin 16, a.val%2=1 → (a.val^2*6)%16=6 := by decide +kernel
  have E : ((w%16)^2*6)%16=6 := T ⟨w%16,Nat.mod_lt _ (by decide)⟩ (by dsimp; omega)
  exact ((((Nat.mod_modEq w 16).symm.pow 2).mul (show m ≡ 6 [MOD 16] from hm))).trans
    (show (w%16)^2*6 ≡ 6 [MOD 16] from E)

def SquarefreeInputs : Prop :=
  ∀ D m : ℕ, Supported D → 0 < m → Squarefree m → admissible D m=true →
    Rep (aCoeff D) (bCoeff D) (cCoeff D) m

theorem full18 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad18 N) : Rep 2 3 3 N := by
  by_cases H : N=0
  · exact ⟨0,0,0,by simp [H]⟩
  obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H)
  have hb : ¬Bad18 m := fun e => h (E ▸ sq_bad18 m w hw e)
  have h1 : m%3≠1 := fun J => hb ⟨0,m,by simp,J⟩
  exact scale_rep 2 3 3 m w N E (A 18 m (Or.inl rfl) hm hs (by simp [admissible,h1]))

theorem full72 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad18 N)
    (h16 : N%16≠6) : Rep 2 3 12 N := by
  by_cases H : 4∣N
  · obtain ⟨m,hm⟩ := H
    have H' : ¬Bad18 m := fun e => h (hm.symm ▸ sq_bad18 m 2 (by decide) e)
    obtain ⟨x,y,z,E⟩ := full18 A m H'
    exact ⟨2*x,2*y,z,by rw [hm,←E]; ring⟩
  have hp : N≠0 := by intro h; exact H (h ▸ dvd_zero _)
  obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero hp)
  have hb : ¬Bad18 m := fun e => h (E ▸ sq_bad18 m w hw e)
  have hd : ¬2∣w := by
    intro J
    have J' : 4∣w^2 := pow_dvd_pow_of_dvd J 2
    exact H (E ▸ dvd_mul_of_dvd_left J' m)
  have K : m%16≠6 := fun J => h16 (E ▸ mod16_unit w m hd J)
  have h1 : m%3≠1 := fun J => hb ⟨0,m,by simp,J⟩
  exact scale_rep 2 3 12 m w N E (A 72 m (Or.inr rfl) hm hs (by simp [admissible,h1,K]))

#print axioms full18
#print axioms full72
end Tetrahedral.Stage2TwoThree
