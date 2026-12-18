import Det21LocalTables
import Det21PrimeTable

namespace Tetrahedral.Det21
def flag3 (k d : ℕ) := if k==2 && d%3!=0 then 2 else 1
theorem flag3_eq (d m : ℕ) : flag3 (kVal m) d = choose3 d m := rfl
abbrev Row21 := ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ

def goodTwo : Row21 → Bool := fun (m,d,k,q,s,A,u,t) =>
  ((s*m)%16 == (A*A+k*d*q)%16) &&
  (if k==2 then t==1 && (d*q*u)%8==((21+m)/2)%8 else t==0 && (q*u)%8==(21/d)%8) &&
  LocalCheck 8 3 m s A u t
def goodThree : Row21 → Bool := fun (m,d,k,q,s,A,u,t) =>
  ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
  LocalCheck 9 6 m s A u t
def isRow (m d k q : ℕ) : Row21 → Bool :=
  fun (M,D,K,Q,_,_,_,_) => M==m && D==d && K==k && Q==q
def rowsTwo : List Row21 := TableTwo0 ++ TableTwo1 ++ TableTwo2 ++ TableTwo3 ++ TableTwo4 ++ TableTwo5
theorem allTwo : rowsTwo.all goodTwo=true := by
  simp only [rowsTwo, List.all_append]
  exact by
    simp only [Bool.and_eq_true]
    exact ⟨⟨⟨⟨⟨checkTwo0,checkTwo1⟩,checkTwo2⟩,checkTwo3⟩,checkTwo4⟩,checkTwo5⟩
def rowsThree : List Row21 := TableThree0 ++ TableThree1 ++ TableThree2 ++ TableThree3 ++ TableThree4 ++ TableThree5 ++ TableThree6 ++ TableThree7 ++ TableThree8 ++ TableThree9 ++ TableThree10 ++ TableThree11
theorem allThree : rowsThree.all goodThree=true := by
  simp only [rowsThree, List.all_append]
  exact by
    simp only [Bool.and_eq_true]
    exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨checkThree0,checkThree1⟩,checkThree2⟩,checkThree3⟩,checkThree4⟩,checkThree5⟩,checkThree6⟩,checkThree7⟩,checkThree8⟩,checkThree9⟩,checkThree10⟩,checkThree11⟩

private theorem coverTwo :
    ∀ x : Fin 16, ∀ h : Fin 4,
      let m := x.val
      let d := 3^(h.val%2)*7^(h.val/2)
      m%4≠0 → m%8≠3 → rowsTwo.any (isRow m d (kVal m) (choose2 d m)) = true := by
  decide +kernel
private theorem coverThree :
    ∀ x : Fin 27, ∀ h : Fin 4, ∀ l : Fin 2,
      let m := x.val
      let d := 3^(h.val%2)*7^(h.val/2)
      let k := 1+l.val
      (if d%3==0 then m%9=3 else m%3≠0) →
      rowsThree.any (isRow m d k (flag3 k d)) = true := by
  decide +kernel

theorem localTwo (m d : ℕ) (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21)
    (h4 : m%4≠0) (h8 : m%8≠3) :
    ∃ s A u t : ℕ, goodTwo (m%16,d,kVal m,choose2 d m,s,A,u,t)=true := by
  let x : Fin 16 := ⟨m%16,Nat.mod_lt _ (by decide)⟩
  have E4 : x.val%4=m%4 := by dsimp [x]; omega
  have E8 : x.val%8=m%8 := by dsimp [x]; omega
  have E : ∃ h : Fin 4, d=3^(h.val%2)*7^(h.val/2) := by
    rcases hd with rfl|rfl|rfl|rfl
    · exact ⟨0,by decide⟩
    · exact ⟨1,by decide⟩
    · exact ⟨2,by decide⟩
    · exact ⟨3,by decide⟩
  obtain ⟨h,hh⟩ := E
  have H := coverTwo x h (E4.symm ▸ h4) (E8.symm ▸ h8)
  rw [←hh] at H
  have Ek : kVal x.val=kVal m := by simp [kVal,E8]
  have Eq : choose2 d x.val=choose2 d m := by simp [choose2,E8]
  rw [Ek,Eq] at H
  obtain ⟨⟨M,D,K,Q,s,A,u,t⟩,hp,hp'⟩ := List.any_eq_true.mp H
  have G := List.all_eq_true.mp allTwo _ hp
  simp only [isRow,Bool.and_eq_true,beq_iff_eq] at hp'
  rcases hp' with ⟨⟨⟨rfl,rfl⟩,rfl⟩,rfl⟩
  exact ⟨s,A,u,t,G⟩

theorem localThree (m d k : ℕ) (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21)
    (hk : k=1 ∨ k=2)
    (h3 : if d%3==0 then m%9=3 else m%3≠0) :
    ∃ s A u t : ℕ, goodThree (m%27,d,k,flag3 k d,s,A,u,t)=true := by
  let x : Fin 27 := ⟨m%27,Nat.mod_lt _ (by decide)⟩
  have E3 : x.val%3=m%3 := by dsimp [x]; omega
  have E9 : x.val%9=m%9 := by dsimp [x]; omega
  have E : ∃ h : Fin 4, d=3^(h.val%2)*7^(h.val/2) := by
    rcases hd with rfl|rfl|rfl|rfl
    · exact ⟨0,by decide⟩
    · exact ⟨1,by decide⟩
    · exact ⟨2,by decide⟩
    · exact ⟨3,by decide⟩
  obtain ⟨h,hh⟩ := E
  obtain ⟨l,hl⟩ : ∃ l : Fin 2, k=1+l.val := by
    rcases hk with rfl|rfl
    · exact ⟨0,by decide⟩
    · exact ⟨1,by decide⟩
  have hx : if (3^(h.val%2)*7^(h.val/2))%3==0 then x.val%9=3 else x.val%3≠0 := by
    rw [←hh,E3,E9]
    exact h3
  have H := coverThree x h l hx
  rw [←hh,←hl] at H
  obtain ⟨⟨M,D,K,Q,s,A,u,t⟩,hp,hp'⟩ := List.any_eq_true.mp H
  have G := List.all_eq_true.mp allThree _ hp
  simp only [isRow,Bool.and_eq_true,beq_iff_eq] at hp'
  rcases hp' with ⟨⟨⟨rfl,rfl⟩,rfl⟩,rfl⟩
  exact ⟨s,A,u,t,G⟩

#print axioms localTwo
#print axioms localThree
end Tetrahedral.Det21
