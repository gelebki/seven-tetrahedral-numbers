import Mathlib
namespace Tetrahedral.Det21

def Layer (p M : ℕ) (R : ℕ → Prop) (n : ℕ) :=
  ∃ e u : ℕ, n=(p^2)^e*u ∧ R (u%M)

theorem layer_sq_mul (p M : ℕ) (hp : 1<p) (hM : 0<M) (hd : p∣M)
    (R : ℕ → Prop)
    (stable : ∀ a b, a<M → b<M → ¬p∣a → R b → R ((a^2*b)%M))
    (n w : ℕ) (hw : 0<w) (h : Layer p M R n) :
    Layer p M R (w^2*n) := by
  induction w using Nat.strong_induction_on with
  | ind w ih =>
    by_cases H : p∣w
    · obtain ⟨v,hv⟩ := H
      have hvpos : 0<v := by
        by_contra!
        interval_cases v
        simp_all
      have hvlt : v<w := by
        rw [hv]
        nlinarith
      obtain ⟨e,u,he,hu⟩ := ih v hvlt hvpos
      refine ⟨e+1,u,?_,hu⟩
      calc
        w^2*n = p^2*(v^2*n) := by rw [hv]; ring
        _ = (p^2)^(e+1)*u := by rw [he,pow_succ]; ring
    · obtain ⟨e,u,he,hu⟩ := h
      have hndvd : ¬p ∣ w%M := fun hh => H ((Nat.dvd_mod_iff hd).mp hh)
      have hs := stable (w%M) (u%M) (Nat.mod_lt w hM) (Nat.mod_lt u hM) hndvd hu
      refine ⟨e,w^2*u,by rw [he]; ring,?_⟩
      have E : (w^2*u)%M = ((w%M)^2*(u%M))%M :=
        (((Nat.mod_modEq w M).pow 2).mul (Nat.mod_modEq u M)).symm
      rw [E]
      exact hs

def R8 (n : ℕ) : Prop := n=3
def R9 (n : ℕ) : Prop := n=6
def R49 (n : ℕ) : Prop := n=7 ∨ n=14 ∨ n=28
instance (n : ℕ) : Decidable (R8 n) := by unfold R8; infer_instance
instance (n : ℕ) : Decidable (R9 n) := by unfold R9; infer_instance
instance (n : ℕ) : Decidable (R49 n) := by unfold R49; infer_instance

private theorem chk8 : ∀ a b : Fin 8, ¬2∣a.val → R8 b.val → R8 ((a.val^2*b.val)%8) := by
  decide +kernel
private theorem chk9 : ∀ a b : Fin 9, ¬3∣a.val → R9 b.val → R9 ((a.val^2*b.val)%9) := by
  decide +kernel
private theorem chk49 : ∀ a b : Fin 49, ¬7∣a.val → R49 b.val → R49 ((a.val^2*b.val)%49) := by
  decide +kernel

/-- The excluded residue families for determinant 21, including their square shifts. -/
def Bad21 (n : ℕ) :=
  Layer 2 8 R8 n ∨ Layer 3 9 R9 n ∨ Layer 7 49 R49 n

theorem bad21_sq_mul (n w : ℕ) (hw : 0<w) (h : Bad21 n) : Bad21 (w^2*n) := by
  rcases h with h|h|h
  · exact Or.inl (layer_sq_mul 2 8 (by decide) (by decide) (by decide) R8
      (fun a b ha hb => chk8 ⟨a,ha⟩ ⟨b,hb⟩) n w hw h)
  · exact Or.inr (Or.inl (layer_sq_mul 3 9 (by decide) (by decide) (by decide) R9
      (fun a b ha hb => chk9 ⟨a,ha⟩ ⟨b,hb⟩) n w hw h))
  · exact Or.inr (Or.inr (layer_sq_mul 7 49 (by decide) (by decide) (by decide) R49
      (fun a b ha hb => chk49 ⟨a,ha⟩ ⟨b,hb⟩) n w hw h))

theorem reduce_to_squarefree21
    (hs : ∀ n : ℕ, 0<n → Squarefree n → ¬Bad21 n →
      ∃ x y z : ℤ, x^2+y^2+21*z^2=(n:ℤ))
    (N : ℕ) (hN : ¬Bad21 N) :
    ∃ x y z : ℤ, x^2+y^2+21*z^2=(N:ℤ) := by
  by_cases H : N=0
  · exact ⟨0,0,0,by simp [H]⟩
  have hn : 0<N := Nat.pos_of_ne_zero H
  obtain ⟨m,w,hm,hw,heq,hfree⟩ := Nat.sq_mul_squarefree_of_pos hn
  have hmbad : ¬Bad21 m := by
    intro H
    exact hN (by rw [←heq]; exact bad21_sq_mul m w hw H)
  obtain ⟨x,y,z,he⟩ := hs m hm hfree hmbad
  refine ⟨w*x,w*y,w*z,?_⟩
  have hcast : ((w:ℤ)^2*(m:ℤ))=(N:ℤ) := by exact_mod_cast heq
  linear_combination (w:ℤ)^2*he+hcast

#print axioms bad21_sq_mul
#print axioms reduce_to_squarefree21
end Tetrahedral.Det21
