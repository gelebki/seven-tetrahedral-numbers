import Mathlib

namespace Tetrahedral.Det21
set_option maxHeartbeats 1500000

def B (a b u : ℤ) := a*b-u^2
def C (a c v : ℤ) := a*c-v^2
def D (a u v w : ℤ) := a*w-u*v

def Reduced (a b c u v w : ℤ) : Prop :=
  1 ≤ a ∧ a ≤ b ∧ a ≤ c ∧
  -a ≤ 2*u ∧ 2*u ≤ a ∧ -a ≤ 2*v ∧ 2*v ≤ a ∧
  0 < B a b u ∧ B a b u ≤ C a c v ∧
  -B a b u ≤ 2*D a u v w ∧ 2*D a u v w ≤ B a b u ∧
  B a b u * C a c v - D a u v w ^ 2 = 21*a

instance (a b c u v w : ℤ) : Decidable (Reduced a b c u v w) := by
  unfold Reduced
  infer_instance

/-- The box for the exact classifier follows from projected Gauss reduction. -/
theorem reduced_bounds (a b c u v w : ℤ) (h : Reduced a b c u v w) :
    a≤3 ∧ b≤6 ∧ c≤38 ∧ -1≤u ∧ u≤1 ∧ -1≤v ∧ v≤1 ∧ -4≤w ∧ w≤4 := by
  rcases h with ⟨ha,hab,hac,hu,hu',hv,hv',pos,hBC,hD,hD',hd⟩
  let X := B a b u
  let Y := C a c v
  let Z := D a u v w
  have HX : X=a*b-u^2 := rfl
  have HZ : Z=a*w-u*v := rfl
  change 0<X at pos
  change X≤Y at hBC
  change -X≤2*Z at hD
  change 2*Z≤X at hD'
  change X*Y-Z^2=21*a at hd
  have hYY : 0 ≤ Y := by omega
  have hu2 : 4*u^2 ≤ a^2 := by nlinarith [mul_nonneg (show 0≤a-2*u by omega) (show 0≤a+2*u by omega)]
  have hv2 : 4*v^2 ≤ a^2 := by nlinarith [mul_nonneg (show 0≤a-2*v by omega) (show 0≤a+2*v by omega)]
  have ha2 : 3*a^2 ≤ 4*X := by
    change 3*a^2 ≤ 4*(a*b-u^2)
    nlinarith [mul_nonneg (show 0≤a by omega) (show 0≤b-a by omega)]
  have hz2 : 4*Z^2 ≤ X^2 := by nlinarith [mul_nonneg (show 0≤X-2*Z by omega) (show 0≤X+2*Z by omega)]
  have hXY : X^2≤X*Y := by nlinarith [mul_nonneg (show 0≤X by omega) (show 0≤Y-X by omega)]
  have hsmall : 3*X*Y ≤ 84*a := by nlinarith
  have hXX : X*X ≤ 28*a := by nlinarith
  have hamax : a≤3 := by
    by_contra!
    have hh : 3*a ≤ X := by
      nlinarith [mul_nonneg (show 0≤a by omega) (show 0≤a-4 by omega)]
    have hh' : 9*a^2 ≤ X*X := by
      nlinarith [mul_nonneg (show 0≤X-3*a by omega) (show 0≤X+3*a by omega)]
    nlinarith [mul_nonneg (show 0≤a by omega) (show 0≤a-4 by omega)]
  have uu : -1≤u ∧ u≤1 := by omega
  have vv : -1≤v ∧ v≤1 := by omega
  have hu1 : u^2≤1 := by nlinarith [mul_nonneg (show 0≤1-u by omega) (show 0≤1+u by omega)]
  have hv1 : v^2≤1 := by nlinarith [mul_nonneg (show 0≤1-v by omega) (show 0≤1+v by omega)]
  have huv : -1≤u*v ∧ u*v≤1 := by
    rcases uu with ⟨hl,hh⟩
    interval_cases u <;> simp <;> omega
  have hX : X≤9 := by
    by_contra!
    nlinarith [mul_nonneg (show 0≤X-10 by omega) (show 0≤X+10 by omega)]
  have hB : b≤6 := by
    interval_cases a
    · have hlim : X≤5 := by
        by_contra!
        nlinarith [mul_nonneg (show 0≤X-6 by omega) (show 0≤X+6 by omega)]
      nlinarith
    all_goals nlinarith
  have hY : Y≤28 := by
    interval_cases a
    · nlinarith [mul_nonneg (show 0≤X-1 by omega) hYY]
    · have he : 3≤X := by omega
      nlinarith [mul_nonneg (show 0≤X-3 by omega) hYY]
    · have he : 8≤X := by nlinarith
      nlinarith [mul_nonneg (show 0≤X-8 by omega) hYY]
  have hC : c≤38 := by
    dsimp [Y,C] at hY
    nlinarith [mul_nonneg (show 0≤a-1 by omega) (show 0≤c by omega)]
  have hW : -4≤w ∧ w≤4 := by
    interval_cases a
    · have h0 : u=0 ∧ v=0 := by omega
      rcases h0 with ⟨rfl,rfl⟩
      have hlim : X≤5 := by
        by_contra!
        nlinarith only [hXX,mul_nonneg (show 0≤X-6 by omega) (show 0≤X+6 by omega)]
      constructor <;> nlinarith only [HZ,hD,hD',hlim]
    all_goals constructor <;> nlinarith only [HZ,hD,hD',hX,huv.1,huv.2]
  exact ⟨hamax,hB,hC,uu.1,uu.2,vv.1,vv.2,hW.1,hW.2⟩

def value (a b c u v w x y z : ℤ) : ℤ :=
  a*x^2+b*y^2+c*z^2+2*u*x*y+2*v*x*z+2*w*y*z

def Det21Diag (a b c u v w : ℤ) : Prop :=
  a=1 ∧ b=1 ∧ c=21 ∧ u=0 ∧ v=0 ∧ w=0

instance (a b c u v w : ℤ) : Decidable (Det21Diag a b c u v w) := by
  unfold Det21Diag
  infer_instance

def witnesses : List (ℤ × ℤ × ℤ) :=
  [(1,0,0),(0,1,0),(0,0,1),(1,1,0),(1,-1,0),(1,0,1),(1,0,-1),
    (0,1,1),(0,1,-1),(1,1,1),(1,1,-1),(1,-1,1),(1,-1,-1)]

def IsOther (a b c u v w : ℤ) : Bool :=
  witnesses.any fun (x,y,z) =>
    let j := value a b c u v w x y z
    j%8==3 || j%9==6

private theorem finite_test :
    ∀ (A : Fin 3) (BB : Fin 6) (CC : Fin 38) (U V : Fin 3) (W : Fin 9),
      let a := (A.val:ℤ)+1
      let b := (BB.val:ℤ)+1
      let c := (CC.val:ℤ)+1
      let u := (U.val:ℤ)-1
      let v := (V.val:ℤ)-1
      let w := (W.val:ℤ)-4
      Reduced a b c u v w → IsOther a b c u v w = true ∨ Det21Diag a b c u v w := by
  decide +kernel

/-- All reduced matrices in the indicated box that locally omit 3 and 6
are the diagonal matrix diag(1,1,21). -/
theorem rigidity (a b c u v w : ℤ) (h : Reduced a b c u v w)
    (bounds : a≤3 ∧ b≤6 ∧ c≤38 ∧ -1≤u ∧ u≤1 ∧ -1≤v ∧ v≤1 ∧ -4≤w ∧ w≤4)
    (h8 : ∀ x y z, value a b c u v w x y z % 8 ≠ 3)
    (h9 : ∀ x y z, value a b c u v w x y z % 9 ≠ 6) :
    Det21Diag a b c u v w := by
  have ha := h.1
  have hb := h.2.1
  have hc := h.2.2.1
  rcases bounds with ⟨ha',hb',hc',hu,hu',hv,hv',hw,hw'⟩
  let A : Fin 3 := ⟨(a-1).toNat, by omega⟩
  let BB : Fin 6 := ⟨(b-1).toNat, by omega⟩
  let CC : Fin 38 := ⟨(c-1).toNat, by omega⟩
  let U : Fin 3 := ⟨(u+1).toNat, by omega⟩
  let V : Fin 3 := ⟨(v+1).toNat, by omega⟩
  let W : Fin 9 := ⟨(w+4).toNat, by omega⟩
  have eA : (A.val:ℤ)+1=a := by dsimp [A]; omega
  have eB : (BB.val:ℤ)+1=b := by dsimp [BB]; omega
  have eC : (CC.val:ℤ)+1=c := by dsimp [CC]; omega
  have eU : (U.val:ℤ)-1=u := by dsimp [U]; omega
  have eV : (V.val:ℤ)-1=v := by dsimp [V]; omega
  have eW : (W.val:ℤ)-4=w := by dsimp [W]; omega
  have H := finite_test A BB CC U V W
  dsimp only at H
  rw [eA,eB,eC,eU,eV,eW] at H
  rcases H h with hh|hh
  · obtain ⟨⟨x,y,z⟩,_,hx⟩ := List.any_eq_true.mp hh
    simp only [Bool.or_eq_true, beq_iff_eq] at hx
    exact (hx.elim (h8 x y z) (h9 x y z)).elim
  · exact hh

#print axioms reduced_bounds
#print axioms rigidity
end Tetrahedral.Det21
