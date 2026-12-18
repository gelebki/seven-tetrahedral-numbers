import LargerFiveRigidity
namespace Tetrahedral.Stage2TwoThree
open Det21 Det21.Gram
open Tetrahedral.Step2Pivots
set_option maxHeartbeats 6000000

def Supported (N : ℕ) : Prop := N=18 ∨ N=72
def aCoeff (_ : ℕ) : ℕ := 2
def bCoeff (_ : ℕ) : ℕ := 3
def cCoeff (N : ℕ) : ℕ := N/6
def badValue (N : ℕ) (v : ℤ) : Bool := v%3==1 || (N==72 && v%16==6)
def needsOdd (N : ℕ) : Bool := N==18
def oddDiag (a b c : ℤ) : Bool := a%2==1 || b%2==1 || c%2==1
def witnesses (N : ℕ) : List (ℤ × ℤ × ℤ) := if N==18 then [(-1, -1, 0), (-1, 0, 0), (0, 0, -1)] else [(-5, -3, -4), (-2, -3, 4), (0, 0, -1), (-1, -2, -1), (-1, -1, -1)]
def smallDiag (N : ℕ) (a b c u v w : ℤ) : Prop :=
  (a=aCoeff N ∧ b=bCoeff N ∧ c=cCoeff N ∧ u=0 ∧ v=0 ∧ w=0) ∨
  (N=72 ∧ a=3 ∧ b=5 ∧ c=5 ∧ u=0 ∧ v=0 ∧ (w=1 ∨ w= -1))
instance (N a b c u v w) : Decidable (smallDiag N a b c u v w) := by
  unfold smallDiag
  infer_instance

private def PairCheck (N a x : ℕ) : Prop :=
  ∀ (T : Fin (x+1)) (U V : Fin (a+1)),
    let t := (T.val:ℤ)-(x/2:ℕ)
    let u := (U.val:ℤ)-(a/2:ℕ)
    let v := (V.val:ℤ)-(a/2:ℕ)
    let (b,c,w) := testCoeffs N a x t u v
    ReducedAt N a b c u v w →
      (needsOdd N = true → oddDiag a b c=true) →
      (witnesses N).any (fun (x,y,z) => badValue N (value a b c u v w x y z)) = true ∨
      smallDiag N a b c u v w
instance (N a x : ℕ) : Decidable (PairCheck N a x) := by unfold PairCheck; infer_instance

private def CheckN (N a : ℕ) : Prop :=
  ∀ X : Fin 28, 3*a^2≤4*(X.val+1) → 3*(X.val+1)^2≤4*a*N → PairCheck N a (X.val+1)
instance (N a : ℕ) : Decidable (CheckN N a) := by unfold CheckN; infer_instance

private theorem chk18_1 : CheckN 18 1 := by decide +kernel
private theorem chk18_2 : CheckN 18 2 := by decide +kernel
private theorem chk18_3 : CheckN 18 3 := by decide +kernel
private theorem chk18_4 : CheckN 18 4 := by decide +kernel
private theorem chk18_5 : CheckN 18 5 := by decide +kernel
private theorem chk18_6 : CheckN 18 6 := by decide +kernel
private theorem chk72_1 : CheckN 72 1 := by decide +kernel
private theorem chk72_2 : CheckN 72 2 := by decide +kernel
private theorem chk72_3 : CheckN 72 3 := by decide +kernel
private theorem chk72_4 : CheckN 72 4 := by decide +kernel
private theorem chk72_5 : CheckN 72 5 := by decide +kernel
private theorem chk72_6 : CheckN 72 6 := by decide +kernel

private theorem check_all (N aa : ℕ) (hN : Supported N) (aaLow : 1≤aa) (aaHigh : aa≤6) : CheckN N aa := by
  rcases hN with rfl|rfl <;> interval_cases aa <;>
    first | exact chk18_1 | exact chk18_2 | exact chk18_3 | exact chk18_4 | exact chk18_5 | exact chk18_6 | exact chk72_1 | exact chk72_2 | exact chk72_3 | exact chk72_4 | exact chk72_5 | exact chk72_6

