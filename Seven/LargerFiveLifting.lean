import LargerFiveInput
import FiveLifting
import FiveBuilder
namespace Tetrahedral.Stage2FiveMore
open Det21 SourceRules
set_option maxHeartbeats 1500000

def R50 (r : ℕ) : Prop := r=2 ∨ r=3
def R100 (r : ℕ) : Prop := r=1 ∨ r=4
instance (n : ℕ) : Decidable (R50 n) := by unfold R50; infer_instance
instance (n : ℕ) : Decidable (R100 n) := by unfold R100; infer_instance
abbrev Bad50 := Layer 5 5 R50
abbrev Bad100 := Layer 5 5 R100

private theorem close_layer (R : ℕ → Prop)
    (H : ∀ a b : Fin 5, ¬5∣a.val → R b.val → R ((a.val^2*b.val)%5))
    (n w : ℕ) (hw : 0<w) (h : Layer 5 5 R n) : Layer 5 5 R (w^2*n) :=
  layer_sq_mul 5 5 (by decide) (by decide) (by decide) R
    (fun a b ha hb => H ⟨a,ha⟩ ⟨b,hb⟩) n w hw h

theorem sq_bad50 (n w : ℕ) (hw : 0<w) (h : Bad50 n) : Bad50 (w^2*n) :=
  close_layer R50 (by decide +kernel) n w hw h
theorem sq_bad100 (n w : ℕ) (hw : 0<w) (h : Bad100 n) : Bad100 (w^2*n) :=
  close_layer R100 (by decide +kernel) n w hw h

theorem double_bad50 (n : ℕ) (h : Bad50 n) : Bad100 (2*n) := by
  obtain ⟨e,u,he,hu⟩ := h
  refine ⟨e,2*u,by rw [he]; ring,?_⟩
  have E : (2*u)%5=(2*(u%5))%5 := ((Nat.mod_modEq u 5).symm).mul_left 2
  rw [E]
  rcases hu with hu|hu <;> rw [hu] <;> decide

private theorem scale_rep (a b c m w N : ℕ) (E : w^2*m=N) (h : Rep a b c m) :
    Rep a b c N := by
  obtain ⟨x,y,z,he⟩ := h
  exact ⟨w*x,w*y,w*z,by rw [←E,←he]; ring⟩

private theorem mod8_unit (w m : ℕ) (h : ¬2∣w) :
    (w^2*m)%8=m%8 := by
  have X : w%2=1 := by rw [Nat.dvd_iff_mod_eq_zero] at h; omega
  have T : ∀ a : Fin 8, a.val%2=1 → a.val^2%8=1 := by decide +kernel
  have E : (w%8)^2%8=1 := T ⟨w%8,Nat.mod_lt _ (by decide)⟩ (by dsimp; omega)
  have H : w^2 ≡ 1 [MOD 8] := by
    change w^2%8=1%8
    rwa [Nat.pow_mod]
  have HJ := H.mul_right m
  change (w^2*m)%8=(1*m)%8 at HJ
  simpa only [one_mul] using HJ

def SquarefreeInputs : Prop :=
  ∀ D m : ℕ, Supported D → 0 < m → Squarefree m → admissible D m=true →
    Rep (aCoeff D) (bCoeff D) (cCoeff D) m

theorem full40 (A : SquarefreeInputs) (N : ℕ) (h : ¬Stage2Five.Bad10 N)
    (h8 : N%8≠2) (h4 : N%4≠3) : Rep 1 5 8 N := by
  by_cases H : 4∣N
  · obtain ⟨m,hm⟩ := H
    have H' : ¬Stage2Five.Bad10 m := fun e => h (hm.symm ▸ Stage2Five.sq_bad10 m 2 (by decide) e)
    obtain ⟨x,y,z,E⟩ := Stage2Five.full10 Stage2Five.small_rep_for_sf m H'
    exact ⟨2*x,2*z,y,by rw [hm,←E]; ring⟩
  have hp : N≠0 := by intro h; exact H (h ▸ dvd_zero _)
  obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero hp)
  have hb : ¬Stage2Five.Bad10 m := fun e => h (E ▸ Stage2Five.sq_bad10 m w hw e)
  have hd : ¬2∣w := by
    intro J
    have J' : 4∣w^2 := pow_dvd_pow_of_dvd J 2
    exact H (E ▸ dvd_mul_of_dvd_left J' m)
  have V8 := mod8_unit w m hd
  have V4 := (show w^2*m ≡ m [MOD 8] from V8).of_dvd (by decide : 4∣8)
  have K8 : m%8≠2 := by rw [←V8,E]; exact h8
  have K4 : m%4≠3 := by rw [←show (w^2*m)%4=m%4 from V4,E]; exact h4
  have h10 : m%25≠10 := fun J => hb ⟨0,m,by simp,Or.inl J⟩
  have h15 : m%25≠15 := fun J => hb ⟨0,m,by simp,Or.inr J⟩
  exact scale_rep 1 5 8 m w N E (A 40 m (Or.inl rfl) hm hs (by simp [admissible,h10,h15,K8,K4]))

theorem full50 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad50 N) : Rep 1 5 10 N := by
  by_cases H : N=0
  · exact ⟨0,0,0,by simp [H]⟩
  obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H)
  have hb : ¬Bad50 m := fun e => h (E ▸ sq_bad50 m w hw e)
  have h2 : m%5≠2 := fun J => hb ⟨0,m,by simp,Or.inl J⟩
  have h3 : m%5≠3 := fun J => hb ⟨0,m,by simp,Or.inr J⟩
  exact scale_rep 1 5 10 m w N E (A 50 m (Or.inr (Or.inl rfl)) hm hs (by simp [admissible,h2,h3]))

theorem full100 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad100 N)
    (h8 : N%8≠3) : Rep 2 5 10 N := by
  by_cases H : 2∣N
  · obtain ⟨m,hm⟩ := H
    have H' : ¬Bad50 m := fun e => h (hm.symm ▸ double_bad50 m e)
    obtain ⟨x,y,z,E⟩ := full50 A m H'
    exact ⟨x,2*z,y,by rw [hm,←E]; ring⟩
  have hp : N≠0 := by intro h; exact H (h ▸ dvd_zero _)
  obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero hp)
  have hb : ¬Bad100 m := fun e => h (E ▸ sq_bad100 m w hw e)
  have hd : ¬2∣w := by
    intro J
    exact H (E ▸ dvd_mul_of_dvd_left (J.trans (by simpa [pow_two] using dvd_mul_right w w)) m)
  have V8 := mod8_unit w m hd
  have K8 : m%8≠3 := by rw [←V8,E]; exact h8
  have h1 : m%5≠1 := fun J => hb ⟨0,m,by simp,Or.inl J⟩
  have h4 : m%5≠4 := fun J => hb ⟨0,m,by simp,Or.inr J⟩
  have K2 : m%2=1 := by
    have hm' : ¬2∣m := fun J => H (E ▸ dvd_mul_of_dvd_right J (w^2))
    rw [Nat.dvd_iff_mod_eq_zero] at hm'
    omega
  exact scale_rep 2 5 10 m w N E (A 100 m (Or.inr (Or.inr rfl)) hm hs (by simp [admissible,h1,h4,K8,K2]))

#print axioms full40
#print axioms full50
#print axioms full100
end Tetrahedral.Stage2FiveMore
