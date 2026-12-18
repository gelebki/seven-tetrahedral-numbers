import ReflectCommon
import SmallLifting
namespace Tetrahedral.Step2Finish
open SourceRules Det21 Tetrahedral.Stage2Small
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
private def reflect_0_0L : List Transform := [
  ⟨-2,0,0,0,0,2,0,1,0,2,2,2,2⟩,
  ⟨0,2,0,0,0,2,-1,0,0,2,2,2,2⟩,
  ⟨2,-2,-4,-2,-2,0,-1,1,-2,4,4,4,4⟩,
  ⟨2,2,-4,-2,2,0,-1,-1,-2,4,4,4,4⟩]
private theorem reflect_0_0Byte : reflectionCheck 1 1 2 4 4 2 reflect_0_0L (List.range 4)=true := by decide +kernel
private def reflect_0_0Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_0L reflect_0_0Byte
private theorem reflect_0_0Div : ∀ T∈reflect_0_0L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_0_0L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_0Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_0L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+2*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 2 4 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_0L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(2:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(2:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
private theorem leg_16_4 (m : ℕ) (h : m%16=4) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 16 4 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private def reflect_0_1L : List Transform := [
  ⟨-2,0,0,0,0,2,0,1,0,2,2,2,2⟩,
  ⟨0,2,0,0,0,2,-1,0,0,2,2,2,2⟩,
  ⟨2,-2,-4,-2,-2,0,-1,1,-2,4,4,4,4⟩,
  ⟨2,2,-4,-2,2,0,-1,-1,-2,4,4,4,4⟩]
private theorem reflect_0_1Byte : reflectionCheck 1 1 2 4 4 0 reflect_0_1L (List.range 4)=true := by decide +kernel
private def reflect_0_1Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_1L reflect_0_1Byte
private theorem reflect_0_1Div : ∀ T∈reflect_0_1L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_0_1L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_1Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_1L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+2*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 2 4 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_1L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(2:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(2:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
private theorem leg_16_8 (m : ℕ) (h : m%16=8) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 16 8 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private def reflect_0_2L : List Transform := [
  ⟨0,2,0,-1,0,0,0,0,1,2,2,2,2⟩,
  ⟨0,4,0,-1,0,-3,-1,0,1,4,4,4,4⟩,
  ⟨0,4,0,-1,0,3,-1,0,-1,4,4,4,4⟩]
private theorem reflect_0_2Byte : reflectionCheck 1 2 3 4 4 0 reflect_0_2L (List.range 4)=true := by decide +kernel
private def reflect_0_2Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_2L reflect_0_2Byte
private theorem reflect_0_2Div : ∀ T∈reflect_0_2L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_0_2L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_2Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_2L) (x y z : ℕ)
    (E : 1*x^2+2*y^2+3*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 2 6 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_2L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(6:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(6:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_3L : List Transform := [
  ⟨0,2,0,-1,0,0,0,0,1,2,2,2,2⟩,
  ⟨0,4,0,-1,0,-3,-1,0,1,4,4,4,4⟩,
  ⟨0,4,0,-1,0,3,-1,0,-1,4,4,4,4⟩]
private theorem reflect_0_3Byte : reflectionCheck 1 2 3 4 4 2 reflect_0_3L (List.range 4)=true := by decide +kernel
private def reflect_0_3Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_3L reflect_0_3Byte
private theorem reflect_0_3Div : ∀ T∈reflect_0_3L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_0_3L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_3Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_3L) (x y z : ℕ)
    (E : 1*x^2+2*y^2+3*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 2 6 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_3L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(6:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(6:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_4L : List Transform := [
  ⟨0,0,4,-2,0,0,0,1,0,4,4,4,4⟩,
  ⟨0,0,4,0,2,0,-1,0,0,4,4,4,4⟩,
  ⟨-4,-4,0,2,-2,-4,-1,1,-2,8,8,8,8⟩,
  ⟨-4,-4,0,2,-2,4,-1,1,2,8,8,8,8⟩,
  ⟨-4,4,0,2,2,-4,-1,-1,-2,8,8,8,8⟩,
  ⟨-4,4,0,2,2,4,-1,-1,2,8,8,8,8⟩]
private theorem reflect_0_4Byte : reflectionCheck 1 1 2 8 8 0 reflect_0_4L (List.range 8)=true := by decide +kernel
private def reflect_0_4Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_4L reflect_0_4Byte
private theorem reflect_0_4Div : ∀ T∈reflect_0_4L, T.X∣(8:ℤ) ∧ T.Y∣(8:ℤ) ∧ T.Z∣(8:ℤ) := by
  intro T HT; simp only [reflect_0_4L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_4Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_4L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+2*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 2 8 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_4L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(2:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(2:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
private theorem leg_64_16 (m : ℕ) (h : m%64=16) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 64 16 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem leg_64_32 (m : ℕ) (h : m%64=32) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 64 32 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private def reflect_0_5L : List Transform := [
  ⟨0,4,0,0,0,4,-1,0,0,4,4,4,4⟩,
  ⟨-4,0,0,0,0,4,0,1,0,4,4,4,4⟩,
  ⟨-4,4,-8,-4,-4,0,1,-1,-2,8,8,8,8⟩,
  ⟨-4,4,8,-4,-4,0,1,-1,2,8,8,8,8⟩,
  ⟨-4,-4,-8,-4,4,0,1,1,-2,8,8,8,8⟩,
  ⟨-4,-4,8,-4,4,0,1,1,2,8,8,8,8⟩]
private theorem reflect_0_5Byte : reflectionCheck 1 1 2 8 8 4 reflect_0_5L (List.range 8)=true := by decide +kernel
private def reflect_0_5Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_5L reflect_0_5Byte
private theorem reflect_0_5Div : ∀ T∈reflect_0_5L, T.X∣(8:ℤ) ∧ T.Y∣(8:ℤ) ∧ T.Z∣(8:ℤ) := by
  intro T HT; simp only [reflect_0_5L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_5Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_5L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+2*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 2 16 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_5L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
private theorem leg_64_8 (m : ℕ) (h : m%64=8) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 64 8 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem leg_64_24 (m : ℕ) (h : m%64=24) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 64 24 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private def reflect_0_6L : List Transform := [
  ⟨0,4,0,0,0,4,-1,0,0,4,4,4,4⟩,
  ⟨-4,0,0,0,0,4,0,1,0,4,4,4,4⟩,
  ⟨-4,4,-8,-4,-4,0,1,-1,-2,8,8,8,8⟩,
  ⟨-4,4,8,-4,-4,0,1,-1,2,8,8,8,8⟩,
  ⟨-4,-4,-8,-4,4,0,1,1,-2,8,8,8,8⟩,
  ⟨-4,-4,8,-4,4,0,1,1,2,8,8,8,8⟩]
private theorem reflect_0_6Byte : reflectionCheck 1 1 2 8 8 0 reflect_0_6L (List.range 8)=true := by decide +kernel
private def reflect_0_6Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_6L reflect_0_6Byte
private theorem reflect_0_6Div : ∀ T∈reflect_0_6L, T.X∣(8:ℤ) ∧ T.Y∣(8:ℤ) ∧ T.Z∣(8:ℤ) := by
  intro T HT; simp only [reflect_0_6L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_6Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_6L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+2*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 2 16 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_6L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
private theorem leg_128_16 (m : ℕ) (h : m%128=16) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 128 16 4 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private def reflect_0_7L : List Transform := [
  ⟨-3,0,0,0,0,3,0,1,0,3,3,3,3⟩,
  ⟨-3,-12,0,0,0,9,-2,1,0,9,9,9,9⟩,
  ⟨-3,12,0,0,0,9,-2,-1,0,9,9,9,9⟩,
  ⟨6,-6,-9,-3,-6,0,-1,1,-3,9,9,9,9⟩,
  ⟨6,-6,9,-3,-6,0,-1,1,3,9,9,9,9⟩,
  ⟨6,6,-9,-3,6,0,-1,-1,-3,9,9,9,9⟩,
  ⟨6,6,9,-3,6,0,-1,-1,3,9,9,9,9⟩]
private theorem reflect_0_7Byte : reflectionCheck 1 2 3 9 9 0 reflect_0_7L (List.range 9)=true := by decide +kernel
private def reflect_0_7Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_7L reflect_0_7Byte
private theorem reflect_0_7Div : ∀ T∈reflect_0_7L, T.X∣(9:ℤ) ∧ T.Y∣(9:ℤ) ∧ T.Z∣(9:ℤ) := by
  intro T HT; simp only [reflect_0_7L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_7Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_7L) (x y z : ℕ)
    (E : 1*x^2+2*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 3 18 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_7L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(18:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(3:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(3:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(18:ℤ)*((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(18:ℤ)*((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
private theorem leg_4_2 (m : ℕ) (h : m%4=2) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 4 2 1 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private def reflect_0_8L : List Transform := [
  ⟨-3,0,0,0,0,3,0,1,0,3,3,3,3⟩,
  ⟨-3,-12,0,0,0,9,-2,1,0,9,9,9,9⟩,
  ⟨-3,12,0,0,0,9,-2,-1,0,9,9,9,9⟩,
  ⟨6,-6,-9,-3,-6,0,-1,1,-3,9,9,9,9⟩,
  ⟨6,-6,9,-3,-6,0,-1,1,3,9,9,9,9⟩,
  ⟨6,6,-9,-3,6,0,-1,-1,-3,9,9,9,9⟩,
  ⟨6,6,9,-3,6,0,-1,-1,3,9,9,9,9⟩]
private theorem reflect_0_8Byte : reflectionCheck 1 2 3 9 9 3 reflect_0_8L (List.range 9)=true := by decide +kernel
private def reflect_0_8Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_8L reflect_0_8Byte
private theorem reflect_0_8Div : ∀ T∈reflect_0_8L, T.X∣(9:ℤ) ∧ T.Y∣(9:ℤ) ∧ T.Z∣(9:ℤ) := by
  intro T HT; simp only [reflect_0_8L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_8Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_8L) (x y z : ℕ)
    (E : 1*x^2+2*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 3 18 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_8L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(18:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(3:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(3:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(18:ℤ)*((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(18:ℤ)*((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
private theorem leg_32_12 (m : ℕ) (h : m%32=12) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 32 12 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private def reflect_0_9L : List Transform := [
  ⟨0,3,0,0,0,3,-1,0,0,3,3,3,3⟩,
  ⟨-6,3,0,0,0,9,-1,-4,0,9,9,9,9⟩,
  ⟨-6,-3,0,0,0,9,-1,4,0,9,9,9,9⟩,
  ⟨-3,3,-9,-3,-6,0,2,-2,-3,9,9,9,9⟩,
  ⟨-3,3,9,-3,-6,0,2,-2,3,9,9,9,9⟩,
  ⟨-3,-3,-9,-3,6,0,2,2,-3,9,9,9,9⟩,
  ⟨-3,-3,9,-3,6,0,2,2,3,9,9,9,9⟩]
private theorem reflect_0_9Byte : reflectionCheck 1 2 3 9 9 0 reflect_0_9L (List.range 9)=true := by decide +kernel
private def reflect_0_9Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_9L reflect_0_9Byte
private theorem reflect_0_9Div : ∀ T∈reflect_0_9L, T.X∣(9:ℤ) ∧ T.Y∣(9:ℤ) ∧ T.Z∣(9:ℤ) := by
  intro T HT; simp only [reflect_0_9L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_9Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_9L) (x y z : ℕ)
    (E : 1*x^2+2*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 2 3 9 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_9L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((2:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(3:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(3:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(9:ℤ)*((-1:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(9:ℤ)*((-1:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_10L : List Transform := [
  ⟨0,3,0,0,0,3,-1,0,0,3,3,3,3⟩,
  ⟨-6,3,0,0,0,9,-1,-4,0,9,9,9,9⟩,
  ⟨-6,-3,0,0,0,9,-1,4,0,9,9,9,9⟩,
  ⟨-3,3,-9,-3,-6,0,2,-2,-3,9,9,9,9⟩,
  ⟨-3,3,9,-3,-6,0,2,-2,3,9,9,9,9⟩,
  ⟨-3,-3,-9,-3,6,0,2,2,-3,9,9,9,9⟩,
  ⟨-3,-3,9,-3,6,0,2,2,3,9,9,9,9⟩]
private theorem reflect_0_10Byte : reflectionCheck 1 2 3 9 9 3 reflect_0_10L (List.range 9)=true := by decide +kernel
private def reflect_0_10Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_10L reflect_0_10Byte
private theorem reflect_0_10Div : ∀ T∈reflect_0_10L, T.X∣(9:ℤ) ∧ T.Y∣(9:ℤ) ∧ T.Z∣(9:ℤ) := by
  intro T HT; simp only [reflect_0_10L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_10Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_10L) (x y z : ℕ)
    (E : 1*x^2+2*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 2 3 9 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_10L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((2:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(3:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(3:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(9:ℤ)*((-1:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(9:ℤ)*((-1:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((2:ℤ)*((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))^2+(3:ℤ)*((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(9:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
private theorem leg_128_48 (m : ℕ) (h : m%128=48) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 128 48 4 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private def reflect_0_11L : List Transform := [
  ⟨0,0,8,0,4,0,-1,0,0,8,8,8,8⟩,
  ⟨0,0,8,-4,0,0,0,1,0,8,8,8,8⟩,
  ⟨-8,-8,0,-4,4,-8,1,-1,-2,16,16,16,16⟩,
  ⟨-8,-8,0,-4,4,8,1,-1,2,16,16,16,16⟩,
  ⟨-8,8,0,-4,-4,-8,1,1,-2,16,16,16,16⟩,
  ⟨-8,8,0,-4,-4,8,1,1,2,16,16,16,16⟩]
private theorem reflect_0_11Byte : reflectionCheck 1 1 2 16 16 6 reflect_0_11L (List.range 16)=true := by decide +kernel
private def reflect_0_11Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_11L reflect_0_11Byte
private theorem reflect_0_11Div : ∀ T∈reflect_0_11L, T.X∣(16:ℤ) ∧ T.Y∣(16:ℤ) ∧ T.Z∣(16:ℤ) := by
  intro T HT; simp only [reflect_0_11L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_11Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_11L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+2*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 2 32 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_11L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(2:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(32:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 32 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(32:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 32 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(-8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(32:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(-8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 32 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(-8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(32:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(-8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 32 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(32:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 32 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(2:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(32:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 2 32 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_12L : List Transform := [
  ⟨0,0,4,-1,0,0,0,1,0,4,4,4,4⟩,
  ⟨-4,-4,0,1,-1,-2,-1,1,-2,8,8,8,8⟩,
  ⟨-4,4,0,1,1,-2,-1,-1,-2,8,8,8,8⟩]
private theorem reflect_0_12Byte : reflectionCheck 1 1 2 8 8 0 reflect_0_12L (List.range 8)=true := by decide +kernel
private def reflect_0_12Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_12L reflect_0_12Byte
private theorem reflect_0_12Div : ∀ T∈reflect_0_12L, T.X∣(8:ℤ) ∧ T.Y∣(8:ℤ) ∧ T.Z∣(8:ℤ) := by
  intro T HT; simp only [reflect_0_12L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_12Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_12L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+2*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 8 8 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_12L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_13L : List Transform := [
  ⟨-4,0,0,0,0,2,0,1,0,4,4,4,4⟩,
  ⟨0,4,0,0,0,2,-1,0,0,4,4,4,4⟩,
  ⟨4,-4,-8,-2,-2,0,-1,1,-2,8,8,8,8⟩,
  ⟨4,-4,8,-2,-2,0,-1,1,2,8,8,8,8⟩,
  ⟨4,4,-8,-2,2,0,-1,-1,-2,8,8,8,8⟩,
  ⟨4,4,8,-2,2,0,-1,-1,2,8,8,8,8⟩]
private theorem reflect_0_13Byte : reflectionCheck 1 1 2 8 8 0 reflect_0_13L (List.range 8)=true := by decide +kernel
private def reflect_0_13Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_13L reflect_0_13Byte
private theorem reflect_0_13Div : ∀ T∈reflect_0_13L, T.X∣(8:ℤ) ∧ T.Y∣(8:ℤ) ∧ T.Z∣(8:ℤ) := by
  intro T HT; simp only [reflect_0_13L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_13Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_13L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+2*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 8 16 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_13L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(2:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_14L : List Transform := [
  ⟨-3,0,0,0,3,0,0,0,1,3,3,3,3⟩,
  ⟨-3,0,0,0,0,3,0,1,0,3,3,3,3⟩,
  ⟨-3,-12,-12,-3,6,-3,-1,-1,2,9,9,9,9⟩,
  ⟨-3,-12,12,-3,6,3,-1,-1,-2,9,9,9,9⟩,
  ⟨-3,12,-12,-3,-6,-3,-1,1,2,9,9,9,9⟩,
  ⟨-3,12,12,-3,-6,3,-1,1,-2,9,9,9,9⟩,
  ⟨-3,-12,-12,-3,-3,6,-1,2,-1,9,9,9,9⟩,
  ⟨-3,-12,12,-3,-3,-6,-1,2,1,9,9,9,9⟩,
  ⟨-3,12,-12,-3,3,6,-1,-2,-1,9,9,9,9⟩,
  ⟨-3,12,12,-3,3,-6,-1,-2,1,9,9,9,9⟩,
  ⟨21,-24,-24,-6,3,-24,-2,-8,1,27,27,27,27⟩,
  ⟨21,-24,24,-6,3,24,-2,-8,-1,27,27,27,27⟩,
  ⟨21,24,-24,-6,-3,-24,-2,8,1,27,27,27,27⟩,
  ⟨21,24,24,-6,-3,24,-2,8,-1,27,27,27,27⟩,
  ⟨21,-24,-24,-6,-24,3,-2,1,-8,27,27,27,27⟩,
  ⟨21,-24,24,-6,-24,-3,-2,1,8,27,27,27,27⟩,
  ⟨21,24,-24,-6,24,3,-2,-1,-8,27,27,27,27⟩,
  ⟨21,24,24,-6,24,-3,-2,-1,8,27,27,27,27⟩]
private theorem reflect_0_14Byte : reflectionCheck 1 4 4 27 9 0 reflect_0_14L (List.range 27)=true := by decide +kernel
private def reflect_0_14Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_14L reflect_0_14Byte
private theorem reflect_0_14Div : ∀ T∈reflect_0_14L, T.X∣(27:ℤ) ∧ T.Y∣(27:ℤ) ∧ T.Z∣(27:ℤ) := by
  intro T HT; simp only [reflect_0_14L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_14Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_14L) (x y z : ℕ)
    (E : 1*x^2+4*y^2+4*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 4 36 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_14L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(36:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(3:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(3:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(36:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(3:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(3:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(3:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(36:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(36:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(36:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(36:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(36:ℤ)*((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(36:ℤ)*((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(36:ℤ)*((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(36:ℤ)*((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(9:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((-3:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(9:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(9:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(9:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((21:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(4:ℤ)*((-6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(36:ℤ)*((-2:ℤ)*(x:ℤ)+(-8:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(27:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((21:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(27:ℤ)*u at hu
    change ((-6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(27:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-8:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(27:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((21:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(4:ℤ)*((-6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(36:ℤ)*((-2:ℤ)*(x:ℤ)+(-8:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(27:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((21:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(27:ℤ)*u at hu
    change ((-6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(27:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-8:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(27:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((21:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(4:ℤ)*((-6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(36:ℤ)*((-2:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(27:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((21:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(27:ℤ)*u at hu
    change ((-6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(27:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(27:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((21:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(4:ℤ)*((-6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(36:ℤ)*((-2:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(27:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((21:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(27:ℤ)*u at hu
    change ((-6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(27:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(27:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((21:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(4:ℤ)*((-6:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(36:ℤ)*((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2)=(27:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((21:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(27:ℤ)*u at hu
    change ((-6:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(27:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(27:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((21:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(4:ℤ)*((-6:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(36:ℤ)*((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2)=(27:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((21:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(27:ℤ)*u at hu
    change ((-6:ℤ)*(x:ℤ)+(-24:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(27:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(27:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((21:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(4:ℤ)*((-6:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(36:ℤ)*((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2)=(27:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((21:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(27:ℤ)*u at hu
    change ((-6:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(27:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(27:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((21:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(4:ℤ)*((-6:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(36:ℤ)*((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2)=(27:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(4:ℤ)*(y:ℤ)^2+(4:ℤ)*(z:ℤ)^2) := by ring
    change ((21:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(27:ℤ)*u at hu
    change ((-6:ℤ)*(x:ℤ)+(24:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(27:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(27:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 36 M u v w; ring_nf at HH ⊢; linarith only [HH]
private theorem leg_4_1 (m : ℕ) (h : m%4=1) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 4 1 1 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private def reflect_0_15L : List Transform := [
  ⟨0,4,0,-1,0,0,0,0,1,4,4,4,4⟩,
  ⟨0,8,0,-1,0,-3,-1,0,1,8,8,8,8⟩,
  ⟨0,8,0,-1,0,3,-1,0,-1,8,8,8,8⟩]
private theorem reflect_0_15Byte : reflectionCheck 1 2 3 8 8 2 reflect_0_15L (List.range 8)=true := by decide +kernel
private def reflect_0_15Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_15L reflect_0_15Byte
private theorem reflect_0_15Div : ∀ T∈reflect_0_15L, T.X∣(8:ℤ) ∧ T.Y∣(8:ℤ) ∧ T.Z∣(8:ℤ) := by
  intro T HT; simp only [reflect_0_15L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_15Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_15L) (x y z : ℕ)
    (E : 1*x^2+2*y^2+3*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 8 24 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_15L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(24:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(24:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_16L : List Transform := [
  ⟨0,4,0,-1,0,0,0,0,1,4,4,4,4⟩,
  ⟨0,8,0,-1,0,-3,-1,0,1,8,8,8,8⟩,
  ⟨0,8,0,-1,0,3,-1,0,-1,8,8,8,8⟩]
private theorem reflect_0_16Byte : reflectionCheck 1 2 3 8 8 0 reflect_0_16L (List.range 8)=true := by decide +kernel
private def reflect_0_16Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_16L reflect_0_16Byte
private theorem reflect_0_16Div : ∀ T∈reflect_0_16L, T.X∣(8:ℤ) ∧ T.Y∣(8:ℤ) ∧ T.Z∣(8:ℤ) := by
  intro T HT; simp only [reflect_0_16L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_16Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_16L) (x y z : ℕ)
    (E : 1*x^2+2*y^2+3*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 8 24 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_16L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(24:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(24:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(2:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_17L : List Transform := [
  ⟨12,-12,-12,0,3,-3,2,1,1,36,36,36,36⟩,
  ⟨12,-12,-12,3,0,3,1,2,-1,36,36,36,36⟩,
  ⟨12,-12,-12,3,3,0,1,-1,2,36,36,36,36⟩,
  ⟨12,-12,12,0,3,3,2,1,-1,36,36,36,36⟩,
  ⟨12,-12,12,3,0,-3,1,2,1,36,36,36,36⟩,
  ⟨12,-12,12,3,3,0,1,-1,-2,36,36,36,36⟩,
  ⟨12,12,-12,0,3,3,2,-1,1,36,36,36,36⟩,
  ⟨12,12,-12,3,-3,0,1,1,2,36,36,36,36⟩,
  ⟨12,12,-12,3,0,3,1,-2,-1,36,36,36,36⟩,
  ⟨12,12,12,0,3,-3,2,-1,-1,36,36,36,36⟩,
  ⟨12,12,12,3,-3,0,1,1,-2,36,36,36,36⟩,
  ⟨12,12,12,3,0,-3,1,-2,1,36,36,36,36⟩]
private theorem reflect_0_17Byte : reflectionCheck 1 1 1 36 36 3 reflect_0_17L (List.range 36)=true := by decide +kernel
private def reflect_0_17Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_17L reflect_0_17Byte
private theorem reflect_0_17Div : ∀ T∈reflect_0_17L, T.X∣(36:ℤ) ∧ T.Y∣(36:ℤ) ∧ T.Z∣(36:ℤ) := by
  intro T HT; simp only [reflect_0_17L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_17Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_17L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+1*z^2=3*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 24 72 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_17L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(72:ℤ)*((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(72:ℤ)*((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(72:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(72:ℤ)*((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(72:ℤ)*((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(72:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(72:ℤ)*((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(72:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(72:ℤ)*((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(72:ℤ)*((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(72:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(72:ℤ)*((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((12:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 24 72 M u v w; ring_nf at HH ⊢; linarith only [HH]
private theorem leg_8_3 (m : ℕ) (h : m%8=3) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 8 3 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private def reflect_0_18L : List Transform := [
  ⟨3,-6,-3,4,4,-4,3,0,3,36,36,36,36⟩,
  ⟨3,-6,3,4,4,4,3,0,-3,36,36,36,36⟩,
  ⟨3,-3,-6,4,-4,4,3,3,0,36,36,36,36⟩,
  ⟨3,-3,6,4,-4,-4,3,3,0,36,36,36,36⟩,
  ⟨3,3,-6,4,4,4,3,-3,0,36,36,36,36⟩,
  ⟨3,3,6,4,4,-4,3,-3,0,36,36,36,36⟩,
  ⟨3,6,-3,4,-4,-4,3,0,3,36,36,36,36⟩,
  ⟨3,6,3,4,-4,4,3,0,-3,36,36,36,36⟩,
  ⟨6,-3,-3,4,4,4,0,3,-3,36,36,36,36⟩,
  ⟨6,-3,3,4,4,-4,0,3,3,36,36,36,36⟩,
  ⟨6,3,-3,4,-4,4,0,3,3,36,36,36,36⟩,
  ⟨6,3,3,4,-4,-4,0,3,-3,36,36,36,36⟩]
private theorem reflect_0_18Byte : reflectionCheck 1 1 1 36 36 15 reflect_0_18L (List.range 36)=true := by decide +kernel
private def reflect_0_18Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_18L reflect_0_18Byte
private theorem reflect_0_18Div : ∀ T∈reflect_0_18L, T.X∣(36:ℤ) ∧ T.Y∣(36:ℤ) ∧ T.Z∣(36:ℤ) := by
  intro T HT; simp only [reflect_0_18L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_18Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_18L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+1*z^2=3*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 8 9 24 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_18L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_19L : List Transform := [
  ⟨3,-6,-3,4,4,-4,3,0,3,36,36,36,36⟩,
  ⟨3,-6,3,4,4,4,3,0,-3,36,36,36,36⟩,
  ⟨3,-3,-6,4,-4,4,3,3,0,36,36,36,36⟩,
  ⟨3,-3,6,4,-4,-4,3,3,0,36,36,36,36⟩,
  ⟨3,3,-6,4,4,4,3,-3,0,36,36,36,36⟩,
  ⟨3,3,6,4,4,-4,3,-3,0,36,36,36,36⟩,
  ⟨3,6,-3,4,-4,-4,3,0,3,36,36,36,36⟩,
  ⟨3,6,3,4,-4,4,3,0,-3,36,36,36,36⟩,
  ⟨6,-3,-3,4,4,4,0,3,-3,36,36,36,36⟩,
  ⟨6,-3,3,4,4,-4,0,3,3,36,36,36,36⟩,
  ⟨6,3,-3,4,-4,4,0,3,3,36,36,36,36⟩,
  ⟨6,3,3,4,-4,-4,0,3,-3,36,36,36,36⟩]
private theorem reflect_0_19Byte : reflectionCheck 1 1 1 36 36 24 reflect_0_19L (List.range 36)=true := by decide +kernel
private def reflect_0_19Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_19L reflect_0_19Byte
private theorem reflect_0_19Div : ∀ T∈reflect_0_19L, T.X∣(36:ℤ) ∧ T.Y∣(36:ℤ) ∧ T.Z∣(36:ℤ) := by
  intro T HT; simp only [reflect_0_19L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_19Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_19L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+1*z^2=3*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 8 9 24 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_19L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((8:ℤ)*((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(36:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(36:ℤ)*u at hu
    change ((4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(36:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(36:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 8 9 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_20L : List Transform := [
  ⟨6,-6,-6,0,3,-3,2,1,1,18,18,18,18⟩,
  ⟨6,-6,-6,3,0,3,1,2,-1,18,18,18,18⟩,
  ⟨6,-6,-6,3,3,0,1,-1,2,18,18,18,18⟩,
  ⟨6,-6,6,0,3,3,2,1,-1,18,18,18,18⟩,
  ⟨6,-6,6,3,0,-3,1,2,1,18,18,18,18⟩,
  ⟨6,-6,6,3,3,0,1,-1,-2,18,18,18,18⟩,
  ⟨6,6,-6,0,3,3,2,-1,1,18,18,18,18⟩,
  ⟨6,6,-6,3,-3,0,1,1,2,18,18,18,18⟩,
  ⟨6,6,-6,3,0,3,1,-2,-1,18,18,18,18⟩,
  ⟨6,6,6,0,3,-3,2,-1,-1,18,18,18,18⟩,
  ⟨6,6,6,3,-3,0,1,1,-2,18,18,18,18⟩,
  ⟨6,6,6,3,0,-3,1,-2,1,18,18,18,18⟩]
private theorem reflect_0_20Byte : reflectionCheck 1 1 1 18 18 12 reflect_0_20L (List.range 18)=true := by decide +kernel
private def reflect_0_20Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_20L reflect_0_20Byte
private theorem reflect_0_20Div : ∀ T∈reflect_0_20L, T.X∣(18:ℤ) ∧ T.Y∣(18:ℤ) ∧ T.Z∣(18:ℤ) := by
  intro T HT; simp only [reflect_0_20L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_20Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_20L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+1*z^2=3*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 6 18 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_20L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(18:ℤ)*((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(18:ℤ)*((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(18:ℤ)*((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(18:ℤ)*((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_21L : List Transform := [
  ⟨6,-6,-6,0,3,-3,2,1,1,18,18,18,18⟩,
  ⟨6,-6,-6,3,0,3,1,2,-1,18,18,18,18⟩,
  ⟨6,-6,-6,3,3,0,1,-1,2,18,18,18,18⟩,
  ⟨6,-6,6,0,3,3,2,1,-1,18,18,18,18⟩,
  ⟨6,-6,6,3,0,-3,1,2,1,18,18,18,18⟩,
  ⟨6,-6,6,3,3,0,1,-1,-2,18,18,18,18⟩,
  ⟨6,6,-6,0,3,3,2,-1,1,18,18,18,18⟩,
  ⟨6,6,-6,3,-3,0,1,1,2,18,18,18,18⟩,
  ⟨6,6,-6,3,0,3,1,-2,-1,18,18,18,18⟩,
  ⟨6,6,6,0,3,-3,2,-1,-1,18,18,18,18⟩,
  ⟨6,6,6,3,-3,0,1,1,-2,18,18,18,18⟩,
  ⟨6,6,6,3,0,-3,1,-2,1,18,18,18,18⟩]
private theorem reflect_0_21Byte : reflectionCheck 1 1 1 18 18 3 reflect_0_21L (List.range 18)=true := by decide +kernel
private def reflect_0_21Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_21L reflect_0_21Byte
private theorem reflect_0_21Div : ∀ T∈reflect_0_21L, T.X∣(18:ℤ) ∧ T.Y∣(18:ℤ) ∧ T.Z∣(18:ℤ) := by
  intro T HT; simp only [reflect_0_21L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_21Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_21L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+1*z^2=3*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 6 18 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_21L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(18:ℤ)*((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(18:ℤ)*((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(18:ℤ)*((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(18:ℤ)*((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(18:ℤ)*((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 18 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_22L : List Transform := [
  ⟨3,-6,-3,3,0,3,2,2,-2,18,18,18,18⟩,
  ⟨3,-6,3,3,0,-3,2,2,2,18,18,18,18⟩,
  ⟨3,-3,-6,3,3,0,2,-2,2,18,18,18,18⟩,
  ⟨3,-3,6,3,3,0,2,-2,-2,18,18,18,18⟩,
  ⟨3,3,-6,3,-3,0,2,2,2,18,18,18,18⟩,
  ⟨3,3,6,3,-3,0,2,2,-2,18,18,18,18⟩,
  ⟨3,6,-3,3,0,3,2,-2,-2,18,18,18,18⟩,
  ⟨3,6,3,3,0,-3,2,-2,2,18,18,18,18⟩,
  ⟨6,-3,-3,0,3,-3,2,2,2,18,18,18,18⟩,
  ⟨6,-3,3,0,3,3,2,2,-2,18,18,18,18⟩,
  ⟨6,3,-3,0,3,3,2,-2,2,18,18,18,18⟩,
  ⟨6,3,3,0,3,-3,2,-2,-2,18,18,18,18⟩]
private theorem reflect_0_22Byte : reflectionCheck 1 1 1 18 18 6 reflect_0_22L (List.range 18)=true := by decide +kernel
private def reflect_0_22Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_22L reflect_0_22Byte
private theorem reflect_0_22Div : ∀ T∈reflect_0_22L, T.X∣(18:ℤ) ∧ T.Y∣(18:ℤ) ∧ T.Z∣(18:ℤ) := by
  intro T HT; simp only [reflect_0_22L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_22Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_22L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+1*z^2=3*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 2 6 9 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_22L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_0_23L : List Transform := [
  ⟨3,-6,-3,3,0,3,2,2,-2,18,18,18,18⟩,
  ⟨3,-6,3,3,0,-3,2,2,2,18,18,18,18⟩,
  ⟨3,-3,-6,3,3,0,2,-2,2,18,18,18,18⟩,
  ⟨3,-3,6,3,3,0,2,-2,-2,18,18,18,18⟩,
  ⟨3,3,-6,3,-3,0,2,2,2,18,18,18,18⟩,
  ⟨3,3,6,3,-3,0,2,2,-2,18,18,18,18⟩,
  ⟨3,6,-3,3,0,3,2,-2,-2,18,18,18,18⟩,
  ⟨3,6,3,3,0,-3,2,-2,2,18,18,18,18⟩,
  ⟨6,-3,-3,0,3,-3,2,2,2,18,18,18,18⟩,
  ⟨6,-3,3,0,3,3,2,2,-2,18,18,18,18⟩,
  ⟨6,3,-3,0,3,3,2,-2,2,18,18,18,18⟩,
  ⟨6,3,3,0,3,-3,2,-2,-2,18,18,18,18⟩]
private theorem reflect_0_23Byte : reflectionCheck 1 1 1 18 18 15 reflect_0_23L (List.range 18)=true := by decide +kernel
private def reflect_0_23Check := reflectionCheck_sound _ _ _ _ _ _ reflect_0_23L reflect_0_23Byte
private theorem reflect_0_23Div : ∀ T∈reflect_0_23L, T.X∣(18:ℤ) ∧ T.Y∣(18:ℤ) ∧ T.Z∣(18:ℤ) := by
  intro T HT; simp only [reflect_0_23L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_0_23Sound (M : ℕ) (T : Transform) (HT : T∈reflect_0_23L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+1*z^2=3*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 2 6 9 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_0_23L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(6:ℤ)*((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((2:ℤ)*((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(9:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2)=(18:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(1:ℤ)*(z:ℤ)^2) := by ring
    change ((6:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(18:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(18:ℤ)*v at hv
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(18:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 6 9 M u v w; ring_nf at HH ⊢; linarith only [HH]
theorem reflection_case_0061 (M : ℕ) (h2 : M%8=2) : Rep 1 2 4 M := by
  have Ebase : Eligible (2*M) := leg_16_4 (2*M) (scale_cylinder 2 M 8 2 16 4 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 2 4 1 4 4 2 M reflect_0_0L
    (by decide) (by decide) reflect_0_0Div reflect_0_0Check (reflect_0_0Sound M) Hbase (scale_cylinder 1 M 8 2 4 2 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0062 (M : ℕ) (h2 : M%8=4) : Rep 1 2 4 M := by
  have Ebase : Eligible (2*M) := leg_16_8 (2*M) (scale_cylinder 2 M 8 4 16 8 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 2 4 1 4 4 0 M reflect_0_1L
    (by decide) (by decide) reflect_0_1Div reflect_0_1Check (reflect_0_1Sound M) Hbase (scale_cylinder 1 M 8 4 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0114 (M : ℕ) (h2 : M%4=2) : Rep 1 2 6 M := by
  have Ebase : Eligible (12*M) := leg_16_8 (12*M) (scale_cylinder 12 M 4 2 16 8 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 2 6 2 4 4 0 M reflect_0_2L
    (by decide) (by decide) reflect_0_2Div reflect_0_2Check (reflect_0_2Sound M) Hbase (scale_cylinder 2 M 4 2 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0115 (M : ℕ) (h2 : M%4=3) : Rep 1 2 6 M := by
  have Ebase : Eligible (12*M) := leg_16_4 (12*M) (scale_cylinder 12 M 4 3 16 4 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 2 6 2 4 4 2 M reflect_0_3L
    (by decide) (by decide) reflect_0_3Div reflect_0_3Check (reflect_0_3Sound M) Hbase (scale_cylinder 2 M 4 3 4 2 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0183 (M : ℕ) (h2 : M%16=4) : Rep 1 2 8 M := by
  have Ebase : Eligible (4*M) := leg_64_16 (4*M) (scale_cylinder 4 M 16 4 64 16 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 2 8 2 8 8 0 M reflect_0_4L
    (by decide) (by decide) reflect_0_4Div reflect_0_4Check (reflect_0_4Sound M) Hbase (scale_cylinder 2 M 16 4 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0184 (M : ℕ) (h2 : M%16=8) : Rep 1 2 8 M := by
  have Ebase : Eligible (4*M) := leg_64_32 (4*M) (scale_cylinder 4 M 16 8 64 32 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 2 8 2 8 8 0 M reflect_0_4L
    (by decide) (by decide) reflect_0_4Div reflect_0_4Check (reflect_0_4Sound M) Hbase (scale_cylinder 2 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0584 (M : ℕ) (h2 : M%32=4) : Rep 1 2 16 M := by
  have Ebase : Eligible (2*M) := leg_64_8 (2*M) (scale_cylinder 2 M 32 4 64 8 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 2 16 1 8 8 4 M reflect_0_5L
    (by decide) (by decide) reflect_0_5Div reflect_0_5Check (reflect_0_5Sound M) Hbase (scale_cylinder 1 M 32 4 8 4 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0585 (M : ℕ) (h2 : M%32=12) : Rep 1 2 16 M := by
  have Ebase : Eligible (2*M) := leg_64_24 (2*M) (scale_cylinder 2 M 32 12 64 24 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 2 16 1 8 8 4 M reflect_0_5L
    (by decide) (by decide) reflect_0_5Div reflect_0_5Check (reflect_0_5Sound M) Hbase (scale_cylinder 1 M 32 12 8 4 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0586 (M : ℕ) (h2 : M%64=8) : Rep 1 2 16 M := by
  have Ebase : Eligible (2*M) := leg_128_16 (2*M) (scale_cylinder 2 M 64 8 128 16 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 2 16 1 8 8 0 M reflect_0_6L
    (by decide) (by decide) reflect_0_6Div reflect_0_6Check (reflect_0_6Sound M) Hbase (scale_cylinder 1 M 64 8 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0775 (M : ℕ) (h2 : M%2=1) (h3 : M%9=0) : Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_4_2 (6*M) (scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 3 18 1 9 9 0 M reflect_0_7L
    (by decide) (by decide) reflect_0_7Div reflect_0_7Check (reflect_0_7Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0776 (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) : Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_4_2 (6*M) (scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 3 18 1 9 9 3 M reflect_0_8L
    (by decide) (by decide) reflect_0_8Div reflect_0_8Check (reflect_0_8Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0778 (M : ℕ) (h2 : M%8=4) (h3 : M%9=0) : Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_16_8 (6*M) (scale_cylinder 6 M 8 4 16 8 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 3 18 1 9 9 0 M reflect_0_7L
    (by decide) (by decide) reflect_0_7Div reflect_0_7Check (reflect_0_7Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0779 (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) : Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_16_8 (6*M) (scale_cylinder 6 M 8 4 16 8 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 3 18 1 9 9 3 M reflect_0_8L
    (by decide) (by decide) reflect_0_8Div reflect_0_8Check (reflect_0_8Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0781 (M : ℕ) (h2 : M%8=6) (h3 : M%9=0) : Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_16_4 (6*M) (scale_cylinder 6 M 8 6 16 4 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 3 18 1 9 9 0 M reflect_0_7L
    (by decide) (by decide) reflect_0_7Div reflect_0_7Check (reflect_0_7Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0782 (M : ℕ) (h2 : M%8=6) (h3 : M%9=3) : Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_16_4 (6*M) (scale_cylinder 6 M 8 6 16 4 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 3 18 1 9 9 3 M reflect_0_8L
    (by decide) (by decide) reflect_0_8Div reflect_0_8Check (reflect_0_8Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0784 (M : ℕ) (h2 : M%16=2) (h3 : M%9=0) : Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_32_12 (6*M) (scale_cylinder 6 M 16 2 32 12 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 3 18 1 9 9 0 M reflect_0_7L
    (by decide) (by decide) reflect_0_7Div reflect_0_7Check (reflect_0_7Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0785 (M : ℕ) (h2 : M%16=2) (h3 : M%9=3) : Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_32_12 (6*M) (scale_cylinder 6 M 16 2 32 12 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 3 18 1 9 9 3 M reflect_0_8L
    (by decide) (by decide) reflect_0_8Div reflect_0_8Check (reflect_0_8Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0787 (M : ℕ) (h2 : M%32=24) (h3 : M%9=3) : Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_64_16 (6*M) (scale_cylinder 6 M 32 24 64 16 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 3 18 1 9 9 3 M reflect_0_8L
    (by decide) (by decide) reflect_0_8Div reflect_0_8Check (reflect_0_8Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0799 (M : ℕ) (h2 : M%2=1) (h3 : M%9=0) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_4_2 (6*M) (scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 0 M reflect_0_9L
    (by decide) (by decide) reflect_0_9Div reflect_0_9Check (reflect_0_9Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0800 (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_4_2 (6*M) (scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 3 M reflect_0_10L
    (by decide) (by decide) reflect_0_10Div reflect_0_10Check (reflect_0_10Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0802 (M : ℕ) (h2 : M%8=4) (h3 : M%9=0) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_16_8 (6*M) (scale_cylinder 6 M 8 4 16 8 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 0 M reflect_0_9L
    (by decide) (by decide) reflect_0_9Div reflect_0_9Check (reflect_0_9Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0803 (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_16_8 (6*M) (scale_cylinder 6 M 8 4 16 8 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 3 M reflect_0_10L
    (by decide) (by decide) reflect_0_10Div reflect_0_10Check (reflect_0_10Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0805 (M : ℕ) (h2 : M%8=6) (h3 : M%9=0) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_16_4 (6*M) (scale_cylinder 6 M 8 6 16 4 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 0 M reflect_0_9L
    (by decide) (by decide) reflect_0_9Div reflect_0_9Check (reflect_0_9Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0806 (M : ℕ) (h2 : M%8=6) (h3 : M%9=3) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_16_4 (6*M) (scale_cylinder 6 M 8 6 16 4 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 3 M reflect_0_10L
    (by decide) (by decide) reflect_0_10Div reflect_0_10Check (reflect_0_10Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0808 (M : ℕ) (h2 : M%16=2) (h3 : M%9=0) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_32_12 (6*M) (scale_cylinder 6 M 16 2 32 12 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 0 M reflect_0_9L
    (by decide) (by decide) reflect_0_9Div reflect_0_9Check (reflect_0_9Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0809 (M : ℕ) (h2 : M%16=2) (h3 : M%9=3) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_32_12 (6*M) (scale_cylinder 6 M 16 2 32 12 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 3 M reflect_0_10L
    (by decide) (by decide) reflect_0_10Div reflect_0_10Check (reflect_0_10Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0811 (M : ℕ) (h2 : M%32=16) (h3 : M%9=0) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_64_32 (6*M) (scale_cylinder 6 M 32 16 64 32 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 0 M reflect_0_9L
    (by decide) (by decide) reflect_0_9Div reflect_0_9Check (reflect_0_9Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0812 (M : ℕ) (h2 : M%32=16) (h3 : M%9=3) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_64_32 (6*M) (scale_cylinder 6 M 32 16 64 32 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 3 M reflect_0_10L
    (by decide) (by decide) reflect_0_10Div reflect_0_10Check (reflect_0_10Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0814 (M : ℕ) (h2 : M%32=24) (h3 : M%9=0) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_64_16 (6*M) (scale_cylinder 6 M 32 24 64 16 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 0 M reflect_0_9L
    (by decide) (by decide) reflect_0_9Div reflect_0_9Check (reflect_0_9Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0815 (M : ℕ) (h2 : M%32=24) (h3 : M%9=3) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_64_16 (6*M) (scale_cylinder 6 M 32 24 64 16 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 3 M reflect_0_10L
    (by decide) (by decide) reflect_0_10Div reflect_0_10Check (reflect_0_10Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0817 (M : ℕ) (h2 : M%64=8) (h3 : M%9=0) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_128_48 (6*M) (scale_cylinder 6 M 64 8 128 48 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 0 M reflect_0_9L
    (by decide) (by decide) reflect_0_9Div reflect_0_9Check (reflect_0_9Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_0818 (M : ℕ) (h2 : M%64=8) (h3 : M%9=3) : Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_128_48 (6*M) (scale_cylinder 6 M 64 8 128 48 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 2 3 9 1 9 9 3 M reflect_0_10L
    (by decide) (by decide) reflect_0_10Div reflect_0_10Check (reflect_0_10Sound M) Hbase (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))
theorem reflection_case_1357 (M : ℕ) (h2 : M%8=3) : Rep 1 2 32 M := by
  have Ebase : Eligible (4*M) := leg_32_12 (4*M) (scale_cylinder 4 M 8 3 32 12 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 2 32 2 16 16 6 M reflect_0_11L
    (by decide) (by decide) reflect_0_11Div reflect_0_11Check (reflect_0_11Sound M) Hbase (scale_cylinder 2 M 8 3 16 6 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1363 (M : ℕ) (h2 : M%16=4) : Rep 1 8 8 M := by
  have Ebase : Eligible (4*M) := leg_64_16 (4*M) (scale_cylinder 4 M 16 4 64 16 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 8 8 2 8 8 0 M reflect_0_12L
    (by decide) (by decide) reflect_0_12Div reflect_0_12Check (reflect_0_12Sound M) Hbase (scale_cylinder 2 M 16 4 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1364 (M : ℕ) (h2 : M%16=8) : Rep 1 8 8 M := by
  have Ebase : Eligible (4*M) := leg_64_32 (4*M) (scale_cylinder 4 M 16 8 64 32 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 8 8 2 8 8 0 M reflect_0_12L
    (by decide) (by decide) reflect_0_12Div reflect_0_12Check (reflect_0_12Sound M) Hbase (scale_cylinder 2 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1637 (M : ℕ) (h2 : M%32=8) : Rep 1 8 16 M := by
  have Ebase : Eligible (2*M) := leg_64_16 (2*M) (scale_cylinder 2 M 32 8 64 16 h2 (by decide) (by decide) (by decide))
  have Hbase := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 1 2 1 8 16 1 8 8 0 M reflect_0_13L
    (by decide) (by decide) reflect_0_13Div reflect_0_13Check (reflect_0_13Sound M) Hbase (scale_cylinder 1 M 32 8 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1641 (M : ℕ) (h2 : M%4=1) (h3 : M%9=0) : Rep 1 4 36 M := by
  have Ebase : Eligible (1*M) := leg_4_1 (1*M) (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
  have Eside : (1*M)%4=0 ∨ (1*M)%4=1 := by rw [(scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))]; decide
  have Hbase := rep144 (1*M) (by simpa only [one_mul] using Ebase) Eside
  exact reflect_bridge 1 4 4 1 4 36 1 27 9 0 M reflect_0_14L
    (by decide) (by decide) reflect_0_14Div reflect_0_14Check (reflect_0_14Sound M) Hbase (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide))
theorem reflection_case_2127 (M : ℕ) (h2 : M%8=1) : Rep 1 8 24 M := by
  have Ebase : Eligible (12*M) := leg_32_12 (12*M) (scale_cylinder 12 M 8 1 32 12 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 8 24 2 8 8 2 M reflect_0_15L
    (by decide) (by decide) reflect_0_15Div reflect_0_15Check (reflect_0_15Sound M) Hbase (scale_cylinder 2 M 8 1 8 2 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2128 (M : ℕ) (h2 : M%16=8) : Rep 1 8 24 M := by
  have Ebase : Eligible (12*M) := leg_64_32 (12*M) (scale_cylinder 12 M 16 8 64 32 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 8 24 2 8 8 0 M reflect_0_16L
    (by decide) (by decide) reflect_0_16Div reflect_0_16Check (reflect_0_16Sound M) Hbase (scale_cylinder 2 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2129 (M : ℕ) (h2 : M%16=12) : Rep 1 8 24 M := by
  have Ebase : Eligible (12*M) := leg_64_16 (12*M) (scale_cylinder 12 M 16 12 64 16 h2 (by decide) (by decide) (by decide))
  have Hbase := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  exact reflect_bridge 1 2 3 1 8 24 2 8 8 0 M reflect_0_16L
    (by decide) (by decide) reflect_0_16Div reflect_0_16Check (reflect_0_16Sound M) Hbase (scale_cylinder 2 M 16 12 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2745 (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) : Rep 1 24 72 M := by
  have Ebase : Eligible (3*M) := leg_8_3 (3*M) (scale_cylinder 3 M 8 1 8 3 h2 (by decide) (by decide) (by decide))
  have Hbase := rep111N (3*M) (by simpa only [one_mul] using Ebase)
  exact reflect_bridge 1 1 1 1 24 72 3 36 36 3 M reflect_0_17L
    (by decide) (by decide) reflect_0_17Div reflect_0_17Check (reflect_0_17Sound M) Hbase (show (3*M)%36=3 by have H := (show 3*M ≡ 3 [MOD 36] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 9)).mp ⟨(scale_cylinder 3 M 8 1 4 3 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%36=3%36 from H).trans (by decide : 3%36=3))
theorem reflection_case_2748 (M : ℕ) (h2 : M%8=1) (h3 : M%3=2) : Rep 8 9 24 M := by
  have Ebase : Eligible (3*M) := leg_8_3 (3*M) (scale_cylinder 3 M 8 1 8 3 h2 (by decide) (by decide) (by decide))
  have Hbase := rep111N (3*M) (by simpa only [one_mul] using Ebase)
  exact reflect_bridge 1 1 1 8 9 24 3 36 36 15 M reflect_0_18L
    (by decide) (by decide) reflect_0_18Div reflect_0_18Check (reflect_0_18Sound M) Hbase (show (3*M)%36=15 by have H := (show 3*M ≡ 15 [MOD 36] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 9)).mp ⟨(scale_cylinder 3 M 8 1 4 3 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%36=15%36 from H).trans (by decide : 15%36=15))
theorem reflection_case_2751 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : Rep 8 9 24 M := by
  have Ebase : Eligible (3*M) := leg_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
  have Hbase := rep111N (3*M) (by simpa only [one_mul] using Ebase)
  exact reflect_bridge 1 1 1 8 9 24 3 36 36 24 M reflect_0_19L
    (by decide) (by decide) reflect_0_19Div reflect_0_19Check (reflect_0_19Sound M) Hbase (show (3*M)%36=24 by have H := (show 3*M ≡ 24 [MOD 36] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 9)).mp ⟨(scale_cylinder 3 M 16 8 4 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%36=24%36 from H).trans (by decide : 24%36=24))
theorem reflection_case_2754 (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) : Rep 8 9 24 M := by
  have Ebase : Eligible (3*M) := leg_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide))
  have Hbase := rep111N (3*M) (by simpa only [one_mul] using Ebase)
  exact reflect_bridge 1 1 1 8 9 24 3 36 36 24 M reflect_0_19L
    (by decide) (by decide) reflect_0_19Div reflect_0_19Check (reflect_0_19Sound M) Hbase (show (3*M)%36=24 by have H := (show 3*M ≡ 24 [MOD 36] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 9)).mp ⟨(scale_cylinder 3 M 16 12 4 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%36=24%36 from H).trans (by decide : 24%36=24))
theorem reflection_case_3000 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) : Rep 1 6 18 M := by
  have Ebase : Eligible (3*M) := leg_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide))
  have Hbase := rep111N (3*M) (by simpa only [one_mul] using Ebase)
  exact reflect_bridge 1 1 1 1 6 18 3 18 18 12 M reflect_0_20L
    (by decide) (by decide) reflect_0_20Div reflect_0_20Check (reflect_0_20Sound M) Hbase (show (3*M)%18=12 by have H := (show 3*M ≡ 12 [MOD 18] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 9)).mp ⟨(scale_cylinder 3 M 4 2 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%18=12%18 from H).trans (by decide : 12%18=12))
theorem reflection_case_3003 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) : Rep 1 6 18 M := by
  have Ebase : Eligible (3*M) := leg_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))
  have Hbase := rep111N (3*M) (by simpa only [one_mul] using Ebase)
  exact reflect_bridge 1 1 1 1 6 18 3 18 18 3 M reflect_0_21L
    (by decide) (by decide) reflect_0_21Div reflect_0_21Check (reflect_0_21Sound M) Hbase (show (3*M)%18=3 by have H := (show 3*M ≡ 3 [MOD 18] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 9)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%18=3%18 from H).trans (by decide : 3%18=3))
theorem reflection_case_3054 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) : Rep 2 6 9 M := by
  have Ebase : Eligible (3*M) := leg_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide))
  have Hbase := rep111N (3*M) (by simpa only [one_mul] using Ebase)
  exact reflect_bridge 1 1 1 2 6 9 3 18 18 6 M reflect_0_22L
    (by decide) (by decide) reflect_0_22Div reflect_0_22Check (reflect_0_22Sound M) Hbase (show (3*M)%18=6 by have H := (show 3*M ≡ 6 [MOD 18] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 9)).mp ⟨(scale_cylinder 3 M 4 2 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%18=6%18 from H).trans (by decide : 6%18=6))
theorem reflection_case_3057 (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) : Rep 2 6 9 M := by
  have Ebase : Eligible (3*M) := leg_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))
  have Hbase := rep111N (3*M) (by simpa only [one_mul] using Ebase)
  exact reflect_bridge 1 1 1 2 6 9 3 18 18 15 M reflect_0_23L
    (by decide) (by decide) reflect_0_23Div reflect_0_23Check (reflect_0_23Sound M) Hbase (show (3*M)%18=15 by have H := (show 3*M ≡ 15 [MOD 18] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 9)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%18=15%18 from H).trans (by decide : 15%18=15))
#print axioms reflection_case_0061
#print axioms reflection_case_0062
#print axioms reflection_case_0114
#print axioms reflection_case_0115
#print axioms reflection_case_0183
#print axioms reflection_case_0184
#print axioms reflection_case_0584
#print axioms reflection_case_0585
#print axioms reflection_case_0586
#print axioms reflection_case_0775
#print axioms reflection_case_0776
#print axioms reflection_case_0778
#print axioms reflection_case_0779
#print axioms reflection_case_0781
#print axioms reflection_case_0782
#print axioms reflection_case_0784
#print axioms reflection_case_0785
#print axioms reflection_case_0787
#print axioms reflection_case_0799
#print axioms reflection_case_0800
#print axioms reflection_case_0802
#print axioms reflection_case_0803
#print axioms reflection_case_0805
#print axioms reflection_case_0806
#print axioms reflection_case_0808
#print axioms reflection_case_0809
#print axioms reflection_case_0811
#print axioms reflection_case_0812
#print axioms reflection_case_0814
#print axioms reflection_case_0815
#print axioms reflection_case_0817
#print axioms reflection_case_0818
#print axioms reflection_case_1357
#print axioms reflection_case_1363
#print axioms reflection_case_1364
#print axioms reflection_case_1637
#print axioms reflection_case_1641
#print axioms reflection_case_2127
#print axioms reflection_case_2128
#print axioms reflection_case_2129
#print axioms reflection_case_2745
#print axioms reflection_case_2748
#print axioms reflection_case_2751
#print axioms reflection_case_2754
#print axioms reflection_case_3000
#print axioms reflection_case_3003
#print axioms reflection_case_3054
#print axioms reflection_case_3057
end Tetrahedral.Step2Finish
