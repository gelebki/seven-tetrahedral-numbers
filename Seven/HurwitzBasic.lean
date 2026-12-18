import Mathlib
namespace Tetrahedral.Hurwitz
set_option maxHeartbeats 1500000

@[ext] structure Q where
  r : ℚ
  i : ℚ
  j : ℚ
  k : ℚ

def add (x y : Q) : Q := ⟨x.r+y.r,x.i+y.i,x.j+y.j,x.k+y.k⟩
def neg (x : Q) : Q := ⟨-x.r,-x.i,-x.j,-x.k⟩
def sub (x y : Q) : Q := add x (neg y)
def sc (x : ℚ) (y : Q) : Q := ⟨x*y.r,x*y.i,x*y.j,x*y.k⟩
def scalar (x : ℚ) : Q := ⟨x,0,0,0⟩
def conj (x : Q) : Q := ⟨x.r,-x.i,-x.j,-x.k⟩
def mul (x y : Q) : Q :=
  ⟨x.r*y.r-x.i*y.i-x.j*y.j-x.k*y.k,
   x.r*y.i+x.i*y.r+x.j*y.k-x.k*y.j,
   x.r*y.j-x.i*y.k+x.j*y.r+x.k*y.i,
   x.r*y.k+x.i*y.j-x.j*y.i+x.k*y.r⟩
def norm (x : Q) : ℚ := x.r^2+x.i^2+x.j^2+x.k^2

theorem norm_mul (x y : Q) : norm (mul x y)=norm x*norm y := by unfold norm mul; ring
theorem norm_sc (c : ℚ) (x : Q) : norm (sc c x)=c^2*norm x := by unfold norm sc; ring
theorem norm_conj (x : Q) : norm (conj x)=norm x := by unfold norm conj; ring
theorem norm_nonneg (x : Q) : 0 ≤ norm x := by unfold norm; positivity
theorem norm_pos (x : Q) (hx : x≠scalar 0) : 0 < norm x := by
  by_contra! h
  have E : norm x=0 := le_antisymm h (norm_nonneg x)
  obtain ⟨a,b,c,d⟩ := x
  dsimp [norm] at E
  have A : a=0 := by nlinarith [sq_nonneg a,sq_nonneg b,sq_nonneg c,sq_nonneg d]
  have B : b=0 := by nlinarith [sq_nonneg a,sq_nonneg b,sq_nonneg c,sq_nonneg d]
  have C : c=0 := by nlinarith [sq_nonneg a,sq_nonneg b,sq_nonneg c,sq_nonneg d]
  have D : d=0 := by nlinarith [sq_nonneg a,sq_nonneg b,sq_nonneg c,sq_nonneg d]
  subst a b c d
  exact hx rfl

theorem mul_assoc (x y z : Q) : mul (mul x y) z=mul x (mul y z) := by
  ext  <;> simp only [mul]  <;> ring
theorem mul_conj (x : Q) : mul x (conj x)=scalar (norm x) := by
  ext  <;> simp only [mul,conj,scalar,norm]  <;> ring
theorem conj_mul (x : Q) : mul (conj x) x=scalar (norm x) := by
  ext  <;> simp only [mul,conj,scalar,norm]  <;> ring
theorem mul_add (x y z : Q) : mul x (add y z)=add (mul x y) (mul x z) := by
  ext  <;> simp only [mul,add]  <;> ring
theorem mul_sub (x y z : Q) : mul x (sub y z)=sub (mul x y) (mul x z) := by
  ext  <;> simp only [mul,add,sub,neg]  <;> ring
theorem mul_scalar (x : Q) (r : ℚ) : mul x (scalar r)=sc r x := by
  ext  <;> simp only [mul,scalar,sc]  <;> ring
theorem scalar_mul (r : ℚ) (x : Q) : mul (scalar r) x=sc r x := by
  ext  <;> simp only [mul,scalar,sc]  <;> ring
theorem mul_sc_left (r : ℚ) (x y : Q) : mul (sc r x) y=sc r (mul x y) := by
  ext  <;> simp only [mul,sc]  <;> ring
theorem mul_sc_right (r : ℚ) (x y : Q) : mul x (sc r y)=sc r (mul x y) := by
  ext  <;> simp only [mul,sc]  <;> ring
theorem sub_add (x y : Q) : add (sub x y) y=x := by ext  <;> simp only [add,sub,neg]  <;> ring
theorem sc_one (x : Q) : sc 1 x=x := by ext  <;> simp [sc]
theorem sc_sc (r s : ℚ) (x : Q) : sc r (sc s x)=sc (r*s) x := by
  ext  <;> simp only [sc]  <;> ring

def qInt (a b c d : ℤ) : Q := ⟨a,b,c,d⟩
def hrep (a b c d t : ℤ) : Q := ⟨a+t/2,b+t/2,c+t/2,d+t/2⟩
def H (x : Q) : Prop := ∃ a b c d t : ℤ, x=hrep a b c d t

theorem H_int (a b c d : ℤ) : H (qInt a b c d) := by
  refine ⟨a,b,c,d,0,?_⟩
  ext  <;> simp [qInt,hrep]
theorem H_scalar (a : ℤ) : H (scalar a) := H_int a 0 0 0
theorem H_add {x y : Q} (hx : H x) (hy : H y) : H (add x y) := by
  obtain ⟨a,b,c,d,t,rfl⟩ := hx
  obtain ⟨e,f,g,h,s,rfl⟩ := hy
  refine ⟨a+e,b+f,c+g,d+h,t+s,?_⟩
  ext  <;> simp only [add,hrep,Int.cast_add]  <;> ring
