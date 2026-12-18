import SmallInput
import TransferCommon
namespace Tetrahedral.Stage2Small
open Det21 SourceRules
set_option maxHeartbeats 1500000

def R6 (n : ℕ) : Prop := n=6
def R3 (n : ℕ) : Prop := n=3
def R14 (n : ℕ) : Prop := n=14
def R2 (n : ℕ) : Prop := n=2
instance (n : ℕ) : Decidable (R6 n) := by unfold R6; infer_instance
instance (n : ℕ) : Decidable (R3 n) := by unfold R3; infer_instance
instance (n : ℕ) : Decidable (R14 n) := by unfold R14; infer_instance
instance (n : ℕ) : Decidable (R2 n) := by unfold R2; infer_instance

abbrev Bad_3 := Layer 3 9 R6
abbrev Bad_6 := Layer 3 9 R3
abbrev Bad_2 := Layer 2 16 R14
abbrev Bad_9 := Layer 3 3 R2

def SmallGood (D m : ℕ) : Prop :=
  if D=3 then ¬Bad_3 m
  else if D=6 then ¬Bad_6 m
  else if D=18 then ¬Bad_2 m ∧ m%3≠2
  else if D=24 then ¬Bad_6 m ∧ m%4≠3 ∧ m%8≠6
  else if D=12 then ¬Bad_3 m ∧ m%8≠1
  else ¬Bad_2 m ∧ m%4≠3 ∧ m%16≠6

private theorem sq_closure (p M : ℕ) (R : ℕ → Prop) (hM : 0 < M) (hp : 1<p)
    (hd : p∣M)
    (h : ∀ a b : Fin M, ¬p∣a.val → R b.val → R ((a.val^2*b.val)%M)) :
    ∀ n w : ℕ, 0<w → Layer p M R n → Layer p M R (w^2*n) :=
  Det21.layer_sq_mul p M hp hM hd R (fun a b ha hb => h ⟨a,ha⟩ ⟨b,hb⟩)

theorem sq_bad3 (n w : ℕ) (hw : 0 < w) (h : Bad_3 n) : Bad_3 (w^2*n) :=
  sq_closure 3 9 R6 (by decide) (by decide) (by decide) (by decide +kernel) n w hw h
theorem sq_bad6 (n w : ℕ) (hw : 0 < w) (h : Bad_6 n) : Bad_6 (w^2*n) :=
  sq_closure 3 9 R3 (by decide) (by decide) (by decide) (by decide +kernel) n w hw h
theorem sq_bad2 (n w : ℕ) (hw : 0 < w) (h : Bad_2 n) : Bad_2 (w^2*n) :=
  sq_closure 2 16 R14 (by decide) (by decide) (by decide) (by decide +kernel) n w hw h

theorem admissible_small_good (D m : ℕ) (hD : Supported D) (h : SmallGood D m) :
    admissible D m=true := by
  unfold Supported at hD
  rcases hD with rfl|rfl|rfl|rfl|rfl|rfl <;> norm_num [SmallGood] at h
  · have H : m%9≠6 := fun e => h ⟨0,m,by simp,e⟩
    simp [admissible,H]
  · have H : m%9≠3 := fun e => h ⟨0,m,by simp,e⟩
    simp [admissible,H]
  · have H : m%16≠14 := fun e => h.1 ⟨0,m,by simp,e⟩
    simp [admissible,H,h.2.1,h.2.2]
  · have H : m%9≠6 := fun e => h.1 ⟨0,m,by simp,e⟩
    simp [admissible,H,h.2]
  · have H : m%16≠14 := fun e => h.1 ⟨0,m,by simp,e⟩
    simp [admissible,H,h.2]
  · have H : m%9≠3 := fun e => h.1 ⟨0,m,by simp,e⟩
    simp [admissible,H,h.2.1,h.2.2]

theorem eligible_double (m : ℕ) (h : ¬Bad_2 m) : Eligible (2*m) := by
  intro j l e
  cases j with
  | zero => simp at e; omega
  | succ j =>
    have E : m=4^j*(16*l+14) := by
      apply Nat.eq_of_mul_eq_mul_left (by decide : 0<2)
      rw [e,pow_succ]
      ring
    exact h ⟨j,16*l+14,E,by unfold R14; omega⟩

private theorem preserves_oddUnits8 (w m : ℕ) (hw : ¬2∣w) :
    (w^2*m)%4=m%4 ∧ (w^2*m)%8=m%8 ∧
    ((m%16=6) → (w^2*m)%16=6) := by
  have E : w%2=1 := by rw [Nat.dvd_iff_mod_eq_zero] at hw; omega
  let a : Fin 16 := ⟨w%16,Nat.mod_lt _ (by decide)⟩
  let b : Fin 16 := ⟨m%16,Nat.mod_lt _ (by decide)⟩
  have H : ∀ x y : Fin 16, x.val%2=1 →
      (x.val^2*y.val)%4=y.val%4 ∧ (x.val^2*y.val)%8=y.val%8 ∧
      (y.val=6 → (x.val^2*y.val)%16=6) := by decide +kernel
  obtain ⟨H4,H8,H16⟩ := H a b (by dsimp [a]; omega)
  have ex (p : ℕ) (h : p∣16) : (w^2*m)%p=(a.val^2*b.val)%p :=
    ((((Nat.mod_modEq w 16).of_dvd h).pow 2).mul ((Nat.mod_modEq m 16).of_dvd h)).symm
  exact ⟨(ex 4 (by decide)).trans (H4.trans (by dsimp [b]; omega)),
    (ex 8 (by decide)).trans (H8.trans (by dsimp [b]; omega)),
    fun h => (ex 16 (by decide)).trans (H16 h)⟩

