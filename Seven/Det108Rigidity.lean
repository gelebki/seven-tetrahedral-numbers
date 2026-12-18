import SmallRigidity
import Det108Mates
namespace Tetrahedral.Det21.Gram
theorem large_box108 (N a b c u v w : ℤ) (hle : N≤108) (h : ReducedAt 108 a b c u v w) :
    1≤a ∧ a≤6 ∧ 1≤B a b u ∧ B a b u≤29 ∧ 3*a^2≤4*B a b u ∧
    3*(B a b u)^2≤4*a*108 ∧ -(a/2)≤u ∧ u≤a/2 ∧ -(a/2)≤v ∧ v≤a/2 ∧ -(B a b u/2)≤D a u v w ∧ D a u v w≤B a b u/2 := by
  rcases h with ⟨ha,hab,hac,hu,hu',hv,hv',pos,hBC,hD,hD',hd⟩
  let X := B a b u
  let Y := C a c v
  let Z := D a u v w
  change 0<X at pos
  change X≤Y at hBC
  change -X≤2*Z at hD
  change 2*Z≤X at hD'
  change X*Y-Z^2=108*a at hd
  have hu2 : 4*u^2 ≤ a^2 := by nlinarith [mul_nonneg (show 0≤a-2*u by omega) (show 0≤a+2*u by omega)]
  have ha2 : 3*a^2 ≤ 4*X := by
    change 3*a^2 ≤ 4*(a*b-u^2)
    nlinarith [mul_nonneg (show 0≤a by omega) (show 0≤b-a by omega)]
  have hz2 : 4*Z^2 ≤ X^2 := by nlinarith [mul_nonneg (show 0≤X-2*Z by omega) (show 0≤X+2*Z by omega)]
  have hXY : X^2≤X*Y := by nlinarith [mul_nonneg (show 0≤X by omega) (show 0≤Y-X by omega)]
  have hXX : 3*X^2 ≤ 4*a*108 := by
    nlinarith [mul_nonneg (show 0≤108-N by omega) (show 0≤a by omega)]
  have H432 : 3*X^2 ≤ 432*a := by
    have H := mul_le_mul_of_nonneg_left hle (show 0≤4*a by omega)
    linarith only [hXX,H]
  have Ha : a≤6 := by
    by_contra! h
    have H5 : 5*a≤X := by
      nlinarith only [ha2,mul_nonneg (show 0≤a by omega) (show 0≤a-7 by omega)]
    have H25 : 25*a^2≤X^2 := by
      nlinarith only [mul_nonneg (show 0≤X-5*a by omega) (show 0≤X+5*a by omega)]
    have H7 : 7*a≤a*a := mul_le_mul_of_nonneg_right (by omega) (by omega)
    nlinarith only [H432,H25,H7,ha]
  have HB : X≤29 := by
    by_contra! h
    nlinarith only [H432,Ha,mul_nonneg (show 0≤X-30 by omega) (show 0≤X+30 by omega)]
  exact ⟨ha,Ha,by omega,HB,ha2,hXX,by omega,by omega,by omega,by omega,by omega,by omega⟩

end Tetrahedral.Det21.Gram
namespace Tetrahedral.Stage2Det108
open Det21 Det21.Gram
open Tetrahedral.Step2Pivots
set_option maxHeartbeats 6000000
set_option synthInstance.maxSize 4096
set_option maxRecDepth 8192

