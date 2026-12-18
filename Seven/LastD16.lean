import JonesSwitch
namespace Tetrahedral.Step2Finish
open Det21 SourceRules
set_option maxHeartbeats 1500000

set_option synthInstance.maxSize 4096
private theorem finite_pair1 (x y z : ZMod 8)
    (hx : x.val%2=1) (hy : y.val%2=0) (hz : z.val%2=0)
    (H : x^2+y^2+z^2=1) :
    (y.val%4=0 ∧ z.val%4=0) ∨ (y.val%4=2 ∧ z.val%4=2) := by
  revert x y z
  decide +kernel

private theorem finite_pair5 (x y z : ZMod 8)
    (hx : x.val%2=1) (hy : y.val%2=0) (hz : z.val%2=0)
    (H : x^2+y^2+z^2=5) : y.val%4=0 ∨ z.val%4=0 := by
  revert x y z
  decide +kernel

private theorem pair_class (m x y z : ℤ)
    (F : x^2+y^2+z^2=m) (hx : x%2=1) (hy : y%2=0) (hz : z%2=0) :
    (m%8=1 → (y%4=0 ∧ z%4=0) ∨ (y%4=2 ∧ z%4=2)) ∧
    (m%8=5 → y%4=0 ∨ z%4=0) := by
  have H := congrArg (fun r : ℤ => (r:ZMod 8)) F
  push_cast at H
  have mod_val (a : ℤ) (p : ℕ) (hp : (p:ℤ)∣8) : (((a:ZMod 8).val:ℕ):ℤ)%p=a%p := by
    rw [ZMod.val_intCast]
    exact (Int.mod_modEq a 8).of_dvd hp
  have T (a : ℤ) (p r : ℕ) (hp : (p:ℤ)∣8) :
      (a:ZMod 8).val%p=r ↔ a%p=(r:ℤ) := by
    rw [←mod_val a p hp]
    exact ⟨fun h => by exact_mod_cast h,fun h => by exact_mod_cast h⟩
  have px := (T x 2 1 (by decide)).mpr hx
  have py := (T y 2 0 (by decide)).mpr hy
  have pz := (T z 2 0 (by decide)).mpr hz
  constructor
  · intro hm
    have H1 : (m:ZMod 8)=1 := by simpa using (ZMod.intCast_eq_intCast_iff' m 1 8).mpr (show m%8=1%8 by omega)
    rw [H1] at H
    rcases finite_pair1 x y z px py pz H with ⟨Y,Z⟩|⟨Y,Z⟩
    · exact Or.inl ⟨(T y 4 0 (by decide)).mp Y,(T z 4 0 (by decide)).mp Z⟩
    · exact Or.inr ⟨(T y 4 2 (by decide)).mp Y,(T z 4 2 (by decide)).mp Z⟩
  · intro hm
    have H5 : (m:ZMod 8)=5 := by simpa using (ZMod.intCast_eq_intCast_iff' m 5 8).mpr (show m%8=5%8 by omega)
    rw [H5] at H
    rcases finite_pair5 x y z px py pz H with Y|Z
    · exact Or.inl ((T y 4 0 (by decide)).mp Y)
    · exact Or.inr ((T z 4 0 (by decide)).mp Z)

private theorem ordinary (M : ℕ) (h4 : M%4=1) :
    ∃ x y z : ℤ, x^2+y^2+z^2=(M:ℤ) ∧ x%2=1 ∧ y%2=0 ∧ z%2=0 := by
  have H : Eligible M := eligible_of_notLayer M
    (excludes_layer 2 8 4 1 1 R7 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) M h4)
  obtain ⟨x,y,z,E⟩ := rep111N M H
  have J : (x:ℤ)^2+(y:ℤ)^2+(z:ℤ)^2=(M:ℤ) := by
    exact_mod_cast (show x^2+y^2+z^2=M by simpa using E)
  exact parity_select M x y z J (by exact_mod_cast h4)

theorem repair_case_2185 (M : ℕ) (h8 : M%8=1) : Rep 1 16 16 M := by
  by_cases H : IsSquare M
  · obtain ⟨x,H⟩ := H
    exact ⟨x,0,0,by simp [pow_two,H]⟩
  obtain ⟨x,y,z,E,hx,hy,hz⟩ := ordinary M (by omega)
  have h8' : (M:ℤ)%8=1 := by exact_mod_cast h8
  have P : ∃ X Y Z : ℤ, X^2+Y^2+Z^2=(M:ℤ) ∧ Y%4=0 ∧ Z%4=0 := by
    rcases (pair_class M x y z E hx hy hz).1 h8' with ⟨hY,hZ⟩|⟨hY,hZ⟩
    · exact ⟨x,y,z,E,hY,hZ⟩
    · exact Tetrahedral.Hurwitz.parity_switch M (by omega) (by omega) H x y z E hx hY hZ
  obtain ⟨u,v,w,F,V,W⟩ := P
  obtain ⟨a,ha⟩ := Int.dvd_of_emod_eq_zero V
  obtain ⟨b,hb⟩ := Int.dvd_of_emod_eq_zero W
  apply abs_rep 1 16 16 M u a b
  rw [ha,hb] at F
  norm_num
  linear_combination F

theorem repair_case_1359 (M : ℕ) (h4 : M%4=1) : Rep 1 4 16 M := by
  by_cases H : M%8=1
  · obtain ⟨a,b,c,E⟩ := repair_case_2185 M H
    exact ⟨a,2*b,c,by rw [←E]; ring⟩
  have F : (M:ℤ)%8=5 := by exact_mod_cast (show M%8=5 by omega)
  obtain ⟨x,y,z,J,hx,hy,hz⟩ := ordinary M h4
  rcases (pair_class M x y z J hx hy hz).2 F with h|h
  · obtain ⟨a,ha⟩ := Int.dvd_of_emod_eq_zero h
    obtain ⟨b,hb⟩ := Int.dvd_of_emod_eq_zero hz
    apply abs_rep 1 4 16 M x b a
    rw [ha,hb] at J
    norm_num
    linear_combination J
  · obtain ⟨a,ha⟩ := Int.dvd_of_emod_eq_zero h
    obtain ⟨b,hb⟩ := Int.dvd_of_emod_eq_zero hy
    apply abs_rep 1 4 16 M x b a
    rw [ha,hb] at J
    norm_num
    linear_combination J

theorem repair_case_0176 (M : ℕ) (h4 : M%4=1) : Rep 1 1 16 M := by
  obtain ⟨a,b,c,E⟩ := repair_case_1359 M h4
  exact ⟨a,2*b,c,by rw [←E]; ring⟩

#print axioms repair_case_0176
#print axioms repair_case_1359
#print axioms repair_case_2185
end Tetrahedral.Step2Finish