private theorem preserves_unit3 (w m : ℕ) (hw : ¬3∣w) : (w^2*m)%3=m%3 := by
  have E : w%3≠0 := by rwa [Nat.dvd_iff_mod_eq_zero] at hw
  have J : w%3=1 ∨ w%3=2 := by omega
  rw [Nat.mul_mod,Nat.pow_mod]
  rcases J with H|H <;> rw [H] <;> simp

private theorem nondiv_square (N m w p : ℕ) (E : w^2*m=N) (h : ¬p^2∣N) :
    ¬p∣w := by
  intro hw
  exact h (E ▸ dvd_mul_of_dvd_left (pow_dvd_pow_of_dvd hw 2) m)

private theorem scale_rep (a b c m w N : ℕ) (E : w^2*m=N) (h : Rep a b c m) :
    Rep a b c N := by
  obtain ⟨x,y,z,he⟩ := h
  exact ⟨w*x,w*y,w*z,by rw [←E,←he]; ring⟩

def SquarefreeInputs : Prop :=
  ∀ D m : ℕ, Supported D → 0 < m → Squarefree m → admissible D m=true →
    Rep (aCoeff D) (bCoeff D) (cCoeff D) m

theorem full3 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad_3 N) : Rep 1 1 3 N := by
  by_cases H : N=0
  · exact ⟨0,0,0,by simp [H]⟩
  obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H)
  have hb : ¬Bad_3 m := fun e => h (E ▸ sq_bad3 m w hw e)
  have G : SmallGood 3 m := hb
  have Hrep := A 3 m (Or.inl rfl) hm hs (admissible_small_good 3 m (Or.inl rfl) G)
  exact scale_rep 1 1 3 m w N E Hrep

theorem full6 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad_6 N) : Rep 1 1 6 N := by
  by_cases H : N=0
  · exact ⟨0,0,0,by simp [H]⟩
  obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H)
  have hb : ¬Bad_6 m := fun e => h (E ▸ sq_bad6 m w hw e)
  have G : SmallGood 6 m := hb
  have Hrep := A 6 m (Or.inr (Or.inl rfl)) hm hs (admissible_small_good 6 m (Or.inr (Or.inl rfl)) G)
  exact scale_rep 1 1 6 m w N E Hrep

theorem full8 (A : SquarefreeInputs) (N : ℕ) (h : SmallGood 8 N) : Rep 1 1 8 N := by
  change ¬Bad_2 N ∧ N%4≠3 ∧ N%16≠6 at h
  by_cases H : 4∣N
  · obtain ⟨n,E⟩ := H
    have hg : ¬Bad_2 n := fun b => h.1 (E.symm ▸ sq_bad2 n 2 (by decide) b)
    obtain ⟨x,y,z,U⟩ := rep112N n (eligible_double n hg)
    exact ⟨2*x,2*y,z,by rw [E,←U]; ring⟩
  · have H0 : N≠0 := fun E=>H (E ▸ dvd_zero 4)
    obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H0)
    have hw2 := nondiv_square N m w 2 E H
    obtain ⟨E4,_,E16⟩ := preserves_oddUnits8 w m hw2
    have G : SmallGood 8 m := by
      change ¬Bad_2 m ∧ m%4≠3 ∧ m%16≠6
      refine ⟨fun b=>h.1 (E ▸ sq_bad2 m w hw b),?_,?_⟩
      · intro H3; apply h.2.1; rw [←E,E4,H3]
      · intro H6; apply h.2.2; rw [←E,E16 H6]
    have hD : Supported 8 := by unfold Supported; decide
    exact scale_rep 1 1 8 m w N E (A 8 m hD hm hs (admissible_small_good 8 m hD G))

