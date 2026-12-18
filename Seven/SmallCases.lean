import TransferCommon
import SmallLifting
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

private theorem localTrans0 : ∀ x y z : Fin 4,
    (1*x.val^2+1*y.val^2+3*z.val^2)%4=0 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans1 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+6*z.val^2)%3=0 →
    (3∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans2 : ∀ x y z : Fin 2,
    (1*x.val^2+1*y.val^2+6*z.val^2)%2=1 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans3 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=4 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans4 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=6 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans5 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+3*z.val^2)%3=1 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans6 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+3*z.val^2)%3=0 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans7 : ∀ x y z : Fin 4,
    (1*x.val^2+1*y.val^2+8*z.val^2)%4=0 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans8 : ∀ x y z : Fin 4,
    (1*x.val^2+3*y.val^2+3*z.val^2)%4=0 →
    (1∣x.val ∧ 1∣y.val ∧ 2∣z.val) ∨ (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans9 : ∀ x y z : Fin 3,
    (2*x.val^2+2*y.val^2+3*z.val^2)%3=0 →
    (3∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans10 : ∀ x y z : Fin 8,
    (1*x.val^2+3*y.val^2+6*z.val^2)%8=6 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans11 : ∀ x y z : Fin 8,
    (1*x.val^2+3*y.val^2+6*z.val^2)%8=0 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans12 : ∀ x y z : Fin 4,
    (2*x.val^2+2*y.val^2+3*z.val^2)%4=2 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans13 : ∀ x y z : Fin 8,
    (2*x.val^2+2*y.val^2+3*z.val^2)%8=3 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans14 : ∀ x y z : Fin 4,
    (2*x.val^2+2*y.val^2+3*z.val^2)%4=1 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans15 : ∀ x y z : Fin 16,
    (2*x.val^2+2*y.val^2+3*z.val^2)%16=8 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans16 : ∀ x y z : Fin 16,
    (2*x.val^2+2*y.val^2+3*z.val^2)%16=12 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans17 : ∀ x y z : Fin 4,
    (1*x.val^2+1*y.val^2+3*z.val^2)%4=3 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans18 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+6*z.val^2)%3=1 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans19 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+6*z.val^2)%3=0 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans20 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=6 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans21 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+6*z.val^2)%3=0 →
    (3∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans22 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=4 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans23 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+24*z.val^2)%3=0 →
    (3∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans24 : ∀ x y z : Fin 4,
    (1*x.val^2+1*y.val^2+6*z.val^2)%4=1 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans25 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=4 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans26 : ∀ x y z : Fin 4,
    (1*x.val^2+1*y.val^2+24*z.val^2)%4=0 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans27 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=1 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans28 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=7 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans29 : ∀ x y z : Fin 16,
    (1*x.val^2+1*y.val^2+6*z.val^2)%16=6 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans30 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=4 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans31 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+8*z.val^2)%8=4 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans32 : ∀ x y z : Fin 4,
    (1*x.val^2+3*y.val^2+3*z.val^2)%4=1 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans33 : ∀ x y z : Fin 8,
    (2*x.val^2+2*y.val^2+3*z.val^2)%8=3 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans34 : ∀ x y z : Fin 16,
    (2*x.val^2+2*y.val^2+3*z.val^2)%16=8 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans35 : ∀ x y z : Fin 16,
    (2*x.val^2+2*y.val^2+3*z.val^2)%16=12 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans36 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+24*z.val^2)%3=1 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans37 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+24*z.val^2)%3=0 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans38 : ∀ x y z : Fin 16,
    (1*x.val^2+1*y.val^2+6*z.val^2)%16=6 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans39 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=4 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans40 : ∀ x y z : Fin 4,
    (1*x.val^2+1*y.val^2+24*z.val^2)%4=0 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans41 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+24*z.val^2)%3=0 →
    (3∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans42 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=1 →
    (1∣x.val ∧ 4∣y.val ∧ 2∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans43 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+6*z.val^2)%8=4 →
    (1∣x.val ∧ 4∣y.val ∧ 2∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans44 : ∀ x y z : Fin 32,
    (1*x.val^2+1*y.val^2+24*z.val^2)%32=24 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans45 : ∀ x y z : Fin 4,
    (1*x.val^2+1*y.val^2+3*z.val^2)%4=3 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans46 : ∀ x y z : Fin 3,
    (1*x.val^2+1*y.val^2+3*z.val^2)%3=0 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans47 : ∀ x y z : Fin 32,
    (1*x.val^2+3*y.val^2+6*z.val^2)%32=24 →
    (4∣x.val ∧ 4∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans48 : ∀ x y z : Fin 32,
    (1*x.val^2+3*y.val^2+6*z.val^2)%32=0 →
    (4∣x.val ∧ 4∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans49 : ∀ x y z : Fin 16,
    (2*x.val^2+2*y.val^2+3*z.val^2)%16=12 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans50 : ∀ x y z : Fin 3,
    (2*x.val^2+2*y.val^2+3*z.val^2)%3=0 →
    (3∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans51 : ∀ x y z : Fin 32,
    (1*x.val^2+1*y.val^2+24*z.val^2)%32=24 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans52 : ∀ x y z : Fin 8,
    (2*x.val^2+2*y.val^2+3*z.val^2)%8=3 →
    (2∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans53 : ∀ x y z : Fin 3,
    (2*x.val^2+2*y.val^2+3*z.val^2)%3=0 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans54 : ∀ x y z : Fin 3,
    (2*x.val^2+2*y.val^2+3*z.val^2)%3=2 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans55 : ∀ x y z : Fin 3,
    (2*x.val^2+2*y.val^2+3*z.val^2)%3=0 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) ∨ (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

theorem small_case_0013 (input : SquarefreeInputs) (M : ℕ) (h3 : M%3=1) : SourceRules.Rep 1 1 3 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0014 (input : SquarefreeInputs) (M : ℕ) (h3 : M%3=2) : SourceRules.Rep 1 1 3 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0015 (input : SquarefreeInputs) (M : ℕ) (h3 : M%9=3) : SourceRules.Rep 1 1 3 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0016 (input : SquarefreeInputs) (M : ℕ) (h3 : M%27=9) : SourceRules.Rep 1 1 3 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0017 (input : SquarefreeInputs) (M : ℕ) (h3 : M%27=18) : SourceRules.Rep 1 1 3 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0018 (input : SquarefreeInputs) (M : ℕ) (h3 : M%81=27) : SourceRules.Rep 1 1 3 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0019 (input : SquarefreeInputs) (M : ℕ) (h3 : M%243=81) : SourceRules.Rep 1 1 3 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0020 (input : SquarefreeInputs) (M : ℕ) (h3 : M%243=162) : SourceRules.Rep 1 1 3 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0021 (input : SquarefreeInputs) (M : ℕ) (h3 : M%729=243) : SourceRules.Rep 1 1 3 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0041 (input : SquarefreeInputs) (M : ℕ) (h3 : M%3=1) : SourceRules.Rep 1 1 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0042 (input : SquarefreeInputs) (M : ℕ) (h3 : M%3=2) : SourceRules.Rep 1 1 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0043 (input : SquarefreeInputs) (M : ℕ) (h3 : M%9=6) : SourceRules.Rep 1 1 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0044 (input : SquarefreeInputs) (M : ℕ) (h3 : M%27=9) : SourceRules.Rep 1 1 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0045 (input : SquarefreeInputs) (M : ℕ) (h3 : M%27=18) : SourceRules.Rep 1 1 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0046 (input : SquarefreeInputs) (M : ℕ) (h3 : M%81=54) : SourceRules.Rep 1 1 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0047 (input : SquarefreeInputs) (M : ℕ) (h3 : M%243=81) : SourceRules.Rep 1 1 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0048 (input : SquarefreeInputs) (M : ℕ) (h3 : M%243=162) : SourceRules.Rep 1 1 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0055 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) : SourceRules.Rep 1 1 8 M := by
  obtain ⟨x,y,z,E⟩ := full8 input (1*M) ⟨(excludes_layer 2 16 8 2 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 16 6 (by decide) (1*M) (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0056 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) : SourceRules.Rep 1 1 8 M := by
  obtain ⟨x,y,z,E⟩ := full8 input (1*M) ⟨(excludes_layer 2 16 8 4 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 16 6 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0085 (input : SquarefreeInputs) (M : ℕ) (h3 : M%3=1) : SourceRules.Rep 1 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 3 1 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0086 (input : SquarefreeInputs) (M : ℕ) (h3 : M%9=3) : SourceRules.Rep 1 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 9 3 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0087 (input : SquarefreeInputs) (M : ℕ) (h3 : M%9=6) : SourceRules.Rep 1 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 9 6 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0088 (input : SquarefreeInputs) (M : ℕ) (h3 : M%27=9) : SourceRules.Rep 1 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 27 9 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0089 (input : SquarefreeInputs) (M : ℕ) (h3 : M%81=27) : SourceRules.Rep 1 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 81 27 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0090 (input : SquarefreeInputs) (M : ℕ) (h3 : M%81=54) : SourceRules.Rep 1 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 81 54 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0091 (input : SquarefreeInputs) (M : ℕ) (h3 : M%243=81) : SourceRules.Rep 1 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 243 81 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0092 (input : SquarefreeInputs) (M : ℕ) (h3 : M%729=243) : SourceRules.Rep 1 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 729 243 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0093 (input : SquarefreeInputs) (M : ℕ) (h3 : M%729=486) : SourceRules.Rep 1 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 729 486 3 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 486 729 486 h3 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0134 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%3=1) : SourceRules.Rep 1 3 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0135 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%3=2) : SourceRules.Rep 1 3 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0136 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%9=3) : SourceRules.Rep 1 3 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0137 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%27=9) : SourceRules.Rep 1 3 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0138 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%27=18) : SourceRules.Rep 1 3 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0139 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%81=27) : SourceRules.Rep 1 3 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0140 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%243=81) : SourceRules.Rep 1 3 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0141 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%243=162) : SourceRules.Rep 1 3 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0142 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%3=1) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0143 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%3=2) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0144 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%9=3) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0145 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%27=9) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0146 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%27=18) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0147 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%81=27) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0148 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%243=81) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0149 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%243=162) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0150 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%729=243) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0151 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%2187=729) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0152 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%2187=1458) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0153 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%6561=2187) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 6561 2187 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 6561 2187 6561 2187 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0154 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0155 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0156 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0157 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0158 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0159 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0160 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0161 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0162 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0163 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0164 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%2187=1458) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0165 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0166 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0167 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=3) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0168 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0169 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0170 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=27) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0171 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0172 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=162) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0173 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%729=243) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0174 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%2187=729) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0175 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%2187=1458) : SourceRules.Rep 2 2 3 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+3*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0192 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=0) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 2 1 1 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (1*M) (scale_cylinder 1 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0193 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 2 1 1 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0194 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=0) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 8 2 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (1*M) (scale_cylinder 1 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0195 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=1) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 8 2 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0196 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=0) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 8 4 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (1*M) (scale_cylinder 1 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0197 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 8 4 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0198 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%3=0) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 16 6 16 6 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (1*M) (scale_cylinder 1 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0199 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%3=1) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 16 6 16 6 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0200 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%9=0) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 32 8 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 32 8 32 8 h2 (by decide) (by decide) (by decide))),(exclude_static 9 0 3 2 (by decide) (1*M) (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0201 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%9=3) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 32 8 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 32 8 32 8 h2 (by decide) (by decide) (by decide))),(exclude_static 9 3 3 2 (by decide) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0202 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%9=0) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 32 16 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 32 16 32 16 h2 (by decide) (by decide) (by decide))),(exclude_static 9 0 3 2 (by decide) (1*M) (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0203 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%9=3) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 32 16 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 32 16 32 16 h2 (by decide) (by decide) (by decide))),(exclude_static 9 3 3 2 (by decide) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0204 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%9=0) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 64 24 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 64 24 64 24 h2 (by decide) (by decide) (by decide))),(exclude_static 9 0 3 2 (by decide) (1*M) (scale_cylinder 1 M 9 0 9 0 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0205 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%9=3) : SourceRules.Rep 1 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (1*M) ⟨(excludes_layer 2 16 64 24 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 64 24 64 24 h2 (by decide) (by decide) (by decide))),(exclude_static 9 3 3 2 (by decide) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0206 (input : SquarefreeInputs) (M : ℕ) (h3 : M%3=2) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0207 (input : SquarefreeInputs) (M : ℕ) (h3 : M%9=3) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0208 (input : SquarefreeInputs) (M : ℕ) (h3 : M%9=6) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0209 (input : SquarefreeInputs) (M : ℕ) (h3 : M%27=18) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0210 (input : SquarefreeInputs) (M : ℕ) (h3 : M%81=27) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0211 (input : SquarefreeInputs) (M : ℕ) (h3 : M%81=54) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0212 (input : SquarefreeInputs) (M : ℕ) (h3 : M%243=162) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0213 (input : SquarefreeInputs) (M : ℕ) (h3 : M%729=243) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 2187 729 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0214 (input : SquarefreeInputs) (M : ℕ) (h3 : M%729=486) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 2187 1458 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 486 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0215 (input : SquarefreeInputs) (M : ℕ) (h3 : M%2187=1458) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 6561 4374 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 2187 1458 6561 4374 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 2187 1458 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0216 (input : SquarefreeInputs) (M : ℕ) (h3 : M%6561=2187) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 19683 6561 5 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 6561 2187 19683 6561 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 6561 2187 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0217 (input : SquarefreeInputs) (M : ℕ) (h3 : M%6561=4374) : SourceRules.Rep 2 3 3 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 19683 13122 5 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 6561 4374 19683 13122 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans1 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 6561 4374 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+3*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0356 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) : SourceRules.Rep 1 1 24 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (1*M) (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (1*M) (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0357 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) : SourceRules.Rep 1 1 24 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0358 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) : SourceRules.Rep 1 1 24 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0359 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans2 (finResid 2 x (by decide)) (finResid 2 y (by decide)) (finResid 2 z (by decide)) (by
    have U := finResid_eval 2 2 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 2 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 2 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 2 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 2 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0360 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans2 (finResid 2 x (by decide)) (finResid 2 y (by decide)) (finResid 2 z (by decide)) (by
    have U := finResid_eval 2 2 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 2 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 2 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 2 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 2 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0361 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans2 (finResid 2 x (by decide)) (finResid 2 y (by decide)) (finResid 2 z (by decide)) (by
    have U := finResid_eval 2 2 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 2 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 2 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 2 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 2 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0362 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans2 (finResid 2 x (by decide)) (finResid 2 y (by decide)) (finResid 2 z (by decide)) (by
    have U := finResid_eval 2 2 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 2 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 2 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 2 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 2 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0363 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans2 (finResid 2 x (by decide)) (finResid 2 y (by decide)) (finResid 2 z (by decide)) (by
    have U := finResid_eval 2 2 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 2 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 2 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 2 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 2 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0364 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans2 (finResid 2 x (by decide)) (finResid 2 y (by decide)) (finResid 2 z (by decide)) (by
    have U := finResid_eval 2 2 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 2 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 2 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 2 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 2 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0365 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans2 (finResid 2 x (by decide)) (finResid 2 y (by decide)) (finResid 2 z (by decide)) (by
    have U := finResid_eval 2 2 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 2 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 2 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 2 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 2 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0366 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans2 (finResid 2 x (by decide)) (finResid 2 y (by decide)) (finResid 2 z (by decide)) (by
    have U := finResid_eval 2 2 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 2 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 2 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 2 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 2 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0367 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=486) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 486 729 486 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans2 (finResid 2 x (by decide)) (finResid 2 y (by decide)) (finResid 2 z (by decide)) (by
    have U := finResid_eval 2 2 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 2 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 2 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 2 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 2 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0368 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans3 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0369 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans3 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0370 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans3 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0371 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans3 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0372 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans3 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0373 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans3 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0374 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=81) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans3 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0375 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=162) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans3 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0376 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=1) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0377 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0378 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%9=6) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0379 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=9) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0380 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=18) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0381 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%81=54) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0382 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=81) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0383 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=162) : SourceRules.Rep 1 4 6 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0421 (input : SquarefreeInputs) (M : ℕ) (h3 : M%3=1) : SourceRules.Rep 1 3 9 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans5 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0422 (input : SquarefreeInputs) (M : ℕ) (h3 : M%9=3) : SourceRules.Rep 1 3 9 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans6 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0423 (input : SquarefreeInputs) (M : ℕ) (h3 : M%27=9) : SourceRules.Rep 1 3 9 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans6 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0424 (input : SquarefreeInputs) (M : ℕ) (h3 : M%27=18) : SourceRules.Rep 1 3 9 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans6 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0425 (input : SquarefreeInputs) (M : ℕ) (h3 : M%81=27) : SourceRules.Rep 1 3 9 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans6 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0426 (input : SquarefreeInputs) (M : ℕ) (h3 : M%243=81) : SourceRules.Rep 1 3 9 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans6 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 81 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0427 (input : SquarefreeInputs) (M : ℕ) (h3 : M%243=162) : SourceRules.Rep 1 3 9 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans6 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0428 (input : SquarefreeInputs) (M : ℕ) (h3 : M%729=243) : SourceRules.Rep 1 3 9 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans6 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0589 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) : SourceRules.Rep 1 4 8 M := by
  obtain ⟨x,y,z,E⟩ := full8 input (1*M) ⟨(excludes_layer 2 16 8 4 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 16 6 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans7 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 8 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0599 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%9=6) : SourceRules.Rep 1 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 9 6 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans8 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 3 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0600 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=0) (h3 : M%81=54) : SourceRules.Rep 1 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 81 54 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans8 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 3 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 0 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0601 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%3=1) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (3*M) (scale_cylinder 3 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 1 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0602 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%9=3) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (3*M) (scale_cylinder 3 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0603 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%9=6) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (3*M) (scale_cylinder 3 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0604 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%27=9) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (3*M) (scale_cylinder 3 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0605 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%81=27) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (3*M) (scale_cylinder 3 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0606 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%81=54) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (3*M) (scale_cylinder 3 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0607 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%243=81) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (3*M) (scale_cylinder 3 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 81 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0608 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (3*M) (scale_cylinder 3 M 4 1 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 1 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0609 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (3*M) (scale_cylinder 3 M 4 1 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0610 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (3*M) (scale_cylinder 3 M 4 1 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0611 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (3*M) (scale_cylinder 3 M 4 1 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0612 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (3*M) (scale_cylinder 3 M 4 1 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0613 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=54) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (3*M) (scale_cylinder 3 M 4 1 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0614 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (3*M) (scale_cylinder 3 M 8 7 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 1 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0615 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (3*M) (scale_cylinder 3 M 8 7 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0616 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (3*M) (scale_cylinder 3 M 8 7 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0617 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=9) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (3*M) (scale_cylinder 3 M 8 7 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0618 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=27) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (3*M) (scale_cylinder 3 M 8 7 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0619 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=54) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (3*M) (scale_cylinder 3 M 8 7 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0620 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%243=81) : SourceRules.Rep 1 6 6 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (3*M) (scale_cylinder 3 M 8 7 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans9 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 81 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+6*(X:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0625 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%3=0) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 8 3 16 6 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans10 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 8 3 8 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0626 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%3=2) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 16 6 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 8 3 16 6 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans10 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 8 3 8 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0627 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=0) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 32 8 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 16 4 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0628 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 32 8 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 16 4 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0629 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=0) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 32 16 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 16 8 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0630 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 32 16 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 16 8 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0631 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=12) (h3 : M%3=0) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 64 24 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 32 12 64 24 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 32 12 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0632 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=12) (h3 : M%3=2) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 64 24 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 32 12 64 24 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 32 12 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0633 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=0) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 128 32 4 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 16 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0634 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 128 32 4 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 16 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0635 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=0) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 128 64 4 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 32 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0636 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) : SourceRules.Rep 2 3 6 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 128 64 4 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 32 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+6*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0690 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 4 2 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans12 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0691 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 4 2 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans12 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0692 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 4 2 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans12 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0693 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 4 2 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans12 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0694 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 4 2 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans12 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0695 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 4 2 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans12 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0696 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 4 2 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans12 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0697 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%243=162) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 4 2 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans12 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0698 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%729=243) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 4 2 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans12 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0699 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans13 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0700 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%3=2) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans13 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0701 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans13 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0702 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans14 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 5 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0703 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans14 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 5 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0704 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=3) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans14 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 5 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0705 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans14 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 5 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0706 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans14 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 5 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0707 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=27) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans14 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 5 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0708 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans15 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0709 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans15 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0710 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans15 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0711 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans15 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0712 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans15 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0713 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans15 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0714 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans15 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0715 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans15 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0716 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans16 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0717 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans16 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0718 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans16 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0719 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans16 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0720 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans16 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0721 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) : SourceRules.Rep 2 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans16 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+8*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0754 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0755 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0756 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0757 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0758 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0759 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0760 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0761 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0762 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0763 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0764 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%2187=1458) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0765 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%6561=2187) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 6561 2187 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 6561 2187 6561 2187 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0766 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%19683=6561) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 19683 6561 5 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 19683 6561 19683 6561 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0767 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%19683=13122) : SourceRules.Rep 3 4 4 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 19683 13122 5 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 19683 13122 19683 13122 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans17 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0788 (input : SquarefreeInputs) (M : ℕ) (h3 : M%3=1) : SourceRules.Rep 1 6 9 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans18 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0789 (input : SquarefreeInputs) (M : ℕ) (h3 : M%9=6) : SourceRules.Rep 1 6 9 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans19 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0790 (input : SquarefreeInputs) (M : ℕ) (h3 : M%27=9) : SourceRules.Rep 1 6 9 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans19 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0791 (input : SquarefreeInputs) (M : ℕ) (h3 : M%27=18) : SourceRules.Rep 1 6 9 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans19 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0792 (input : SquarefreeInputs) (M : ℕ) (h3 : M%81=54) : SourceRules.Rep 1 6 9 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans19 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0793 (input : SquarefreeInputs) (M : ℕ) (h3 : M%243=81) : SourceRules.Rep 1 6 9 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans19 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 81 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0794 (input : SquarefreeInputs) (M : ℕ) (h3 : M%243=162) : SourceRules.Rep 1 6 9 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans19 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0795 (input : SquarefreeInputs) (M : ℕ) (h3 : M%729=486) : SourceRules.Rep 1 6 9 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 486 729 486 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans19 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 729 486 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0796 (input : SquarefreeInputs) (M : ℕ) (h3 : M%2187=729) : SourceRules.Rep 1 6 9 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 2187 729 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans19 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2187 729 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_0797 (input : SquarefreeInputs) (M : ℕ) (h3 : M%2187=1458) : SourceRules.Rep 1 6 9 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 2187 1458 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide)))
  have h3case := localTrans19 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2187 1458 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1377 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=2) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 2 8 6 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1378 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 2 8 6 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1379 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=6) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 2 8 6 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1380 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%27=18) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 2 8 6 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1381 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=27) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 2 8 6 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1382 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=54) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 2 8 6 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1383 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%243=162) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 2 8 6 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1384 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%729=243) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 2187 729 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 2 8 6 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1385 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%729=486) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 2187 1458 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 2 8 6 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 486 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1386 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans22 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1387 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans22 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1388 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans22 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1389 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans22 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1390 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans22 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1391 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans22 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1392 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=162) : SourceRules.Rep 2 3 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans22 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1412 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1413 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1414 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1415 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1416 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1417 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1418 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1419 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 2187 729 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1420 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 2187 1458 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 486 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1421 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%2187=1458) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 6561 4374 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 2187 1458 6561 4374 h3 (by decide) (by decide) (by decide))),(exclude_static 4 1 4 3 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide))),(exclude_static 4 1 8 6 (by decide) (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 2187 1458 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1422 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1423 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1424 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1425 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1426 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1427 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1428 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=162) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1429 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%729=243) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 2187 729 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1430 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%729=486) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 2187 1458 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 486 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1431 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1432 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%9=3) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1433 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%9=6) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1434 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=18) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1435 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%81=27) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1436 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%81=54) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1437 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=162) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1438 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%729=243) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 2187 729 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1439 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%729=486) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 2187 1458 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 8 2 4 3 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide))),(exclude_static 8 2 8 6 (by decide) (3*M) (scale_cylinder 3 M 8 6 8 2 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 486 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1440 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1441 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1442 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1443 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1444 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1445 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1446 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1447 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%729=243) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 2187 729 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1448 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%729=486) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 2187 1458 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 486 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1449 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%2187=1458) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 6561 4374 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 2187 1458 6561 4374 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 2187 1458 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1450 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%6561=2187) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 19683 6561 5 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 6561 2187 19683 6561 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 6561 2187 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1451 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%6561=4374) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 19683 13122 5 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 6561 4374 19683 13122 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 6561 4374 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1452 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%3=2) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1453 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%9=3) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1454 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%9=6) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1455 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%27=18) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1456 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%81=27) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1457 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%81=54) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1458 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%243=162) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1459 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%729=243) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 2187 729 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1460 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%729=486) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 2187 1458 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 729 486 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1461 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%2187=1458) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 6561 4374 4 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 2187 1458 6561 4374 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 2187 1458 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1462 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%6561=2187) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 19683 6561 5 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 6561 2187 19683 6561 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 6561 2187 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1463 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%6561=4374) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 19683 13122 5 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 6561 4374 19683 13122 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 6561 4374 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1464 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%19683=13122) : SourceRules.Rep 3 3 8 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 59049 39366 5 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 19683 13122 59049 39366 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans23 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 19683 13122 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+3*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1567 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : SourceRules.Rep 1 4 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans24 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1568 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) : SourceRules.Rep 1 4 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans24 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1569 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) : SourceRules.Rep 1 4 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans24 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1570 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) : SourceRules.Rep 1 4 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans25 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1571 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) : SourceRules.Rep 1 4 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans25 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1572 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) : SourceRules.Rep 1 4 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans25 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1573 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) : SourceRules.Rep 1 4 24 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans26 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1574 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : SourceRules.Rep 1 4 24 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans26 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1575 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) : SourceRules.Rep 1 4 24 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (1*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans26 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1576 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans27 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1577 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%3=2) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans27 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1578 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%9=6) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans27 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1579 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans28 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1580 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans28 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1581 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans28 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1582 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=9) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans28 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1583 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans28 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1584 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%3=1) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans29 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 6 16 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 16 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 16 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1585 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%3=2) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans29 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 6 16 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 16 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 16 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1586 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%9=6) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans29 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 6 16 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 16 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 16 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1587 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%27=9) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans29 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 6 16 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 16 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 16 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1588 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%27=18) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans29 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 6 16 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 16 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 16 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1594 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=4) (h3 : M%3=1) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans30 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1595 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=1) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans30 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1596 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans30 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1597 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=6) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans30 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1598 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%27=9) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans30 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1599 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%27=18) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans30 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1600 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%81=54) : SourceRules.Rep 1 6 16 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans30 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1635 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) : SourceRules.Rep 1 8 16 M := by
  obtain ⟨x,y,z,E⟩ := full8 input (1*M) ⟨(excludes_layer 2 16 16 12 2 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide))),(exclude_static 16 12 4 3 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide))),(exclude_static 16 12 16 6 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans31 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 8 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+8*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1636 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=4) : SourceRules.Rep 1 8 16 M := by
  obtain ⟨x,y,z,E⟩ := full8 input (1*M) ⟨(excludes_layer 2 16 32 4 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 32 4 32 4 h2 (by decide) (by decide) (by decide))),(exclude_static 32 4 4 3 (by decide) (1*M) (scale_cylinder 1 M 32 4 32 4 h2 (by decide) (by decide) (by decide))),(exclude_static 32 4 16 6 (by decide) (1*M) (scale_cylinder 1 M 32 4 32 4 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans31 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 8 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+8*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1650 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : SourceRules.Rep 1 12 12 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 3 1 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans32 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 3 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+12*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1651 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) : SourceRules.Rep 1 12 12 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 9 3 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans32 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 3 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+12*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1652 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) : SourceRules.Rep 1 12 12 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 9 6 1 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans32 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 3 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+12*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_1653 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) : SourceRules.Rep 1 12 12 M := by
  obtain ⟨x,y,z,E⟩ := full9 input (1*M) (excludes_layer 3 3 27 9 2 R2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans32 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 3 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+12*(Y:ℤ)^2+12*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2130 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans33 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2131 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%3=2) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans33 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2132 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans33 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2133 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%27=9) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans33 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2134 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%27=18) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans33 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2135 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%81=27) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans33 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2136 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%243=81) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans33 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2137 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%243=162) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans33 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2138 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans34 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2139 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans34 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2140 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans34 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2141 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans34 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2142 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans34 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2143 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans34 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2144 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans34 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2145 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans34 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2146 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%729=243) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans34 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2147 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans35 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2148 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans35 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2149 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans35 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2150 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans35 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2151 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans35 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2152 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans35 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2153 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%243=81) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans35 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2154 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%243=162) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans35 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2155 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%729=243) : SourceRules.Rep 3 8 8 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans35 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2183 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) : SourceRules.Rep 1 9 24 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans36 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+9*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+9*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2184 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) : SourceRules.Rep 1 9 24 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (1*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 8 4 4 3 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))),(exclude_static 8 4 8 6 (by decide) (1*M) (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans37 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+9*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+9*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2187 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=2) (h3 : M%3=2) : SourceRules.Rep 2 3 48 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans38 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 16 2 16 6 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) px2
  have dy2 : 4∣y := finResid_dvd 16 4 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 12∣y := ((by decide : Nat.Coprime 4 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Z:ℤ)^2+3*(X:ℤ)^2+48*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2198 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans39 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2199 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans39 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2200 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans39 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2201 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans39 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2202 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans39 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2203 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans39 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2204 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=162) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (3*M) (excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans39 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 8 4 8 4 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2205 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2206 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2207 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2208 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2209 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2210 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2211 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide))),(exclude_static 16 8 4 3 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide))),(exclude_static 16 8 8 6 (by decide) (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2212 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%3=2) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 32 0 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2213 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%9=3) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 9 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 32 0 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2214 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%9=6) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 32 0 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2215 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%27=18) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 81 54 2 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 27 18 81 54 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 32 0 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2216 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%81=27) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 81 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 32 0 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2217 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%81=54) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 243 162 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 32 0 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 81 54 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2218 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=0) (h3 : M%243=162) : SourceRules.Rep 3 8 12 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 729 486 3 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 243 162 729 486 h3 (by decide) (by decide) (by decide))),(exclude_static 32 0 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide))),(exclude_static 32 0 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 0 32 0 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans40 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 32 0 4 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+12*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2223 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) : SourceRules.Rep 1 16 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans42 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+16*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+16*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2224 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%3=2) : SourceRules.Rep 1 16 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans42 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+16*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+16*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2225 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=1) (h3 : M%9=6) : SourceRules.Rep 1 16 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans42 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+16*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+16*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2226 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) : SourceRules.Rep 1 16 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans43 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+16*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+16*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2227 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) : SourceRules.Rep 1 16 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans43 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+16*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+16*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2228 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=4) (h3 : M%3=2) : SourceRules.Rep 1 16 24 M := by
  obtain ⟨x,y,z,E⟩ := full6 input (1*M) (excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans43 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 4 8 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+16*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+16*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2229 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%3=1) : SourceRules.Rep 1 16 24 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (1*M) ⟨(excludes_layer 3 9 3 1 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))),(exclude_static 32 24 4 3 (by decide) (1*M) (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))),(exclude_static 32 24 8 6 (by decide) (1*M) (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans44 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 32 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+16*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 32 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+16*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2230 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%3=2) : SourceRules.Rep 1 16 24 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 32 24 4 3 (by decide) (1*M) (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))),(exclude_static 32 24 8 6 (by decide) (1*M) (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans44 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 32 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+16*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 32 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+16*(X:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2240 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : SourceRules.Rep 3 4 36 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans45 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans46 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+36*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2241 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) : SourceRules.Rep 3 4 36 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans45 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans46 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+36*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2242 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) : SourceRules.Rep 3 4 36 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans45 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans46 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+36*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2243 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : SourceRules.Rep 3 4 36 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans45 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans46 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+36*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2244 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) : SourceRules.Rep 3 4 36 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans45 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans46 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 81 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+36*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2245 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) : SourceRules.Rep 3 4 36 M := by
  obtain ⟨x,y,z,E⟩ := full3 input (1*M) (excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide)))
  have h2case := localTrans45 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans46 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 4 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 4 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 4 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+36*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2438 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=12) (h3 : M%3=0) : SourceRules.Rep 3 8 24 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 64 24 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 32 12 64 24 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans47 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 32 12 32 24 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) dX
  have dy : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+24*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2439 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=12) (h3 : M%3=2) : SourceRules.Rep 3 8 24 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 64 24 3 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 32 12 64 24 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans47 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 32 12 32 24 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) dX
  have dy : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+24*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2440 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=0) : SourceRules.Rep 3 8 24 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 128 32 4 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans48 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) dX
  have dy : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+24*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2441 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) : SourceRules.Rep 3 8 24 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 128 32 4 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans48 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 16 32 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) dX
  have dy : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+24*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2442 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=0) : SourceRules.Rep 3 8 24 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 128 64 4 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide))),(exclude_static 3 0 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 0 3 0 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans48 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 32 32 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) dX
  have dy : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+24*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2443 (input : SquarefreeInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) : SourceRules.Rep 3 8 24 M := by
  obtain ⟨x,y,z,E⟩ := full18 input (2*M) ⟨(excludes_layer 2 16 128 64 4 R14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide))),(exclude_static 3 1 3 2 (by decide) (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans48 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 3 6 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 32 32 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) dX
  have dy : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+24*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2444 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) : SourceRules.Rep 1 24 24 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (3*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (3*M) (scale_cylinder 3 M 16 4 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans49 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 16 4 16 12 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans50 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 9 6 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 6∣x := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+24*(X:ℤ)^2+24*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2703 (input : SquarefreeInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%3=2) : SourceRules.Rep 3 8 48 M := by
  obtain ⟨x,y,z,E⟩ := full24 input (3*M) ⟨(excludes_layer 3 9 9 6 1 R3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (3*M) (scale_cylinder 3 M 3 2 9 6 h3 (by decide) (by decide) (by decide))),(exclude_static 32 24 4 3 (by decide) (3*M) (scale_cylinder 3 M 32 8 32 24 h2 (by decide) (by decide) (by decide))),(exclude_static 32 24 8 6 (by decide) (3*M) (scale_cylinder 3 M 32 8 32 24 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans51 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 32 8 32 24 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans41 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 1 24 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 3 M 3 2 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 1∣x := finResid_dvd 32 1 x (by decide) (by decide) px2
  have dy2 : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 3∣x := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 12∣y := ((by decide : Nat.Coprime 4 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+48*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2767 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans52 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2768 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%27=9) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans52 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2769 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%27=18) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans52 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2770 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%81=27) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans52 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2771 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%243=81) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans52 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 81 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2772 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%243=162) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans52 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2773 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%729=243) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans52 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2774 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%2187=729) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans52 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2187 729 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2775 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=3) (h3 : M%2187=1458) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 8 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans52 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2187 1458 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2777 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans49 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2778 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans49 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2779 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans49 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2780 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans49 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2781 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%243=81) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans49 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 81 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2782 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%243=162) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans49 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2783 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%729=243) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans49 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2784 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%2187=729) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans49 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2187 729 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_2785 (input : SquarefreeInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%2187=1458) : SourceRules.Rep 3 8 72 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 16 12 8 1 (by decide) (1*M) (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))⟩
  have h2case := localTrans49 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 12 16 12 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans53 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2187 1458 3 0 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 16 2 x (by decide) (by decide) px2
  have dy2 : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) py2
  have dz2 : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 6∣y := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 1∣z := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Z,X,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (3:ℤ)*(Z:ℤ)^2+8*(X:ℤ)^2+72*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3027 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%3=2) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans54 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3028 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%9=3) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3029 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%27=9) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3030 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%27=18) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3031 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%81=27) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3032 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%243=81) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 81 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3033 (input : SquarefreeInputs) (M : ℕ) (h2 : M%2=0) (h3 : M%243=162) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 2 0 8 1 (by decide) (1*M) (scale_cylinder 1 M 2 0 2 0 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3034 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans54 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3035 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3036 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3037 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3038 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3039 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 81 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3040 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3041 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3042 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2187 729 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3043 (input : SquarefreeInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%2187=1458) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 4 3 8 1 (by decide) (1*M) (scale_cylinder 1 M 4 3 4 3 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2187 1458 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3044 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans54 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3045 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=3) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 9 3 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3046 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 9 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3047 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 27 18 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3048 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=27) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 81 27 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3049 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 81 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3050 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=162) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 243 162 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3051 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%729=243) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 729 243 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 729 243 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3052 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%2187=729) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 729 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2187 729 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem small_case_3053 (input : SquarefreeInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%2187=1458) : SourceRules.Rep 2 3 18 M := by
  obtain ⟨x,y,z,E⟩ := full12 input (1*M) ⟨(excludes_layer 3 9 2187 1458 4 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (1*M) (scale_cylinder 1 M 2187 1458 2187 1458 h3 (by decide) (by decide) (by decide))),(exclude_static 8 5 8 1 (by decide) (1*M) (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide)))⟩
  have h3case := localTrans55 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 2 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2187 1458 3 0 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
