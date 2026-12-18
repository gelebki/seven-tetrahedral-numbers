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
private def reflect_1_0L : List Transform := [
  ⟨-2,0,0,0,2,0,0,0,1,2,2,2,2⟩,
  ⟨-2,0,-6,0,4,0,-1,0,1,4,4,4,4⟩,
  ⟨-2,0,6,0,4,0,-1,0,-1,4,4,4,4⟩,
  ⟨4,0,0,0,-2,-6,0,-1,1,4,4,4,4⟩,
  ⟨4,0,0,0,-2,6,0,-1,-1,4,4,4,4⟩]
private theorem reflect_1_0Byte : reflectionCheck 1 1 3 4 2 0 reflect_1_0L (List.range 4)=true := by decide +kernel
private def reflect_1_0Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_0L reflect_1_0Byte
private theorem reflect_1_0Div : ∀ T∈reflect_1_0L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_0L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_0Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_0L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 1 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_0L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 1 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 1 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 1 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(1:ℤ)*((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 1 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(1:ℤ)*((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 1 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_1L : List Transform := [
  ⟨-2,0,0,0,2,0,0,0,1,2,2,2,2⟩,
  ⟨-2,0,-6,0,4,0,-1,0,1,4,4,4,4⟩,
  ⟨-2,0,6,0,4,0,-1,0,-1,4,4,4,4⟩,
  ⟨4,0,0,0,-2,-6,0,-1,1,4,4,4,4⟩,
  ⟨4,0,0,0,-2,6,0,-1,-1,4,4,4,4⟩]
private theorem reflect_1_1Byte : reflectionCheck 1 1 3 4 4 1 reflect_1_1L (List.range 4)=true := by decide +kernel
private def reflect_1_1Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_1L reflect_1_1Byte
private theorem reflect_1_1Div : ∀ T∈reflect_1_1L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_1L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_1Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_1L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 1 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_1L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 1 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 1 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 1 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(1:ℤ)*((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 1 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(1:ℤ)*((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 1 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_2L : List Transform := [
  ⟨-2,0,0,0,0,2,0,1,0,2,2,2,2⟩,
  ⟨0,2,0,0,0,2,-1,0,0,2,2,2,2⟩,
  ⟨0,4,0,-2,0,2,-1,0,-3,4,4,4,4⟩,
  ⟨0,4,0,-2,0,-2,-1,0,3,4,4,4,4⟩]
private theorem reflect_1_2Byte : reflectionCheck 1 1 3 4 2 1 reflect_1_2L (List.range 4)=true := by decide +kernel
private def reflect_1_2Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_2L reflect_1_2Byte
private theorem reflect_1_2Div : ∀ T∈reflect_1_2L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_2L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_2Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_2L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 3 4 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_2L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_3L : List Transform := [
  ⟨-2,0,0,0,1,0,0,0,2,2,2,2,2⟩,
  ⟨0,2,0,-1,0,0,0,0,2,2,2,2,2⟩,
  ⟨2,-6,-12,-3,1,-6,-2,-2,4,8,8,8,8⟩,
  ⟨2,-6,12,-3,1,6,-2,-2,-4,8,8,8,8⟩,
  ⟨2,6,-12,-3,-1,-6,-2,2,4,8,8,8,8⟩,
  ⟨2,6,12,-3,-1,6,-2,2,-4,8,8,8,8⟩]
private theorem reflect_1_3Byte : reflectionCheck 1 1 6 16 16 8 reflect_1_3L (List.range 16)=true := by decide +kernel
private def reflect_1_3Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_3L reflect_1_3Byte
private theorem reflect_1_3Div : ∀ T∈reflect_1_3L, T.X∣(16:ℤ) ∧ T.Y∣(16:ℤ) ∧ T.Z∣(16:ℤ) := by
  intro T HT; simp only [reflect_1_3L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_3Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_3L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+6*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 4 6 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_3L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_4L : List Transform := [
  ⟨-2,0,0,0,1,0,0,0,2,2,2,2,2⟩,
  ⟨0,2,0,-1,0,0,0,0,2,2,2,2,2⟩,
  ⟨2,-6,-12,-3,1,-6,-2,-2,4,8,8,8,8⟩,
  ⟨2,-6,12,-3,1,6,-2,-2,-4,8,8,8,8⟩,
  ⟨2,6,-12,-3,-1,-6,-2,2,4,8,8,8,8⟩,
  ⟨2,6,12,-3,-1,6,-2,2,-4,8,8,8,8⟩]
private theorem reflect_1_4Byte : reflectionCheck 1 1 6 16 16 10 reflect_1_4L (List.range 16)=true := by decide +kernel
private def reflect_1_4Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_4L reflect_1_4Byte
private theorem reflect_1_4Div : ∀ T∈reflect_1_4L, T.X∣(16:ℤ) ∧ T.Y∣(16:ℤ) ∧ T.Z∣(16:ℤ) := by
  intro T HT; simp only [reflect_1_4L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_4Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_4L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+6*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 4 6 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_4L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_5L : List Transform := [
  ⟨-2,0,0,0,1,0,0,0,2,2,2,2,2⟩,
  ⟨0,2,0,-1,0,0,0,0,2,2,2,2,2⟩,
  ⟨2,-6,-12,-3,1,-6,-2,-2,4,8,8,8,8⟩,
  ⟨2,-6,12,-3,1,6,-2,-2,-4,8,8,8,8⟩,
  ⟨2,6,-12,-3,-1,-6,-2,2,4,8,8,8,8⟩,
  ⟨2,6,12,-3,-1,6,-2,2,-4,8,8,8,8⟩]
private theorem reflect_1_5Byte : reflectionCheck 1 1 6 16 16 0 reflect_1_5L (List.range 16)=true := by decide +kernel
private def reflect_1_5Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_5L reflect_1_5Byte
private theorem reflect_1_5Div : ∀ T∈reflect_1_5L, T.X∣(16:ℤ) ∧ T.Y∣(16:ℤ) ∧ T.Z∣(16:ℤ) := by
  intro T HT; simp only [reflect_1_5L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_5Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_5L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+6*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 4 6 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_5L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(4:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(6:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_6L : List Transform := [
  ⟨-2,0,0,0,0,2,0,1,0,2,2,2,2⟩,
  ⟨-2,0,0,0,2,0,0,0,1,2,2,2,2⟩,
  ⟨-2,-6,0,0,0,4,-1,1,0,4,4,4,4⟩,
  ⟨-2,6,0,0,0,4,-1,-1,0,4,4,4,4⟩]
private theorem reflect_1_6Byte : reflectionCheck 1 3 3 4 2 1 reflect_1_6L (List.range 4)=true := by decide +kernel
private def reflect_1_6Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_6L reflect_1_6Byte
private theorem reflect_1_6Div : ∀ T∈reflect_1_6L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_6L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_6Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_6L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 3 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_6L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 3 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_7L : List Transform := [
  ⟨-1,0,0,0,0,2,0,1,0,2,2,2,2⟩,
  ⟨-1,-3,0,0,0,4,-1,1,0,4,4,4,4⟩,
  ⟨-1,3,0,0,0,4,-1,-1,0,4,4,4,4⟩]
private theorem reflect_1_7Byte : reflectionCheck 1 3 6 4 4 2 reflect_1_7L (List.range 4)=true := by decide +kernel
private def reflect_1_7Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_7L reflect_1_7Byte
private theorem reflect_1_7Div : ∀ T∈reflect_1_7L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_7L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_7Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_7L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+6*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 2 3 6 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_7L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((2:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(6:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(6:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_8L : List Transform := [
  ⟨-1,0,0,0,0,2,0,1,0,2,2,2,2⟩,
  ⟨-1,-3,0,0,0,4,-1,1,0,4,4,4,4⟩,
  ⟨-1,3,0,0,0,4,-1,-1,0,4,4,4,4⟩]
private theorem reflect_1_8Byte : reflectionCheck 1 3 6 4 4 0 reflect_1_8L (List.range 4)=true := by decide +kernel
private def reflect_1_8Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_8L reflect_1_8Byte
private theorem reflect_1_8Div : ∀ T∈reflect_1_8L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_8L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_8Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_8L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+6*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 2 3 6 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_8L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((2:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(6:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(6:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 6 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_9L : List Transform := [
  ⟨0,2,0,0,0,2,-1,0,0,2,2,2,2⟩,
  ⟨-2,2,0,0,0,4,-1,-3,0,4,4,4,4⟩,
  ⟨-2,-2,0,0,0,4,-1,3,0,4,4,4,4⟩,
  ⟨0,4,0,-2,0,2,-1,0,-3,4,4,4,4⟩,
  ⟨0,4,0,-2,0,-2,-1,0,3,4,4,4,4⟩]
private theorem reflect_1_9Byte : reflectionCheck 1 3 3 4 2 0 reflect_1_9L (List.range 4)=true := by decide +kernel
private def reflect_1_9Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_9L reflect_1_9Byte
private theorem reflect_1_9Div : ∀ T∈reflect_1_9L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_9L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_9Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_9L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 3 4 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_9L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_10L : List Transform := [
  ⟨0,2,0,0,0,2,-1,0,0,2,2,2,2⟩,
  ⟨-2,2,0,0,0,4,-1,-3,0,4,4,4,4⟩,
  ⟨-2,-2,0,0,0,4,-1,3,0,4,4,4,4⟩,
  ⟨0,4,0,-2,0,2,-1,0,-3,4,4,4,4⟩,
  ⟨0,4,0,-2,0,-2,-1,0,3,4,4,4,4⟩]
private theorem reflect_1_10Byte : reflectionCheck 1 3 3 4 4 3 reflect_1_10L (List.range 4)=true := by decide +kernel
private def reflect_1_10Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_10L reflect_1_10Byte
private theorem reflect_1_10Div : ∀ T∈reflect_1_10L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_10L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_10Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_10L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 3 4 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_10L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 3 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_11L : List Transform := [
  ⟨-2,0,0,0,1,0,0,0,1,2,2,2,2⟩,
  ⟨0,2,0,-1,0,0,0,0,1,2,2,2,2⟩,
  ⟨-2,0,-6,0,2,0,-1,0,1,4,4,4,4⟩,
  ⟨-2,0,6,0,2,0,-1,0,-1,4,4,4,4⟩,
  ⟨0,4,0,-1,0,-3,-1,0,1,4,4,4,4⟩,
  ⟨0,4,0,-1,0,3,-1,0,-1,4,4,4,4⟩,
  ⟨4,0,0,0,-1,-3,0,-1,1,4,4,4,4⟩,
  ⟨4,0,0,0,-1,3,0,-1,-1,4,4,4,4⟩]
private theorem reflect_1_11Byte : reflectionCheck 1 1 3 4 4 0 reflect_1_11L (List.range 4)=true := by decide +kernel
private def reflect_1_11Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_11L reflect_1_11Byte
private theorem reflect_1_11Div : ∀ T∈reflect_1_11L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_11L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_11Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_11L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 4 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_11L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_12L : List Transform := [
  ⟨-2,0,0,0,1,0,0,0,1,2,2,2,2⟩,
  ⟨0,2,0,-1,0,0,0,0,1,2,2,2,2⟩,
  ⟨-2,0,-6,0,2,0,-1,0,1,4,4,4,4⟩,
  ⟨-2,0,6,0,2,0,-1,0,-1,4,4,4,4⟩,
  ⟨0,4,0,-1,0,-3,-1,0,1,4,4,4,4⟩,
  ⟨0,4,0,-1,0,3,-1,0,-1,4,4,4,4⟩,
  ⟨4,0,0,0,-1,-3,0,-1,1,4,4,4,4⟩,
  ⟨4,0,0,0,-1,3,0,-1,-1,4,4,4,4⟩]
private theorem reflect_1_12Byte : reflectionCheck 1 1 3 4 4 1 reflect_1_12L (List.range 4)=true := by decide +kernel
private def reflect_1_12Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_12L reflect_1_12Byte
private theorem reflect_1_12Div : ∀ T∈reflect_1_12L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_12L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_12Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_12L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 4 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_12L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_13L : List Transform := [
  ⟨-2,0,0,0,0,4,0,1,0,4,4,4,4⟩,
  ⟨0,2,0,0,0,4,-1,0,0,4,4,4,4⟩,
  ⟨2,-6,-12,-4,-4,8,-3,1,-6,16,16,16,16⟩,
  ⟨2,-6,12,-4,-4,-8,-3,1,6,16,16,16,16⟩,
  ⟨2,6,-12,-4,4,8,-3,-1,-6,16,16,16,16⟩,
  ⟨2,6,12,-4,4,-8,-3,-1,6,16,16,16,16⟩,
  ⟨-6,2,-12,-4,-4,8,1,-3,-6,16,16,16,16⟩,
  ⟨-6,-2,-12,-4,4,8,1,3,-6,16,16,16,16⟩,
  ⟨-2,-6,-36,-12,-4,8,-3,7,-6,32,32,32,32⟩,
  ⟨-2,-6,36,-12,-4,-8,-3,7,6,32,32,32,32⟩,
  ⟨-2,6,-36,-12,4,8,-3,-7,-6,32,32,32,32⟩,
  ⟨-2,6,36,-12,4,-8,-3,-7,6,32,32,32,32⟩,
  ⟨14,-6,-12,-4,-12,8,-3,-1,-18,32,32,32,32⟩,
  ⟨14,-6,12,-4,-12,-8,-3,-1,18,32,32,32,32⟩,
  ⟨14,6,-12,-4,12,8,-3,1,-18,32,32,32,32⟩,
  ⟨14,6,12,-4,12,-8,-3,1,18,32,32,32,32⟩]
private theorem reflect_1_13Byte : reflectionCheck 1 1 6 32 32 0 reflect_1_13L (List.range 32)=true := by decide +kernel
private def reflect_1_13Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_13L reflect_1_13Byte
private theorem reflect_1_13Div : ∀ T∈reflect_1_13L, T.X∣(32:ℤ) ∧ T.Y∣(32:ℤ) ∧ T.Z∣(32:ℤ) := by
  intro T HT; simp only [reflect_1_13L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_13Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_13L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+6*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 2 3 8 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_13L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((2:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(8:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(3:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(3:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(3:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(3:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((-6:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(3:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-6:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((-6:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(3:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-6:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((-2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-36:ℤ)*(z:ℤ))^2+(3:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(7:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-36:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(7:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((-2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(36:ℤ)*(z:ℤ))^2+(3:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(7:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(36:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(7:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((-2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-36:ℤ)*(z:ℤ))^2+(3:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-7:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-36:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-7:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((-2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(36:ℤ)*(z:ℤ))^2+(3:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-7:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(36:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-7:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((14:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(3:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((14:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((14:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(3:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((14:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((14:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(3:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((14:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((2:ℤ)*((14:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(3:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((14:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_14L : List Transform := [
  ⟨0,0,2,-1,0,0,0,1,0,2,2,2,2⟩,
  ⟨-2,0,2,-1,0,-3,0,2,0,4,4,4,4⟩,
  ⟨-2,0,-2,-1,0,3,0,2,0,4,4,4,4⟩,
  ⟨0,-2,2,2,0,0,0,-1,-3,4,4,4,4⟩,
  ⟨0,-2,-2,2,0,0,0,-1,3,4,4,4,4⟩]
private theorem reflect_1_14Byte : reflectionCheck 1 1 3 4 4 0 reflect_1_14L (List.range 4)=true := by decide +kernel
private def reflect_1_14Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_14L reflect_1_14Byte
private theorem reflect_1_14Div : ∀ T∈reflect_1_14L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_14L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_14Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_14L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 4 4 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_14L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))^2+(4:ℤ)*((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-2:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 4 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_15L : List Transform := [
  ⟨0,4,0,0,0,4,-1,0,0,4,4,4,4⟩,
  ⟨-4,0,0,0,0,4,0,1,0,4,4,4,4⟩,
  ⟨-12,4,-24,-4,-4,8,1,-3,-6,16,16,16,16⟩,
  ⟨-12,4,24,-4,-4,-8,1,-3,6,16,16,16,16⟩,
  ⟨-12,-4,-24,-4,4,8,1,3,-6,16,16,16,16⟩,
  ⟨-12,-4,24,-4,4,-8,1,3,6,16,16,16,16⟩,
  ⟨4,-12,-24,-4,-4,8,-3,1,-6,16,16,16,16⟩,
  ⟨4,12,-24,-4,4,8,-3,-1,-6,16,16,16,16⟩,
  ⟨-12,28,-24,-12,-4,8,-1,-3,-18,32,32,32,32⟩,
  ⟨-12,28,24,-12,-4,-8,-1,-3,18,32,32,32,32⟩,
  ⟨-12,-28,-24,-12,4,8,-1,3,-18,32,32,32,32⟩,
  ⟨-12,-28,24,-12,4,-8,-1,3,18,32,32,32,32⟩,
  ⟨-12,-4,-72,-4,-12,8,7,-3,-6,32,32,32,32⟩,
  ⟨-12,-4,72,-4,-12,-8,7,-3,6,32,32,32,32⟩,
  ⟨-12,4,-72,-4,12,8,7,3,-6,32,32,32,32⟩,
  ⟨-12,4,72,-4,12,-8,7,3,6,32,32,32,32⟩]
private theorem reflect_1_15Byte : reflectionCheck 1 1 6 32 16 10 reflect_1_15L (List.range 32)=true := by decide +kernel
private def reflect_1_15Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_15L reflect_1_15Byte
private theorem reflect_1_15Div : ∀ T∈reflect_1_15L, T.X∣(32:ℤ) ∧ T.Y∣(32:ℤ) ∧ T.Z∣(32:ℤ) := by
  intro T HT; simp only [reflect_1_15L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_15Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_15L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+6*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 6 16 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_15L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(28:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(28:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(28:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(28:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-28:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-28:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-28:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-28:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-72:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-72:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(72:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(72:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-72:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-72:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(72:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(72:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_16L : List Transform := [
  ⟨0,4,0,0,0,4,-1,0,0,4,4,4,4⟩,
  ⟨-4,0,0,0,0,4,0,1,0,4,4,4,4⟩,
  ⟨-12,4,-24,-4,-4,8,1,-3,-6,16,16,16,16⟩,
  ⟨-12,4,24,-4,-4,-8,1,-3,6,16,16,16,16⟩,
  ⟨-12,-4,-24,-4,4,8,1,3,-6,16,16,16,16⟩,
  ⟨-12,-4,24,-4,4,-8,1,3,6,16,16,16,16⟩,
  ⟨4,-12,-24,-4,-4,8,-3,1,-6,16,16,16,16⟩,
  ⟨4,12,-24,-4,4,8,-3,-1,-6,16,16,16,16⟩,
  ⟨-12,28,-24,-12,-4,8,-1,-3,-18,32,32,32,32⟩,
  ⟨-12,28,24,-12,-4,-8,-1,-3,18,32,32,32,32⟩,
  ⟨-12,-28,-24,-12,4,8,-1,3,-18,32,32,32,32⟩,
  ⟨-12,-28,24,-12,4,-8,-1,3,18,32,32,32,32⟩,
  ⟨-12,-4,-72,-4,-12,8,7,-3,-6,32,32,32,32⟩,
  ⟨-12,-4,72,-4,-12,-8,7,-3,6,32,32,32,32⟩,
  ⟨-12,4,-72,-4,12,8,7,3,-6,32,32,32,32⟩,
  ⟨-12,4,72,-4,12,-8,7,3,6,32,32,32,32⟩]
private theorem reflect_1_16Byte : reflectionCheck 1 1 6 32 32 24 reflect_1_16L (List.range 32)=true := by decide +kernel
private def reflect_1_16Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_16L reflect_1_16Byte
private theorem reflect_1_16Div : ∀ T∈reflect_1_16L, T.X∣(32:ℤ) ∧ T.Y∣(32:ℤ) ∧ T.Z∣(32:ℤ) := by
  intro T HT; simp only [reflect_1_16L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_16Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_16L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+6*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 6 16 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_16L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(6:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(28:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(28:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(28:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(28:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-28:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-28:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-28:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(6:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-28:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-72:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-72:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(72:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(72:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-72:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-72:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(72:ℤ)*(z:ℤ))^2+(6:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(72:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 16 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_17L : List Transform := [
  ⟨-2,0,0,0,1,0,0,0,1,2,2,2,2⟩,
  ⟨-2,-6,0,-1,1,0,0,0,2,4,4,4,4⟩,
  ⟨-2,6,0,-1,-1,0,0,0,2,4,4,4,4⟩,
  ⟨-2,0,-6,0,2,0,-1,0,1,4,4,4,4⟩,
  ⟨-2,0,6,0,2,0,-1,0,-1,4,4,4,4⟩]
private theorem reflect_1_17Byte : reflectionCheck 1 3 3 4 4 0 reflect_1_17L (List.range 4)=true := by decide +kernel
private def reflect_1_17Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_17L reflect_1_17Byte
private theorem reflect_1_17Div : ∀ T∈reflect_1_17L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_17L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_17Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_17L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 12 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_17L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 12 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 12 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 12 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 12 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 12 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_18L : List Transform := [
  ⟨0,2,0,-1,0,0,0,0,1,2,2,2,2⟩,
  ⟨0,0,2,-1,0,0,0,1,0,2,2,2,2⟩,
  ⟨-2,2,0,-1,-3,0,0,0,2,4,4,4,4⟩,
  ⟨-2,-2,0,-1,3,0,0,0,2,4,4,4,4⟩,
  ⟨0,0,4,-1,-3,0,-1,1,0,4,4,4,4⟩,
  ⟨0,0,4,-1,3,0,-1,-1,0,4,4,4,4⟩,
  ⟨0,4,0,-1,0,-3,-1,0,1,4,4,4,4⟩,
  ⟨0,4,0,-1,0,3,-1,0,-1,4,4,4,4⟩]
private theorem reflect_1_18Byte : reflectionCheck 1 3 3 4 4 0 reflect_1_18L (List.range 4)=true := by decide +kernel
private def reflect_1_18Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_18L reflect_1_18Byte
private theorem reflect_1_18Div : ∀ T∈reflect_1_18L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_18L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_18Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_18L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 4 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_18L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_19L : List Transform := [
  ⟨0,2,0,-1,0,0,0,0,1,2,2,2,2⟩,
  ⟨0,0,2,-1,0,0,0,1,0,2,2,2,2⟩,
  ⟨-2,2,0,-1,-3,0,0,0,2,4,4,4,4⟩,
  ⟨-2,-2,0,-1,3,0,0,0,2,4,4,4,4⟩,
  ⟨0,0,4,-1,-3,0,-1,1,0,4,4,4,4⟩,
  ⟨0,0,4,-1,3,0,-1,-1,0,4,4,4,4⟩,
  ⟨0,4,0,-1,0,-3,-1,0,1,4,4,4,4⟩,
  ⟨0,4,0,-1,0,3,-1,0,-1,4,4,4,4⟩]
private theorem reflect_1_19Byte : reflectionCheck 1 3 3 4 4 3 reflect_1_19L (List.range 4)=true := by decide +kernel
private def reflect_1_19Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_19L reflect_1_19Byte
private theorem reflect_1_19Div : ∀ T∈reflect_1_19L, T.X∣(4:ℤ) ∧ T.Y∣(4:ℤ) ∧ T.Z∣(4:ℤ) := by
  intro T HT; simp only [reflect_1_19L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_19Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_19L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 4 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_19L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(2:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(2:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(2:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(4:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(12:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 4 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_20L : List Transform := [
  ⟨0,0,4,-1,0,0,0,1,0,4,4,4,4⟩,
  ⟨-4,-4,8,1,-3,-6,-3,1,-6,16,16,16,16⟩,
  ⟨-4,-4,-8,1,-3,6,-3,1,6,16,16,16,16⟩,
  ⟨-4,4,8,1,3,-6,-3,-1,-6,16,16,16,16⟩,
  ⟨-4,4,-8,1,3,6,-3,-1,6,16,16,16,16⟩,
  ⟨-12,-4,8,-1,-3,-18,-3,7,-6,32,32,32,32⟩,
  ⟨-12,-4,-8,-1,-3,18,-3,7,6,32,32,32,32⟩,
  ⟨-12,4,8,-1,3,-18,-3,-7,-6,32,32,32,32⟩,
  ⟨-12,4,-8,-1,3,18,-3,-7,6,32,32,32,32⟩,
  ⟨-4,-12,8,7,-3,-6,-3,-1,-18,32,32,32,32⟩,
  ⟨-4,-12,-8,7,-3,6,-3,-1,18,32,32,32,32⟩,
  ⟨-4,12,8,7,3,-6,-3,1,-18,32,32,32,32⟩,
  ⟨-4,12,-8,7,3,6,-3,1,18,32,32,32,32⟩]
private theorem reflect_1_20Byte : reflectionCheck 1 1 6 32 32 0 reflect_1_20L (List.range 32)=true := by decide +kernel
private def reflect_1_20Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_20L reflect_1_20Byte
private theorem reflect_1_20Div : ∀ T∈reflect_1_20L, T.X∣(32:ℤ) ∧ T.Y∣(32:ℤ) ∧ T.Z∣(32:ℤ) := by
  intro T HT; simp only [reflect_1_20L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_20Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_20L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+6*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 8 8 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_20L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(7:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(7:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(7:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(7:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-7:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-7:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-7:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-12:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-7:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((7:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(8:ℤ)*((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(8:ℤ)*((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))^2)=(32:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(32:ℤ)*u at hu
    change ((7:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(32:ℤ)*v at hv
    change ((-3:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(18:ℤ)*(z:ℤ))=(32:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 8 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_21L : List Transform := [
  ⟨0,0,4,-1,0,0,0,1,0,4,4,4,4⟩,
  ⟨0,0,8,-1,-3,0,-1,1,0,8,8,8,8⟩,
  ⟨0,0,8,-1,3,0,-1,-1,0,8,8,8,8⟩]
private theorem reflect_1_21Byte : reflectionCheck 1 3 6 8 8 6 reflect_1_21L (List.range 8)=true := by decide +kernel
private def reflect_1_21Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_21L reflect_1_21Byte
private theorem reflect_1_21Div : ∀ T∈reflect_1_21L, T.X∣(8:ℤ) ∧ T.Y∣(8:ℤ) ∧ T.Z∣(8:ℤ) := by
  intro T HT; simp only [reflect_1_21L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_21Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_21L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+6*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 8 24 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_21L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_22L : List Transform := [
  ⟨0,0,4,-1,0,0,0,1,0,4,4,4,4⟩,
  ⟨0,0,8,-1,-3,0,-1,1,0,8,8,8,8⟩,
  ⟨0,0,8,-1,3,0,-1,-1,0,8,8,8,8⟩]
private theorem reflect_1_22Byte : reflectionCheck 1 3 6 8 8 0 reflect_1_22L (List.range 8)=true := by decide +kernel
private def reflect_1_22Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_22L reflect_1_22Byte
private theorem reflect_1_22Div : ∀ T∈reflect_1_22L, T.X∣(8:ℤ) ∧ T.Y∣(8:ℤ) ∧ T.Z∣(8:ℤ) := by
  intro T HT; simp only [reflect_1_22L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_22Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_22L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+6*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 8 24 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_22L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl := HT
  · have HH : (2:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(8:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(6:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_23L : List Transform := [
  ⟨0,4,0,-1,0,0,0,0,1,4,4,4,4⟩,
  ⟨-4,0,0,0,1,0,0,0,1,4,4,4,4⟩,
  ⟨0,8,0,-1,0,-3,-1,0,1,8,8,8,8⟩,
  ⟨0,8,0,-1,0,3,-1,0,-1,8,8,8,8⟩,
  ⟨-4,0,-12,0,2,0,-1,0,1,8,8,8,8⟩,
  ⟨-4,0,12,0,2,0,-1,0,-1,8,8,8,8⟩,
  ⟨0,-4,-12,2,0,0,0,-1,1,8,8,8,8⟩,
  ⟨0,-4,12,2,0,0,0,-1,-1,8,8,8,8⟩,
  ⟨8,0,0,0,-1,-3,0,-1,1,8,8,8,8⟩,
  ⟨8,0,0,0,-1,3,0,-1,-1,8,8,8,8⟩,
  ⟨-8,12,-12,0,-2,-6,-2,-1,1,16,16,16,16⟩,
  ⟨-8,12,12,0,-2,6,-2,-1,-1,16,16,16,16⟩,
  ⟨-8,-12,-12,0,2,-6,-2,1,1,16,16,16,16⟩,
  ⟨-8,-12,12,0,2,6,-2,1,-1,16,16,16,16⟩,
  ⟨-8,0,-24,3,-2,-3,-1,-2,1,16,16,16,16⟩,
  ⟨-8,0,24,3,-2,3,-1,-2,-1,16,16,16,16⟩,
  ⟨-8,0,-24,3,2,-3,-1,2,1,16,16,16,16⟩,
  ⟨-8,0,24,3,2,3,-1,2,-1,16,16,16,16⟩]
private theorem reflect_1_23Byte : reflectionCheck 1 1 3 16 8 1 reflect_1_23L (List.range 16)=true := by decide +kernel
private def reflect_1_23Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_23L reflect_1_23Byte
private theorem reflect_1_23Div : ∀ T∈reflect_1_23L, T.X∣(16:ℤ) ∧ T.Y∣(16:ℤ) ∧ T.Z∣(16:ℤ) := by
  intro T HT; simp only [reflect_1_23L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_23Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_23L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 16 48 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_23L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(16:ℤ)*((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(16:ℤ)*((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-12:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(16:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(16:ℤ)*((3:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(16:ℤ)*((3:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))^2+(16:ℤ)*((3:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((1:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))^2+(16:ℤ)*((3:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(24:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((3:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_24L : List Transform := [
  ⟨0,4,0,-1,0,0,0,0,1,4,4,4,4⟩,
  ⟨0,0,4,-1,0,0,0,1,0,4,4,4,4⟩,
  ⟨-4,4,0,-1,-3,0,0,0,2,8,8,8,8⟩,
  ⟨-4,-4,0,-1,3,0,0,0,2,8,8,8,8⟩,
  ⟨0,0,8,-1,-3,0,-1,1,0,8,8,8,8⟩,
  ⟨0,0,8,-1,3,0,-1,-1,0,8,8,8,8⟩,
  ⟨0,8,0,-1,0,-3,-1,0,1,8,8,8,8⟩,
  ⟨0,8,0,-1,0,3,-1,0,-1,8,8,8,8⟩,
  ⟨-4,0,4,-1,0,-3,0,2,0,8,8,8,8⟩,
  ⟨-4,0,-4,-1,0,3,0,2,0,8,8,8,8⟩,
  ⟨-8,0,-8,1,-6,-3,-1,-2,3,16,16,16,16⟩,
  ⟨-8,0,8,1,-6,3,-1,-2,-3,16,16,16,16⟩,
  ⟨-8,0,-8,1,6,-3,-1,2,3,16,16,16,16⟩,
  ⟨-8,0,8,1,6,3,-1,2,-3,16,16,16,16⟩,
  ⟨-4,12,-8,1,-3,-6,-2,-2,0,16,16,16,16⟩,
  ⟨-4,12,8,1,-3,6,-2,-2,0,16,16,16,16⟩,
  ⟨-4,-12,-8,1,3,-6,-2,2,0,16,16,16,16⟩,
  ⟨-4,-12,8,1,3,6,-2,2,0,16,16,16,16⟩]
private theorem reflect_1_24Byte : reflectionCheck 1 3 3 16 8 3 reflect_1_24L (List.range 16)=true := by decide +kernel
private def reflect_1_24Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_24L reflect_1_24Byte
private theorem reflect_1_24Div : ∀ T∈reflect_1_24L, T.X∣(16:ℤ) ∧ T.Y∣(16:ℤ) ∧ T.Z∣(16:ℤ) := by
  intro T HT; simp only [reflect_1_24L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_24Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_24L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 16 48 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_24L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_25L : List Transform := [
  ⟨0,4,0,-1,0,0,0,0,1,4,4,4,4⟩,
  ⟨0,0,4,-1,0,0,0,1,0,4,4,4,4⟩,
  ⟨-4,4,0,-1,-3,0,0,0,2,8,8,8,8⟩,
  ⟨-4,-4,0,-1,3,0,0,0,2,8,8,8,8⟩,
  ⟨0,0,8,-1,-3,0,-1,1,0,8,8,8,8⟩,
  ⟨0,0,8,-1,3,0,-1,-1,0,8,8,8,8⟩,
  ⟨0,8,0,-1,0,-3,-1,0,1,8,8,8,8⟩,
  ⟨0,8,0,-1,0,3,-1,0,-1,8,8,8,8⟩,
  ⟨-4,0,4,-1,0,-3,0,2,0,8,8,8,8⟩,
  ⟨-4,0,-4,-1,0,3,0,2,0,8,8,8,8⟩,
  ⟨-8,0,-8,1,-6,-3,-1,-2,3,16,16,16,16⟩,
  ⟨-8,0,8,1,-6,3,-1,-2,-3,16,16,16,16⟩,
  ⟨-8,0,-8,1,6,-3,-1,2,3,16,16,16,16⟩,
  ⟨-8,0,8,1,6,3,-1,2,-3,16,16,16,16⟩,
  ⟨-4,12,-8,1,-3,-6,-2,-2,0,16,16,16,16⟩,
  ⟨-4,12,8,1,-3,6,-2,-2,0,16,16,16,16⟩,
  ⟨-4,-12,-8,1,3,-6,-2,2,0,16,16,16,16⟩,
  ⟨-4,-12,8,1,3,6,-2,2,0,16,16,16,16⟩]
private theorem reflect_1_25Byte : reflectionCheck 1 3 3 32 32 12 reflect_1_25L (List.range 32)=true := by decide +kernel
private def reflect_1_25Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_25L reflect_1_25Byte
private theorem reflect_1_25Div : ∀ T∈reflect_1_25L, T.X∣(32:ℤ) ∧ T.Y∣(32:ℤ) ∧ T.Z∣(32:ℤ) := by
  intro T HT; simp only [reflect_1_25L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT <;> decide
private theorem reflect_1_25Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_25L) (x y z : ℕ)
    (E : 1*x^2+3*y^2+3*z^2=1*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 16 48 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_25L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl := HT
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(4:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(4:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(4:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-4:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(2:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(8:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-1:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(4:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))^2+(16:ℤ)*((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(8:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-4:ℤ)*(z:ℤ))=(8:ℤ)*u at hu
    change ((-1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(8:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(8:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))^2+(48:ℤ)*((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-8:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(6:ℤ)*(y:ℤ)+(3:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-1:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(-3:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(-8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(-6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (1:ℤ)*((3:ℤ)*((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))^2+(16:ℤ)*((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(48:ℤ)*((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(16:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(3:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((-4:ℤ)*(x:ℤ)+(-12:ℤ)*(y:ℤ)+(8:ℤ)*(z:ℤ))=(16:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(16:ℤ)*v at hv
    change ((-2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(16:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 16 48 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_26L : List Transform := [
  ⟨0,0,6,2,-2,0,1,1,0,12,12,12,12⟩,
  ⟨0,0,6,2,2,0,1,-1,0,12,12,12,12⟩]
private theorem reflect_1_26Byte : reflectionCheck 1 1 3 12 12 6 reflect_1_26L (List.range 12)=true := by decide +kernel
private def reflect_1_26Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_26L reflect_1_26Byte
private theorem reflect_1_26Div : ∀ T∈reflect_1_26L, T.X∣(12:ℤ) ∧ T.Y∣(12:ℤ) ∧ T.Z∣(12:ℤ) := by
  intro T HT; simp only [reflect_1_26L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl := HT <;> decide
private theorem reflect_1_26Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_26L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+3*z^2=6*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 2 3 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_26L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl := HT
  · have HH : (6:ℤ)*((2:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(3:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(12:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(12:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(12:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(12:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (6:ℤ)*((2:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(3:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(12:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(12:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(12:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(12:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 2 3 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_27L : List Transform := [
  ⟨0,0,12,2,-2,0,1,1,0,12,12,12,12⟩,
  ⟨0,0,12,2,2,0,1,-1,0,12,12,12,12⟩]
private theorem reflect_1_27Byte : reflectionCheck 1 1 3 12 12 6 reflect_1_27L (List.range 12)=true := by decide +kernel
private def reflect_1_27Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_27L reflect_1_27Byte
private theorem reflect_1_27Div : ∀ T∈reflect_1_27L, T.X∣(12:ℤ) ∧ T.Y∣(12:ℤ) ∧ T.Z∣(12:ℤ) := by
  intro T HT; simp only [reflect_1_27L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl := HT <;> decide
private theorem reflect_1_27Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_27L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+3*z^2=3*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 6 24 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_27L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl := HT
  · have HH : (3:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(6:ℤ)*((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(12:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(12:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(-2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(12:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(12:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((1:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))^2+(6:ℤ)*((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(24:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(12:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(3:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(12:ℤ)*(z:ℤ))=(12:ℤ)*u at hu
    change ((2:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(12:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(12:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 6 24 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_28L : List Transform := [
  ⟨0,2,0,0,0,6,1,0,0,6,6,6,6⟩,
  ⟨2,0,0,0,0,6,0,1,0,6,6,6,6⟩]
private theorem reflect_1_28Byte : reflectionCheck 1 1 24 6 6 3 reflect_1_28L (List.range 6)=true := by decide +kernel
private def reflect_1_28Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_28L reflect_1_28Byte
private theorem reflect_1_28Div : ∀ T∈reflect_1_28L, T.X∣(6:ℤ) ∧ T.Y∣(6:ℤ) ∧ T.Z∣(6:ℤ) := by
  intro T HT; simp only [reflect_1_28L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl := HT <;> decide
private theorem reflect_1_28Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_28L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+24*z^2=3*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 3 8 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_28L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl := HT
  · have HH : (3:ℤ)*((3:ℤ)*((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(12:ℤ)*((1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(6:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(24:ℤ)*(z:ℤ)^2) := by ring
    change ((0:ℤ)*(x:ℤ)+(2:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(6:ℤ)*v at hv
    change ((1:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (3:ℤ)*((3:ℤ)*((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(8:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2)=(6:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(24:ℤ)*(z:ℤ)^2) := by ring
    change ((2:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*u at hu
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(6:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 3 8 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_29L : List Transform := [
  ⟨3,-3,0,1,1,0,0,0,6,6,6,6,6⟩,
  ⟨3,3,0,1,-1,0,0,0,6,6,6,6,6⟩]
private theorem reflect_1_29Byte : reflectionCheck 1 1 24 6 6 2 reflect_1_29L (List.range 6)=true := by decide +kernel
private def reflect_1_29Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_29L reflect_1_29Byte
private theorem reflect_1_29Div : ∀ T∈reflect_1_29L, T.X∣(6:ℤ) ∧ T.Y∣(6:ℤ) ∧ T.Z∣(6:ℤ) := by
  intro T HT; simp only [reflect_1_29L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl := HT <;> decide
private theorem reflect_1_29Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_29L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+24*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 9 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_29L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl := HT
  · have HH : (2:ℤ)*((1:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(6:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(24:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(6:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 9 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(6:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(24:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(6:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 9 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
private def reflect_1_30L : List Transform := [
  ⟨3,-3,0,1,1,0,0,0,6,6,6,6,6⟩,
  ⟨3,3,0,1,-1,0,0,0,6,6,6,6,6⟩]
private theorem reflect_1_30Byte : reflectionCheck 1 1 24 6 6 0 reflect_1_30L (List.range 6)=true := by decide +kernel
private def reflect_1_30Check := reflectionCheck_sound _ _ _ _ _ _ reflect_1_30L reflect_1_30Byte
private theorem reflect_1_30Div : ∀ T∈reflect_1_30L, T.X∣(6:ℤ) ∧ T.Y∣(6:ℤ) ∧ T.Z∣(6:ℤ) := by
  intro T HT; simp only [reflect_1_30L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl := HT <;> decide
private theorem reflect_1_30Sound (M : ℕ) (T : Transform) (HT : T∈reflect_1_30L) (x y z : ℕ)
    (E : 1*x^2+1*y^2+24*z^2=2*M)
    (hx : T.X∣T.u x y z) (hy : T.Y∣T.v x y z) (hz : T.Z∣T.w x y z) :
    Rep 1 9 12 M := by
  have Em := congrArg (fun n : ℕ => (n:ℤ)) E; push_cast at Em
  obtain ⟨u,hu⟩ := hx; obtain ⟨v,hv⟩ := hy; obtain ⟨w,hw⟩ := hz
  simp only [reflect_1_30L,List.mem_cons,List.mem_nil_iff,or_false] at HT
  obtain rfl|rfl := HT
  · have HH : (2:ℤ)*((1:ℤ)*((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(6:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(24:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(-3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(6:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 9 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
  · have HH : (2:ℤ)*((1:ℤ)*((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(9:ℤ)*((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))^2+(12:ℤ)*((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))^2)=(6:ℤ)^2*((1:ℤ)*(x:ℤ)^2+(1:ℤ)*(y:ℤ)^2+(24:ℤ)*(z:ℤ)^2) := by ring
    change ((3:ℤ)*(x:ℤ)+(3:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*u at hu
    change ((1:ℤ)*(x:ℤ)+(-1:ℤ)*(y:ℤ)+(0:ℤ)*(z:ℤ))=(6:ℤ)*v at hv
    change ((0:ℤ)*(x:ℤ)+(0:ℤ)*(y:ℤ)+(6:ℤ)*(z:ℤ))=(6:ℤ)*w at hw
    rw [hu,hv,hw,Em] at HH
    apply abs_rep 1 9 12 M u v w; ring_nf at HH ⊢; linarith only [HH]
theorem reflection_case_0100 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%3=1) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 2 0 M reflect_1_0L
    (by decide) (by decide) reflect_1_0Div reflect_1_0Check (reflect_1_0Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0101 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%3=2) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 2 0 M reflect_1_0L
    (by decide) (by decide) reflect_1_0Div reflect_1_0Check (reflect_1_0Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0102 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%9=3) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 2 0 M reflect_1_0L
    (by decide) (by decide) reflect_1_0Div reflect_1_0Check (reflect_1_0Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0103 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%27=9) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 2 0 M reflect_1_0L
    (by decide) (by decide) reflect_1_0Div reflect_1_0Check (reflect_1_0Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0104 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%27=18) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 2 0 M reflect_1_0L
    (by decide) (by decide) reflect_1_0Div reflect_1_0Check (reflect_1_0Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0105 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%81=27) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 2 0 M reflect_1_0L
    (by decide) (by decide) reflect_1_0Div reflect_1_0Check (reflect_1_0Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0106 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 4 1 M reflect_1_1L
    (by decide) (by decide) reflect_1_1Div reflect_1_1Check (reflect_1_1Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0107 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 4 1 M reflect_1_1L
    (by decide) (by decide) reflect_1_1Div reflect_1_1Check (reflect_1_1Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0108 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 4 1 M reflect_1_1L
    (by decide) (by decide) reflect_1_1Div reflect_1_1Check (reflect_1_1Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0109 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 4 1 M reflect_1_1L
    (by decide) (by decide) reflect_1_1Div reflect_1_1Check (reflect_1_1Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0110 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 4 1 M reflect_1_1L
    (by decide) (by decide) reflect_1_1Div reflect_1_1Check (reflect_1_1Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0111 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 4 1 M reflect_1_1L
    (by decide) (by decide) reflect_1_1Div reflect_1_1Check (reflect_1_1Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0112 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%243=81) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 4 1 M reflect_1_1L
    (by decide) (by decide) reflect_1_1Div reflect_1_1Check (reflect_1_1Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0113 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%243=162) : Rep 1 1 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 1 12 1 4 4 1 M reflect_1_1L
    (by decide) (by decide) reflect_1_1Div reflect_1_1Check (reflect_1_1Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0122 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0123 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0124 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0125 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0126 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0127 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0128 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0129 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0130 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=243) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0131 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%2187=729) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0132 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%2187=1458) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0133 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%6561=2187) : Rep 1 3 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 6561 2187 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 6561 2187 6561 2187 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 3 4 1 4 2 1 M reflect_1_2L
    (by decide) (by decide) reflect_1_2Div reflect_1_2Check (reflect_1_2Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0384 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 8 M reflect_1_3L
    (by decide) (by decide) reflect_1_3Div reflect_1_3Check (reflect_1_3Sound M) Hbase (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0385 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 8 M reflect_1_3L
    (by decide) (by decide) reflect_1_3Div reflect_1_3Check (reflect_1_3Sound M) Hbase (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0386 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 8 M reflect_1_3L
    (by decide) (by decide) reflect_1_3Div reflect_1_3Check (reflect_1_3Sound M) Hbase (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0387 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 8 M reflect_1_3L
    (by decide) (by decide) reflect_1_3Div reflect_1_3Check (reflect_1_3Sound M) Hbase (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0388 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 8 M reflect_1_3L
    (by decide) (by decide) reflect_1_3Div reflect_1_3Check (reflect_1_3Sound M) Hbase (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0389 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 8 M reflect_1_3L
    (by decide) (by decide) reflect_1_3Div reflect_1_3Check (reflect_1_3Sound M) Hbase (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0390 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=1) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 10 M reflect_1_4L
    (by decide) (by decide) reflect_1_4Div reflect_1_4Check (reflect_1_4Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0391 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=2) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 10 M reflect_1_4L
    (by decide) (by decide) reflect_1_4Div reflect_1_4Check (reflect_1_4Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0392 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%9=6) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 10 M reflect_1_4L
    (by decide) (by decide) reflect_1_4Div reflect_1_4Check (reflect_1_4Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0393 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=9) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 10 M reflect_1_4L
    (by decide) (by decide) reflect_1_4Div reflect_1_4Check (reflect_1_4Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0394 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=18) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 10 M reflect_1_4L
    (by decide) (by decide) reflect_1_4Div reflect_1_4Check (reflect_1_4Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0395 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%81=54) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 10 M reflect_1_4L
    (by decide) (by decide) reflect_1_4Div reflect_1_4Check (reflect_1_4Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0396 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%243=81) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 10 M reflect_1_4L
    (by decide) (by decide) reflect_1_4Div reflect_1_4Check (reflect_1_4Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0397 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%243=162) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 10 M reflect_1_4L
    (by decide) (by decide) reflect_1_4Div reflect_1_4Check (reflect_1_4Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0398 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%3=1) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 0 M reflect_1_5L
    (by decide) (by decide) reflect_1_5Div reflect_1_5Check (reflect_1_5Sound M) Hbase (scale_cylinder 1 M 32 0 16 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0399 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%3=2) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 0 M reflect_1_5L
    (by decide) (by decide) reflect_1_5Div reflect_1_5Check (reflect_1_5Sound M) Hbase (scale_cylinder 1 M 32 0 16 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0400 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%9=6) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 0 M reflect_1_5L
    (by decide) (by decide) reflect_1_5Div reflect_1_5Check (reflect_1_5Sound M) Hbase (scale_cylinder 1 M 32 0 16 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0401 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%27=9) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 0 M reflect_1_5L
    (by decide) (by decide) reflect_1_5Div reflect_1_5Check (reflect_1_5Sound M) Hbase (scale_cylinder 1 M 32 0 16 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0402 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%27=18) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 0 M reflect_1_5L
    (by decide) (by decide) reflect_1_5Div reflect_1_5Check (reflect_1_5Sound M) Hbase (scale_cylinder 1 M 32 0 16 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0403 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%81=54) : Rep 1 4 6 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 4 6 1 16 16 0 M reflect_1_5L
    (by decide) (by decide) reflect_1_5Div reflect_1_5Check (reflect_1_5Sound M) Hbase (scale_cylinder 1 M 32 0 16 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0593 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) : Rep 1 3 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 3 1 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 3 12 1 4 2 1 M reflect_1_6L
    (by decide) (by decide) reflect_1_6Div reflect_1_6Check (reflect_1_6Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0594 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) : Rep 1 3 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 3 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 3 12 1 4 2 1 M reflect_1_6L
    (by decide) (by decide) reflect_1_6Div reflect_1_6Check (reflect_1_6Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0595 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) : Rep 1 3 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 6 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 3 12 1 4 2 1 M reflect_1_6L
    (by decide) (by decide) reflect_1_6Div reflect_1_6Check (reflect_1_6Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0596 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) : Rep 1 3 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 27 9 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 3 12 1 4 2 1 M reflect_1_6L
    (by decide) (by decide) reflect_1_6Div reflect_1_6Check (reflect_1_6Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0597 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) : Rep 1 3 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 27 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 3 12 1 4 2 1 M reflect_1_6L
    (by decide) (by decide) reflect_1_6Div reflect_1_6Check (reflect_1_6Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0598 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) : Rep 1 3 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 54 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 3 12 1 4 2 1 M reflect_1_6L
    (by decide) (by decide) reflect_1_6Div reflect_1_6Check (reflect_1_6Sound M) Hbase (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0621 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=0) : Rep 2 3 6 M := by
  have Hbase := full18 input (2*M) ⟨(excludes_layer 2 16 8 2 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 3 6 2 3 6 2 4 4 2 M reflect_1_7L
    (by decide) (by decide) reflect_1_7Div reflect_1_7Check (reflect_1_7Sound M) Hbase (scale_cylinder 2 M 4 1 4 2 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0622 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) : Rep 2 3 6 M := by
  have Hbase := full18 input (2*M) ⟨(excludes_layer 2 16 8 2 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 3 6 2 3 6 2 4 4 2 M reflect_1_7L
    (by decide) (by decide) reflect_1_7Div reflect_1_7Check (reflect_1_7Sound M) Hbase (scale_cylinder 2 M 4 1 4 2 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0623 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=0) : Rep 2 3 6 M := by
  have Hbase := full18 input (2*M) ⟨(excludes_layer 2 16 8 4 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 3 6 2 3 6 2 4 4 0 M reflect_1_8L
    (by decide) (by decide) reflect_1_8Div reflect_1_8Check (reflect_1_8Sound M) Hbase (scale_cylinder 2 M 4 2 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0624 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) : Rep 2 3 6 M := by
  have Hbase := full18 input (2*M) ⟨(excludes_layer 2 16 8 4 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 3 6 2 3 6 2 4 4 0 M reflect_1_8L
    (by decide) (by decide) reflect_1_8Div reflect_1_8Check (reflect_1_8Sound M) Hbase (scale_cylinder 2 M 4 2 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0637 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%3=1) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 3 1 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 2 0 M reflect_1_9L
    (by decide) (by decide) reflect_1_9Div reflect_1_9Check (reflect_1_9Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0638 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%9=3) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 3 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 2 0 M reflect_1_9L
    (by decide) (by decide) reflect_1_9Div reflect_1_9Check (reflect_1_9Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0639 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%9=6) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 6 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 2 0 M reflect_1_9L
    (by decide) (by decide) reflect_1_9Div reflect_1_9Check (reflect_1_9Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0640 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%27=9) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 27 9 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 2 0 M reflect_1_9L
    (by decide) (by decide) reflect_1_9Div reflect_1_9Check (reflect_1_9Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0641 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%81=27) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 27 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 2 0 M reflect_1_9L
    (by decide) (by decide) reflect_1_9Div reflect_1_9Check (reflect_1_9Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0642 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%81=54) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 54 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 2 0 M reflect_1_9L
    (by decide) (by decide) reflect_1_9Div reflect_1_9Check (reflect_1_9Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0643 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%243=81) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 243 81 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 2 0 M reflect_1_9L
    (by decide) (by decide) reflect_1_9Div reflect_1_9Check (reflect_1_9Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0644 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%729=243) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 729 243 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 2 0 M reflect_1_9L
    (by decide) (by decide) reflect_1_9Div reflect_1_9Check (reflect_1_9Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0645 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%729=486) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 729 486 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 486 729 486 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 2 0 M reflect_1_9L
    (by decide) (by decide) reflect_1_9Div reflect_1_9Check (reflect_1_9Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0646 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%2187=729) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 2187 729 4 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 2 0 M reflect_1_9L
    (by decide) (by decide) reflect_1_9Div reflect_1_9Check (reflect_1_9Sound M) Hbase (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0647 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 3 1 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 4 3 M reflect_1_10L
    (by decide) (by decide) reflect_1_10Div reflect_1_10Check (reflect_1_10Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0648 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 3 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 4 3 M reflect_1_10L
    (by decide) (by decide) reflect_1_10Div reflect_1_10Check (reflect_1_10Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0649 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 6 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 4 3 M reflect_1_10L
    (by decide) (by decide) reflect_1_10Div reflect_1_10Check (reflect_1_10Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0650 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 27 9 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 4 3 M reflect_1_10L
    (by decide) (by decide) reflect_1_10Div reflect_1_10Check (reflect_1_10Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0651 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 27 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 4 3 M reflect_1_10L
    (by decide) (by decide) reflect_1_10Div reflect_1_10Check (reflect_1_10Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0652 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 54 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 4 3 M reflect_1_10L
    (by decide) (by decide) reflect_1_10Div reflect_1_10Check (reflect_1_10Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0653 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 243 81 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 4 3 M reflect_1_10L
    (by decide) (by decide) reflect_1_10Div reflect_1_10Check (reflect_1_10Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0654 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 729 243 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 4 3 M reflect_1_10L
    (by decide) (by decide) reflect_1_10Div reflect_1_10Check (reflect_1_10Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0655 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 729 486 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 486 729 486 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 4 3 M reflect_1_10L
    (by decide) (by decide) reflect_1_10Div reflect_1_10Check (reflect_1_10Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0656 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) : Rep 3 3 4 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 2187 729 4 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 3 4 1 4 4 3 M reflect_1_10L
    (by decide) (by decide) reflect_1_10Div reflect_1_10Check (reflect_1_10Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0678 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%3=1) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 0 M reflect_1_11L
    (by decide) (by decide) reflect_1_11Div reflect_1_11Check (reflect_1_11Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0679 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%3=2) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 0 M reflect_1_11L
    (by decide) (by decide) reflect_1_11Div reflect_1_11Check (reflect_1_11Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0680 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%9=3) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 0 M reflect_1_11L
    (by decide) (by decide) reflect_1_11Div reflect_1_11Check (reflect_1_11Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0681 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%27=9) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 0 M reflect_1_11L
    (by decide) (by decide) reflect_1_11Div reflect_1_11Check (reflect_1_11Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0682 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%27=18) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 0 M reflect_1_11L
    (by decide) (by decide) reflect_1_11Div reflect_1_11Check (reflect_1_11Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0683 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%81=27) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 0 M reflect_1_11L
    (by decide) (by decide) reflect_1_11Div reflect_1_11Check (reflect_1_11Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0684 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 1 M reflect_1_12L
    (by decide) (by decide) reflect_1_12Div reflect_1_12Check (reflect_1_12Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0685 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 1 M reflect_1_12L
    (by decide) (by decide) reflect_1_12Div reflect_1_12Check (reflect_1_12Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0686 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 1 M reflect_1_12L
    (by decide) (by decide) reflect_1_12Div reflect_1_12Check (reflect_1_12Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0687 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 1 M reflect_1_12L
    (by decide) (by decide) reflect_1_12Div reflect_1_12Check (reflect_1_12Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0688 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 1 M reflect_1_12L
    (by decide) (by decide) reflect_1_12Div reflect_1_12Check (reflect_1_12Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0689 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) : Rep 1 4 12 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 4 12 1 4 4 1 M reflect_1_12L
    (by decide) (by decide) reflect_1_12Div reflect_1_12Check (reflect_1_12Sound M) Hbase (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0728 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%3=1) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0729 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%3=2) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0730 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%9=3) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0731 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%27=9) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0732 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%27=18) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0733 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%81=27) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0734 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%243=81) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0735 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%243=162) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0736 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%729=243) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 729 243 729 486 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0737 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=1) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0738 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0739 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0740 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=9) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0741 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0742 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%81=27) : Rep 2 3 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 2 3 8 2 32 32 0 M reflect_1_13L
    (by decide) (by decide) reflect_1_13Div reflect_1_13Check (reflect_1_13Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0743 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%3=1) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0744 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%3=2) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0745 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%9=3) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0746 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%27=9) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0747 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%27=18) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0748 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%81=27) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0749 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%243=81) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0750 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%243=162) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0751 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%729=243) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0752 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%2187=729) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_0753 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%2187=1458) : Rep 3 4 4 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 3 4 4 1 4 4 0 M reflect_1_14L
    (by decide) (by decide) reflect_1_14Div reflect_1_14Check (reflect_1_14Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1589 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=1) : Rep 1 6 16 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 6 16 1 32 16 10 M reflect_1_15L
    (by decide) (by decide) reflect_1_15Div reflect_1_15Check (reflect_1_15Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1590 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=2) : Rep 1 6 16 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 6 16 1 32 16 10 M reflect_1_15L
    (by decide) (by decide) reflect_1_15Div reflect_1_15Check (reflect_1_15Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1591 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%9=6) : Rep 1 6 16 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 6 16 1 32 16 10 M reflect_1_15L
    (by decide) (by decide) reflect_1_15Div reflect_1_15Check (reflect_1_15Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1592 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=9) : Rep 1 6 16 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 6 16 1 32 16 10 M reflect_1_15L
    (by decide) (by decide) reflect_1_15Div reflect_1_15Check (reflect_1_15Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1593 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=18) : Rep 1 6 16 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 6 16 1 32 16 10 M reflect_1_15L
    (by decide) (by decide) reflect_1_15Div reflect_1_15Check (reflect_1_15Sound M) Hbase (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1601 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%3=1) : Rep 1 6 16 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 6 16 1 32 32 24 M reflect_1_16L
    (by decide) (by decide) reflect_1_16Div reflect_1_16Check (reflect_1_16Sound M) Hbase (scale_cylinder 1 M 64 24 32 24 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1602 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%3=2) : Rep 1 6 16 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 6 16 1 32 32 24 M reflect_1_16L
    (by decide) (by decide) reflect_1_16Div reflect_1_16Check (reflect_1_16Sound M) Hbase (scale_cylinder 1 M 64 24 32 24 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1603 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%9=6) : Rep 1 6 16 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 6 16 1 32 32 24 M reflect_1_16L
    (by decide) (by decide) reflect_1_16Div reflect_1_16Check (reflect_1_16Sound M) Hbase (scale_cylinder 1 M 64 24 32 24 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1604 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%27=9) : Rep 1 6 16 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 6 16 1 32 32 24 M reflect_1_16L
    (by decide) (by decide) reflect_1_16Div reflect_1_16Check (reflect_1_16Sound M) Hbase (scale_cylinder 1 M 64 24 32 24 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1605 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%27=18) : Rep 1 6 16 M := by
  have Hbase := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 1 6 16 1 32 32 24 M reflect_1_16L
    (by decide) (by decide) reflect_1_16Div reflect_1_16Check (reflect_1_16Sound M) Hbase (scale_cylinder 1 M 64 24 32 24 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1644 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%3=1) : Rep 1 12 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 3 1 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 12 12 1 4 4 0 M reflect_1_17L
    (by decide) (by decide) reflect_1_17Div reflect_1_17Check (reflect_1_17Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1645 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%9=3) : Rep 1 12 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 3 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 12 12 1 4 4 0 M reflect_1_17L
    (by decide) (by decide) reflect_1_17Div reflect_1_17Check (reflect_1_17Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1646 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%9=6) : Rep 1 12 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 6 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 12 12 1 4 4 0 M reflect_1_17L
    (by decide) (by decide) reflect_1_17Div reflect_1_17Check (reflect_1_17Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1647 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%27=9) : Rep 1 12 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 27 9 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 12 12 1 4 4 0 M reflect_1_17L
    (by decide) (by decide) reflect_1_17Div reflect_1_17Check (reflect_1_17Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1648 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%81=27) : Rep 1 12 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 27 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 12 12 1 4 4 0 M reflect_1_17L
    (by decide) (by decide) reflect_1_17Div reflect_1_17Check (reflect_1_17Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1649 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%81=54) : Rep 1 12 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 54 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 1 12 12 1 4 4 0 M reflect_1_17L
    (by decide) (by decide) reflect_1_17Div reflect_1_17Check (reflect_1_17Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1655 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%3=1) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 3 1 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 0 M reflect_1_18L
    (by decide) (by decide) reflect_1_18Div reflect_1_18Check (reflect_1_18Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1656 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%9=3) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 3 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 0 M reflect_1_18L
    (by decide) (by decide) reflect_1_18Div reflect_1_18Check (reflect_1_18Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1657 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%9=6) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 6 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 0 M reflect_1_18L
    (by decide) (by decide) reflect_1_18Div reflect_1_18Check (reflect_1_18Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1658 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%27=9) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 27 9 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 0 M reflect_1_18L
    (by decide) (by decide) reflect_1_18Div reflect_1_18Check (reflect_1_18Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1659 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%81=27) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 27 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 0 M reflect_1_18L
    (by decide) (by decide) reflect_1_18Div reflect_1_18Check (reflect_1_18Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1660 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%81=54) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 54 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 0 M reflect_1_18L
    (by decide) (by decide) reflect_1_18Div reflect_1_18Check (reflect_1_18Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1661 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%243=81) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 243 81 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 0 M reflect_1_18L
    (by decide) (by decide) reflect_1_18Div reflect_1_18Check (reflect_1_18Sound M) Hbase (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1662 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 3 1 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 3 M reflect_1_19L
    (by decide) (by decide) reflect_1_19Div reflect_1_19Check (reflect_1_19Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1663 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 3 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 3 M reflect_1_19L
    (by decide) (by decide) reflect_1_19Div reflect_1_19Check (reflect_1_19Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1664 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 6 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 3 M reflect_1_19L
    (by decide) (by decide) reflect_1_19Div reflect_1_19Check (reflect_1_19Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1665 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 27 9 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 3 M reflect_1_19L
    (by decide) (by decide) reflect_1_19Div reflect_1_19Check (reflect_1_19Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1666 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 27 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 3 M reflect_1_19L
    (by decide) (by decide) reflect_1_19Div reflect_1_19Check (reflect_1_19Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1667 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 54 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 3 M reflect_1_19L
    (by decide) (by decide) reflect_1_19Div reflect_1_19Check (reflect_1_19Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1668 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 243 81 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 3 M reflect_1_19L
    (by decide) (by decide) reflect_1_19Div reflect_1_19Check (reflect_1_19Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1669 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 729 243 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 3 M reflect_1_19L
    (by decide) (by decide) reflect_1_19Div reflect_1_19Check (reflect_1_19Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1670 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) : Rep 3 4 12 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 729 486 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 486 729 486 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 4 12 1 4 4 3 M reflect_1_19L
    (by decide) (by decide) reflect_1_19Div reflect_1_19Check (reflect_1_19Sound M) Hbase (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2165 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%3=1) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2166 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%3=2) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2167 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%9=3) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2168 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%27=9) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2169 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%27=18) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2170 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%81=27) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2171 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%243=81) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2172 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%243=162) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2173 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=0) (h3 : M%729=243) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 729 243 729 486 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 0 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2174 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=1) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2175 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2176 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2177 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=9) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2178 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2179 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%81=27) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2180 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%243=81) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2181 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%243=162) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2182 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%729=243) : Rep 3 8 8 M := by
  have Hbase := full6 input (2*M) (excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 729 243 729 486 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 6 3 8 8 2 32 32 0 M reflect_1_20L
    (by decide) (by decide) reflect_1_20Div reflect_1_20Check (reflect_1_20Sound M) Hbase (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2432 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%3=0) : Rep 3 8 24 M := by
  have Hbase := full18 input (2*M) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 8 3 16 6 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 3 6 3 8 24 2 8 8 6 M reflect_1_21L
    (by decide) (by decide) reflect_1_21Div reflect_1_21Check (reflect_1_21Sound M) Hbase (scale_cylinder 2 M 8 3 8 6 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2433 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%3=2) : Rep 3 8 24 M := by
  have Hbase := full18 input (2*M) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 8 3 16 6 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 3 6 3 8 24 2 8 8 6 M reflect_1_21L
    (by decide) (by decide) reflect_1_21Div reflect_1_21Check (reflect_1_21Sound M) Hbase (scale_cylinder 2 M 8 3 8 6 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2434 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=0) : Rep 3 8 24 M := by
  have Hbase := full18 input (2*M) ⟨(excludes_layer 2 16 32 8 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 3 6 3 8 24 2 8 8 0 M reflect_1_22L
    (by decide) (by decide) reflect_1_22Div reflect_1_22Check (reflect_1_22Sound M) Hbase (scale_cylinder 2 M 16 4 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2435 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) : Rep 3 8 24 M := by
  have Hbase := full18 input (2*M) ⟨(excludes_layer 2 16 32 8 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 3 6 3 8 24 2 8 8 0 M reflect_1_22L
    (by decide) (by decide) reflect_1_22Div reflect_1_22Check (reflect_1_22Sound M) Hbase (scale_cylinder 2 M 16 4 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2436 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=0) : Rep 3 8 24 M := by
  have Hbase := full18 input (2*M) ⟨(excludes_layer 2 16 32 16 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 3 6 3 8 24 2 8 8 0 M reflect_1_22L
    (by decide) (by decide) reflect_1_22Div reflect_1_22Check (reflect_1_22Sound M) Hbase (scale_cylinder 2 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2437 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : Rep 3 8 24 M := by
  have Hbase := full18 input (2*M) ⟨(excludes_layer 2 16 32 16 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 3 6 3 8 24 2 8 8 0 M reflect_1_22L
    (by decide) (by decide) reflect_1_22Div reflect_1_22Check (reflect_1_22Sound M) Hbase (scale_cylinder 2 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2446 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) : Rep 1 16 48 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 16 48 1 16 8 1 M reflect_1_23L
    (by decide) (by decide) reflect_1_23Div reflect_1_23Check (reflect_1_23Sound M) Hbase (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2447 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%3=2) : Rep 1 16 48 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 16 48 1 16 8 1 M reflect_1_23L
    (by decide) (by decide) reflect_1_23Div reflect_1_23Check (reflect_1_23Sound M) Hbase (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2448 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%9=3) : Rep 1 16 48 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 16 48 1 16 8 1 M reflect_1_23L
    (by decide) (by decide) reflect_1_23Div reflect_1_23Check (reflect_1_23Sound M) Hbase (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2449 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%27=9) : Rep 1 16 48 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 16 48 1 16 8 1 M reflect_1_23L
    (by decide) (by decide) reflect_1_23Div reflect_1_23Check (reflect_1_23Sound M) Hbase (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2450 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%27=18) : Rep 1 16 48 M := by
  have Hbase := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 16 48 1 16 8 1 M reflect_1_23L
    (by decide) (by decide) reflect_1_23Div reflect_1_23Check (reflect_1_23Sound M) Hbase (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2797 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) : Rep 3 16 48 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 3 1 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 16 48 1 16 8 3 M reflect_1_24L
    (by decide) (by decide) reflect_1_24Div reflect_1_24Check (reflect_1_24Sound M) Hbase (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2798 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) : Rep 3 16 48 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 3 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 16 48 1 16 8 3 M reflect_1_24L
    (by decide) (by decide) reflect_1_24Div reflect_1_24Check (reflect_1_24Sound M) Hbase (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2799 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%9=6) : Rep 3 16 48 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 9 6 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 16 48 1 16 8 3 M reflect_1_24L
    (by decide) (by decide) reflect_1_24Div reflect_1_24Check (reflect_1_24Sound M) Hbase (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2800 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%27=9) : Rep 3 16 48 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 27 9 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 16 48 1 16 8 3 M reflect_1_24L
    (by decide) (by decide) reflect_1_24Div reflect_1_24Check (reflect_1_24Sound M) Hbase (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2801 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%81=27) : Rep 3 16 48 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 27 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 16 48 1 16 8 3 M reflect_1_24L
    (by decide) (by decide) reflect_1_24Div reflect_1_24Check (reflect_1_24Sound M) Hbase (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2802 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%81=54) : Rep 3 16 48 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 81 54 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 16 48 1 16 8 3 M reflect_1_24L
    (by decide) (by decide) reflect_1_24Div reflect_1_24Check (reflect_1_24Sound M) Hbase (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2803 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%243=81) : Rep 3 16 48 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 243 81 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 16 48 1 16 8 3 M reflect_1_24L
    (by decide) (by decide) reflect_1_24Div reflect_1_24Check (reflect_1_24Sound M) Hbase (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide))
theorem reflection_case_2804 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=12) (h3 : M%3=1) : Rep 3 16 48 M := by
  have Hbase := full9 input (1*M) (excludes_layer 3 3 3 1 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 3 3 3 16 48 1 32 32 12 M reflect_1_25L
    (by decide) (by decide) reflect_1_25Div reflect_1_25Check (reflect_1_25Sound M) Hbase (scale_cylinder 1 M 32 12 32 12 h2 (by decide) (by decide) (by decide))
theorem reflection_case_1368 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) : Rep 2 3 12 M := by
  have Hbase := full3 input (6*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (6*M) (scale_cylinder 6 M 3 2 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 2 3 12 6 12 12 6 M reflect_1_26L
    (by decide) (by decide) reflect_1_26Div reflect_1_26Check (reflect_1_26Sound M) Hbase (show (6*M)%12=6 by have H := (show 6*M ≡ 6 [MOD 12] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 3)).mp ⟨(scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide)),(scale_cylinder 6 M 3 2 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (6*M)%12=6%12 from H).trans (by decide : 6%12=6))
theorem reflection_case_1369 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) : Rep 2 3 12 M := by
  have Hbase := full3 input (6*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (6*M) (scale_cylinder 6 M 9 3 27 18 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 2 3 12 6 12 12 6 M reflect_1_26L
    (by decide) (by decide) reflect_1_26Div reflect_1_26Check (reflect_1_26Sound M) Hbase (show (6*M)%12=6 by have H := (show 6*M ≡ 6 [MOD 12] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 3)).mp ⟨(scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide)),(scale_cylinder 6 M 9 3 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (6*M)%12=6%12 from H).trans (by decide : 6%12=6))
theorem reflection_case_1370 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) : Rep 2 3 12 M := by
  have Hbase := full3 input (6*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (6*M) (scale_cylinder 6 M 9 6 27 9 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 2 3 12 6 12 12 6 M reflect_1_26L
    (by decide) (by decide) reflect_1_26Div reflect_1_26Check (reflect_1_26Sound M) Hbase (show (6*M)%12=6 by have H := (show 6*M ≡ 6 [MOD 12] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 3)).mp ⟨(scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide)),(scale_cylinder 6 M 9 6 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (6*M)%12=6%12 from H).trans (by decide : 6%12=6))
theorem reflection_case_1371 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) : Rep 2 3 12 M := by
  have Hbase := full3 input (6*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (6*M) (scale_cylinder 6 M 27 18 81 27 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 2 3 12 6 12 12 6 M reflect_1_26L
    (by decide) (by decide) reflect_1_26Div reflect_1_26Check (reflect_1_26Sound M) Hbase (show (6*M)%12=6 by have H := (show 6*M ≡ 6 [MOD 12] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 3)).mp ⟨(scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide)),(scale_cylinder 6 M 27 18 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (6*M)%12=6%12 from H).trans (by decide : 6%12=6))
theorem reflection_case_1372 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) : Rep 2 3 12 M := by
  have Hbase := full3 input (6*M) (excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (6*M) (scale_cylinder 6 M 81 27 243 162 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 2 3 12 6 12 12 6 M reflect_1_26L
    (by decide) (by decide) reflect_1_26Div reflect_1_26Check (reflect_1_26Sound M) Hbase (show (6*M)%12=6 by have H := (show 6*M ≡ 6 [MOD 12] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 3)).mp ⟨(scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide)),(scale_cylinder 6 M 81 27 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (6*M)%12=6%12 from H).trans (by decide : 6%12=6))
theorem reflection_case_1373 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) : Rep 2 3 12 M := by
  have Hbase := full3 input (6*M) (excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (6*M) (scale_cylinder 6 M 81 54 243 81 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 2 3 12 6 12 12 6 M reflect_1_26L
    (by decide) (by decide) reflect_1_26Div reflect_1_26Check (reflect_1_26Sound M) Hbase (show (6*M)%12=6 by have H := (show 6*M ≡ 6 [MOD 12] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 3)).mp ⟨(scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide)),(scale_cylinder 6 M 81 54 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (6*M)%12=6%12 from H).trans (by decide : 6%12=6))
theorem reflection_case_1374 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) : Rep 2 3 12 M := by
  have Hbase := full3 input (6*M) (excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (6*M) (scale_cylinder 6 M 243 162 729 243 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 2 3 12 6 12 12 6 M reflect_1_26L
    (by decide) (by decide) reflect_1_26Div reflect_1_26Check (reflect_1_26Sound M) Hbase (show (6*M)%12=6 by have H := (show 6*M ≡ 6 [MOD 12] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 3)).mp ⟨(scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide)),(scale_cylinder 6 M 243 162 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (6*M)%12=6%12 from H).trans (by decide : 6%12=6))
theorem reflection_case_1375 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=243) : Rep 2 3 12 M := by
  have Hbase := full3 input (6*M) (excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (6*M) (scale_cylinder 6 M 729 243 2187 1458 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 2 3 12 6 12 12 6 M reflect_1_26L
    (by decide) (by decide) reflect_1_26Div reflect_1_26Check (reflect_1_26Sound M) Hbase (show (6*M)%12=6 by have H := (show 6*M ≡ 6 [MOD 12] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 3)).mp ⟨(scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide)),(scale_cylinder 6 M 729 243 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (6*M)%12=6%12 from H).trans (by decide : 6%12=6))
theorem reflection_case_1376 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=486) : Rep 2 3 12 M := by
  have Hbase := full3 input (6*M) (excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (6*M) (scale_cylinder 6 M 729 486 2187 729 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 2 3 12 6 12 12 6 M reflect_1_26L
    (by decide) (by decide) reflect_1_26Div reflect_1_26Check (reflect_1_26Sound M) Hbase (show (6*M)%12=6 by have H := (show 6*M ≡ 6 [MOD 12] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 3)).mp ⟨(scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide)),(scale_cylinder 6 M 729 486 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (6*M)%12=6%12 from H).trans (by decide : 6%12=6))
theorem reflection_case_1654 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) : Rep 1 6 24 M := by
  have Hbase := full3 input (3*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)))
  exact reflect_bridge 1 1 3 1 6 24 3 12 12 6 M reflect_1_27L
    (by decide) (by decide) reflect_1_27Div reflect_1_27Check (reflect_1_27Sound M) Hbase (show (3*M)%12=6 by have H := (show 3*M ≡ 6 [MOD 12] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 4 3)).mp ⟨(scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 3 1 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%12=6%12 from H).trans (by decide : 6%12=6))
theorem reflection_case_2189 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) : Rep 3 8 12 M := by
  have Hbase := full24 input (3*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 3 8 12 3 6 6 3 M reflect_1_28L
    (by decide) (by decide) reflect_1_28Div reflect_1_28Check (reflect_1_28Sound M) Hbase (show (3*M)%6=3 by have H := (show 3*M ≡ 3 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%6=3%6 from H).trans (by decide : 3%6=3))
theorem reflection_case_2190 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : Rep 3 8 12 M := by
  have Hbase := full24 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 3 8 12 3 6 6 3 M reflect_1_28L
    (by decide) (by decide) reflect_1_28Div reflect_1_28Check (reflect_1_28Sound M) Hbase (show (3*M)%6=3 by have H := (show 3*M ≡ 3 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%6=3%6 from H).trans (by decide : 3%6=3))
theorem reflection_case_2191 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) : Rep 3 8 12 M := by
  have Hbase := full24 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 3 8 12 3 6 6 3 M reflect_1_28L
    (by decide) (by decide) reflect_1_28Div reflect_1_28Check (reflect_1_28Sound M) Hbase (show (3*M)%6=3 by have H := (show 3*M ≡ 3 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%6=3%6 from H).trans (by decide : 3%6=3))
theorem reflection_case_2192 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) : Rep 3 8 12 M := by
  have Hbase := full24 input (3*M) ⟨(excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 3 8 12 3 6 6 3 M reflect_1_28L
    (by decide) (by decide) reflect_1_28Div reflect_1_28Check (reflect_1_28Sound M) Hbase (show (3*M)%6=3 by have H := (show 3*M ≡ 3 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%6=3%6 from H).trans (by decide : 3%6=3))
theorem reflection_case_2193 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : Rep 3 8 12 M := by
  have Hbase := full24 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 3 8 12 3 6 6 3 M reflect_1_28L
    (by decide) (by decide) reflect_1_28Div reflect_1_28Check (reflect_1_28Sound M) Hbase (show (3*M)%6=3 by have H := (show 3*M ≡ 3 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%6=3%6 from H).trans (by decide : 3%6=3))
theorem reflection_case_2194 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) : Rep 3 8 12 M := by
  have Hbase := full24 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 3 8 12 3 6 6 3 M reflect_1_28L
    (by decide) (by decide) reflect_1_28Div reflect_1_28Check (reflect_1_28Sound M) Hbase (show (3*M)%6=3 by have H := (show 3*M ≡ 3 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%6=3%6 from H).trans (by decide : 3%6=3))
theorem reflection_case_2195 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) : Rep 3 8 12 M := by
  have Hbase := full24 input (3*M) ⟨(excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 3 8 12 3 6 6 3 M reflect_1_28L
    (by decide) (by decide) reflect_1_28Div reflect_1_28Check (reflect_1_28Sound M) Hbase (show (3*M)%6=3 by have H := (show 3*M ≡ 3 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%6=3%6 from H).trans (by decide : 3%6=3))
theorem reflection_case_2196 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) : Rep 3 8 12 M := by
  have Hbase := full24 input (3*M) ⟨(excludes_layer 3 9 2187 729 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 3 8 12 3 6 6 3 M reflect_1_28L
    (by decide) (by decide) reflect_1_28Div reflect_1_28Check (reflect_1_28Sound M) Hbase (show (3*M)%6=3 by have H := (show 3*M ≡ 3 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 729 243 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%6=3%6 from H).trans (by decide : 3%6=3))
theorem reflection_case_2197 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) : Rep 3 8 12 M := by
  have Hbase := full24 input (3*M) ⟨(excludes_layer 3 9 2187 1458 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 3 8 12 3 6 6 3 M reflect_1_28L
    (by decide) (by decide) reflect_1_28Div reflect_1_28Check (reflect_1_28Sound M) Hbase (show (3*M)%6=3 by have H := (show 3*M ≡ 3 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 3 M 4 3 2 1 h2 (by decide) (by decide) (by decide)),(scale_cylinder 3 M 729 486 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (3*M)%6=3%6 from H).trans (by decide : 3%6=3))
theorem reflection_case_3018 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%3=1) : Rep 1 9 12 M := by
  have Hbase := full24 input (2*M) ⟨(excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 4 0 4 3 (by decide) (2*M) (scale_cylinder 2 M 2 0 4 0 h2 (by decide) (by decide) (by decide))),(exclude_static 4 0 8 6 (by decide) (2*M) (scale_cylinder 2 M 2 0 4 0 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 1 9 12 2 6 6 2 M reflect_1_29L
    (by decide) (by decide) reflect_1_29Div reflect_1_29Check (reflect_1_29Sound M) Hbase (show (2*M)%6=2 by have H := (show 2*M ≡ 2 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 2 M 2 0 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide))⟩); exact (show (2*M)%6=2%6 from H).trans (by decide : 2%6=2))
theorem reflection_case_3019 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%9=3) : Rep 1 9 12 M := by
  have Hbase := full24 input (2*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 4 0 4 3 (by decide) (2*M) (scale_cylinder 2 M 2 0 4 0 h2 (by decide) (by decide) (by decide))),(exclude_static 4 0 8 6 (by decide) (2*M) (scale_cylinder 2 M 2 0 4 0 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 1 9 12 2 6 6 0 M reflect_1_30L
    (by decide) (by decide) reflect_1_30Div reflect_1_30Check (reflect_1_30Sound M) Hbase (show (2*M)%6=0 by have H := (show 2*M ≡ 0 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 2 M 2 0 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 2 M 9 3 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (2*M)%6=0%6 from H).trans (by decide : 0%6=0))
theorem reflection_case_3020 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%27=9) : Rep 1 9 12 M := by
  have Hbase := full24 input (2*M) ⟨(excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 4 0 4 3 (by decide) (2*M) (scale_cylinder 2 M 2 0 4 0 h2 (by decide) (by decide) (by decide))),(exclude_static 4 0 8 6 (by decide) (2*M) (scale_cylinder 2 M 2 0 4 0 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 1 9 12 2 6 6 0 M reflect_1_30L
    (by decide) (by decide) reflect_1_30Div reflect_1_30Check (reflect_1_30Sound M) Hbase (show (2*M)%6=0 by have H := (show 2*M ≡ 0 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 2 M 2 0 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 2 M 27 9 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (2*M)%6=0%6 from H).trans (by decide : 0%6=0))
theorem reflection_case_3021 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%27=18) : Rep 1 9 12 M := by
  have Hbase := full24 input (2*M) ⟨(excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 4 0 4 3 (by decide) (2*M) (scale_cylinder 2 M 2 0 4 0 h2 (by decide) (by decide) (by decide))),(exclude_static 4 0 8 6 (by decide) (2*M) (scale_cylinder 2 M 2 0 4 0 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 1 9 12 2 6 6 0 M reflect_1_30L
    (by decide) (by decide) reflect_1_30Div reflect_1_30Check (reflect_1_30Sound M) Hbase (show (2*M)%6=0 by have H := (show 2*M ≡ 0 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 2 M 2 0 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 2 M 27 18 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (2*M)%6=0%6 from H).trans (by decide : 0%6=0))
theorem reflection_case_3022 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%81=27) : Rep 1 9 12 M := by
  have Hbase := full24 input (2*M) ⟨(excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide))),(exclude_static 4 0 4 3 (by decide) (2*M) (scale_cylinder 2 M 2 0 4 0 h2 (by decide) (by decide) (by decide))),(exclude_static 4 0 8 6 (by decide) (2*M) (scale_cylinder 2 M 2 0 4 0 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 1 9 12 2 6 6 0 M reflect_1_30L
    (by decide) (by decide) reflect_1_30Div reflect_1_30Check (reflect_1_30Sound M) Hbase (show (2*M)%6=0 by have H := (show 2*M ≡ 0 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 2 M 2 0 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 2 M 81 27 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (2*M)%6=0%6 from H).trans (by decide : 0%6=0))
theorem reflection_case_3023 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : Rep 1 9 12 M := by
  have Hbase := full24 input (2*M) ⟨(excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 1 9 12 2 6 6 2 M reflect_1_29L
    (by decide) (by decide) reflect_1_29Div reflect_1_29Check (reflect_1_29Sound M) Hbase (show (2*M)%6=2 by have H := (show 2*M ≡ 2 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 2 M 4 1 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide))⟩); exact (show (2*M)%6=2%6 from H).trans (by decide : 2%6=2))
theorem reflection_case_3024 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) : Rep 1 9 12 M := by
  have Hbase := full24 input (2*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 1 9 12 2 6 6 0 M reflect_1_30L
    (by decide) (by decide) reflect_1_30Div reflect_1_30Check (reflect_1_30Sound M) Hbase (show (2*M)%6=0 by have H := (show 2*M ≡ 0 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 2 M 4 1 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 2 M 9 3 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (2*M)%6=0%6 from H).trans (by decide : 0%6=0))
theorem reflection_case_3025 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) : Rep 1 9 12 M := by
  have Hbase := full24 input (2*M) ⟨(excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 1 9 12 2 6 6 0 M reflect_1_30L
    (by decide) (by decide) reflect_1_30Div reflect_1_30Check (reflect_1_30Sound M) Hbase (show (2*M)%6=0 by have H := (show 2*M ≡ 0 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 2 M 4 1 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 2 M 27 9 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (2*M)%6=0%6 from H).trans (by decide : 0%6=0))
theorem reflection_case_3026 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) : Rep 1 9 12 M := by
  have Hbase := full24 input (2*M) ⟨(excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)))⟩
  exact reflect_bridge 1 1 24 1 9 12 2 6 6 0 M reflect_1_30L
    (by decide) (by decide) reflect_1_30Div reflect_1_30Check (reflect_1_30Sound M) Hbase (show (2*M)%6=0 by have H := (show 2*M ≡ 0 [MOD 6] from (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 2 3)).mp ⟨(scale_cylinder 2 M 4 1 2 0 h2 (by decide) (by decide) (by decide)),(scale_cylinder 2 M 27 18 3 0 h3 (by decide) (by decide) (by decide))⟩); exact (show (2*M)%6=0%6 from H).trans (by decide : 0%6=0))
#print axioms reflection_case_0100
#print axioms reflection_case_0101
#print axioms reflection_case_0102
#print axioms reflection_case_0103
#print axioms reflection_case_0104
#print axioms reflection_case_0105
#print axioms reflection_case_0106
#print axioms reflection_case_0107
#print axioms reflection_case_0108
#print axioms reflection_case_0109
#print axioms reflection_case_0110
#print axioms reflection_case_0111
#print axioms reflection_case_0112
#print axioms reflection_case_0113
#print axioms reflection_case_0122
#print axioms reflection_case_0123
#print axioms reflection_case_0124
#print axioms reflection_case_0125
#print axioms reflection_case_0126
#print axioms reflection_case_0127
#print axioms reflection_case_0128
#print axioms reflection_case_0129
#print axioms reflection_case_0130
#print axioms reflection_case_0131
#print axioms reflection_case_0132
#print axioms reflection_case_0133
#print axioms reflection_case_0384
#print axioms reflection_case_0385
#print axioms reflection_case_0386
#print axioms reflection_case_0387
#print axioms reflection_case_0388
#print axioms reflection_case_0389
#print axioms reflection_case_0390
#print axioms reflection_case_0391
#print axioms reflection_case_0392
#print axioms reflection_case_0393
#print axioms reflection_case_0394
#print axioms reflection_case_0395
#print axioms reflection_case_0396
#print axioms reflection_case_0397
#print axioms reflection_case_0398
#print axioms reflection_case_0399
#print axioms reflection_case_0400
#print axioms reflection_case_0401
#print axioms reflection_case_0402
#print axioms reflection_case_0403
#print axioms reflection_case_0593
#print axioms reflection_case_0594
#print axioms reflection_case_0595
#print axioms reflection_case_0596
#print axioms reflection_case_0597
#print axioms reflection_case_0598
#print axioms reflection_case_0621
#print axioms reflection_case_0622
#print axioms reflection_case_0623
#print axioms reflection_case_0624
#print axioms reflection_case_0637
#print axioms reflection_case_0638
#print axioms reflection_case_0639
#print axioms reflection_case_0640
#print axioms reflection_case_0641
#print axioms reflection_case_0642
#print axioms reflection_case_0643
#print axioms reflection_case_0644
#print axioms reflection_case_0645
#print axioms reflection_case_0646
#print axioms reflection_case_0647
#print axioms reflection_case_0648
#print axioms reflection_case_0649
#print axioms reflection_case_0650
#print axioms reflection_case_0651
#print axioms reflection_case_0652
#print axioms reflection_case_0653
#print axioms reflection_case_0654
#print axioms reflection_case_0655
#print axioms reflection_case_0656
#print axioms reflection_case_0678
#print axioms reflection_case_0679
#print axioms reflection_case_0680
#print axioms reflection_case_0681
#print axioms reflection_case_0682
#print axioms reflection_case_0683
#print axioms reflection_case_0684
#print axioms reflection_case_0685
#print axioms reflection_case_0686
#print axioms reflection_case_0687
#print axioms reflection_case_0688
#print axioms reflection_case_0689
#print axioms reflection_case_0728
#print axioms reflection_case_0729
#print axioms reflection_case_0730
#print axioms reflection_case_0731
#print axioms reflection_case_0732
#print axioms reflection_case_0733
#print axioms reflection_case_0734
#print axioms reflection_case_0735
#print axioms reflection_case_0736
#print axioms reflection_case_0737
#print axioms reflection_case_0738
#print axioms reflection_case_0739
#print axioms reflection_case_0740
#print axioms reflection_case_0741
#print axioms reflection_case_0742
#print axioms reflection_case_0743
#print axioms reflection_case_0744
#print axioms reflection_case_0745
#print axioms reflection_case_0746
#print axioms reflection_case_0747
#print axioms reflection_case_0748
#print axioms reflection_case_0749
#print axioms reflection_case_0750
#print axioms reflection_case_0751
#print axioms reflection_case_0752
#print axioms reflection_case_0753
#print axioms reflection_case_1589
#print axioms reflection_case_1590
#print axioms reflection_case_1591
#print axioms reflection_case_1592
#print axioms reflection_case_1593
#print axioms reflection_case_1601
#print axioms reflection_case_1602
#print axioms reflection_case_1603
#print axioms reflection_case_1604
#print axioms reflection_case_1605
#print axioms reflection_case_1644
#print axioms reflection_case_1645
#print axioms reflection_case_1646
#print axioms reflection_case_1647
#print axioms reflection_case_1648
#print axioms reflection_case_1649
#print axioms reflection_case_1655
#print axioms reflection_case_1656
#print axioms reflection_case_1657
#print axioms reflection_case_1658
#print axioms reflection_case_1659
#print axioms reflection_case_1660
#print axioms reflection_case_1661
#print axioms reflection_case_1662
#print axioms reflection_case_1663
#print axioms reflection_case_1664
#print axioms reflection_case_1665
#print axioms reflection_case_1666
#print axioms reflection_case_1667
#print axioms reflection_case_1668
#print axioms reflection_case_1669
#print axioms reflection_case_1670
#print axioms reflection_case_2165
#print axioms reflection_case_2166
#print axioms reflection_case_2167
#print axioms reflection_case_2168
#print axioms reflection_case_2169
#print axioms reflection_case_2170
#print axioms reflection_case_2171
#print axioms reflection_case_2172
#print axioms reflection_case_2173
#print axioms reflection_case_2174
#print axioms reflection_case_2175
#print axioms reflection_case_2176
#print axioms reflection_case_2177
#print axioms reflection_case_2178
#print axioms reflection_case_2179
#print axioms reflection_case_2180
#print axioms reflection_case_2181
#print axioms reflection_case_2182
#print axioms reflection_case_2432
#print axioms reflection_case_2433
#print axioms reflection_case_2434
#print axioms reflection_case_2435
#print axioms reflection_case_2436
#print axioms reflection_case_2437
#print axioms reflection_case_2446
#print axioms reflection_case_2447
#print axioms reflection_case_2448
#print axioms reflection_case_2449
#print axioms reflection_case_2450
#print axioms reflection_case_2797
#print axioms reflection_case_2798
#print axioms reflection_case_2799
#print axioms reflection_case_2800
#print axioms reflection_case_2801
#print axioms reflection_case_2802
#print axioms reflection_case_2803
#print axioms reflection_case_2804
#print axioms reflection_case_1368
#print axioms reflection_case_1369
#print axioms reflection_case_1370
#print axioms reflection_case_1371
#print axioms reflection_case_1372
#print axioms reflection_case_1373
#print axioms reflection_case_1374
#print axioms reflection_case_1375
#print axioms reflection_case_1376
#print axioms reflection_case_1654
#print axioms reflection_case_2189
#print axioms reflection_case_2190
#print axioms reflection_case_2191
#print axioms reflection_case_2192
#print axioms reflection_case_2193
#print axioms reflection_case_2194
#print axioms reflection_case_2195
#print axioms reflection_case_2196
#print axioms reflection_case_2197
#print axioms reflection_case_3018
#print axioms reflection_case_3019
#print axioms reflection_case_3020
#print axioms reflection_case_3021
#print axioms reflection_case_3022
#print axioms reflection_case_3023
#print axioms reflection_case_3024
#print axioms reflection_case_3025
#print axioms reflection_case_3026
end Tetrahedral.Step2Finish