theorem small_rigidity (N : ℕ) (a b c u v w : ℤ) (hN : Supported N)
    (h : ReducedAt N a b c u v w)
    (ho : needsOdd N = true → oddDiag a b c=true)
    (hv0 : ∀ x y z, badValue N (value a b c u v w x y z)=false) :
    smallDiag N a b c u v w := by
  unfold Supported at hN
  have HN : (N:ℤ)≤100 := by omega
  have B0 := large_box N a b c u v w HN h
  obtain ⟨ha,ha',hb,hb',hx,hy,hu,hu',hv,hv',ht,ht'⟩ := B0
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
  let aa := a.toNat
  let xx := X.toNat
  let j : Fin 28 := ⟨(X-1).toNat,by omega⟩
  let k : Fin (xx+1) := ⟨(Z+xx/2).toNat,by dsimp [xx]; omega⟩
  let l : Fin (aa+1) := ⟨(u+aa/2).toNat,by dsimp [aa]; omega⟩
  let o : Fin (aa+1) := ⟨(v+aa/2).toNat,by dsimp [aa]; omega⟩
  have eA : (aa:ℤ)=a := by dsimp [aa]; omega
  have eXN : j.val+1=xx := by dsimp [j,xx]; omega
  have eX : (xx:ℤ)=X := by dsimp [xx]; omega
  have eZ : (k.val:ℤ)-(xx/2:ℕ)=Z := by dsimp [k,xx]; omega
  have eU : (l.val:ℤ)-(aa/2:ℕ)=u := by dsimp [l,aa]; omega
  have eV : (o.val:ℤ)-(aa/2:ℕ)=v := by dsimp [o,aa]; omega
  have aaLow : 1≤aa := by dsimp [aa]; omega
  have aaHigh : aa≤6 := by dsimp [aa]; omega
  have H := check_all N aa hN aaLow aaHigh
  have H1 : 3*aa^2≤4*xx := by exact_mod_cast (show 3*(aa:ℤ)^2≤4*(xx:ℤ) by rwa [eA,eX])
  have H2 : 3*xx^2≤4*aa*N := by exact_mod_cast (show 3*(xx:ℤ)^2≤4*(aa:ℤ)*N by rwa [eA,eX])
  have T0 := H j (eXN.symm ▸ H1) (eXN.symm ▸ H2)
  rw [eXN] at T0
  have T := T0 k l o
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
    (m : ℤ) (hs : m%4≠0) (hm : f.Repr m) :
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
  rcases H with H|H
  · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
    exact ⟨x,y,z,by simpa [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E⟩
  · rcases H with ⟨rfl,ha,hb,hc,hu,hv,hw⟩
    have H₀ : m=2*(y-g.w*z)^2+3*x^2+3*(y+g.w*z)^2 := by
      rw [←E]
      rcases hw with hw|hw <;> simp only [Gram.eval,value,ha,hb,hc,hu,hv,hw] <;> ring
    let P := y-g.w*z
    let Q := y+g.w*z
    change m=2*P^2+3*x^2+3*Q^2 at H₀
    have PQ : P%2=Q%2 := by unfold P Q; omega
    by_cases Hq : 2∣Q
    · obtain ⟨t,ht⟩ := Hq
      refine ⟨P,x,t,?_⟩
      norm_num [aCoeff,bCoeff,cCoeff]
      rw [ht] at H₀
      nlinarith only [H₀]
    · have Xeven : 2∣x := by
        by_contra Hx
        have A : x%2=1 := by rw [Int.dvd_iff_emod_eq_zero] at Hx; omega
        have C : Q%2=1 := by rw [Int.dvd_iff_emod_eq_zero] at Hq; omega
        have B : P%2=1 := PQ.trans C
        have sqOdd (u : ℤ) (hu : u%2=1) : u^2 ≡ 1 [ZMOD 4] := by
          have E : u=2*(u/2)+1 := by omega
          rw [Int.modEq_iff_dvd,E]
          exact ⟨-((u/2)^2+u/2),by ring⟩
        have K := (((sqOdd P B).mul_left 2).add ((sqOdd x A).mul_left 3)).add ((sqOdd Q C).mul_left 3)
        rw [←H₀] at K
        exact hs K
      obtain ⟨t,ht⟩ := Xeven
      refine ⟨P,Q,t,?_⟩
      norm_num [aCoeff,bCoeff,cCoeff]
      rw [ht] at H₀
      nlinarith only [H₀]

#print axioms small_rigidity
#print axioms rep_small_matrix
end Tetrahedral.Stage2TwoThree