#print axioms small_case_0013
#print axioms small_case_0014
#print axioms small_case_0015
#print axioms small_case_0016
#print axioms small_case_0017
#print axioms small_case_0018
#print axioms small_case_0019
#print axioms small_case_0020
#print axioms small_case_0021
#print axioms small_case_0041
#print axioms small_case_0042
#print axioms small_case_0043
#print axioms small_case_0044
#print axioms small_case_0045
#print axioms small_case_0046
#print axioms small_case_0047
#print axioms small_case_0048
#print axioms small_case_0055
#print axioms small_case_0056
#print axioms small_case_0085
#print axioms small_case_0086
#print axioms small_case_0087
#print axioms small_case_0088
#print axioms small_case_0089
#print axioms small_case_0090
#print axioms small_case_0091
#print axioms small_case_0092
#print axioms small_case_0093
#print axioms small_case_0134
#print axioms small_case_0135
#print axioms small_case_0136
#print axioms small_case_0137
#print axioms small_case_0138
#print axioms small_case_0139
#print axioms small_case_0140
#print axioms small_case_0141
#print axioms small_case_0142
#print axioms small_case_0143
#print axioms small_case_0144
#print axioms small_case_0145
#print axioms small_case_0146
#print axioms small_case_0147
#print axioms small_case_0148
#print axioms small_case_0149
#print axioms small_case_0150
#print axioms small_case_0151
#print axioms small_case_0152
#print axioms small_case_0153
#print axioms small_case_0154
#print axioms small_case_0155
#print axioms small_case_0156
#print axioms small_case_0157
#print axioms small_case_0158
#print axioms small_case_0159
#print axioms small_case_0160
#print axioms small_case_0161
#print axioms small_case_0162
#print axioms small_case_0163
#print axioms small_case_0164
#print axioms small_case_0165
#print axioms small_case_0166
#print axioms small_case_0167
#print axioms small_case_0168
#print axioms small_case_0169
#print axioms small_case_0170
#print axioms small_case_0171
#print axioms small_case_0172
#print axioms small_case_0173
#print axioms small_case_0174
#print axioms small_case_0175
#print axioms small_case_0192
#print axioms small_case_0193
#print axioms small_case_0194
#print axioms small_case_0195
#print axioms small_case_0196
#print axioms small_case_0197
#print axioms small_case_0198
#print axioms small_case_0199
#print axioms small_case_0200
#print axioms small_case_0201
#print axioms small_case_0202
#print axioms small_case_0203
#print axioms small_case_0204
#print axioms small_case_0205
#print axioms small_case_0206
#print axioms small_case_0207
#print axioms small_case_0208
#print axioms small_case_0209
#print axioms small_case_0210
#print axioms small_case_0211
#print axioms small_case_0212
#print axioms small_case_0213
#print axioms small_case_0214
#print axioms small_case_0215
#print axioms small_case_0216
#print axioms small_case_0217
#print axioms small_case_0356
#print axioms small_case_0357
#print axioms small_case_0358
#print axioms small_case_0359
#print axioms small_case_0360
#print axioms small_case_0361
#print axioms small_case_0362
#print axioms small_case_0363
#print axioms small_case_0364
#print axioms small_case_0365
#print axioms small_case_0366
#print axioms small_case_0367
#print axioms small_case_0368
#print axioms small_case_0369
#print axioms small_case_0370
#print axioms small_case_0371
#print axioms small_case_0372
#print axioms small_case_0373
#print axioms small_case_0374
#print axioms small_case_0375
#print axioms small_case_0376
#print axioms small_case_0377
#print axioms small_case_0378
#print axioms small_case_0379
#print axioms small_case_0380
#print axioms small_case_0381
#print axioms small_case_0382
#print axioms small_case_0383
#print axioms small_case_0421
#print axioms small_case_0422
#print axioms small_case_0423
#print axioms small_case_0424
#print axioms small_case_0425
#print axioms small_case_0426
#print axioms small_case_0427
#print axioms small_case_0428
#print axioms small_case_0589
#print axioms small_case_0599
#print axioms small_case_0600
#print axioms small_case_0601
#print axioms small_case_0602
#print axioms small_case_0603
#print axioms small_case_0604
#print axioms small_case_0605
#print axioms small_case_0606
#print axioms small_case_0607
#print axioms small_case_0608
#print axioms small_case_0609
#print axioms small_case_0610
#print axioms small_case_0611
#print axioms small_case_0612
#print axioms small_case_0613
#print axioms small_case_0614
#print axioms small_case_0615
#print axioms small_case_0616
#print axioms small_case_0617
#print axioms small_case_0618
#print axioms small_case_0619
#print axioms small_case_0620
#print axioms small_case_0625
#print axioms small_case_0626
#print axioms small_case_0627
#print axioms small_case_0628
#print axioms small_case_0629
#print axioms small_case_0630
#print axioms small_case_0631
#print axioms small_case_0632
#print axioms small_case_0633
#print axioms small_case_0634
#print axioms small_case_0635
#print axioms small_case_0636
#print axioms small_case_0690
#print axioms small_case_0691
#print axioms small_case_0692
#print axioms small_case_0693
#print axioms small_case_0694
#print axioms small_case_0695
#print axioms small_case_0696
#print axioms small_case_0697
#print axioms small_case_0698
#print axioms small_case_0699
#print axioms small_case_0700
#print axioms small_case_0701
#print axioms small_case_0702
#print axioms small_case_0703
#print axioms small_case_0704
#print axioms small_case_0705
#print axioms small_case_0706
#print axioms small_case_0707
#print axioms small_case_0708
#print axioms small_case_0709
#print axioms small_case_0710
#print axioms small_case_0711
#print axioms small_case_0712
#print axioms small_case_0713
#print axioms small_case_0714
#print axioms small_case_0715
#print axioms small_case_0716
#print axioms small_case_0717
#print axioms small_case_0718
#print axioms small_case_0719
#print axioms small_case_0720
#print axioms small_case_0721
#print axioms small_case_0754
#print axioms small_case_0755
#print axioms small_case_0756
#print axioms small_case_0757
#print axioms small_case_0758
#print axioms small_case_0759
#print axioms small_case_0760
#print axioms small_case_0761
#print axioms small_case_0762
#print axioms small_case_0763
#print axioms small_case_0764
#print axioms small_case_0765
#print axioms small_case_0766
#print axioms small_case_0767
#print axioms small_case_0788
#print axioms small_case_0789
#print axioms small_case_0790
#print axioms small_case_0791
#print axioms small_case_0792
#print axioms small_case_0793
#print axioms small_case_0794
#print axioms small_case_0795
#print axioms small_case_0796
#print axioms small_case_0797
#print axioms small_case_1377
#print axioms small_case_1378
#print axioms small_case_1379
#print axioms small_case_1380
#print axioms small_case_1381
#print axioms small_case_1382
#print axioms small_case_1383
#print axioms small_case_1384
#print axioms small_case_1385
#print axioms small_case_1386
#print axioms small_case_1387
#print axioms small_case_1388
#print axioms small_case_1389
#print axioms small_case_1390
#print axioms small_case_1391
#print axioms small_case_1392
#print axioms small_case_1412
#print axioms small_case_1413
#print axioms small_case_1414
#print axioms small_case_1415
#print axioms small_case_1416
#print axioms small_case_1417
#print axioms small_case_1418
#print axioms small_case_1419
#print axioms small_case_1420
#print axioms small_case_1421
#print axioms small_case_1422
#print axioms small_case_1423
#print axioms small_case_1424
#print axioms small_case_1425
#print axioms small_case_1426
#print axioms small_case_1427
#print axioms small_case_1428
#print axioms small_case_1429
#print axioms small_case_1430
#print axioms small_case_1431
#print axioms small_case_1432
#print axioms small_case_1433
#print axioms small_case_1434
#print axioms small_case_1435
#print axioms small_case_1436
#print axioms small_case_1437
#print axioms small_case_1438
#print axioms small_case_1439
#print axioms small_case_1440
#print axioms small_case_1441
#print axioms small_case_1442
#print axioms small_case_1443
#print axioms small_case_1444
#print axioms small_case_1445
#print axioms small_case_1446
#print axioms small_case_1447
#print axioms small_case_1448
#print axioms small_case_1449
#print axioms small_case_1450
#print axioms small_case_1451
#print axioms small_case_1452
#print axioms small_case_1453
#print axioms small_case_1454
#print axioms small_case_1455
#print axioms small_case_1456
#print axioms small_case_1457
#print axioms small_case_1458
#print axioms small_case_1459
#print axioms small_case_1460
#print axioms small_case_1461
#print axioms small_case_1462
#print axioms small_case_1463
#print axioms small_case_1464
#print axioms small_case_1567
#print axioms small_case_1568
#print axioms small_case_1569
#print axioms small_case_1570
#print axioms small_case_1571
#print axioms small_case_1572
#print axioms small_case_1573
#print axioms small_case_1574
#print axioms small_case_1575
#print axioms small_case_1576
#print axioms small_case_1577
#print axioms small_case_1578
#print axioms small_case_1579
#print axioms small_case_1580
#print axioms small_case_1581
#print axioms small_case_1582
#print axioms small_case_1583
#print axioms small_case_1584
#print axioms small_case_1585
#print axioms small_case_1586
#print axioms small_case_1587
#print axioms small_case_1588
#print axioms small_case_1594
#print axioms small_case_1595
#print axioms small_case_1596
#print axioms small_case_1597
#print axioms small_case_1598
#print axioms small_case_1599
#print axioms small_case_1600
#print axioms small_case_1635
#print axioms small_case_1636
#print axioms small_case_1650
#print axioms small_case_1651
#print axioms small_case_1652
#print axioms small_case_1653
#print axioms small_case_2130
#print axioms small_case_2131
#print axioms small_case_2132
#print axioms small_case_2133
#print axioms small_case_2134
#print axioms small_case_2135
#print axioms small_case_2136
#print axioms small_case_2137
#print axioms small_case_2138
#print axioms small_case_2139
#print axioms small_case_2140
#print axioms small_case_2141
#print axioms small_case_2142
#print axioms small_case_2143
#print axioms small_case_2144
#print axioms small_case_2145
#print axioms small_case_2146
#print axioms small_case_2147
#print axioms small_case_2148
#print axioms small_case_2149
#print axioms small_case_2150
#print axioms small_case_2151
#print axioms small_case_2152
#print axioms small_case_2153
#print axioms small_case_2154
#print axioms small_case_2155
#print axioms small_case_2183
#print axioms small_case_2184
#print axioms small_case_2187
#print axioms small_case_2198
#print axioms small_case_2199
#print axioms small_case_2200
#print axioms small_case_2201
#print axioms small_case_2202
#print axioms small_case_2203
#print axioms small_case_2204
#print axioms small_case_2205
#print axioms small_case_2206
#print axioms small_case_2207
#print axioms small_case_2208
#print axioms small_case_2209
#print axioms small_case_2210
#print axioms small_case_2211
#print axioms small_case_2212
#print axioms small_case_2213
#print axioms small_case_2214
#print axioms small_case_2215
#print axioms small_case_2216
#print axioms small_case_2217
#print axioms small_case_2218
#print axioms small_case_2223
#print axioms small_case_2224
#print axioms small_case_2225
#print axioms small_case_2226
#print axioms small_case_2227
#print axioms small_case_2228
#print axioms small_case_2229
#print axioms small_case_2230
#print axioms small_case_2240
#print axioms small_case_2241
#print axioms small_case_2242
#print axioms small_case_2243
#print axioms small_case_2244
#print axioms small_case_2245
#print axioms small_case_2438
#print axioms small_case_2439
#print axioms small_case_2440
#print axioms small_case_2441
#print axioms small_case_2442
#print axioms small_case_2443
#print axioms small_case_2444
#print axioms small_case_2703
#print axioms small_case_2767
#print axioms small_case_2768
#print axioms small_case_2769
#print axioms small_case_2770
#print axioms small_case_2771
#print axioms small_case_2772
#print axioms small_case_2773
#print axioms small_case_2774
#print axioms small_case_2775
#print axioms small_case_2777
#print axioms small_case_2778
#print axioms small_case_2779
#print axioms small_case_2780
#print axioms small_case_2781
#print axioms small_case_2782
#print axioms small_case_2783
#print axioms small_case_2784
#print axioms small_case_2785
#print axioms small_case_3027
#print axioms small_case_3028
#print axioms small_case_3029
#print axioms small_case_3030
#print axioms small_case_3031
#print axioms small_case_3032
#print axioms small_case_3033
#print axioms small_case_3034
#print axioms small_case_3035
#print axioms small_case_3036
#print axioms small_case_3037
#print axioms small_case_3038
#print axioms small_case_3039
#print axioms small_case_3040
#print axioms small_case_3041
#print axioms small_case_3042
#print axioms small_case_3043
#print axioms small_case_3044
#print axioms small_case_3045
#print axioms small_case_3046
#print axioms small_case_3047
#print axioms small_case_3048
#print axioms small_case_3049
#print axioms small_case_3050
#print axioms small_case_3051
#print axioms small_case_3052
#print axioms small_case_3053
end Tetrahedral.Step2Finish
