import TwoThreeFinished
import LargerFiveFinished
import FiveFinished
import SmallFinished
import Det108Builder
import Det108Lifting
namespace Tetrahedral.Step2Finish
open SourceRules Det21 Tetrahedral.Stage2Small
set_option maxHeartbeats 1500000
private theorem exclude_static (L r Q b : ℕ) (H : r%(L.gcd Q)≠b%(L.gcd Q))
    (m : ℕ) (hm : m%L=r) : m%Q≠b := by
  intro K
  have E1 := Nat.mod_mod_of_dvd m (Nat.gcd_dvd_left L Q)
  have E2 := Nat.mod_mod_of_dvd m (Nat.gcd_dvd_right L Q)
  rw [hm] at E1
  rw [K] at E2
  exact H (E1.trans E2.symm)
private theorem localTrans0 : ∀ x y z : Fin 3,
    (1*x.val^2+6*y.val^2+18*z.val^2)%3=0 →
    (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans1 : ∀ x y z : Fin 3,
    (2*x.val^2+6*y.val^2+9*z.val^2)%3=0 →
    (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

theorem rational_case_2755 (M : ℕ) (h2 : M%16=12) (h3 : M%9=0) : Rep 8 9 24 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%4=3 := by dsimp [m]; omega
  have Q3 : m%9=0 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Det108.full1618 Tetrahedral.Stage2Det108.small_rep_for_sf (1*m) (excludes_layer 2 8 4 3 1 Tetrahedral.Step2Finish.R5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 4 3 4 3 Q2 (by decide) (by decide) (by decide))) (exclude_static 9 0 9 3 (by decide) (1*m) (scale_cylinder 1 m 9 0 9 0 Q3 (by decide) (by decide) (by decide))) (exclude_static 9 0 3 2 (by decide) (1*m) (scale_cylinder 1 m 9 0 9 0 Q3 (by decide) (by decide) (by decide)))
  have h3case := localTrans0 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 6 18 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 9 0 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Z),(2*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (8:ℤ)*(3*(Z:ℤ))^2+9*(2*(X:ℤ))^2+24*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2756 (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) : Rep 8 9 24 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%4=3 := by dsimp [m]; omega
  have Q3 : m%9=6 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Det108.full1618 Tetrahedral.Stage2Det108.small_rep_for_sf (1*m) (excludes_layer 2 8 4 3 1 Tetrahedral.Step2Finish.R5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 4 3 4 3 Q2 (by decide) (by decide) (by decide))) (exclude_static 9 6 9 3 (by decide) (1*m) (scale_cylinder 1 m 9 6 9 6 Q3 (by decide) (by decide) (by decide))) (exclude_static 9 6 3 2 (by decide) (1*m) (scale_cylinder 1 m 9 6 9 6 Q3 (by decide) (by decide) (by decide)))
  have h3case := localTrans0 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 6 18 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 9 6 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Z),(2*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (8:ℤ)*(3*(Z:ℤ))^2+9*(2*(X:ℤ))^2+24*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3004 (M : ℕ) (h2 : M%4=3) (h3 : M%9=0) : Rep 1 6 18 M := by
  let m := M/1
  have HD : 1*m=M := by dsimp [m]; omega
  have Q2 : m%4=3 := by dsimp [m]; omega
  have Q3 : m%9=0 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Det108.full269 Tetrahedral.Stage2Det108.small_rep_for_sf (1*m) (excludes_layer 2 8 4 3 1 Tetrahedral.Step2Finish.R5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 4 3 4 3 Q2 (by decide) (by decide) (by decide))) (exclude_static 9 0 9 3 (by decide) (1*m) (scale_cylinder 1 m 9 0 9 0 Q3 (by decide) (by decide) (by decide))) (exclude_static 9 0 3 1 (by decide) (1*m) (scale_cylinder 1 m 9 0 9 0 Q3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 6 9 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 9 0 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Z),(1*Y),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(3*(Z:ℤ))^2+6*(1*(Y:ℤ))^2+18*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3005 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) : Rep 1 6 18 M := by
  let m := M/1
  have HD : 1*m=M := by dsimp [m]; omega
  have Q2 : m%4=3 := by dsimp [m]; omega
  have Q3 : m%9=6 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Det108.full269 Tetrahedral.Stage2Det108.small_rep_for_sf (1*m) (excludes_layer 2 8 4 3 1 Tetrahedral.Step2Finish.R5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 4 3 4 3 Q2 (by decide) (by decide) (by decide))) (exclude_static 9 6 9 3 (by decide) (1*m) (scale_cylinder 1 m 9 6 9 6 Q3 (by decide) (by decide) (by decide))) (exclude_static 9 6 3 1 (by decide) (1*m) (scale_cylinder 1 m 9 6 9 6 Q3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 6 9 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 9 6 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Z),(1*Y),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(3*(Z:ℤ))^2+6*(1*(Y:ℤ))^2+18*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3058 (M : ℕ) (h2 : M%4=3) (h3 : M%9=0) : Rep 2 6 9 M := by
  let m := M/1
  have HD : 1*m=M := by dsimp [m]; omega
  have Q2 : m%4=3 := by dsimp [m]; omega
  have Q3 : m%9=0 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Det108.full1618 Tetrahedral.Stage2Det108.small_rep_for_sf (1*m) (excludes_layer 2 8 4 3 1 Tetrahedral.Step2Finish.R5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 4 3 4 3 Q2 (by decide) (by decide) (by decide))) (exclude_static 9 0 9 3 (by decide) (1*m) (scale_cylinder 1 m 9 0 9 0 Q3 (by decide) (by decide) (by decide))) (exclude_static 9 0 3 2 (by decide) (1*m) (scale_cylinder 1 m 9 0 9 0 Q3 (by decide) (by decide) (by decide)))
  have h3case := localTrans0 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 6 18 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 9 0 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Z),(1*Y),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(Z:ℤ))^2+6*(1*(Y:ℤ))^2+9*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3059 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) : Rep 2 6 9 M := by
  let m := M/1
  have HD : 1*m=M := by dsimp [m]; omega
  have Q2 : m%4=3 := by dsimp [m]; omega
  have Q3 : m%9=6 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Det108.full1618 Tetrahedral.Stage2Det108.small_rep_for_sf (1*m) (excludes_layer 2 8 4 3 1 Tetrahedral.Step2Finish.R5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 4 3 4 3 Q2 (by decide) (by decide) (by decide))) (exclude_static 9 6 9 3 (by decide) (1*m) (scale_cylinder 1 m 9 6 9 6 Q3 (by decide) (by decide) (by decide))) (exclude_static 9 6 3 2 (by decide) (1*m) (scale_cylinder 1 m 9 6 9 6 Q3 (by decide) (by decide) (by decide)))
  have h3case := localTrans0 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 6 18 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 9 6 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Z),(1*Y),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(Z:ℤ))^2+6*(1*(Y:ℤ))^2+9*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
#print axioms rational_case_2755
#print axioms rational_case_2756
#print axioms rational_case_3004
#print axioms rational_case_3005
#print axioms rational_case_3058
#print axioms rational_case_3059
end Tetrahedral.Step2Finish