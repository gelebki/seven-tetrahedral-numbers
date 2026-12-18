import TwoThreeFinished
import LargerFiveFinished
import FiveFinished
import SmallFinished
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
private theorem localTrans0 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=4 →
    (1∣x.val ∧ 4∣y.val ∧ 2∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans1 : ∀ x y z : Fin 3,
    (2*x.val^2+2*y.val^2+3*z.val^2)%3=0 →
    (3∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans2 : ∀ x y z : Fin 5,
    (1*x.val^2+2*y.val^2+10*z.val^2)%5=0 →
    (5∣x.val ∧ 5∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans3 : ∀ x y z : Fin 5,
    (1*x.val^2+2*y.val^2+5*z.val^2)%5=0 →
    (5∣x.val ∧ 5∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_4_2 (m : ℕ) (h : m%4=2) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 4 2 1 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem leg_32_12 (m : ℕ) (h : m%32=12) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 32 12 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans4 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+3*z.val^2)%8=2 →
    (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans5 : ∀ x y z : Fin 8,
    (1*x.val^2+3*y.val^2+6*z.val^2)%8=6 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_64_32 (m : ℕ) (h : m%64=32) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 64 32 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans6 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+3*z.val^2)%8=0 →
    (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans7 : ∀ x y z : Fin 8,
    (1*x.val^2+3*y.val^2+6*z.val^2)%8=0 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_64_16 (m : ℕ) (h : m%64=16) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 64 16 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans8 : ∀ x y z : Fin 3,
    (2*x.val^2+2*y.val^2+3*z.val^2)%3=2 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans9 : ∀ x y z : Fin 3,
    (2*x.val^2+2*y.val^2+3*z.val^2)%3=0 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans10 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+6*z.val^2)%3=1 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans11 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+6*z.val^2)%3=0 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_16_8 (m : ℕ) (h : m%16=8) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 16 8 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem leg_16_4 (m : ℕ) (h : m%16=4) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 16 4 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

theorem rational_case_0722 (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) : Rep 2 3 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*X),(2*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(2*(X:ℤ))^2+3*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_0723 (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) : Rep 2 3 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%3=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 2 3 2 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*X),(2*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(2*(X:ℤ))^2+3*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_0724 (M : ℕ) (h2 : M%32=20) (h3 : M%9=3) : Rep 2 3 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%9=3 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 9 3 9 3 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*X),(2*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(2*(X:ℤ))^2+3*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_0725 (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) : Rep 2 3 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%27=9 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 27 9 27 9 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*X),(2*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(2*(X:ℤ))^2+3*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_0726 (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) : Rep 2 3 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%27=18 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 27 18 27 18 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*X),(2*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(2*(X:ℤ))^2+3*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_0727 (M : ℕ) (h2 : M%32=20) (h3 : M%81=27) : Rep 2 3 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%81=27 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 81 27 81 27 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*X),(2*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(2*(X:ℤ))^2+3*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_1606 (M : ℕ) (h2 : M%64=40) (h3 : M%3=1) : Rep 1 6 16 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%3=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 2 3 2 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(4*X),(2*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(4*(X:ℤ))^2+6*(2*(Z:ℤ))^2+16*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_1607 (M : ℕ) (h2 : M%64=40) (h3 : M%3=2) : Rep 1 6 16 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(4*X),(2*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(4*(X:ℤ))^2+6*(2*(Z:ℤ))^2+16*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2156 (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) : Rep 3 8 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2157 (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) : Rep 3 8 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%3=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 2 3 2 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2158 (M : ℕ) (h2 : M%32=20) (h3 : M%9=3) : Rep 3 8 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%9=3 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 9 3 9 3 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2159 (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) : Rep 3 8 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%27=9 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 27 9 27 9 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2160 (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) : Rep 3 8 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%27=18 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 27 18 27 18 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2161 (M : ℕ) (h2 : M%32=20) (h3 : M%81=27) : Rep 3 8 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%81=27 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 81 27 81 27 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2162 (M : ℕ) (h2 : M%32=20) (h3 : M%243=81) : Rep 3 8 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%243=81 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 243 81 243 81 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2163 (M : ℕ) (h2 : M%32=20) (h3 : M%243=162) : Rep 3 8 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%243=162 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 243 162 243 162 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2164 (M : ℕ) (h2 : M%32=20) (h3 : M%729=243) : Rep 3 8 8 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%729=243 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 729 243 729 243 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+8*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2231 (M : ℕ) (h2 : M%64=40) (h3 : M%3=2) : Rep 1 16 24 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(4*X),(1*Y),(1*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(4*(X:ℤ))^2+16*(1*(Y:ℤ))^2+24*(1*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2445 (M : ℕ) (h2 : M%64=0) (h3 : M%9=6) : Rep 1 24 24 M := by
  let m := M/24
  have HD : 24*m=M := by dsimp [m]; omega
  have Q2 : m%8=0 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full6 small_rep_for_sf (1*m) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(12*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(12*(Z:ℤ))^2+24*(1*(X:ℤ))^2+24*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2700 (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) : Rep 3 8 48 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%4=1 := by dsimp [m]; omega
  have Q3 : m%3=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2TwoThree.full72 Tetrahedral.Stage2TwoThree.small_rep_for_sf (1*m) (excludes_layer 3 3 3 2 1 Tetrahedral.Stage2TwoThree.R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 2 3 2 Q3 (by decide) (by decide) (by decide))) (exclude_static 4 1 16 6 (by decide) (1*m) (scale_cylinder 1 m 4 1 4 1 Q2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Y),(1*X),(1*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Y:ℤ))^2+8*(1*(X:ℤ))^2+48*(1*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2701 (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) : Rep 3 8 48 M := by
  let m := M/3
  have HD : 3*m=M := by dsimp [m]; omega
  have Q2 : m%16=12 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full6 small_rep_for_sf (1*m) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 16 12 8 4 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(1*X),(3*Z),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(1*(X:ℤ))^2+8*(3*(Z:ℤ))^2+48*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(1*Y),(3*Z),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(1*(Y:ℤ))^2+8*(3*(Z:ℤ))^2+48*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2702 (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) : Rep 3 8 48 M := by
  let m := M/3
  have HD : 3*m=M := by dsimp [m]; omega
  have Q2 : m%16=12 := by dsimp [m]; omega
  have Q3 : m%3=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full6 small_rep_for_sf (1*m) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 2 3 2 Q3 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 16 12 8 4 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(1*X),(3*Z),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(1*(X:ℤ))^2+8*(3*(Z:ℤ))^2+48*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(1*Y),(3*Z),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(1*(Y:ℤ))^2+8*(3*(Z:ℤ))^2+48*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2704 (M : ℕ) (h2 : M%32=12) (h3 : M%3=2) : Rep 3 8 48 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=3 := by dsimp [m]; omega
  have Q3 : m%3=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2TwoThree.full72 Tetrahedral.Stage2TwoThree.small_rep_for_sf (1*m) (excludes_layer 3 3 3 2 1 Tetrahedral.Stage2TwoThree.R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 2 3 2 Q3 (by decide) (by decide) (by decide))) (exclude_static 8 3 16 6 (by decide) (1*m) (scale_cylinder 1 m 8 3 8 3 Q2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*Y),(1*X),(1*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(2*(Y:ℤ))^2+8*(1*(X:ℤ))^2+48*(1*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2705 (M : ℕ) (h2 : M%64=56) (h3 : M%3=2) : Rep 3 8 48 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=7 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (3*m) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*m) (scale_cylinder 3 m 3 1 9 3 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (3*m) (scale_cylinder 3 m 8 7 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 m 3 1 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(4*X),(1*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (3:ℤ)*(4*(X:ℤ))^2+8*(1*(Z:ℤ))^2+48*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2739 (M : ℕ) (h2 : M%32=28) (h5 : M%5=2) : Rep 5 8 40 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=7 := by dsimp [m]; omega
  have Q5 : m%5=3 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Five.full20 Tetrahedral.Stage2Five.small_rep_for_sf (5*m) (excludes_layer 5 25 25 15 1 Tetrahedral.Stage2Five.R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*m) (scale_cylinder 5 m 5 3 25 15 Q5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (5*m) (scale_cylinder 5 m 8 7 8 3 Q2 (by decide) (by decide) (by decide)))
  have h5case := localTrans2 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 m 5 3 5 0 Q5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*X),(1*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (5:ℤ)*(2*(X:ℤ))^2+8*(1*(Z:ℤ))^2+40*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2740 (M : ℕ) (h2 : M%32=28) (h5 : M%5=3) : Rep 5 8 40 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=7 := by dsimp [m]; omega
  have Q5 : m%5=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Five.full20 Tetrahedral.Stage2Five.small_rep_for_sf (5*m) (excludes_layer 5 25 25 10 1 Tetrahedral.Stage2Five.R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*m) (scale_cylinder 5 m 5 2 25 10 Q5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (5*m) (scale_cylinder 5 m 8 7 8 3 Q2 (by decide) (by decide) (by decide)))
  have h5case := localTrans2 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 m 5 2 5 0 Q5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(2*X),(1*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (5:ℤ)*(2*(X:ℤ))^2+8*(1*(Z:ℤ))^2+40*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2741 (M : ℕ) (h2 : M%64=0) (h5 : M%5=2) : Rep 5 8 40 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=0 := by dsimp [m]; omega
  have Q5 : m%5=4 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Five.full10 Tetrahedral.Stage2Five.small_rep_for_sf (5*m) (excludes_layer 5 25 25 20 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*m) (scale_cylinder 5 m 5 4 25 20 Q5 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 m 5 4 5 0 Q5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(4*Y),(1*Z),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (5:ℤ)*(4*(Y:ℤ))^2+8*(1*(Z:ℤ))^2+40*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2742 (M : ℕ) (h2 : M%64=0) (h5 : M%5=3) : Rep 5 8 40 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=0 := by dsimp [m]; omega
  have Q5 : m%5=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Five.full10 Tetrahedral.Stage2Five.small_rep_for_sf (5*m) (excludes_layer 5 25 25 5 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*m) (scale_cylinder 5 m 5 1 25 5 Q5 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 m 5 1 5 0 Q5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(4*Y),(1*Z),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (5:ℤ)*(4*(Y:ℤ))^2+8*(1*(Z:ℤ))^2+40*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2743 (M : ℕ) (h2 : M%64=48) (h5 : M%5=2) : Rep 5 8 40 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=6 := by dsimp [m]; omega
  have Q5 : m%5=4 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Five.full10 Tetrahedral.Stage2Five.small_rep_for_sf (5*m) (excludes_layer 5 25 25 20 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*m) (scale_cylinder 5 m 5 4 25 20 Q5 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 m 5 4 5 0 Q5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(4*Y),(1*Z),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (5:ℤ)*(4*(Y:ℤ))^2+8*(1*(Z:ℤ))^2+40*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2744 (M : ℕ) (h2 : M%64=48) (h5 : M%5=3) : Rep 5 8 40 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=6 := by dsimp [m]; omega
  have Q5 : m%5=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := Tetrahedral.Stage2Five.full10 Tetrahedral.Stage2Five.small_rep_for_sf (5*m) (excludes_layer 5 25 25 5 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*m) (scale_cylinder 5 m 5 1 25 5 Q5 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 m 5 1 5 0 Q5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(4*Y),(1*Z),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (5:ℤ)*(4*(Y:ℤ))^2+8*(1*(Z:ℤ))^2+40*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2752 (M : ℕ) (h2 : M%16=8) (h3 : M%9=0) : Rep 8 9 24 M := by
  let m := M/72
  have HD : 72*m=M := by dsimp [m]; omega
  have Q2 : m%2=1 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_4_2 _ (scale_cylinder 6 m 2 1 4 2 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(4*Y),(3*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (8:ℤ)*(3*(X:ℤ))^2+9*(4*(Y:ℤ))^2+24*(3*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2753 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) : Rep 8 9 24 M := by
  let m := M/24
  have HD : 24*m=M := by dsimp [m]; omega
  have Q2 : m%2=1 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 2 1 1 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 2 1 2 1 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(4*Z),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (8:ℤ)*(3*(Y:ℤ))^2+9*(4*(Z:ℤ))^2+24*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2758 (M : ℕ) (h2 : M%32=4) (h3 : M%9=0) : Rep 8 9 24 M := by
  let m := M/18
  have HD : 18*m=M := by dsimp [m]; omega
  have Q2 : m%16=2 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_32_12 _ (scale_cylinder 6 m 16 2 32 12 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 16 2 8 2 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(2*Y),(3*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (8:ℤ)*(3*(X:ℤ))^2+9*(2*(Y:ℤ))^2+24*(3*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2759 (M : ℕ) (h2 : M%32=4) (h3 : M%9=6) : Rep 8 9 24 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%16=6 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 16 6 16 6 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans5 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 16 6 8 6 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(2*Z),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (8:ℤ)*(3*(Y:ℤ))^2+9*(2*(Z:ℤ))^2+24*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2761 (M : ℕ) (h2 : M%64=32) (h3 : M%9=0) : Rep 8 9 24 M := by
  let m := M/18
  have HD : 18*m=M := by dsimp [m]; omega
  have Q2 : m%32=16 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_64_32 _ (scale_cylinder 6 m 32 16 64 32 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have h2case := localTrans6 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 32 16 8 0 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(2*Y),(3*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (8:ℤ)*(3*(X:ℤ))^2+9*(2*(Y:ℤ))^2+24*(3*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2762 (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) : Rep 8 9 24 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%32=16 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 32 16 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 32 16 32 16 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans7 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 32 16 8 0 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(2*Z),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (8:ℤ)*(3*(Y:ℤ))^2+9*(2*(Z:ℤ))^2+24*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2764 (M : ℕ) (h2 : M%64=48) (h3 : M%9=0) : Rep 8 9 24 M := by
  let m := M/18
  have HD : 18*m=M := by dsimp [m]; omega
  have Q2 : m%32=24 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_64_16 _ (scale_cylinder 6 m 32 24 64 16 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have h2case := localTrans6 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 32 24 8 0 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(2*Y),(3*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (8:ℤ)*(3*(X:ℤ))^2+9*(2*(Y:ℤ))^2+24*(3*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2765 (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) : Rep 8 9 24 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%32=8 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 32 8 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 32 8 32 8 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans7 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 32 8 8 0 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(2*Z),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (8:ℤ)*(3*(Y:ℤ))^2+9*(2*(Z:ℤ))^2+24*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2776 (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) : Rep 3 8 72 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%4=3 := by dsimp [m]; omega
  have Q3 : m%3=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 2 3 2 Q3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*m) (scale_cylinder 1 m 4 3 4 3 Q2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans8 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 3 2 3 2 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2786 (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) : Rep 3 8 72 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%3=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 2 3 2 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans8 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 3 2 3 2 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2787 (M : ℕ) (h2 : M%32=20) (h3 : M%9=3) : Rep 3 8 72 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%9=3 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 9 3 9 3 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 9 3 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2788 (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) : Rep 3 8 72 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%27=9 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 27 9 27 9 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 27 9 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2789 (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) : Rep 3 8 72 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%27=18 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 27 18 27 18 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 27 18 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2790 (M : ℕ) (h2 : M%32=20) (h3 : M%81=27) : Rep 3 8 72 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%81=27 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 81 27 81 27 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 81 27 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2791 (M : ℕ) (h2 : M%32=20) (h3 : M%243=81) : Rep 3 8 72 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%243=81 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 243 81 243 81 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 243 81 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2792 (M : ℕ) (h2 : M%32=20) (h3 : M%243=162) : Rep 3 8 72 M := by
  let m := M/4
  have HD : 4*m=M := by dsimp [m]; omega
  have Q2 : m%8=5 := by dsimp [m]; omega
  have Q3 : m%243=162 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf (1*m) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 243 162 243 162 Q3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*m) (scale_cylinder 1 m 8 5 8 5 Q2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 243 162 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(2*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(2*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2793 (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) : Rep 3 8 72 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=2 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full6 small_rep_for_sf (1*m) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))
  have h3case := localTrans10 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(4*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(4*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(4*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(4*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2794 (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) : Rep 3 8 72 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=2 := by dsimp [m]; omega
  have Q3 : m%9=6 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full6 small_rep_for_sf (1*m) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 9 6 9 6 Q3 (by decide) (by decide) (by decide)))
  have h3case := localTrans11 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 9 6 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(4*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(4*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(4*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(4*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2795 (M : ℕ) (h2 : M%64=16) (h3 : M%27=9) : Rep 3 8 72 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=2 := by dsimp [m]; omega
  have Q3 : m%27=18 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full6 small_rep_for_sf (1*m) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 27 18 27 18 Q3 (by decide) (by decide) (by decide)))
  have h3case := localTrans11 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 27 18 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(4*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(4*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(4*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(4*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_2796 (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) : Rep 3 8 72 M := by
  let m := M/8
  have HD : 8*m=M := by dsimp [m]; omega
  have Q2 : m%8=2 := by dsimp [m]; omega
  have Q3 : m%27=9 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full6 small_rep_for_sf (1*m) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 27 9 27 9 Q3 (by decide) (by decide) (by decide)))
  have h3case := localTrans11 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 m 27 9 3 0 Q3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(4*Z),(1*X),(1*Y),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(4*(Z:ℤ))^2+8*(1*(X:ℤ))^2+72*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨(4*Z),(1*Y),(1*X),?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
    have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
    exact_mod_cast (show (3:ℤ)*(4*(Z:ℤ))^2+8*(1*(Y:ℤ))^2+72*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3001 (M : ℕ) (h2 : M%4=2) (h3 : M%9=0) : Rep 1 6 18 M := by
  let m := M/18
  have HD : 18*m=M := by dsimp [m]; omega
  have Q2 : m%2=1 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_4_2 _ (scale_cylinder 6 m 2 1 4 2 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(6*Y),(3*Z),(1*X),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(6*(Y:ℤ))^2+6*(3*(Z:ℤ))^2+18*(1*(X:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3002 (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) : Rep 1 6 18 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%2=1 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 2 1 1 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 2 1 2 1 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(6*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(6*(Z:ℤ))^2+6*(1*(X:ℤ))^2+18*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3007 (M : ℕ) (h2 : M%8=1) (h3 : M%9=6) : Rep 1 6 18 M := by
  let m := M/3
  have HD : 3*m=M := by dsimp [m]; omega
  have Q2 : m%8=3 := by dsimp [m]; omega
  have Q3 : m%3=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (2*m) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*m) (scale_cylinder 2 m 8 3 16 6 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*m) (scale_cylinder 2 m 3 2 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans5 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 m 8 3 8 6 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(3*(Z:ℤ))^2+6*(1*(X:ℤ))^2+18*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3009 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) : Rep 1 6 18 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%8=4 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 8 4 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 8 4 8 4 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(6*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(6*(Z:ℤ))^2+6*(1*(X:ℤ))^2+18*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3011 (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) : Rep 1 6 18 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%8=2 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 8 2 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 8 2 8 2 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(6*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(6*(Z:ℤ))^2+6*(1*(X:ℤ))^2+18*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3013 (M : ℕ) (h2 : M%32=4) (h3 : M%9=6) : Rep 1 6 18 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%16=6 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 16 6 16 6 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(6*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(6*(Z:ℤ))^2+6*(1*(X:ℤ))^2+18*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3015 (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) : Rep 1 6 18 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%32=16 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 32 16 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 32 16 32 16 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(6*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(6*(Z:ℤ))^2+6*(1*(X:ℤ))^2+18*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3017 (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) : Rep 1 6 18 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%32=8 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 32 8 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 32 8 32 8 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(6*Z),(1*X),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (1:ℤ)*(6*(Z:ℤ))^2+6*(1*(X:ℤ))^2+18*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3055 (M : ℕ) (h2 : M%4=2) (h3 : M%9=0) : Rep 2 6 9 M := by
  let m := M/18
  have HD : 18*m=M := by dsimp [m]; omega
  have Q2 : m%2=1 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_4_2 _ (scale_cylinder 6 m 2 1 4 2 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(3*Z),(2*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(X:ℤ))^2+6*(3*(Z:ℤ))^2+9*(2*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3056 (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) : Rep 2 6 9 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%2=1 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 2 1 1 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 2 1 2 1 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(1*X),(2*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(Y:ℤ))^2+6*(1*(X:ℤ))^2+9*(2*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3061 (M : ℕ) (h2 : M%8=1) (h3 : M%9=0) : Rep 2 6 9 M := by
  let m := M/9
  have HD : 9*m=M := by dsimp [m]; omega
  have Q2 : m%8=1 := by dsimp [m]; omega
  have EB : Eligible (12*m) := leg_32_12 _ (scale_cylinder 12 m 8 1 32 12 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 m 8 1 8 2 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(3*Z),(1*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(X:ℤ))^2+6*(3*(Z:ℤ))^2+9*(1*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3062 (M : ℕ) (h2 : M%8=1) (h3 : M%9=6) : Rep 2 6 9 M := by
  let m := M/3
  have HD : 3*m=M := by dsimp [m]; omega
  have Q2 : m%8=3 := by dsimp [m]; omega
  have Q3 : m%3=2 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (2*m) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*m) (scale_cylinder 2 m 8 3 16 6 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*m) (scale_cylinder 2 m 3 2 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans5 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 m 8 3 8 6 Q2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(1*X),(1*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(Y:ℤ))^2+6*(1*(X:ℤ))^2+9*(1*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3064 (M : ℕ) (h2 : M%16=8) (h3 : M%9=0) : Rep 2 6 9 M := by
  let m := M/18
  have HD : 18*m=M := by dsimp [m]; omega
  have Q2 : m%8=4 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_16_8 _ (scale_cylinder 6 m 8 4 16 8 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(3*Z),(2*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(X:ℤ))^2+6*(3*(Z:ℤ))^2+9*(2*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3065 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) : Rep 2 6 9 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%8=4 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 8 4 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 8 4 8 4 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(1*X),(2*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(Y:ℤ))^2+6*(1*(X:ℤ))^2+9*(2*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3067 (M : ℕ) (h2 : M%16=12) (h3 : M%9=0) : Rep 2 6 9 M := by
  let m := M/18
  have HD : 18*m=M := by dsimp [m]; omega
  have Q2 : m%8=6 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_16_4 _ (scale_cylinder 6 m 8 6 16 4 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(3*Z),(2*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(X:ℤ))^2+6*(3*(Z:ℤ))^2+9*(2*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3068 (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) : Rep 2 6 9 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%8=2 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 8 2 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 8 2 8 2 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(1*X),(2*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(Y:ℤ))^2+6*(1*(X:ℤ))^2+9*(2*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3070 (M : ℕ) (h2 : M%32=4) (h3 : M%9=0) : Rep 2 6 9 M := by
  let m := M/18
  have HD : 18*m=M := by dsimp [m]; omega
  have Q2 : m%16=2 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_32_12 _ (scale_cylinder 6 m 16 2 32 12 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(3*Z),(2*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(X:ℤ))^2+6*(3*(Z:ℤ))^2+9*(2*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3071 (M : ℕ) (h2 : M%32=4) (h3 : M%9=6) : Rep 2 6 9 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%16=6 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 16 6 16 6 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(1*X),(2*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(Y:ℤ))^2+6*(1*(X:ℤ))^2+9*(2*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3073 (M : ℕ) (h2 : M%64=32) (h3 : M%9=0) : Rep 2 6 9 M := by
  let m := M/18
  have HD : 18*m=M := by dsimp [m]; omega
  have Q2 : m%32=16 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_64_32 _ (scale_cylinder 6 m 32 16 64 32 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(3*Z),(2*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(X:ℤ))^2+6*(3*(Z:ℤ))^2+9*(2*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3074 (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) : Rep 2 6 9 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%32=16 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 32 16 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 32 16 32 16 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(1*X),(2*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(Y:ℤ))^2+6*(1*(X:ℤ))^2+9*(2*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3076 (M : ℕ) (h2 : M%64=48) (h3 : M%9=0) : Rep 2 6 9 M := by
  let m := M/18
  have HD : 18*m=M := by dsimp [m]; omega
  have Q2 : m%32=24 := by dsimp [m]; omega
  have EB : Eligible (6*m) := leg_64_16 _ (scale_cylinder 6 m 32 24 64 16 Q2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*m) (by norm_num [←mul_assoc] at EB ⊢; exact EB)
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*X),(3*Z),(2*Y),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(X:ℤ))^2+6*(3*(Z:ℤ))^2+9*(2*(Y:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
theorem rational_case_3077 (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) : Rep 2 6 9 M := by
  let m := M/6
  have HD : 6*m=M := by dsimp [m]; omega
  have Q2 : m%32=8 := by dsimp [m]; omega
  have Q3 : m%3=1 := by dsimp [m]; omega
  obtain ⟨x,y,z,E⟩ := full18 small_rep_for_sf (1*m) ⟨(excludes_layer 2 16 32 8 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*m) (scale_cylinder 1 m 32 8 32 8 Q2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*m) (scale_cylinder 1 m 3 1 3 1 Q3 (by decide) (by decide) (by decide)))⟩
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨(3*Y),(1*X),(2*Z),?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E; push_cast at H
  have HW := congrArg (fun t : ℕ => (t:ℤ)) HD; push_cast at HW
  exact_mod_cast (show (2:ℤ)*(3*(Y:ℤ))^2+6*(1*(X:ℤ))^2+9*(2*(Z:ℤ))^2=(M:ℤ) by ring_nf at H HW ⊢; linarith only [H,HW])
#print axioms rational_case_0722
#print axioms rational_case_0723
#print axioms rational_case_0724
#print axioms rational_case_0725
#print axioms rational_case_0726
#print axioms rational_case_0727
#print axioms rational_case_1606
#print axioms rational_case_1607
#print axioms rational_case_2156
#print axioms rational_case_2157
#print axioms rational_case_2158
#print axioms rational_case_2159
#print axioms rational_case_2160
#print axioms rational_case_2161
#print axioms rational_case_2162
#print axioms rational_case_2163
#print axioms rational_case_2164
#print axioms rational_case_2231
#print axioms rational_case_2445
#print axioms rational_case_2700
#print axioms rational_case_2701
#print axioms rational_case_2702
#print axioms rational_case_2704
#print axioms rational_case_2705
#print axioms rational_case_2739
#print axioms rational_case_2740
#print axioms rational_case_2741
#print axioms rational_case_2742
#print axioms rational_case_2743
#print axioms rational_case_2744
#print axioms rational_case_2752
#print axioms rational_case_2753
#print axioms rational_case_2758
#print axioms rational_case_2759
#print axioms rational_case_2761
#print axioms rational_case_2762
#print axioms rational_case_2764
#print axioms rational_case_2765
#print axioms rational_case_2776
#print axioms rational_case_2786
#print axioms rational_case_2787
#print axioms rational_case_2788
#print axioms rational_case_2789
#print axioms rational_case_2790
#print axioms rational_case_2791
#print axioms rational_case_2792
#print axioms rational_case_2793
#print axioms rational_case_2794
#print axioms rational_case_2795
#print axioms rational_case_2796
#print axioms rational_case_3001
#print axioms rational_case_3002
#print axioms rational_case_3007
#print axioms rational_case_3009
#print axioms rational_case_3011
#print axioms rational_case_3013
#print axioms rational_case_3015
#print axioms rational_case_3017
#print axioms rational_case_3055
#print axioms rational_case_3056
#print axioms rational_case_3061
#print axioms rational_case_3062
#print axioms rational_case_3064
#print axioms rational_case_3065
#print axioms rational_case_3067
#print axioms rational_case_3068
#print axioms rational_case_3070
#print axioms rational_case_3071
#print axioms rational_case_3073
#print axioms rational_case_3074
#print axioms rational_case_3076
#print axioms rational_case_3077
end Tetrahedral.Step2Finish