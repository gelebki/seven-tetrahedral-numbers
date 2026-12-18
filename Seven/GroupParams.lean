import GroupForbidden
import Det21Params
namespace Tetrahedral.Step2Pivots
open Det21

theorem params235 (m : ℕ) (hs : Squarefree m) :
    ∃ e f g n : ℕ, e<2 ∧ f<2 ∧ g<2 ∧ m=2^e*3^f*5^g*n ∧ n.Coprime 30 := by
  obtain ⟨m2,h2,hc2,hs2⟩ := peel_prime 2 m (by decide) hs
  obtain ⟨m3,h3,hc3,hs3⟩ := peel_prime 3 m2 (by decide) hs2
  obtain ⟨n,h5,hc5,hs5⟩ := peel_prime 5 m3 (by decide) hs3
  have H3 : m3∣m2 := ⟨_,h3.symm.trans (Nat.mul_comm _ _)⟩
  have H5 : n∣m3 := ⟨_,h5.symm.trans (Nat.mul_comm _ _)⟩
  have hcop : n.Coprime 30 :=
    ((Nat.Coprime.coprime_dvd_left (H5.trans H3) hc2).mul_right
      (Nat.Coprime.coprime_dvd_left H5 hc3)).mul_right hc5
  let e := if 2∣m then 1 else 0
  let f := if 3∣m2 then 1 else 0
  let g := if 5∣m3 then 1 else 0
  have EE : 2^e=(if 2∣m then 2 else 1) := by dsimp [e]; split <;> decide
  have FF : 3^f=(if 3∣m2 then 3 else 1) := by dsimp [f]; split <;> decide
  have GG : 5^g=(if 5∣m3 then 5 else 1) := by dsimp [g]; split <;> decide
  refine ⟨e,f,g,n,by dsimp [e];split <;> decide,by dsimp [f];split <;> decide,
    by dsimp [g];split <;> decide,?_,hcop⟩
  rw [←h2,←h3,←h5,EE,FF,GG]
  ring

def alpha235 (D f g m : ℕ) :=
  (if m%16==(if D==30 then 10 else 14) then 2 else 1)*
  (if D==30 then 3^f else 3)*5^g

def BoolAdmissible (D m : ℕ) :=
  m%16 != (if D==30 then 2 else 6) &&
  (if D==30 then m%9!=6 else m%3!=2) &&
  (if D==30 then m%25!=5 && m%25!=20 else m%25!=10 && m%25!=15)

theorem basic_group_admiss (D m : ℕ) (hd : D=30 ∨ D=90)
    (h : if D=30 then ¬Bad30 m else ¬Bad90 m) :
    BoolAdmissible D m=true := by
  rcases hd with rfl|rfl
  · have h : ¬Bad30 m := by simpa using h
    have H2 : m%16≠2 := fun E => h (Or.inl ⟨0,m,by simp,E⟩)
    have H3 : m%9≠6 := fun E => h (Or.inr (Or.inl ⟨0,m,by simp,E⟩))
    have H5 : m%25≠5 := fun E => h (Or.inr (Or.inr ⟨0,m,by simp,Or.inl E⟩))
    have H5' : m%25≠20 := fun E => h (Or.inr (Or.inr ⟨0,m,by simp,Or.inr E⟩))
    simp [BoolAdmissible,H2,H3,H5,H5']
  · have h : ¬Bad90 m := by simpa using h
    have H2 : m%16≠6 := fun E => h (Or.inl ⟨0,m,by simp,E⟩)
    have H3 : m%3≠2 := fun E => h (Or.inr (Or.inl ⟨0,m,by simp,E⟩))
    have H5 : m%25≠10 := fun E => h (Or.inr (Or.inr ⟨0,m,by simp,Or.inl E⟩))
    have H5' : m%25≠15 := fun E => h (Or.inr (Or.inr ⟨0,m,by simp,Or.inr E⟩))
    simp [BoolAdmissible,H2,H3,H5,H5']

private theorem squareClosure (p M : ℕ) (R : ℕ → Prop) (hM : 0<M) (hp : 1<p)
    (hd : p∣M)
    (h : ∀ a b : Fin M, ¬p∣a.val → R b.val → R ((a.val^2*b.val)%M)) :
    ∀ n w : ℕ, 0<w → Layer p M R n → Layer p M R (w^2*n) :=
  Det21.layer_sq_mul p M hp hM hd R (fun a b ha hb => h ⟨a,ha⟩ ⟨b,hb⟩)

theorem bad30_sq (n w : ℕ) (hw : 0<w) (h : Bad30 n) : Bad30 (w^2*n) := by
  rcases h with h|h|h
  · exact Or.inl (squareClosure 2 16 B30_2 (by decide) (by decide) (by decide) (by decide +kernel) n w hw h)
  · exact Or.inr (Or.inl (squareClosure 3 9 B30_3 (by decide) (by decide) (by decide) (by decide +kernel) n w hw h))
  · exact Or.inr (Or.inr (squareClosure 5 25 B30_5 (by decide) (by decide) (by decide) (by decide +kernel) n w hw h))

theorem bad90_sq (n w : ℕ) (hw : 0<w) (h : Bad90 n) : Bad90 (w^2*n) := by
  rcases h with h|h|h
  · exact Or.inl (squareClosure 2 16 B90_2 (by decide) (by decide) (by decide) (by decide +kernel) n w hw h)
  · exact Or.inr (Or.inl (squareClosure 3 3 B90_3 (by decide) (by decide) (by decide) (by decide +kernel) n w hw h))
  · exact Or.inr (Or.inr (squareClosure 5 25 B90_5 (by decide) (by decide) (by decide) (by decide +kernel) n w hw h))

#print axioms params235
#print axioms basic_group_admiss
#print axioms bad30_sq
#print axioms bad90_sq
end Tetrahedral.Step2Pivots
