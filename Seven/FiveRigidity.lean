import SmallRigidity
namespace Tetrahedral.Stage2Five
open Det21 Det21.Gram
open Tetrahedral.Step2Pivots
set_option maxHeartbeats 1500000

def Supported (N : ℕ) : Prop := N=10 ∨ N=20
def aCoeff (_ : ℕ) : ℕ := 1
def bCoeff (_ : ℕ) : ℕ := 2
def cCoeff (N : ℕ) : ℕ := N/2
def badValue (N : ℕ) (v : ℤ) : Bool :=
  if N==10 then v%25==10 || v%25==15
  else v%25==5 || v%25==20 || v%8==7
def needsOdd (_ : ℕ) : Bool := true
def oddDiag (a b c : ℤ) : Bool := a%2==1 || b%2==1 || c%2==1
def witnesses (N : ℕ) : List (ℤ × ℤ × ℤ) := if N==10 then [(-2,-1,0),(0,0,-1)] else [(-5,-5,-1),(-2,-1,0)]
def smallDiag (N : ℕ) (a b c u v w : ℤ) : Prop :=
  a=aCoeff N ∧ b=bCoeff N ∧ c=cCoeff N ∧ u=0 ∧ v=0 ∧ w=0
instance (N a b c u v w) : Decidable (smallDiag N a b c u v w) := by
  unfold smallDiag
  infer_instance

private def CheckN (N : ℕ) : Prop :=
  ∀ (A : Fin 3) (X : Fin 9) (T : Fin 9) (U V : Fin 3),
    let a := (A.val:ℤ)+1
    let x := (X.val:ℤ)+1
    let t := (T.val:ℤ)-4
    let u := (U.val:ℤ)-1
    let v := (V.val:ℤ)-1
    let (b,c,w) := testCoeffs N a x t u v
    ReducedAt N a b c u v w →
      (needsOdd N = true → oddDiag a b c=true) →
      (witnesses N).any (fun (x,y,z) => badValue N (value a b c u v w x y z)) = true ∨
      smallDiag N a b c u v w
instance (N : ℕ) : Decidable (CheckN N) := by unfold CheckN; infer_instance

private theorem chk10 : CheckN 10 := by decide +kernel
private theorem chk20 : CheckN 20 := by decide +kernel

theorem small_rigidity (N : ℕ) (a b c u v w : ℤ) (hN : Supported N)
    (h : ReducedAt N a b c u v w)
    (ho : needsOdd N = true → oddDiag a b c=true)
    (hv0 : ∀ x y z, badValue N (value a b c u v w x y z)=false) :
    smallDiag N a b c u v w := by
  unfold Supported at hN
  obtain ⟨ha,ha',hb,hb',hu,hu',hv,hv',hw,hw'⟩ :=
    tiny_box N a b c u v w (by omega) h
  let X := B a b u
  let Y := C a c v
  let Z := D a u v w
  have E : X*Y-Z^2=N*a := h.2.2.2.2.2.2.2.2.2.2.2
  have HX : 0 < X := by omega
  have eqY : ((N:ℤ)*a+Z^2)/X=Y := by
    have H : (N:ℤ)*a+Z^2=X*Y := by linarith
    rw [H,Int.mul_ediv_cancel_left Y (by omega : X≠0)]
  have eqB : (X+u^2)/a=b := by
    rw [show X+u^2=a*b by unfold X B; ring,Int.mul_ediv_cancel_left b (by omega : a≠0)]
  have eqC : (Y+v^2)/a=c := by
    rw [show Y+v^2=a*c by unfold Y C; ring,Int.mul_ediv_cancel_left c (by omega : a≠0)]
  have eqW : (Z+u*v)/a=w := by
    rw [show Z+u*v=a*w by unfold Z D; ring,Int.mul_ediv_cancel_left w (by omega : a≠0)]
  let i : Fin 3 := ⟨(a-1).toNat,by omega⟩
  let j : Fin 9 := ⟨(X-1).toNat,by omega⟩
  let k : Fin 9 := ⟨(Z+4).toNat,by omega⟩
  let l : Fin 3 := ⟨(u+1).toNat,by omega⟩
  let o : Fin 3 := ⟨(v+1).toNat,by omega⟩
  have eA : (i.val:ℤ)+1=a := by dsimp [i]; omega
  have eX : (j.val:ℤ)+1=X := by dsimp [j]; omega
  have eZ : (k.val:ℤ)-4=Z := by dsimp [k]; omega
  have eU : (l.val:ℤ)-1=u := by dsimp [l]; omega
  have eV : (o.val:ℤ)-1=v := by dsimp [o]; omega
  have H : CheckN N := by rcases hN with rfl|rfl; exact chk10; exact chk20
  have T := H i j k l o
  dsimp only at T
  rw [eA,eX,eZ,eU,eV] at T
  simp only [testCoeffs,eqY,eqB,eqC,eqW] at T
  rcases T h ho with hO|hDiag
  · obtain ⟨⟨x,y,z⟩,_,hh⟩ := List.any_eq_true.mp hO
    rw [hv0] at hh
    contradiction
  · exact hDiag

theorem rep_small_matrix (N : ℕ) (hN : Supported N) (f : Gram) (hpos : f.Pos) (hdet : f.det=N)
    (hval : ∀ x y z, badValue N (f.eval x y z)=false)
    (hodd : needsOdd N=true → ∃ m : ℤ, f.Repr m ∧ m%2=1)
    (m : ℤ) (hm : f.Repr m) :
    ∃ x y z : ℤ, (aCoeff N:ℤ)*x^2+(bCoeff N:ℤ)*y^2+(cCoeff N:ℤ)*z^2=m := by
  obtain ⟨g,hg,hR⟩ := exists_reduced_at N f hpos hdet
  have ho : ∀ x y z, badValue N (g.eval x y z)=false := by
    intro x y z
    obtain ⟨X,Y,Z,he⟩ := (hg.2.2 (g.eval x y z)).mp ⟨x,y,z,rfl⟩
    rw [←he]; exact hval _ _ _
  have hot : needsOdd N=true → oddDiag g.a g.b g.c=true := by
    intro h
    obtain ⟨n,he,hn⟩ := hodd h
    obtain ⟨x,y,z,E⟩ := (hg.2.2 n).mpr he
    have H : g.a%2=1 ∨ g.b%2=1 ∨ g.c%2=1 := by
      by_contra! h
      obtain ⟨h1,h2,h3⟩ := h
      obtain ⟨a,ha⟩ := Int.dvd_of_emod_eq_zero (show g.a%2=0 by omega)
      obtain ⟨b,hb⟩ := Int.dvd_of_emod_eq_zero (show g.b%2=0 by omega)
      obtain ⟨c,hc⟩ := Int.dvd_of_emod_eq_zero (show g.c%2=0 by omega)
      have hd : (2:ℤ)∣n := by
        rw [←E]
        unfold Gram.eval value
        rw [ha,hb,hc]
        exact ⟨a*x^2+b*y^2+c*z^2+g.u*x*y+g.v*x*z+g.w*y*z,by ring⟩
      have hh := Int.emod_eq_zero_of_dvd hd
      omega
    rcases H with h|h|h <;> simp [oddDiag,h]
  have H := small_rigidity N g.a g.b g.c g.u g.v g.w hN hR hot ho
  obtain ⟨x,y,z,E⟩ := (hg.2.2 m).mpr hm
  rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
  exact ⟨x,y,z,by simpa [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E⟩

#print axioms small_rigidity
#print axioms rep_small_matrix
end Tetrahedral.Stage2Five
