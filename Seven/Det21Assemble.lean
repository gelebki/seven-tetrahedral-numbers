import Det21Lattice
import Det21Squarefree
import Det21Mordell
import Det21LocalTables

namespace Tetrahedral.Det21

/-- Convert a Boolean residue-table certificate into a universal omission on integers. -/
theorem localCheck_omits (M r m s A u t : ℕ) (hM : 0 < M)
    (h : LocalCheck M r m s A u t = true)
    (m' s' A' u' t' : ℤ)
    (hm : m' ≡ (m:ℤ) [ZMOD M]) (hs : s' ≡ (s:ℤ) [ZMOD M])
    (hA : A' ≡ (A:ℤ) [ZMOD M]) (hu : u' ≡ (u:ℤ) [ZMOD M])
    (ht : t' ≡ (t:ℤ) [ZMOD M]) :
    ∀ x y z : ℤ, F s' t' u' A' m' x y z % M ≠ r := by
  intro x y z hx0
  let X := (x % M).toNat
  let Y := (y % M).toNat
  let Z := (z % M).toNat
  have href (x : ℤ) :
      ((x % M).toNat : ℤ)=x%M ∧ (x%M).toNat<M := by
    have H : 0 < (M:ℤ) := by exact_mod_cast hM
    have e := Int.toNat_of_nonneg (Int.emod_nonneg x H.ne')
    exact ⟨e,by exact_mod_cast (e.trans_lt (Int.emod_lt_of_pos x H))⟩
  have hx : x ≡ (X:ℤ) [ZMOD M] := by
    change x%M=(X:ℤ)%M
    rw [(href x).1,Int.emod_emod]
  have hy : y ≡ (Y:ℤ) [ZMOD M] := by
    change y%M=(Y:ℤ)%M
    rw [(href y).1,Int.emod_emod]
  have hz : z ≡ (Z:ℤ) [ZMOD M] := by
    change z%M=(Z:ℤ)%M
    rw [(href z).1,Int.emod_emod]
  have h2 : (2:ℤ) ≡ 2 [ZMOD M] := Int.ModEq.refl _
  have he : F s' t' u' A' m' x y z ≡ F s t u A m X Y Z [ZMOD M] := by
    unfold F
    exact ((((hs.mul (hx.pow 2)).add (((h2.mul ht).mul hx).mul hy)).add
      (hu.mul (hy.pow 2))).add (((h2.mul hA).mul hx).mul hz)).add (hm.mul (hz.pow 2))
  have hz' : F s t u A m X Y Z%M = r := by
    change F s' t' u' A' m' x y z % M = F s t u A m X Y Z % M at he
    exact he.symm.trans hx0
  have hn : (s*X^2+2*t*X*Y+u*Y^2+2*A*X*Z+m*Z^2)%M=r := by
    unfold F at hz'
    exact_mod_cast hz'
  unfold LocalCheck at h
  simp only [List.all_eq_true,List.mem_range] at h
  have no := h X (href x).2 Y (href y).2 Z (href z).2
  simp [hn] at no

/-- The arithmetic data are the remaining input. The geometric and lattice
steps, and the conversion from finite local certificates, are proved here. -/
def MordellData21 (m : ℕ) : Prop :=
  ∃ s a u A t : ℤ, 0 < a ∧ (m:ℤ)*s=A^2+a ∧ a*u=21+(m:ℤ)*t^2 ∧
  (∀ x y z : ℤ, F s t u A m x y z % 8 ≠ 3) ∧
  (∀ x y z : ℤ, F s t u A m x y z % 9 ≠ 6)

theorem mordellData_rep21 (m : ℕ) (hm : 0 < m) (h : MordellData21 m) :
    ∃ x y z : ℤ, x^2+y^2+21*z^2=(m:ℤ) := by
  obtain ⟨s,a,u,A,t,ha,hs,hu,h8,h9⟩ := h
  let Q : Gram := ⟨s,u,m,t,A,0⟩
  have ev (x y z : ℤ) : Q.eval x y z=F s t u A m x y z := by
    dsimp [Q,Gram.eval,value,F]
    ring
  have hp : Q.Pos := by
    intro x y z hxyz
    rw [ev]
    exact mordell_pos _ _ _ _ _ _ _ _ _ (by exact_mod_cast hm) ha hs hu hxyz
  have hd : Q.det=21 := by
    have H := mordell_determinant _ _ _ _ _ _ hs hu
    dsimp [Q,Gram.det]
    linear_combination H
  exact Q.represented_by_1121 hp hd
    (by simpa only [ev] using h8) (by simpa only [ev] using h9)
    m ⟨0,0,1,by simp [ev,F]⟩

theorem rep21_of_arithmetic
    (arithmetic : ∀ m : ℕ, 0 < m → Squarefree m → ¬Bad21 m → MordellData21 m)
    (n : ℕ) (hn : ¬Bad21 n) :
    ∃ x y z : ℤ, x^2+y^2+21*z^2=(n:ℤ) :=
  reduce_to_squarefree21 (fun m hp hsf hb => mordellData_rep21 m hp (arithmetic m hp hsf hb)) n hn

#print axioms localCheck_omits
#print axioms rep21_of_arithmetic
end Tetrahedral.Det21
