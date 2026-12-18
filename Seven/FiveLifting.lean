import FiveInput
import TransferCommon
namespace Tetrahedral.Stage2Five
open Det21 SourceRules
set_option maxHeartbeats 1500000

def R10 (n : ℕ) : Prop := n=10 ∨ n=15
def R20 (n : ℕ) : Prop := n=5 ∨ n=20
instance (n : ℕ) : Decidable (R10 n) := by unfold R10; infer_instance
instance (n : ℕ) : Decidable (R20 n) := by unfold R20; infer_instance
abbrev Bad10 := Layer 5 25 R10
abbrev Bad20 := Layer 5 25 R20

private theorem close_layer (R : ℕ → Prop)
    (H : ∀ a b : Fin 25, ¬5∣a.val → R b.val → R ((a.val^2*b.val)%25))
    (n w : ℕ) (hw : 0<w) (h : Layer 5 25 R n) : Layer 5 25 R (w^2*n) :=
  layer_sq_mul 5 25 (by decide) (by decide) (by decide) R
    (fun a b ha hb => H ⟨a,ha⟩ ⟨b,hb⟩) n w hw h

theorem sq_bad10 (n w : ℕ) (hw : 0<w) (h : Bad10 n) : Bad10 (w^2*n) :=
  close_layer R10 (by decide +kernel) n w hw h
theorem sq_bad20 (n w : ℕ) (hw : 0<w) (h : Bad20 n) : Bad20 (w^2*n) :=
  close_layer R20 (by decide +kernel) n w hw h

theorem double_bad10 (n : ℕ) (h : Bad10 n) : Bad20 (2*n) := by
  obtain ⟨e,u,he,hu⟩ := h
  refine ⟨e,2*u,by rw [he]; ring,?_⟩
  have E : (2*u)%25=(2*(u%25))%25 := ((Nat.mod_modEq u 25).symm).mul_left 2
  rw [E]
  rcases hu with hu|hu <;> rw [hu] <;> decide

private theorem scale_rep (a b c m w N : ℕ) (E : w^2*m=N) (h : Rep a b c m) :
    Rep a b c N := by
  obtain ⟨x,y,z,he⟩ := h
  exact ⟨w*x,w*y,w*z,by rw [←E,←he]; ring⟩

private theorem odd_square (w N : ℕ) (h : (w^2*N)%2=1) :
    N%2=1 ∧ (w^2*N)%8=N%8 := by
  have G : ∀ a b : Fin 8, (a.val^2*b.val)%2=1 →
      b.val%2=1 ∧ (a.val^2*b.val)%8=b.val := by decide +kernel
  let a : Fin 8 := ⟨w%8,Nat.mod_lt _ (by decide)⟩
  let b : Fin 8 := ⟨N%8,Nat.mod_lt _ (by decide)⟩
  have X (d : ℕ) (hd : d∣8) : (a.val^2*b.val)%d=(w^2*N)%d :=
    (((Nat.mod_modEq w 8).of_dvd hd).pow 2).mul ((Nat.mod_modEq N 8).of_dvd hd)
  obtain ⟨H,J⟩ := G a b ((X 2 (by decide)).trans h)
  exact ⟨(show N%2=(N%8)%2 from ((Nat.mod_modEq N 8).of_dvd (by decide : 2∣8)).symm).trans H,
    (X 8 (by decide)).symm.trans J⟩

def SquarefreeInputs : Prop :=
  ∀ D m : ℕ, Supported D → 0 < m → Squarefree m → admissible D m=true →
    Rep (aCoeff D) (bCoeff D) (cCoeff D) m

theorem full10 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad10 N) : Rep 1 2 5 N := by
  by_cases H : N=0
  · exact ⟨0,0,0,by simp [H]⟩
  obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H)
  have hb : ¬Bad10 m := fun e => h (E ▸ sq_bad10 m w hw e)
  have h10 : m%25≠10 := fun J => hb ⟨0,m,by simp,Or.inl J⟩
  have h15 : m%25≠15 := fun J => hb ⟨0,m,by simp,Or.inr J⟩
  exact scale_rep 1 2 5 m w N E (A 10 m (Or.inl rfl) hm hs (by simp [admissible,h10,h15]))

theorem full20_odd (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad20 N)
    (h8 : N%8≠7) (h2 : N%2=1) : Rep 1 2 10 N := by
  have H : N≠0 := by omega
  obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H)
  have hb : ¬Bad20 m := fun e => h (E ▸ sq_bad20 m w hw e)
  have h5 : m%25≠5 := fun J => hb ⟨0,m,by simp,Or.inl J⟩
  have h20 : m%25≠20 := fun J => hb ⟨0,m,by simp,Or.inr J⟩
  obtain ⟨K,L⟩ := odd_square w m (E.symm ▸ h2)
  have J : m%8≠7 := by rw [← L,E]; exact h8
  exact scale_rep 1 2 10 m w N E (A 20 m (Or.inr rfl) hm hs (by simp [admissible,h5,h20,J,K]))

theorem full20 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad20 N)
    (h8 : N%8≠7) : Rep 1 2 10 N := by
  by_cases he : 2∣N
  · obtain ⟨m,hm⟩ := he
    have H : ¬Bad10 m := fun hB => h (hm.symm ▸ double_bad10 m hB)
    obtain ⟨x,y,z,E⟩ := full10 A m H
    exact ⟨2*y,x,z,by rw [hm,←E]; ring⟩
  · exact full20_odd A N h h8 (by rw [Nat.dvd_iff_mod_eq_zero] at he; omega)

#print axioms full10
#print axioms full20
end Tetrahedral.Stage2Five
