import Det21LocalTables
import GroupParams
namespace Tetrahedral.Step2Pivots
open Det21
structure LocalRow where
  D : ℕ
  pval : ℕ
  m : ℕ
  a : ℕ
  q : ℕ
  t : ℕ
  s : ℕ
  A : ℕ
  u : ℕ

def get (rows : List LocalRow) (D m a : ℕ) : Option LocalRow :=
  rows.find? (fun r => r.D==D && r.m==m && r.a==a)
def choice5 (D a : ℕ) : ℕ :=
  if (D==30 && (a==1 || a==6)) || (D==90 && a==6) then 2 else 1

def alphaFlag (D f g k : ℕ) : ℕ := (if D==30 then 3^f else 3)*5^g*(if k==1 then 2 else 1)

theorem alphaFlag_eq (D f g m : ℕ) :
    alpha235 D f g m=alphaFlag D f g (if m%16==(if D==30 then 10 else 14) then 1 else 0) := by
  unfold alpha235 alphaFlag
  split <;> simp <;> ring

def goodRow (p : ℕ) (r : LocalRow) : Bool :=
  let M := if p==2 then 16 else 9
  let ban := if p==2 then (if r.D==30 then 2 else 6) else (if r.D==30 then 6 else 8)
  let Ls := M*p^r.pval
  let Lu := M*(if r.a%p==0 then p else 1)
  (r.s*r.m)%Ls == (r.A*r.A+r.a*r.q)%Ls &&
  (r.a*r.q*r.u)%Lu == (r.D+r.m*r.t^2)%Lu &&
  LocalCheck M ban r.m r.s r.A r.u r.t

theorem get_spec (l : List LocalRow) (D m a : ℕ) (r : LocalRow)
    (h : get l D m a = some r) :
    r∈l ∧ r.D=D ∧ r.m=m ∧ r.a=a := by
  simp only [get] at h
  have H := List.find?_some h
  have hm := List.mem_of_find?_eq_some h
  simpa only [Bool.and_eq_true,beq_iff_eq,and_assoc] using (show r∈l ∧ _ from ⟨hm,H⟩)

def small2 : List (ℕ × ℕ × ℕ × ℕ) := [
  (30,1,1,3),
  (30,1,3,1),
  (30,1,5,1),
  (30,1,15,3),
  (30,2,2,1),
  (30,2,6,1),
  (30,2,10,1),
  (30,2,30,1),
  (30,3,1,1),
  (30,3,3,1),
  (30,3,5,5),
  (30,3,15,5),
  (30,5,1,3),
  (30,5,3,1),
  (30,5,5,1),
  (30,5,15,3),
  (30,6,1,1),
  (30,6,3,3),
  (30,6,5,1),
  (30,6,15,3),
  (30,7,1,1),
  (30,7,3,1),
  (30,7,5,5),
  (30,7,15,5),
  (90,1,3,1),
  (90,1,15,5),
  (90,2,3,3),
  (90,2,15,3),
  (90,3,3,1),
  (90,3,15,3),
  (90,5,3,1),
  (90,5,15,5),
  (90,6,6,1),
  (90,6,30,1),
  (90,7,3,1),
  (90,7,15,3)]
def qLow2 (D m a : ℕ) : ℕ :=
  ((small2.find? fun (d,w,k,_q) => d==D && w==m%8 && k==a).map (fun (_,_,_,q) => q)).getD 0

def small3 : List (ℕ × ℕ × ℕ × ℕ) := [
  (30,1,1,1),
  (30,1,2,2),
  (30,1,5,2),
  (30,1,10,1),
  (30,2,1,1),
  (30,2,2,2),
  (30,2,5,2),
  (30,2,10,1),
  (30,3,3,1),
  (30,3,6,1),
  (30,3,15,1),
  (30,3,30,1),
  (30,4,1,1),
  (30,4,2,2),
  (30,4,5,2),
  (30,4,10,1),
  (30,5,1,1),
  (30,5,2,2),
  (30,5,5,2),
  (30,5,10,1),
  (30,7,1,1),
  (30,7,2,2),
  (30,7,5,2),
  (30,7,10,1),
  (30,8,1,1),
  (30,8,2,2),
  (30,8,5,2),
  (30,8,10,1),
  (90,1,3,1),
  (90,1,6,1),
  (90,1,15,1),
  (90,1,30,1),
  (90,3,3,1),
  (90,3,6,2),
  (90,3,15,2),
  (90,3,30,1),
  (90,4,3,1),
  (90,4,6,1),
  (90,4,15,1),
  (90,4,30,1),
  (90,6,3,2),
  (90,6,6,1),
  (90,6,15,1),
  (90,6,30,2),
  (90,7,3,1),
  (90,7,6,1),
  (90,7,15,1),
  (90,7,30,1)]
def qLow3 (D m a : ℕ) : ℕ :=
  ((small3.find? fun (d,w,k,_q) => d==D && w==m%9 && k==a).map (fun (_,_,_,q) => q)).getD 0

end Tetrahedral.Step2Pivots
