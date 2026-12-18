import ReflectCommon
import Det108Lifting
import Det108Builder
namespace Tetrahedral.Step2Finish
open SourceRules Det21 Tetrahedral.Stage2Det108
set_option maxHeartbeats 4000000
set_option maxRecDepth 8192
private theorem exclude_static (L r Q b : ℕ) (H : r%(L.gcd Q)≠b%(L.gcd Q))
    (m : ℕ) (hm : m%L=r) : m%Q≠b := by
  intro K
  have E1 := Nat.mod_mod_of_dvd m (Nat.gcd_dvd_left L Q)
  have E2 := Nat.mod_mod_of_dvd m (Nat.gcd_dvd_right L Q)
  rw [hm] at E1
  rw [K] at E2
  exact H (E1.trans E2.symm)
private def reflect_1_0L : List Transform := [
  ⟨2,0,0,0,1,0,0,0,1,2,2,2,2⟩,
  ⟨4,0,0,0,1,-3,0,1,1,4,4,4,4⟩,
  ⟨4,0,0,0,1,3,0,1,-1,4,4,4,4⟩]
private theorem reflect_1_0Byte : reflectionCheck 1 6 18 4 4 1 reflect_1_0L (List.range 4)=true := by decide +kernel
private def reflect_1_0Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_0L reflect_1_0Byte
private theorem reflect_1_0Div : ∀ T∈reflect_1_0L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_0L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_0Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_0L) (x y z : ℕ)
    (E : 1*x^2+6*y^2+18*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 24 72 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_0L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(72:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(6:ℤ)*(y:ℤ)^2+(18:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(72:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(6:ℤ)*(y:ℤ)^2+(18:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(72:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(6:ℤ)*(y:ℤ)^2+(18:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_1L : List Transform := [
  ⟨1,0,0,0,0,2,0,1,0,2,2,2,2⟩,
  ⟨1,-3,0,0,0,4,1,1,0,4,4,4,4⟩,
  ⟨1,3,0,0,0,4,1,-1,0,4,4,4,4⟩]
private theorem reflect_1_1Byte : reflectionCheck 2 6 9 4 4 1 reflect_1_1L (List.range 4)=true := by decide +kernel
private def reflect_1_1Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_1L reflect_1_1Byte
private theorem reflect_1_1Div : ∀ T∈reflect_1_1L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_1L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_1Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_1L) (x y z : ℕ)
    (E : 2*x^2+6*y^2+9*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 8 9 24 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_1L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((8:ℤ)*((1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((2:ℤ)*(x:ℤ)^2+(6:ℤ)*(y:ℤ)^2+(9:ℤ)*(z:ℤ)^2) := by ring
    change ((1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((8:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((2:ℤ)*(x:ℤ)^2+(6:ℤ)*(y:ℤ)^2+(9:ℤ)*(z:ℤ)^2) := by ring
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((8:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((2:ℤ)*(x:ℤ)^2+(6:ℤ)*(y:ℤ)^2+(9:ℤ)*(z:ℤ)^2) := by ring
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
theorem residual_case_2746 (M : ℕ) (h2 : M%8=1) (h3 : M%9=0) : Rep 1 24 72 M := by
  have Hbase := Tetrahedral.Stage2Det108.full1618 Tetrahedral.Stage2Det108.small_rep_for_sf (1*M) (excludes_layer 2 8 8 1 2 R5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))) (exclude_static 9 0 9 3 (by decide) (1*M) (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))) (exclude_static 9 0 3 2 (by decide) (1*M) (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 6 18 1 24 72 1 4 4 1 M reflect_1_0L
    (by decide) (by decide) reflect_1_0Div reflect_1_0Check (reflect_1_0Sound M) Hbase (scale_cylinder 1 M 8 1 4 1 h2 (by decide) (by decide) (by decide))
theorem residual_case_2747 (M : ℕ) (h2 : M%8=1) (h3 : M%9=6) : Rep 1 24 72 M := by
  have Hbase := Tetrahedral.Stage2Det108.full1618 Tetrahedral.Stage2Det108.small_rep_for_sf (1*M) (excludes_layer 2 8 8 1 2 R5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))) (exclude_static 9 6 9 3 (by decide) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) (exclude_static 9 6 3 2 (by decide) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 6 18 1 24 72 1 4 4 1 M reflect_1_0L
    (by decide) (by decide) reflect_1_0Div reflect_1_0Check (reflect_1_0Sound M) Hbase (scale_cylinder 1 M 8 1 4 1 h2 (by decide) (by decide) (by decide))
theorem residual_case_2749 (M : ℕ) (h2 : M%8=1) (h3 : M%9=0) : Rep 8 9 24 M := by
  have Hbase := Tetrahedral.Stage2Det108.full269 Tetrahedral.Stage2Det108.small_rep_for_sf (1*M) (excludes_layer 2 8 8 1 2 R5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))) (exclude_static 9 0 9 3 (by decide) (1*M) (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))) (exclude_static 9 0 3 1 (by decide) (1*M) (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 2 6 9 8 9 24 1 4 4 1 M reflect_1_1L
    (by decide) (by decide) reflect_1_1Div reflect_1_1Check (reflect_1_1Sound M) Hbase (scale_cylinder 1 M 8 1 4 1 h2 (by decide) (by decide) (by decide))
theorem residual_case_2750 (M : ℕ) (h2 : M%8=1) (h3 : M%9=6) : Rep 8 9 24 M := by
  have Hbase := Tetrahedral.Stage2Det108.full269 Tetrahedral.Stage2Det108.small_rep_for_sf (1*M) (excludes_layer 2 8 8 1 2 R5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))) (exclude_static 9 6 9 3 (by decide) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) (exclude_static 9 6 3 1 (by decide) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 2 6 9 8 9 24 1 4 4 1 M reflect_1_1L
    (by decide) (by decide) reflect_1_1Div reflect_1_1Check (reflect_1_1Sound M) Hbase (scale_cylinder 1 M 8 1 4 1 h2 (by decide) (by decide) (by decide))
#print axioms residual_case_2746
#print axioms residual_case_2747
#print axioms residual_case_2749
#print axioms residual_case_2750
end Tetrahedral.Step2Finish