def Supported (N : ℕ) : Prop := N=1618 ∨ N=269
def aCoeff (N : ℕ) : ℕ := if N==1618 then 1 else 2
def bCoeff (_ : ℕ) : ℕ := 6
def cCoeff (N : ℕ) : ℕ := if N==1618 then 18 else 9
def badValue (N : ℕ) (v : ℤ) : Bool := v%8==5 || v%9==3 || v%3==(if N==1618 then 2 else 1)
def needsOdd (_ : ℕ) : Bool := false
def oddDiag (a b c : ℤ) : Bool := a%2==1 || b%2==1 || c%2==1
def witnesses (N : ℕ) : List (ℤ × ℤ × ℤ) := if N==1618 then [(0, -1, -4), (-5, -1, -3), (-2, 2, -1), (-1, 0, 0), (-1, -1, 0), (-1, -1, -1)] else [(0, -1, 0), (-1, -1, -3), (-1, -1, -2), (0, -2, -1), (-1, 1, 0), (-1, -1, -1)]
def mates (N : ℕ) (a b c u v w : ℤ) : Prop :=
  if N=1618 then ((a=(4:ℤ) ∧ b=(6:ℤ) ∧ c=(6:ℤ) ∧ u=(0:ℤ) ∧ v=(0:ℤ) ∧ w=(-3:ℤ)) ∨ (a=(4:ℤ) ∧ b=(6:ℤ) ∧ c=(6:ℤ) ∧ u=(0:ℤ) ∧ v=(0:ℤ) ∧ w=(3:ℤ)) ∨ (a=(4:ℤ) ∧ b=(6:ℤ) ∧ c=(7:ℤ) ∧ u=(0:ℤ) ∧ v=(-2:ℤ) ∧ w=(-3:ℤ)) ∨ (a=(4:ℤ) ∧ b=(6:ℤ) ∧ c=(7:ℤ) ∧ u=(0:ℤ) ∧ v=(-2:ℤ) ∧ w=(3:ℤ)) ∨ (a=(4:ℤ) ∧ b=(6:ℤ) ∧ c=(7:ℤ) ∧ u=(0:ℤ) ∧ v=(2:ℤ) ∧ w=(-3:ℤ)) ∨ (a=(4:ℤ) ∧ b=(6:ℤ) ∧ c=(7:ℤ) ∧ u=(0:ℤ) ∧ v=(2:ℤ) ∧ w=(3:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(6:ℤ) ∧ u=(-2:ℤ) ∧ v=(0:ℤ) ∧ w=(-3:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(6:ℤ) ∧ u=(-2:ℤ) ∧ v=(0:ℤ) ∧ w=(3:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(6:ℤ) ∧ u=(2:ℤ) ∧ v=(0:ℤ) ∧ w=(-3:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(6:ℤ) ∧ u=(2:ℤ) ∧ v=(0:ℤ) ∧ w=(3:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(7:ℤ) ∧ u=(-2:ℤ) ∧ v=(-2:ℤ) ∧ w=(-2:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(7:ℤ) ∧ u=(-2:ℤ) ∧ v=(-2:ℤ) ∧ w=(4:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(7:ℤ) ∧ u=(-2:ℤ) ∧ v=(2:ℤ) ∧ w=(-4:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(7:ℤ) ∧ u=(-2:ℤ) ∧ v=(2:ℤ) ∧ w=(2:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(7:ℤ) ∧ u=(2:ℤ) ∧ v=(-2:ℤ) ∧ w=(-4:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(7:ℤ) ∧ u=(2:ℤ) ∧ v=(-2:ℤ) ∧ w=(2:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(7:ℤ) ∧ u=(2:ℤ) ∧ v=(2:ℤ) ∧ w=(-2:ℤ)) ∨ (a=(4:ℤ) ∧ b=(7:ℤ) ∧ c=(7:ℤ) ∧ u=(2:ℤ) ∧ v=(2:ℤ) ∧ w=(4:ℤ))) else ((a=(2:ℤ) ∧ b=(2:ℤ) ∧ c=(36:ℤ) ∧ u=(-1:ℤ) ∧ v=(0:ℤ) ∧ w=(0:ℤ)) ∨ (a=(2:ℤ) ∧ b=(2:ℤ) ∧ c=(36:ℤ) ∧ u=(1:ℤ) ∧ v=(0:ℤ) ∧ w=(0:ℤ)) ∨ (a=(2:ℤ) ∧ b=(6:ℤ) ∧ c=(11:ℤ) ∧ u=(0:ℤ) ∧ v=(-1:ℤ) ∧ w=(-3:ℤ)) ∨ (a=(2:ℤ) ∧ b=(6:ℤ) ∧ c=(11:ℤ) ∧ u=(0:ℤ) ∧ v=(-1:ℤ) ∧ w=(3:ℤ)) ∨ (a=(2:ℤ) ∧ b=(6:ℤ) ∧ c=(11:ℤ) ∧ u=(0:ℤ) ∧ v=(1:ℤ) ∧ w=(-3:ℤ)) ∨ (a=(2:ℤ) ∧ b=(6:ℤ) ∧ c=(11:ℤ) ∧ u=(0:ℤ) ∧ v=(1:ℤ) ∧ w=(3:ℤ)))
def smallDiag (N : ℕ) (a b c u v w : ℤ) : Prop :=
  (a=aCoeff N ∧ b=bCoeff N ∧ c=cCoeff N ∧ u=0 ∧ v=0 ∧ w=0) ∨ mates N a b c u v w
instance (N a b c u v w) : Decidable (smallDiag N a b c u v w) := by
  unfold smallDiag mates
  split <;> infer_instance

private def PairCheck (N a x : ℕ) : Prop :=
  ∀ (T : Fin (x+1)) (U V : Fin (a+1)),
    let t := (T.val:ℤ)-(x/2:ℕ)
    let u := (U.val:ℤ)-(a/2:ℕ)
    let v := (V.val:ℤ)-(a/2:ℕ)
    let (b,c,w) := testCoeffs 108 a x t u v
    ReducedAt 108 a b c u v w →
      (needsOdd N = true → oddDiag a b c=true) →
      (witnesses N).any (fun (x,y,z) => badValue N (value a b c u v w x y z)) = true ∨
      smallDiag N a b c u v w
instance (N a x : ℕ) : Decidable (PairCheck N a x) := by unfold PairCheck; infer_instance

private def CheckN (N a : ℕ) : Prop :=
  ∀ X : Fin 29, 3*a^2≤4*(X.val+1) → 3*(X.val+1)^2≤4*a*108 → PairCheck N a (X.val+1)
instance (N a : ℕ) : Decidable (CheckN N a) := by unfold CheckN; infer_instance

private theorem chk1618_1 : CheckN 1618 1 := by decide +kernel
private theorem chk1618_2 : CheckN 1618 2 := by decide +kernel
private theorem chk1618_3 : CheckN 1618 3 := by decide +kernel
private theorem chk1618_4 : CheckN 1618 4 := by decide +kernel
private theorem chk1618_5 : CheckN 1618 5 := by decide +kernel
private theorem chk1618_6 : CheckN 1618 6 := by decide +kernel
private theorem chk269_1 : CheckN 269 1 := by decide +kernel
private theorem chk269_2 : CheckN 269 2 := by decide +kernel
private theorem chk269_3 : CheckN 269 3 := by decide +kernel
private theorem chk269_4 : CheckN 269 4 := by decide +kernel
private theorem chk269_5 : CheckN 269 5 := by decide +kernel
private theorem chk269_6 : CheckN 269 6 := by decide +kernel

private theorem check_all (N aa : ℕ) (hN : Supported N) (aaLow : 1≤aa) (aaHigh : aa≤6) : CheckN N aa := by
  rcases hN with rfl|rfl <;> interval_cases aa <;>
    first | exact chk1618_1 | exact chk1618_2 | exact chk1618_3 | exact chk1618_4 | exact chk1618_5 | exact chk1618_6 | exact chk269_1 | exact chk269_2 | exact chk269_3 | exact chk269_4 | exact chk269_5 | exact chk269_6

theorem small_rigidity (N : ℕ) (a b c u v w : ℤ) (hN : Supported N)
    (h : ReducedAt 108 a b c u v w)
    (ho : needsOdd N = true → oddDiag a b c=true)
    (hv0 : ∀ x y z, badValue N (value a b c u v w x y z)=false) :
    smallDiag N a b c u v w := by
  unfold Supported at hN
  have B0 := large_box108 108 a b c u v w (by decide) h
  obtain ⟨ha,ha',hb,hb',hx,hy,hu,hu',hv,hv',ht,ht'⟩ := B0
  let X := B a b u
  let Y := C a c v
  let Z := D a u v w
  have E : X*Y-Z^2=108*a := h.2.2.2.2.2.2.2.2.2.2.2
  have HX : 0 < X := by omega
  have eqY : ((108:ℤ)*a+Z^2)/X=Y := by
    have H : (108:ℤ)*a+Z^2=X*Y := by linarith
    rw [H,Int.mul_ediv_cancel_left Y (by omega : X≠0)]
  have eqB : (X+u^2)/a=b := by
    rw [show X+u^2=a*b by unfold X B; ring,Int.mul_ediv_cancel_left b (by omega : a≠0)]
  have eqC : (Y+v^2)/a=c := by
    rw [show Y+v^2=a*c by unfold Y C; ring,Int.mul_ediv_cancel_left c (by omega : a≠0)]
  have eqW : (Z+u*v)/a=w := by
    rw [show Z+u*v=a*w by unfold Z D; ring,Int.mul_ediv_cancel_left w (by omega : a≠0)]
  let aa := a.toNat
  let xx := X.toNat
  let j : Fin 29 := ⟨(X-1).toNat,by omega⟩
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
  have H2 : 3*xx^2≤4*aa*108 := by exact_mod_cast (show 3*(xx:ℤ)^2≤4*(aa:ℤ)*108 by rwa [eA,eX])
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

theorem rep_small_matrix (N : ℕ) (hN : Supported N) (f : Gram) (hpos : f.Pos) (hdet : f.det=108)
    (hval : ∀ x y z, badValue N (f.eval x y z)=false)
    (hodd : needsOdd N=true → ∃ m : ℤ, f.Repr m ∧ m%2=1)
    (m : ℤ) (hm : f.Repr m) :
    ∃ x y z : ℤ, (aCoeff N:ℤ)*x^2+(bCoeff N:ℤ)*y^2+(cCoeff N:ℤ)*z^2=m := by
  obtain ⟨g,hg,hR⟩ := exists_reduced_at 108 f hpos hdet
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
  rcases hN with rfl|rfl
  · norm_num [mates] at H
    rcases H with H|H|H|H|H|H|H|H|H|H|H|H|H|H|H|H|H|H
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_0 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_1 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_2 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_3 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_4 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_5 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_6 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_7 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_8 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_9 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_10 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_11 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_12 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_13 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_14 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_15 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_16 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_1618_17 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
  · norm_num [mates] at H
    rcases H with H|H|H|H|H|H
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_269_0 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_269_1 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_269_2 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_269_3 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_269_4 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)
    · rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
      simpa [aCoeff,bCoeff,cCoeff] using mate_269_5 m x y z (by simpa only [Gram.eval,value,ha,hb,hc,hu,hv,hw] using E)

#print axioms small_rigidity
#print axioms rep_small_matrix
end Tetrahedral.Stage2Det108
