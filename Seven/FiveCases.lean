import TransferCommon
import FiveLifting
namespace Tetrahedral.Step2Finish
open SourceRules Det21 Tetrahedral.Stage2Five
set_option maxHeartbeats 1500000

private theorem exclude_static (L r Q b : ℕ) (H : r%(L.gcd Q)≠b%(L.gcd Q))
    (m : ℕ) (hm : m%L=r) : m%Q≠b := by
  intro K
  have E1 := Nat.mod_mod_of_dvd m (Nat.gcd_dvd_left L Q)
  have E2 := Nat.mod_mod_of_dvd m (Nat.gcd_dvd_right L Q)
  rw [hm] at E1
  rw [K] at E2
  exact H (E1.trans E2.symm)

private theorem localTrans0 : ∀ x y z : Fin 4,
    (1*x.val^2+2*y.val^2+5*z.val^2)%4=1 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans1 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+5*z.val^2)%8=4 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans2 : ∀ x y z : Fin 5,
    (1*x.val^2+2*y.val^2+5*z.val^2)%5=0 →
    (5∣x.val ∧ 5∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans3 : ∀ x y z : Fin 5,
    (1*x.val^2+2*y.val^2+10*z.val^2)%5=0 →
    (5∣x.val ∧ 5∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans4 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+10*z.val^2)%8=1 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans5 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+10*z.val^2)%8=1 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans6 : ∀ x y z : Fin 5,
    (1*x.val^2+2*y.val^2+10*z.val^2)%5=0 →
    (5∣x.val ∧ 5∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans7 : ∀ x y z : Fin 16,
    (1*x.val^2+2*y.val^2+10*z.val^2)%16=4 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans8 : ∀ x y z : Fin 16,
    (1*x.val^2+2*y.val^2+10*z.val^2)%16=8 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) := by decide +kernel

