import GeneralGram
namespace Tetrahedral.Step2Pivots
open Det21
open Det21.Gram
set_option maxHeartbeats 1500000

def testCoeffs (N a X z u v : ℤ) : ℤ × ℤ × ℤ :=
  ((X+u^2)/a,((N*a+z^2)/X+v^2)/a,(z+u*v)/a)

def Offends (N a b c u v w : ℤ) : Bool :=
  let keys : List (ℤ × ℤ × ℤ) :=
    if N=30 then [(-1,0,0),(-1,-1,0),(0,-1,0)]
    else [(-2,0,0),(0,0,-1),(-2,0,-1),(-2,0,1),(0,0,-2),(-2,-1,-2),(0,-2,0),(-2,-2,0)]
  keys.any fun (x,y,z) =>
    let j := value a b c u v w x y z
    j%16==(if N=30 then 2 else 6) || j%9==(if N=30 then 6 else 8)

def ExactDiag (N a b c u v w : ℤ) : Prop :=
  a=1 ∧ b=3 ∧ c=N/3 ∧ u=0 ∧ v=0 ∧ w=0
instance (N a b c u v w : ℤ) : Decidable (ExactDiag N a b c u v w) := by
  unfold ExactDiag
  infer_instance

private def CheckA (N A : ℤ) : Prop :=
  ∀ (X : Fin 24) (T : Fin 25) (U V : Fin 5),
    let x := (X.val:ℤ)+1
    let t := (T.val:ℤ)-12
    let u := (U.val:ℤ)-2
    let v := (V.val:ℤ)-2
    let (b,c,w) := testCoeffs N A x t u v
    ReducedAt N A b c u v w →
      Offends N A b c u v w = true ∨ ExactDiag N A b c u v w

instance (N A : ℤ) : Decidable (CheckA N A) := by
  unfold CheckA
  infer_instance

private theorem chk30_1 : CheckA 30 1 := by decide +kernel
private theorem chk30_2 : CheckA 30 2 := by decide +kernel
private theorem chk30_3 : CheckA 30 3 := by decide +kernel
private theorem chk30_4 : CheckA 30 4 := by decide +kernel
private theorem chk30_5 : CheckA 30 5 := by decide +kernel
private theorem chk90_1 : CheckA 90 1 := by decide +kernel
private theorem chk90_2 : CheckA 90 2 := by decide +kernel
private theorem chk90_3 : CheckA 90 3 := by decide +kernel
private theorem chk90_4 : CheckA 90 4 := by decide +kernel
private theorem chk90_5 : CheckA 90 5 := by decide +kernel

private theorem checkCases (N a : ℤ) (hN : N=30 ∨ N=90) (ha : 1≤a) (ha' : a≤5) : CheckA N a := by
  rcases hN with rfl|rfl <;> interval_cases a <;>
    first | exact chk30_1 | exact chk30_2 | exact chk30_3 | exact chk30_4 | exact chk30_5 |
      exact chk90_1 | exact chk90_2 | exact chk90_3 | exact chk90_4 | exact chk90_5

theorem reduced_rigidity (N a b c u v w : ℤ) (hN : N=30 ∨ N=90)
    (h : ReducedAt N a b c u v w)
    (h16 : ∀ x y z, value a b c u v w x y z % 16 ≠ (if N=30 then 2 else 6))
    (h9 : ∀ x y z, value a b c u v w x y z % 9 ≠ (if N=30 then 6 else 8)) :
    ExactDiag N a b c u v w := by
  obtain ⟨ha,ha',hb,hb',hu,hu',hv,hv',hw,hw'⟩ :=
    reduced_box N a b c u v w (by omega) h
  let X := B a b u
  let Y := C a c v
  let Z := D a u v w
  have E : X*Y-Z^2=N*a := h.2.2.2.2.2.2.2.2.2.2.2
  have HX : 0 < X := by omega
  have eqY : (N*a+Z^2)/X=Y := by
    have H : N*a+Z^2=X*Y := by linarith
    rw [H,Int.mul_ediv_cancel_left Y (by omega : X≠0)]
  have eqB : (X+u^2)/a=b := by
    rw [show X+u^2=a*b by unfold X B; ring,Int.mul_ediv_cancel_left b (by omega : a≠0)]
  have eqC : (Y+v^2)/a=c := by
    rw [show Y+v^2=a*c by unfold Y C; ring,Int.mul_ediv_cancel_left c (by omega : a≠0)]
  have eqW : (Z+u*v)/a=w := by
    rw [show Z+u*v=a*w by unfold Z D; ring,Int.mul_ediv_cancel_left w (by omega : a≠0)]
  let i : Fin 24 := ⟨(X-1).toNat,by omega⟩
  let j : Fin 25 := ⟨(Z+12).toNat,by omega⟩
  let k : Fin 5 := ⟨(u+2).toNat,by omega⟩
  let l : Fin 5 := ⟨(v+2).toNat,by omega⟩
  have eX : (i.val:ℤ)+1=X := by dsimp [i]; omega
  have eZ : (j.val:ℤ)-12=Z := by dsimp [j]; omega
  have eU : (k.val:ℤ)-2=u := by dsimp [k]; omega
  have eV : (l.val:ℤ)-2=v := by dsimp [l]; omega
  have H := checkCases N a hN ha ha'
  have T := H i j k l
  dsimp only at T
  rw [eX,eZ,eU,eV] at T
  simp only [testCoeffs,eqY,eqB,eqC,eqW] at T
  rcases T h with hO|hDiag
  · obtain ⟨⟨x,y,z⟩,_,hh⟩ := List.any_eq_true.mp hO
    simp only [Bool.or_eq_true,beq_iff_eq] at hh
    exact (hh.elim (h16 x y z) (h9 x y z)).elim
  · exact hDiag

theorem rep_of_matrix (N : ℤ) (hN : N=30 ∨ N=90) (f : Gram) (hpos : f.Pos) (hdet : f.det=N)
    (h16 : ∀ x y z, f.eval x y z % 16 ≠ (if N=30 then 2 else 6))
    (h9 : ∀ x y z, f.eval x y z % 9 ≠ (if N=30 then 6 else 8))
    (m : ℤ) (hm : f.Repr m) :
    ∃ x y z : ℤ, x^2+3*y^2+(N/3)*z^2=m := by
  obtain ⟨g,hg,hR⟩ := exists_reduced_at N f hpos hdet
  have ho (p r : ℤ) (h : ∀ x y z, f.eval x y z%p≠r) :
      ∀ x y z, g.eval x y z%p≠r := by
    intro x y z H
    obtain ⟨X,Y,Z,he⟩ := (hg.2.2 (g.eval x y z)).mp ⟨x,y,z,rfl⟩
    exact h X Y Z (by rw [he]; exact H)
  have H := reduced_rigidity N g.a g.b g.c g.u g.v g.w hN hR (ho _ _ h16) (ho _ _ h9)
  obtain ⟨x,y,z,he⟩ := (hg.2.2 m).mpr hm
  rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
  exact ⟨x,y,z,by simpa [Gram.eval,value,ha,hb,hc,hu,hv,hw] using he⟩

#print axioms reduced_rigidity
#print axioms rep_of_matrix
end Tetrahedral.Step2Pivots