theorem H_neg {x : Q} (hx : H x) : H (neg x) := by
  obtain ⟨a,b,c,d,t,rfl⟩ := hx
  refine ⟨-a,-b,-c,-d,-t,?_⟩
  ext  <;> simp only [neg,hrep,Int.cast_neg]  <;> ring
theorem H_sub {x y : Q} (hx : H x) (hy : H y) : H (sub x y) := H_add hx (H_neg hy)
theorem H_conj {x : Q} (hx : H x) : H (conj x) := by
  obtain ⟨a,b,c,d,t,rfl⟩ := hx
  refine ⟨a+t,-b,-c,-d,-t,?_⟩
  ext  <;> simp only [conj,hrep,Int.cast_add,Int.cast_neg]  <;> ring
theorem H_mul {x y : Q} (hx : H x) (hy : H y) : H (mul x y) := by
  obtain ⟨a,b,c,d,t,rfl⟩ := hx
  obtain ⟨e,f,g,h,s,rfl⟩ := hy
  refine ⟨a*e - b*f - c*g - d*h - s*t,a*f + b*e + b*s + c*h + c*s - d*g + f*t + h*t,a*g - b*h + c*e + c*s + d*f + d*s + f*t + g*t,a*h + b*g + b*s - c*f + d*e + d*s + g*t + h*t,s*t + s*(a - b - c - d) + t*(e - f - g - h),?_⟩
  ext  <;> simp only [mul,hrep,Int.cast_add,Int.cast_sub,Int.cast_mul,Int.cast_neg]  <;> ring

theorem H_norm_int {x : Q} (hx : H x) : ∃ n : ℕ, norm x=n := by
  obtain ⟨a,b,c,d,t,rfl⟩ := hx
  let m := a^2+b^2+c^2+d^2+t*(a+b+c+d)+t^2
  have E : norm (hrep a b c d t)=(m:ℚ) := by
    unfold norm hrep m
    push_cast
    ring
  have H0 : 0 ≤ m := by exact_mod_cast (E ▸ norm_nonneg (hrep a b c d t))
  exact ⟨m.toNat,E.trans (by exact_mod_cast (Int.toNat_of_nonneg H0).symm)⟩

private theorem floor_half_bounds (q : ℚ) :
    -(1/2) ≤ q-(⌊q+1/2⌋:ℤ) ∧ q-(⌊q+1/2⌋:ℤ) < 1/2 := by
  have L := Int.floor_le (q+1/2)
  have R := Int.lt_floor_add_one (q+1/2)
  constructor  <;> linarith

theorem closeApprox (x : Q) : ∃ y : Q, H y ∧ norm (sub x y) < 1 := by
  let a := ⌊x.r+1/2⌋
  let b := ⌊x.i+1/2⌋
  let c := ⌊x.j+1/2⌋
  let d := ⌊x.k+1/2⌋
  let z := qInt a b c d
  let r := x.r-a
  let i := x.i-b
  let j := x.j-c
  let k := x.k-d
  have hr : -(1/2) ≤ r ∧ r < 1/2 := floor_half_bounds _
  have hi : -(1/2) ≤ i ∧ i < 1/2 := floor_half_bounds _
  have hj : -(1/2) ≤ j ∧ j < 1/2 := floor_half_bounds _
  have hk : -(1/2) ≤ k ∧ k < 1/2 := floor_half_bounds _
  by_cases H0 : norm (sub x z) < 1
  · exact ⟨z,H_int a b c d,H0⟩
  have H1 : 1 ≤ r^2+i^2+j^2+k^2 := by
    have H := le_of_not_gt H0
    change 1 ≤ (x.r + -↑a)^2+(x.i + -↑b)^2+(x.j + -↑c)^2+(x.k + -↑d)^2 at H
    simpa only [←sub_eq_add_neg] using H
  have sqle (p : ℚ) (hp : -(1/2) ≤ p ∧ p < 1/2) : p^2 ≤ 1/4 := by
    nlinarith only [mul_nonneg (show 0 ≤ p+1/2 by linarith [hp.1]) (show 0 ≤ 1/2-p by linarith [hp.2])]
  have exactLower (p : ℚ) (hp : -(1/2) ≤ p ∧ p < 1/2) (hs : 1/4 ≤ p^2) : p= -(1/2) := by
    by_contra h
    have T : 0 < (p+1/2)*(1/2-p) :=
      mul_pos (by have := lt_of_le_of_ne hp.1 (Ne.symm h); linarith) (by linarith [hp.2])
    nlinarith only [T,hs]
  have R : r= -(1/2) := exactLower r hr (by linarith [H1,sqle i hi,sqle j hj,sqle k hk])
  have I : i= -(1/2) := exactLower i hi (by linarith [H1,sqle r hr,sqle j hj,sqle k hk])
  have J : j= -(1/2) := exactLower j hj (by linarith [H1,sqle r hr,sqle i hi,sqle k hk])
  have K : k= -(1/2) := exactLower k hk (by linarith [H1,sqle r hr,sqle i hi,sqle j hj])
  refine ⟨x,⟨a,b,c,d,-1,?_⟩,?_⟩
  · dsimp [r,i,j,k] at R I J K
    ext  <;> simp only [hrep,Int.cast_neg,Int.cast_one]  <;> linarith only [R,I,J,K]
  · unfold norm sub add neg; simp

end Tetrahedral.Hurwitz
