import TransferCommon
import LargerFiveLifting
namespace Tetrahedral.Step2Finish
open SourceRules Det21 Tetrahedral.Stage2FiveMore
set_option maxHeartbeats 1500000

private theorem exclude_static (L r Q b : ℕ) (H : r%(L.gcd Q)≠b%(L.gcd Q))
    (m : ℕ) (hm : m%L=r) : m%Q≠b := by
  intro K
  have E1 := Nat.mod_mod_of_dvd m (Nat.gcd_dvd_left L Q)
  have E2 := Nat.mod_mod_of_dvd m (Nat.gcd_dvd_right L Q)
  rw [hm] at E1
  rw [K] at E2
  exact H (E1.trans E2.symm)

theorem largerfive_case_0666 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h5 : M%5=1) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 1 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) (exclude_static 8 6 8 2 (by decide) (1*M) (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) (exclude_static 8 6 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0667 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h5 : M%5=2) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 2 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) (exclude_static 8 6 8 2 (by decide) (1*M) (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) (exclude_static 8 6 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0668 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h5 : M%5=3) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 3 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) (exclude_static 8 6 8 2 (by decide) (1*M) (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) (exclude_static 8 6 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0669 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h5 : M%5=4) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 4 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) (exclude_static 8 6 8 2 (by decide) (1*M) (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) (exclude_static 8 6 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0670 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h5 : M%5=1) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 1 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) (exclude_static 16 8 8 2 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) (exclude_static 16 8 4 3 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0671 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h5 : M%5=2) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 2 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) (exclude_static 16 8 8 2 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) (exclude_static 16 8 4 3 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0672 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h5 : M%5=3) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 3 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) (exclude_static 16 8 8 2 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) (exclude_static 16 8 4 3 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0673 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h5 : M%5=4) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 4 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) (exclude_static 16 8 8 2 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) (exclude_static 16 8 4 3 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0674 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h5 : M%5=1) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 1 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) (exclude_static 32 0 8 2 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide))) (exclude_static 32 0 4 3 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0675 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h5 : M%5=2) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 2 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) (exclude_static 32 0 8 2 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide))) (exclude_static 32 0 4 3 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0676 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h5 : M%5=3) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 3 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) (exclude_static 32 0 8 2 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide))) (exclude_static 32 0 4 3 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem largerfive_case_0677 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h5 : M%5=4) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full40 input (1*M) (excludes_layer 5 25 5 4 1 Tetrahedral.Stage2Five.R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) (exclude_static 32 0 8 2 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide))) (exclude_static 32 0 4 3 (by decide) (1*M) (scale_cylinder 1 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
#print axioms largerfive_case_0666
#print axioms largerfive_case_0667
#print axioms largerfive_case_0668
#print axioms largerfive_case_0669
#print axioms largerfive_case_0670
#print axioms largerfive_case_0671
#print axioms largerfive_case_0672
#print axioms largerfive_case_0673
#print axioms largerfive_case_0674
#print axioms largerfive_case_0675
#print axioms largerfive_case_0676
#print axioms largerfive_case_0677
end Tetrahedral.Step2Finish