theorem full12 (A : SquarefreeInputs) (N : ℕ) (h : SmallGood 12 N) : Rep 2 2 3 N := by
  change ¬Bad_3 N ∧ N%8≠1 at h
  by_cases H : 4∣N
  · obtain ⟨n,E⟩ := H
    have hg : ¬Bad_3 n := fun b => h.1 (E.symm ▸ sq_bad3 n 2 (by decide) b)
    obtain ⟨x,y,z,U⟩ := full3 A n hg
    apply int_to_rep
    refine ⟨(x:ℤ)+y,(x:ℤ)-y,2*(z:ℤ),?_⟩
    have V : (x:ℤ)^2+(y:ℤ)^2+3*(z:ℤ)^2=(n:ℤ) := by exact_mod_cast (by simpa only [one_mul] using U)
    rw [E]; push_cast
    linear_combination 4*V
  · have H0 : N≠0 := fun E=>H (E ▸ dvd_zero 4)
    obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H0)
    have hw2 := nondiv_square N m w 2 E H
    obtain ⟨_,E8,_⟩ := preserves_oddUnits8 w m hw2
    have G : SmallGood 12 m := by
      change ¬Bad_3 m ∧ m%8≠1
      refine ⟨fun b=>h.1 (E ▸ sq_bad3 m w hw b),?_⟩
      intro H1; apply h.2; rw [←E,E8,H1]
    have hD : Supported 12 := by unfold Supported; decide
    exact scale_rep 2 2 3 m w N E (A 12 m hD hm hs (admissible_small_good 12 m hD G))

theorem full18 (A : SquarefreeInputs) (N : ℕ) (h : SmallGood 18 N) : Rep 1 3 6 N := by
  change ¬Bad_2 N ∧ N%3≠2 at h
  by_cases H : 9∣N
  · obtain ⟨n,E⟩ := H
    have hg : ¬Bad_2 n := fun b => h.1 (E.symm ▸ sq_bad2 n 3 (by decide) b)
    obtain ⟨x,y,z,U⟩ := rep112N n (eligible_double n hg)
    apply int_to_rep
    refine ⟨3*(x:ℤ),(y:ℤ)+2*z,(y:ℤ)-z,?_⟩
    have V : (x:ℤ)^2+(y:ℤ)^2+2*(z:ℤ)^2=(n:ℤ) := by exact_mod_cast (by simpa only [one_mul] using U)
    rw [E]; push_cast
    linear_combination 9*V
  · have H0 : N≠0 := fun E=>H (E ▸ dvd_zero 9)
    obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H0)
    have hw3 := nondiv_square N m w 3 E H
    have E3 := preserves_unit3 w m hw3
    have G : SmallGood 18 m := by
      change ¬Bad_2 m ∧ m%3≠2
      refine ⟨fun b=>h.1 (E ▸ sq_bad2 m w hw b),?_⟩
      intro H2; apply h.2; rw [←E,E3,H2]
    have hD : Supported 18 := by unfold Supported; decide
    exact scale_rep 1 3 6 m w N E (A 18 m hD hm hs (admissible_small_good 18 m hD G))

theorem full24 (A : SquarefreeInputs) (N : ℕ) (h : SmallGood 24 N) : Rep 1 1 24 N := by
  change ¬Bad_6 N ∧ N%4≠3 ∧ N%8≠6 at h
  by_cases H : 4∣N
  · obtain ⟨n,E⟩ := H
    have hg : ¬Bad_6 n := fun b => h.1 (E.symm ▸ sq_bad6 n 2 (by decide) b)
    obtain ⟨x,y,z,U⟩ := full6 A n hg
    exact ⟨2*x,2*y,z,by rw [E,←U]; ring⟩
  · have H0 : N≠0 := fun E=>H (E ▸ dvd_zero 4)
    obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H0)
    have hw2 := nondiv_square N m w 2 E H
    obtain ⟨E4,E8,_⟩ := preserves_oddUnits8 w m hw2
    have G : SmallGood 24 m := by
      change ¬Bad_6 m ∧ m%4≠3 ∧ m%8≠6
      refine ⟨fun b=>h.1 (E ▸ sq_bad6 m w hw b),?_,?_⟩
      · intro H3; apply h.2.1; rw [←E,E4,H3]
      · intro H6; apply h.2.2; rw [←E,E8,H6]
    have hD : Supported 24 := by unfold Supported; decide
    exact scale_rep 1 1 24 m w N E (A 24 m hD hm hs (admissible_small_good 24 m hD G))

theorem full9 (A : SquarefreeInputs) (N : ℕ) (h : ¬Bad_9 N) : Rep 1 3 3 N := by
  have nh : ¬Bad_3 (3*N) := by
    rintro ⟨j,l,E,H⟩
    have H' : l=3*(3*(l/9)+2) := by change l%9=6 at H; omega
    have U : N=(3^2)^j*(3*(l/9)+2) := by
      apply Nat.eq_of_mul_eq_mul_left (by decide : 0<3)
      calc
        3*N=(3^2)^j*l := E
        _=(3^2)^j*(3*(3*(l/9)+2)) := congrArg (fun t => (3^2)^j*t) H'
        _=3*((3^2)^j*(3*(l/9)+2)) := by ring
    exact h ⟨j,3*(l/9)+2,U,by unfold R2; omega⟩
  exact (transfer_diagonal 3 1 N (by decide)).mpr (by simpa using full3 A (3*N) nh) |> fun H => by
    obtain ⟨x,y,z,E⟩ := H
    exact ⟨z,x,y,by linarith⟩

#print axioms full3
#print axioms full6
#print axioms full8
#print axioms full12
#print axioms full18
#print axioms full24
#print axioms full9
end Tetrahedral.Stage2Small