theorem five_case_0094 (input : SquarefreeInputs) (M : ℕ) (h5 : M%5=1) : SourceRules.Rep 1 2 5 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 1 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+5*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0095 (input : SquarefreeInputs) (M : ℕ) (h5 : M%5=2) : SourceRules.Rep 1 2 5 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 2 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+5*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0096 (input : SquarefreeInputs) (M : ℕ) (h5 : M%5=3) : SourceRules.Rep 1 2 5 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 3 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+5*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0097 (input : SquarefreeInputs) (M : ℕ) (h5 : M%5=4) : SourceRules.Rep 1 2 5 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 4 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+5*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0098 (input : SquarefreeInputs) (M : ℕ) (h5 : M%25=5) : SourceRules.Rep 1 2 5 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 25 5 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 25 5 25 5 h5 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+5*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0099 (input : SquarefreeInputs) (M : ℕ) (h5 : M%25=20) : SourceRules.Rep 1 2 5 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 25 20 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 25 20 25 20 h5 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+5*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0218 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%5=1) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 1 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0219 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%5=2) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 2 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0220 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%5=3) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 3 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0221 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%5=4) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 4 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0222 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%25=10) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 25 10 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0223 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%25=15) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 25 15 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0224 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%5=1) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 1 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (1*M) (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0225 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%5=2) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 2 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (1*M) (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0226 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%5=3) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 3 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (1*M) (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0227 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%5=4) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 4 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (1*M) (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0228 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%25=10) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 25 10 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (1*M) (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0229 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%25=15) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 25 15 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (1*M) (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0230 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h5 : M%5=1) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 1 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0231 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h5 : M%5=2) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 2 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0232 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h5 : M%5=3) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 3 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0233 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h5 : M%5=4) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 4 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0234 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h5 : M%25=10) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 25 10 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0235 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h5 : M%25=15) : SourceRules.Rep 1 2 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 25 15 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+10*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0657 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%5=1) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 1 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0658 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%5=2) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 2 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0659 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%5=3) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 3 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0660 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%5=4) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 4 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0661 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%25=20) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 25 20 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 25 20 25 20 h5 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0662 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h5 : M%5=1) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 1 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide)))
  have h2case := localTrans1 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0663 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h5 : M%5=2) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 2 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide)))
  have h2case := localTrans1 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0664 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h5 : M%5=3) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 3 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide)))
  have h2case := localTrans1 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0665 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h5 : M%5=4) : SourceRules.Rep 1 5 8 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (1*M) (excludes_layer 5 25 5 4 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide)))
  have h2case := localTrans1 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0768 (input : SquarefreeInputs) (M : ℕ) (h5 : M%5=1) : SourceRules.Rep 1 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (5*M) (excludes_layer 5 25 25 5 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)))
  have h5case := localTrans2 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 1 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0769 (input : SquarefreeInputs) (M : ℕ) (h5 : M%5=4) : SourceRules.Rep 1 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (5*M) (excludes_layer 5 25 25 20 1 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)))
  have h5case := localTrans2 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 4 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0770 (input : SquarefreeInputs) (M : ℕ) (h5 : M%25=5) : SourceRules.Rep 1 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (5*M) (excludes_layer 5 25 125 25 2 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)))
  have h5case := localTrans2 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 5 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0771 (input : SquarefreeInputs) (M : ℕ) (h5 : M%25=10) : SourceRules.Rep 1 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (5*M) (excludes_layer 5 25 125 50 2 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)))
  have h5case := localTrans2 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 10 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0772 (input : SquarefreeInputs) (M : ℕ) (h5 : M%25=15) : SourceRules.Rep 1 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (5*M) (excludes_layer 5 25 125 75 2 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)))
  have h5case := localTrans2 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 15 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_0773 (input : SquarefreeInputs) (M : ℕ) (h5 : M%25=20) : SourceRules.Rep 1 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full10 input (5*M) (excludes_layer 5 25 125 100 2 R10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)))
  have h5case := localTrans2 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 20 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1608 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%5=2) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 10 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (5*M) (scale_cylinder 5 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 2 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1609 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%5=3) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 15 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (5*M) (scale_cylinder 5 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 3 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1610 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%25=5) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 25 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (5*M) (scale_cylinder 5 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 5 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1611 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%25=10) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 50 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (5*M) (scale_cylinder 5 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 10 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1612 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%25=15) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 75 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (5*M) (scale_cylinder 5 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 15 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1613 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h5 : M%25=20) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 100 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide))) (exclude_static 2 0 8 7 (by decide) (5*M) (scale_cylinder 5 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 20 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1614 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%5=2) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 10 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 2 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1615 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%5=3) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 15 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 3 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1616 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%25=5) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 25 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 5 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1617 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%25=10) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 50 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 10 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1618 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%25=15) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 75 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 15 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1619 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h5 : M%25=20) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 100 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide))) (exclude_static 4 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 20 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1620 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h5 : M%5=2) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 10 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 7 8 3 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 2 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1621 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h5 : M%5=3) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 15 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 7 8 3 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 3 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1622 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h5 : M%25=5) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 25 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 7 8 3 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 5 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1623 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h5 : M%25=10) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 50 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 7 8 3 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 10 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1624 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h5 : M%25=15) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 75 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 7 8 3 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 15 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_1625 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h5 : M%25=20) : SourceRules.Rep 2 5 10 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 100 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide))) (exclude_static 8 3 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 7 8 3 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans3 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 20 5 0 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩
  have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
  have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+5*(X:ℤ)^2+10*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2219 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h5 : M%5=1) : SourceRules.Rep 1 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 1 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) (exclude_static 8 1 8 7 (by decide) (1*M) (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Y:ℤ)^2+40*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2220 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h5 : M%5=2) : SourceRules.Rep 1 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 2 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) (exclude_static 8 1 8 7 (by decide) (1*M) (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Y:ℤ)^2+40*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2221 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h5 : M%5=3) : SourceRules.Rep 1 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 3 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) (exclude_static 8 1 8 7 (by decide) (1*M) (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Y:ℤ)^2+40*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2222 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h5 : M%5=4) : SourceRules.Rep 1 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (1*M) (excludes_layer 5 25 5 4 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) (exclude_static 8 1 8 7 (by decide) (1*M) (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Y:ℤ)^2+40*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2729 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h5 : M%5=2) : SourceRules.Rep 5 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 10 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide))) (exclude_static 8 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans5 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans6 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 2 5 0 h5 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px5,py5,pz5⟩ := h5case
  have dx5 : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) px5
  have dy5 : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) py5
  have dz5 : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) pz5
  have dx : 5∣x := ((by decide : Nat.Coprime 1 5).mul_dvd_of_dvd_of_dvd dx2 dx5)
  have dy : 10∣y := ((by decide : Nat.Coprime 2 5).mul_dvd_of_dvd_of_dvd dy2 dy5)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz5)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (5:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+40*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2730 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h5 : M%5=3) : SourceRules.Rep 5 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 15 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide))) (exclude_static 8 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans5 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans6 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 3 5 0 h5 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px5,py5,pz5⟩ := h5case
  have dx5 : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) px5
  have dy5 : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) py5
  have dz5 : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) pz5
  have dx : 5∣x := ((by decide : Nat.Coprime 1 5).mul_dvd_of_dvd_of_dvd dx2 dx5)
  have dy : 10∣y := ((by decide : Nat.Coprime 2 5).mul_dvd_of_dvd_of_dvd dy2 dy5)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz5)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (5:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+40*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2731 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h5 : M%25=5) : SourceRules.Rep 5 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 25 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide))) (exclude_static 8 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans5 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans6 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 5 5 0 h5 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px5,py5,pz5⟩ := h5case
  have dx5 : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) px5
  have dy5 : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) py5
  have dz5 : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) pz5
  have dx : 5∣x := ((by decide : Nat.Coprime 1 5).mul_dvd_of_dvd_of_dvd dx2 dx5)
  have dy : 10∣y := ((by decide : Nat.Coprime 2 5).mul_dvd_of_dvd_of_dvd dy2 dy5)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz5)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (5:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+40*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2732 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h5 : M%25=10) : SourceRules.Rep 5 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 50 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide))) (exclude_static 8 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans5 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans6 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 10 5 0 h5 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px5,py5,pz5⟩ := h5case
  have dx5 : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) px5
  have dy5 : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) py5
  have dz5 : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) pz5
  have dx : 5∣x := ((by decide : Nat.Coprime 1 5).mul_dvd_of_dvd_of_dvd dx2 dx5)
  have dy : 10∣y := ((by decide : Nat.Coprime 2 5).mul_dvd_of_dvd_of_dvd dy2 dy5)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz5)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (5:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+40*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2733 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h5 : M%25=15) : SourceRules.Rep 5 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 75 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide))) (exclude_static 8 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans5 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans6 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 15 5 0 h5 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px5,py5,pz5⟩ := h5case
  have dx5 : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) px5
  have dy5 : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) py5
  have dz5 : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) pz5
  have dx : 5∣x := ((by decide : Nat.Coprime 1 5).mul_dvd_of_dvd_of_dvd dx2 dx5)
  have dy : 10∣y := ((by decide : Nat.Coprime 2 5).mul_dvd_of_dvd_of_dvd dy2 dy5)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz5)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (5:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+40*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2734 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h5 : M%25=20) : SourceRules.Rep 5 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 125 100 2 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide))) (exclude_static 8 1 8 7 (by decide) (5*M) (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans5 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 8 5 8 1 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans6 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 25 20 5 0 h5 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px5,py5,pz5⟩ := h5case
  have dx5 : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) px5
  have dy5 : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) py5
  have dz5 : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) pz5
  have dx : 5∣x := ((by decide : Nat.Coprime 1 5).mul_dvd_of_dvd_of_dvd dx2 dx5)
  have dy : 10∣y := ((by decide : Nat.Coprime 2 5).mul_dvd_of_dvd_of_dvd dy2 dy5)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz5)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (5:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+40*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2735 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=4) (h5 : M%5=2) : SourceRules.Rep 5 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 10 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide))) (exclude_static 16 4 8 7 (by decide) (5*M) (scale_cylinder 5 M 16 4 16 4 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans7 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 16 4 16 4 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans6 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 2 5 0 h5 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) pz2
  obtain ⟨px5,py5,pz5⟩ := h5case
  have dx5 : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) px5
  have dy5 : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) py5
  have dz5 : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) pz5
  have dx : 5∣x := ((by decide : Nat.Coprime 1 5).mul_dvd_of_dvd_of_dvd dx2 dx5)
  have dy : 10∣y := ((by decide : Nat.Coprime 2 5).mul_dvd_of_dvd_of_dvd dy2 dy5)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz5)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (5:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+40*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2736 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=4) (h5 : M%5=3) : SourceRules.Rep 5 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 15 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide))) (exclude_static 16 4 8 7 (by decide) (5*M) (scale_cylinder 5 M 16 4 16 4 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans7 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 16 4 16 4 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans6 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 3 5 0 h5 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) pz2
  obtain ⟨px5,py5,pz5⟩ := h5case
  have dx5 : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) px5
  have dy5 : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) py5
  have dz5 : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) pz5
  have dx : 5∣x := ((by decide : Nat.Coprime 1 5).mul_dvd_of_dvd_of_dvd dx2 dx5)
  have dy : 10∣y := ((by decide : Nat.Coprime 2 5).mul_dvd_of_dvd_of_dvd dy2 dy5)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz5)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (5:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+40*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2737 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h5 : M%5=2) : SourceRules.Rep 5 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 10 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide))) (exclude_static 16 8 8 7 (by decide) (5*M) (scale_cylinder 5 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans8 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans6 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 2 5 0 h5 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) pz2
  obtain ⟨px5,py5,pz5⟩ := h5case
  have dx5 : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) px5
  have dy5 : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) py5
  have dz5 : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) pz5
  have dx : 5∣x := ((by decide : Nat.Coprime 1 5).mul_dvd_of_dvd_of_dvd dx2 dx5)
  have dy : 10∣y := ((by decide : Nat.Coprime 2 5).mul_dvd_of_dvd_of_dvd dy2 dy5)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz5)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (5:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+40*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem five_case_2738 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h5 : M%5=3) : SourceRules.Rep 5 8 40 M := by
  obtain ⟨x,y,z,E⟩ := full20 input (5*M) (excludes_layer 5 25 25 15 1 R20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide))) (exclude_static 16 8 8 7 (by decide) (5*M) (scale_cylinder 5 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  have h2case := localTrans8 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  have h5case := localTrans6 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 2 10 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 5 M 5 3 5 0 h5 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) pz2
  obtain ⟨px5,py5,pz5⟩ := h5case
  have dx5 : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) px5
  have dy5 : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) py5
  have dz5 : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) pz5
  have dx : 5∣x := ((by decide : Nat.Coprime 1 5).mul_dvd_of_dvd_of_dvd dx2 dx5)
  have dy : 10∣y := ((by decide : Nat.Coprime 2 5).mul_dvd_of_dvd_of_dvd dy2 dy5)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz5)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (5:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+40*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
#print axioms five_case_0094
#print axioms five_case_0095
#print axioms five_case_0096
#print axioms five_case_0097
#print axioms five_case_0098
#print axioms five_case_0099
#print axioms five_case_0218
#print axioms five_case_0219
#print axioms five_case_0220
#print axioms five_case_0221
#print axioms five_case_0222
#print axioms five_case_0223
#print axioms five_case_0224
#print axioms five_case_0225
#print axioms five_case_0226
#print axioms five_case_0227
#print axioms five_case_0228
#print axioms five_case_0229
#print axioms five_case_0230
#print axioms five_case_0231
#print axioms five_case_0232
#print axioms five_case_0233
#print axioms five_case_0234
#print axioms five_case_0235
#print axioms five_case_0657
#print axioms five_case_0658
#print axioms five_case_0659
#print axioms five_case_0660
#print axioms five_case_0661
#print axioms five_case_0662
#print axioms five_case_0663
#print axioms five_case_0664
#print axioms five_case_0665
#print axioms five_case_0768
#print axioms five_case_0769
#print axioms five_case_0770
#print axioms five_case_0771
#print axioms five_case_0772
#print axioms five_case_0773
#print axioms five_case_1608
#print axioms five_case_1609
#print axioms five_case_1610
#print axioms five_case_1611
#print axioms five_case_1612
#print axioms five_case_1613
#print axioms five_case_1614
#print axioms five_case_1615
#print axioms five_case_1616
#print axioms five_case_1617
#print axioms five_case_1618
#print axioms five_case_1619
#print axioms five_case_1620
#print axioms five_case_1621
#print axioms five_case_1622
#print axioms five_case_1623
#print axioms five_case_1624
#print axioms five_case_1625
#print axioms five_case_2219
#print axioms five_case_2220
#print axioms five_case_2221
#print axioms five_case_2222
#print axioms five_case_2729
#print axioms five_case_2730
#print axioms five_case_2731
#print axioms five_case_2732
#print axioms five_case_2733
#print axioms five_case_2734
#print axioms five_case_2735
#print axioms five_case_2736
#print axioms five_case_2737
#print axioms five_case_2738
end Tetrahedral.Step2Finish
