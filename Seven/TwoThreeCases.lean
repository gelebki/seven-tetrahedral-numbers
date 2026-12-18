import TransferCommon
import TwoThreeLifting
namespace Tetrahedral.Step2Finish
open SourceRules Det21 Tetrahedral.Stage2TwoThree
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
    (2*x.val^2+3*y.val^2+12*z.val^2)%8=3 →
    (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

theorem twothree_case_1393 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 3 2 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) (exclude_static 16 8 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1394 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 9 3 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) (exclude_static 16 8 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1395 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 9 6 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) (exclude_static 16 8 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1396 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 27 18 2 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) (exclude_static 16 8 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1397 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 81 27 2 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) (exclude_static 16 8 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1398 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 81 54 2 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) (exclude_static 16 8 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1399 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=14) (h3 : M%3=2) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 3 2 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) (exclude_static 16 14 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 14 16 14 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1400 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=14) (h3 : M%9=3) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 9 3 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) (exclude_static 16 14 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 14 16 14 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1401 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=14) (h3 : M%9=6) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 9 6 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) (exclude_static 16 14 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 14 16 14 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1402 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=14) (h3 : M%27=18) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 27 18 2 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) (exclude_static 16 14 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 14 16 14 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1403 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=14) (h3 : M%81=27) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 81 27 2 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) (exclude_static 16 14 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 14 16 14 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1404 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=14) (h3 : M%81=54) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 81 54 2 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) (exclude_static 16 14 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 14 16 14 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1405 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=14) (h3 : M%243=162) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 243 162 3 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) (exclude_static 16 14 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 14 16 14 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1406 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%3=2) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 3 2 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) (exclude_static 32 0 16 6 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1407 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%9=3) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 9 3 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) (exclude_static 32 0 16 6 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1408 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%9=6) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 9 6 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) (exclude_static 32 0 16 6 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1409 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%27=18) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 27 18 2 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) (exclude_static 32 0 16 6 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1410 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%81=27) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 81 27 2 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) (exclude_static 32 0 16 6 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_1411 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%81=54) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 81 54 2 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) (exclude_static 32 0 16 6 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))
  have dx : 1∣x := by simp
  have dy : 1∣y := by simp
  have dz : 1∣z := by simp
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_2696 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%3=2) : SourceRules.Rep 3 8 48 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 3 2 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) (exclude_static 8 3 16 6 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 3 12 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,X,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Y:ℤ)^2+8*(X:ℤ)^2+48*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_2697 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) : SourceRules.Rep 3 8 48 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 9 3 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) (exclude_static 8 3 16 6 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 3 12 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,X,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Y:ℤ)^2+8*(X:ℤ)^2+48*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_2698 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%9=6) : SourceRules.Rep 3 8 48 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 9 6 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) (exclude_static 8 3 16 6 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 3 12 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,X,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Y:ℤ)^2+8*(X:ℤ)^2+48*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem twothree_case_2699 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%27=18) : SourceRules.Rep 3 8 48 M := by
  obtain ⟨x,y,z,E⟩ := full72 input (1*M) (excludes_layer 3 3 27 18 2 R1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) (exclude_static 8 3 16 6 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 3 12 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,X,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Y:ℤ)^2+8*(X:ℤ)^2+48*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
#print axioms twothree_case_1393
#print axioms twothree_case_1394
#print axioms twothree_case_1395
#print axioms twothree_case_1396
#print axioms twothree_case_1397
#print axioms twothree_case_1398
#print axioms twothree_case_1399
#print axioms twothree_case_1400
#print axioms twothree_case_1401
#print axioms twothree_case_1402
#print axioms twothree_case_1403
#print axioms twothree_case_1404
#print axioms twothree_case_1405
#print axioms twothree_case_1406
#print axioms twothree_case_1407
#print axioms twothree_case_1408
#print axioms twothree_case_1409
#print axioms twothree_case_1410
#print axioms twothree_case_1411
#print axioms twothree_case_2696
#print axioms twothree_case_2697
#print axioms twothree_case_2698
#print axioms twothree_case_2699
end Tetrahedral.Step2Finish
