import TransferCommon
namespace Tetrahedral.Step2Finish
open SourceRules Det21
set_option maxHeartbeats 1500000
private theorem leg_8_2 (m : ℕ) (h : m%8=2) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 8 2 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans0 : ∀ x y z : Fin 4,
    (1*x.val^2+1*y.val^2+2*z.val^2)%4=1 →
    (1∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem leg_64_16 (m : ℕ) (h : m%64=16) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 64 16 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans1 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+2*z.val^2)%8=0 →
    (1∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem leg_64_32 (m : ℕ) (h : m%64=32) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 64 32 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem leg_128_48 (m : ℕ) (h : m%128=48) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 128 48 4 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem leg_4_2 (m : ℕ) (h : m%4=2) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 4 2 1 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans2 : ∀ x y z : Fin 2,
    (1*x.val^2+1*y.val^2+2*z.val^2)%2=1 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_32_12 (m : ℕ) (h : m%32=12) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 32 12 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans3 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+2*z.val^2)%8=6 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans4 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+2*z.val^2)%8=0 →
    (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans5 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+3*z.val^2)%8=2 →
    (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans6 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+3*z.val^2)%8=0 →
    (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem leg_256_128 (m : ℕ) (h : m%256=128) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 256 128 4 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem leg_256_64 (m : ℕ) (h : m%256=64) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 256 64 4 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans7 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+4*z.val^2)%8=2 →
    (1∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem leg_16_4 (m : ℕ) (h : m%16=4) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 16 4 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans8 : ∀ x y z : Fin 16,
    (1*x.val^2+1*y.val^2+1*z.val^2)%16=4 →
    (1∣x.val ∧ 1∣y.val ∧ 4∣z.val) ∨ (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_32_8 (m : ℕ) (h : m%32=8) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 32 8 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans9 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+1*z.val^2)%8=0 →
    (1∣x.val ∧ 1∣y.val ∧ 4∣z.val) ∨ (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans10 : ∀ x y z : Fin 4,
    (1*x.val^2+2*y.val^2+2*z.val^2)%4=2 →
    (1∣x.val ∧ 1∣y.val ∧ 2∣z.val) ∨ (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_8_1 (m : ℕ) (h : m%8=1) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 8 1 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans11 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+2*z.val^2)%8=1 →
    (1∣x.val ∧ 1∣y.val ∧ 2∣z.val) ∨ (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_8_3 (m : ℕ) (h : m%8=3) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 8 3 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans12 : ∀ x y z : Fin 4,
    (1*x.val^2+2*y.val^2+2*z.val^2)%4=3 →
    (1∣x.val ∧ 1∣y.val ∧ 2∣z.val) ∨ (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans13 : ∀ x y z : Fin 16,
    (1*x.val^2+2*y.val^2+2*z.val^2)%16=12 →
    (1∣x.val ∧ 1∣y.val ∧ 2∣z.val) ∨ (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans14 : ∀ x y z : Fin 16,
    (1*x.val^2+2*y.val^2+2*z.val^2)%16=0 →
    (1∣x.val ∧ 1∣y.val ∧ 2∣z.val) ∨ (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_16_2 (m : ℕ) (h : m%16=2) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 16 2 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans15 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+2*z.val^2)%8=1 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_16_6 (m : ℕ) (h : m%16=6) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 16 6 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans16 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+2*z.val^2)%8=3 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans17 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+2*z.val^2)%8=6 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans18 : ∀ x y z : Fin 32,
    (1*x.val^2+1*y.val^2+2*z.val^2)%32=24 →
    (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans19 : ∀ x y z : Fin 4,
    (1*x.val^2+1*y.val^2+2*z.val^2)%4=1 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans20 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+2*z.val^2)%8=0 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans21 : ∀ x y z : Fin 3,
    (1*x.val^2+2*y.val^2+3*z.val^2)%3=1 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem leg_16_8 (m : ℕ) (h : m%16=8) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 16 8 2 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans22 : ∀ x y z : Fin 3,
    (1*x.val^2+2*y.val^2+3*z.val^2)%3=2 →
    (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans23 : ∀ x y z : Fin 16,
    (1*x.val^2+2*y.val^2+2*z.val^2)%16=6 →
    (1∣x.val ∧ 1∣y.val ∧ 4∣z.val) ∨ (1∣x.val ∧ 4∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans24 : ∀ x y z : Fin 16,
    (1*x.val^2+4*y.val^2+4*z.val^2)%16=4 →
    (1∣x.val ∧ 1∣y.val ∧ 2∣z.val) ∨ (1∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans25 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+1*z.val^2)%8=0 →
    (1∣x.val ∧ 2∣y.val ∧ 4∣z.val) ∨ (1∣x.val ∧ 4∣y.val ∧ 2∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 4∣z.val) ∨ (2∣x.val ∧ 4∣y.val ∧ 1∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 2∣z.val) ∨ (4∣x.val ∧ 2∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans26 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+2*z.val^2)%8=1 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans27 : ∀ x y z : Fin 16,
    (1*x.val^2+2*y.val^2+2*z.val^2)%16=12 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans28 : ∀ x y z : Fin 16,
    (1*x.val^2+2*y.val^2+2*z.val^2)%16=0 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem leg_4_1 (m : ℕ) (h : m%4=1) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 4 1 1 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans29 : ∀ x y z : Fin 5,
    (1*x.val^2+1*y.val^2+5*z.val^2)%5=1 →
    (1∣x.val ∧ 5∣y.val ∧ 1∣z.val) ∨ (5∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans30 : ∀ x y z : Fin 5,
    (1*x.val^2+1*y.val^2+5*z.val^2)%5=4 →
    (1∣x.val ∧ 5∣y.val ∧ 1∣z.val) ∨ (5∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans31 : ∀ x y z : Fin 8,
    (1*x.val^2+1*y.val^2+2*z.val^2)%8=1 →
    (1∣x.val ∧ 4∣y.val ∧ 2∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans32 : ∀ x y z : Fin 32,
    (1*x.val^2+1*y.val^2+2*z.val^2)%32=24 →
    (1∣x.val ∧ 4∣y.val ∧ 2∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans33 : ∀ x y z : Fin 3,
    (1*x.val^2+4*y.val^2+4*z.val^2)%3=1 →
    (1∣x.val ∧ 1∣y.val ∧ 3∣z.val) ∨ (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans34 : ∀ x y z : Fin 4,
    (1*x.val^2+1*y.val^2+9*z.val^2)%4=0 →
    (1∣x.val ∧ 2∣y.val ∧ 2∣z.val) ∨ (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem leg_32_4 (m : ℕ) (h : m%32=4) : Eligible m :=
  eligible_of_notLayer m (excludes_layer 2 8 32 4 3 R7
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) m h)

private theorem localTrans35 : ∀ x y z : Fin 16,
    (1*x.val^2+1*y.val^2+1*z.val^2)%16=4 →
    (1∣x.val ∧ 4∣y.val ∧ 4∣z.val) ∨ (4∣x.val ∧ 1∣y.val ∧ 4∣z.val) ∨ (4∣x.val ∧ 4∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans36 : ∀ x y z : Fin 32,
    (1*x.val^2+2*y.val^2+3*z.val^2)%32=8 →
    (4∣x.val ∧ 1∣y.val ∧ 4∣z.val) := by decide +kernel

private theorem localTrans37 : ∀ x y z : Fin 3,
    (1*x.val^2+2*y.val^2+3*z.val^2)%3=1 →
    (1∣x.val ∧ 3∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans38 : ∀ x y z : Fin 32,
    (1*x.val^2+2*y.val^2+3*z.val^2)%32=0 →
    (4∣x.val ∧ 1∣y.val ∧ 4∣z.val) := by decide +kernel

private theorem localTrans39 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+3*z.val^2)%8=2 →
    (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

private theorem localTrans40 : ∀ x y z : Fin 3,
    (1*x.val^2+2*y.val^2+3*z.val^2)%3=2 →
    (3∣x.val ∧ 1∣y.val ∧ 1∣z.val) := by decide +kernel

private theorem localTrans41 : ∀ x y z : Fin 8,
    (1*x.val^2+2*y.val^2+3*z.val^2)%8=0 →
    (2∣x.val ∧ 1∣y.val ∧ 2∣z.val) := by decide +kernel

theorem reuse_case_0054 (M : ℕ) (h2 : M%4=1) : SourceRules.Rep 1 1 8 M := by
  have Ebase : Eligible (2*M) := leg_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans0 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 4 1 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 4 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 4 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0057 (M : ℕ) (h2 : M%32=8) : SourceRules.Rep 1 1 8 M := by
  have Ebase : Eligible (2*M) := leg_64_16 (2*M) (scale_cylinder 2 M 32 8 64 16 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans1 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 8 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0058 (M : ℕ) (h2 : M%32=16) : SourceRules.Rep 1 1 8 M := by
  have Ebase : Eligible (2*M) := leg_64_32 (2*M) (scale_cylinder 2 M 32 16 64 32 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans1 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 16 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0059 (M : ℕ) (h2 : M%64=24) : SourceRules.Rep 1 1 8 M := by
  have Ebase : Eligible (2*M) := leg_128_48 (2*M) (scale_cylinder 2 M 64 24 128 48 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans1 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 64 24 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0060 (M : ℕ) (h2 : M%2=1) : SourceRules.Rep 1 2 4 M := by
  have Ebase : Eligible (2*M) := leg_4_2 (2*M) (scale_cylinder 2 M 2 1 4 2 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans2 (finResid 2 x (by decide)) (finResid 2 y (by decide)) (finResid 2 z (by decide)) (by
    have U := finResid_eval 2 2 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 2 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 2 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 2 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 2 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 2 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0063 (M : ℕ) (h2 : M%16=6) : SourceRules.Rep 1 2 4 M := by
  have Ebase : Eligible (2*M) := leg_32_12 (2*M) (scale_cylinder 2 M 16 6 32 12 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans3 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 6 8 6 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0064 (M : ℕ) (h2 : M%32=8) : SourceRules.Rep 1 2 4 M := by
  have Ebase : Eligible (2*M) := leg_64_16 (2*M) (scale_cylinder 2 M 32 8 64 16 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 8 8 0 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0065 (M : ℕ) (h2 : M%32=16) : SourceRules.Rep 1 2 4 M := by
  have Ebase : Eligible (2*M) := leg_64_32 (2*M) (scale_cylinder 2 M 32 16 64 32 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 16 8 0 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0066 (M : ℕ) (h2 : M%64=24) : SourceRules.Rep 1 2 4 M := by
  have Ebase : Eligible (2*M) := leg_128_48 (2*M) (scale_cylinder 2 M 64 24 128 48 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans4 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 64 24 8 0 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+4*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(Z:ℤ)^2+4*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0116 (M : ℕ) (h2 : M%8=1) : SourceRules.Rep 1 2 6 M := by
  have Ebase : Eligible (12*M) := leg_32_12 (12*M) (scale_cylinder 12 M 8 1 32 12 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans5 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 8 1 8 2 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0117 (M : ℕ) (h2 : M%16=8) : SourceRules.Rep 1 2 6 M := by
  have Ebase : Eligible (12*M) := leg_64_32 (12*M) (scale_cylinder 12 M 16 8 64 32 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans6 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 16 8 8 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0118 (M : ℕ) (h2 : M%16=12) : SourceRules.Rep 1 2 6 M := by
  have Ebase : Eligible (12*M) := leg_64_16 (12*M) (scale_cylinder 12 M 16 12 64 16 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans6 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 16 12 8 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0119 (M : ℕ) (h2 : M%32=4) : SourceRules.Rep 1 2 6 M := by
  have Ebase : Eligible (12*M) := leg_128_48 (12*M) (scale_cylinder 12 M 32 4 128 48 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans6 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 32 4 8 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0120 (M : ℕ) (h2 : M%64=32) : SourceRules.Rep 1 2 6 M := by
  have Ebase : Eligible (12*M) := leg_256_128 (12*M) (scale_cylinder 12 M 64 32 256 128 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans6 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 32 8 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0121 (M : ℕ) (h2 : M%64=48) : SourceRules.Rep 1 2 6 M := by
  have Ebase : Eligible (12*M) := leg_256_64 (12*M) (scale_cylinder 12 M 64 48 256 64 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans6 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 48 8 0 h2 (by decide) (by decide) (by decide)))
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
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(X:ℤ)^2+6*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0177 (M : ℕ) (h2 : M%8=2) : SourceRules.Rep 1 1 16 M := by
  have Ebase : Eligible (1*M) := leg_8_2 (1*M) (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))
  have Eside : 1*M%8≠3 := by rw [(scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))]; decide
  obtain ⟨x,y,z,E⟩ := rep114 (1*M) (by simpa only [one_mul] using Ebase) Eside
  have h2case := localTrans7 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 4 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+16*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0178 (M : ℕ) (h2 : M%16=4) : SourceRules.Rep 1 1 16 M := by
  have Ebase : Eligible (1*M) := leg_16_4 (1*M) (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep111N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans8 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 1 1 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 4∣z := finResid_dvd 16 4 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+16*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+1*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0179 (M : ℕ) (h2 : M%32=8) : SourceRules.Rep 1 1 16 M := by
  have Ebase : Eligible (1*M) := leg_32_8 (1*M) (scale_cylinder 1 M 32 8 32 8 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep111N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans9 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 1 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 8 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 4∣z := finResid_dvd 8 4 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Y:ℤ)^2+16*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+1*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+1*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0180 (M : ℕ) (h2 : M%4=2) : SourceRules.Rep 1 2 8 M := by
  have Ebase : Eligible (1*M) := leg_4_2 (1*M) (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans10 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 2 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0181 (M : ℕ) (h2 : M%8=1) : SourceRules.Rep 1 2 8 M := by
  have Ebase : Eligible (1*M) := leg_8_1 (1*M) (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans11 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0182 (M : ℕ) (h2 : M%8=3) : SourceRules.Rep 1 2 8 M := by
  have Ebase : Eligible (1*M) := leg_8_3 (1*M) (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans12 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 2 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 4 3 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0185 (M : ℕ) (h2 : M%32=12) : SourceRules.Rep 1 2 8 M := by
  have Ebase : Eligible (1*M) := leg_32_12 (1*M) (scale_cylinder 1 M 32 12 32 12 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans13 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0186 (M : ℕ) (h2 : M%64=16) : SourceRules.Rep 1 2 8 M := by
  have Ebase : Eligible (1*M) := leg_64_16 (1*M) (scale_cylinder 1 M 64 16 64 16 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans14 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 64 16 16 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0187 (M : ℕ) (h2 : M%64=32) : SourceRules.Rep 1 2 8 M := by
  have Ebase : Eligible (1*M) := leg_64_32 (1*M) (scale_cylinder 1 M 64 32 64 32 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans14 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 64 32 16 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+8*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0580 (M : ℕ) (h2 : M%8=1) : SourceRules.Rep 1 2 16 M := by
  have Ebase : Eligible (2*M) := leg_16_2 (2*M) (scale_cylinder 2 M 8 1 16 2 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans15 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0581 (M : ℕ) (h2 : M%8=3) : SourceRules.Rep 1 2 16 M := by
  have Ebase : Eligible (2*M) := leg_16_6 (2*M) (scale_cylinder 2 M 8 3 16 6 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans16 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 3 8 3 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0583 (M : ℕ) (h2 : M%16=6) : SourceRules.Rep 1 2 16 M := by
  have Ebase : Eligible (2*M) := leg_32_12 (2*M) (scale_cylinder 2 M 16 6 32 12 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans17 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 6 8 6 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0587 (M : ℕ) (h2 : M%64=24) : SourceRules.Rep 1 2 16 M := by
  have Ebase : Eligible (2*M) := leg_128_48 (2*M) (scale_cylinder 2 M 64 24 128 48 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans18 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 64 24 32 24 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 32 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 32 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 32 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+2*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0588 (M : ℕ) (h2 : M%4=1) : SourceRules.Rep 1 4 8 M := by
  have Ebase : Eligible (2*M) := leg_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans19 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 2 x y z (by decide) (by decide)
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0590 (M : ℕ) (h2 : M%32=8) : SourceRules.Rep 1 4 8 M := by
  have Ebase : Eligible (2*M) := leg_64_16 (2*M) (scale_cylinder 2 M 32 8 64 16 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 8 8 0 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0591 (M : ℕ) (h2 : M%32=16) : SourceRules.Rep 1 4 8 M := by
  have Ebase : Eligible (2*M) := leg_64_32 (2*M) (scale_cylinder 2 M 32 16 64 32 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 16 8 0 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0592 (M : ℕ) (h2 : M%64=24) : SourceRules.Rep 1 4 8 M := by
  have Ebase : Eligible (2*M) := leg_128_48 (2*M) (scale_cylinder 2 M 64 24 128 48 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans20 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 64 24 8 0 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0774 (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) : SourceRules.Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_4_2 (6*M) (scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0777 (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) : SourceRules.Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_16_8 (6*M) (scale_cylinder 6 M 8 4 16 8 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0780 (M : ℕ) (h2 : M%8=6) (h3 : M%3=1) : SourceRules.Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_16_4 (6*M) (scale_cylinder 6 M 8 6 16 4 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0783 (M : ℕ) (h2 : M%16=2) (h3 : M%3=1) : SourceRules.Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_32_12 (6*M) (scale_cylinder 6 M 16 2 32 12 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0786 (M : ℕ) (h2 : M%32=24) (h3 : M%3=1) : SourceRules.Rep 1 3 18 M := by
  have Ebase : Eligible (6*M) := leg_64_16 (6*M) (scale_cylinder 6 M 32 24 64 16 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans21 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
  have dy : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+3*(Z:ℤ)^2+18*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0798 (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) : SourceRules.Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_4_2 (6*M) (scale_cylinder 6 M 2 1 4 2 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans22 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0801 (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) : SourceRules.Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_16_8 (6*M) (scale_cylinder 6 M 8 4 16 8 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans22 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0804 (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) : SourceRules.Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_16_4 (6*M) (scale_cylinder 6 M 8 6 16 4 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans22 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0807 (M : ℕ) (h2 : M%16=2) (h3 : M%3=2) : SourceRules.Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_32_12 (6*M) (scale_cylinder 6 M 16 2 32 12 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans22 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0810 (M : ℕ) (h2 : M%32=16) (h3 : M%3=2) : SourceRules.Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_64_32 (6*M) (scale_cylinder 6 M 32 16 64 32 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans22 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0813 (M : ℕ) (h2 : M%32=24) (h3 : M%3=2) : SourceRules.Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_64_16 (6*M) (scale_cylinder 6 M 32 24 64 16 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans22 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_0816 (M : ℕ) (h2 : M%64=8) (h3 : M%3=2) : SourceRules.Rep 2 3 9 M := by
  have Ebase : Eligible (6*M) := leg_128_48 (6*M) (scale_cylinder 6 M 64 8 128 48 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h3case := localTrans22 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩
  have dx : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) dX
  have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
  have dz : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(Y:ℤ)^2+3*(Z:ℤ)^2+9*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1358 (M : ℕ) (h2 : M%16=6) : SourceRules.Rep 1 2 32 M := by
  have Ebase : Eligible (1*M) := leg_16_6 (1*M) (scale_cylinder 1 M 16 6 16 6 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans23 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 6 16 6 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 4∣z := finResid_dvd 16 4 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Y:ℤ)^2+32*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+2*(Z:ℤ)^2+32*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1360 (M : ℕ) (h2 : M%16=4) : SourceRules.Rep 1 4 16 M := by
  have Ebase : Eligible (1*M) := leg_16_4 (1*M) (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))
  have Eside : (1*M)%4=0 ∨ (1*M)%4=1 := by rw [(scale_cylinder 1 M 16 4 4 0 h2 (by decide) (by decide) (by decide))]; decide
  obtain ⟨x,y,z,E⟩ := rep144 (1*M) (by simpa only [one_mul] using Ebase) Eside
  have h2case := localTrans24 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 4 4 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+16*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1361 (M : ℕ) (h2 : M%16=8) : SourceRules.Rep 1 4 16 M := by
  have Ebase : Eligible (1*M) := leg_16_8 (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep111N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans25 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 1 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 4∣z := finResid_dvd 8 4 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+16*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 4∣z := finResid_dvd 8 4 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+16*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Z,X,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+4*(X:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 8 4 x (by decide) (by decide) dX
    have dy : 2∣y := finResid_dvd 8 2 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 8 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Z,Y,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+4*(Y:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1362 (M : ℕ) (h2 : M%8=1) : SourceRules.Rep 1 8 8 M := by
  have Ebase : Eligible (1*M) := leg_8_1 (1*M) (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans26 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 2 x y z (by decide) (by decide)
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
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1365 (M : ℕ) (h2 : M%32=12) : SourceRules.Rep 1 8 8 M := by
  have Ebase : Eligible (1*M) := leg_32_12 (1*M) (scale_cylinder 1 M 32 12 32 12 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans27 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 12 16 12 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1366 (M : ℕ) (h2 : M%64=16) : SourceRules.Rep 1 8 8 M := by
  have Ebase : Eligible (1*M) := leg_64_16 (1*M) (scale_cylinder 1 M 64 16 64 16 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans28 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 64 16 16 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1367 (M : ℕ) (h2 : M%64=32) : SourceRules.Rep 1 8 8 M := by
  have Ebase : Eligible (1*M) := leg_64_32 (1*M) (scale_cylinder 1 M 64 32 64 32 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep122N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans28 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 2 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 64 32 16 0 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩
  have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
  have dy : 2∣y := finResid_dvd 16 2 y (by decide) (by decide) dY
  have dz : 2∣z := finResid_dvd 16 2 z (by decide) (by decide) dZ
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Y:ℤ)^2+8*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1626 (M : ℕ) (h2 : M%4=1) (h5 : M%5=1) : SourceRules.Rep 1 5 25 M := by
  have Ebase : Eligible (5*M) := leg_4_1 (5*M) (scale_cylinder 5 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep115N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h5case := localTrans29 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 1 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 5 1 x (by decide) (by decide) dX
    have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+25*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 5 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+5*(Z:ℤ)^2+25*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1627 (M : ℕ) (h2 : M%4=2) (h5 : M%5=1) : SourceRules.Rep 1 5 25 M := by
  have Ebase : Eligible (5*M) := leg_4_2 (5*M) (scale_cylinder 5 M 4 2 4 2 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep115N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h5case := localTrans29 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 1 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 5 1 x (by decide) (by decide) dX
    have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+25*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 5 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+5*(Z:ℤ)^2+25*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1628 (M : ℕ) (h2 : M%4=2) (h5 : M%5=4) : SourceRules.Rep 1 5 25 M := by
  have Ebase : Eligible (5*M) := leg_4_2 (5*M) (scale_cylinder 5 M 4 2 4 2 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep115N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h5case := localTrans30 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 1 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 5 1 x (by decide) (by decide) dX
    have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+25*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 5 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+5*(Z:ℤ)^2+25*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1629 (M : ℕ) (h2 : M%8=7) (h5 : M%5=1) : SourceRules.Rep 1 5 25 M := by
  have Ebase : Eligible (5*M) := leg_8_3 (5*M) (scale_cylinder 5 M 8 7 8 3 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep115N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h5case := localTrans29 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 1 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 5 1 x (by decide) (by decide) dX
    have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+25*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 5 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+5*(Z:ℤ)^2+25*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1630 (M : ℕ) (h2 : M%8=7) (h5 : M%5=4) : SourceRules.Rep 1 5 25 M := by
  have Ebase : Eligible (5*M) := leg_8_3 (5*M) (scale_cylinder 5 M 8 7 8 3 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep115N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h5case := localTrans30 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 1 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 5 1 x (by decide) (by decide) dX
    have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+25*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 5 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+5*(Z:ℤ)^2+25*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1631 (M : ℕ) (h2 : M%16=4) (h5 : M%5=1) : SourceRules.Rep 1 5 25 M := by
  have Ebase : Eligible (5*M) := leg_16_4 (5*M) (scale_cylinder 5 M 16 4 16 4 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep115N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h5case := localTrans29 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 1 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 5 1 x (by decide) (by decide) dX
    have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+25*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 5 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+5*(Z:ℤ)^2+25*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1632 (M : ℕ) (h2 : M%16=8) (h5 : M%5=1) : SourceRules.Rep 1 5 25 M := by
  have Ebase : Eligible (5*M) := leg_16_8 (5*M) (scale_cylinder 5 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep115N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h5case := localTrans29 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 1 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 5 1 x (by decide) (by decide) dX
    have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+25*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 5 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+5*(Z:ℤ)^2+25*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1633 (M : ℕ) (h2 : M%16=8) (h5 : M%5=4) : SourceRules.Rep 1 5 25 M := by
  have Ebase : Eligible (5*M) := leg_16_8 (5*M) (scale_cylinder 5 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep115N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h5case := localTrans30 (finResid 5 x (by decide)) (finResid 5 y (by decide)) (finResid 5 z (by decide)) (by
    have U := finResid_eval 5 5 1 1 5 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide)))
  rcases h5case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 5 1 x (by decide) (by decide) dX
    have dy : 5∣y := finResid_dvd 5 5 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+5*(Z:ℤ)^2+25*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 5∣x := finResid_dvd 5 5 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 5 1 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 5 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+5*(Z:ℤ)^2+25*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1634 (M : ℕ) (h2 : M%8=1) : SourceRules.Rep 1 8 16 M := by
  have Ebase : Eligible (2*M) := leg_16_2 (2*M) (scale_cylinder 2 M 8 1 16 2 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans31 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 8 1 8 1 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 8 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 8 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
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
    have dz : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+8*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1638 (M : ℕ) (h2 : M%64=24) : SourceRules.Rep 1 8 16 M := by
  have Ebase : Eligible (2*M) := leg_128_48 (2*M) (scale_cylinder 2 M 64 24 128 48 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep112N (1*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans32 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 1 2 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 64 24 32 24 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 32 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 32 4 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 32 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Z,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+8*(Z:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 32 1 y (by decide) (by decide) dY
    have dz : 2∣z := finResid_dvd 32 2 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,Z,X,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+8*(Z:ℤ)^2+16*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1639 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : SourceRules.Rep 1 4 36 M := by
  have Ebase : Eligible (1*M) := leg_4_1 (1*M) (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))
  have Eside : (1*M)%4=0 ∨ (1*M)%4=1 := by rw [(scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))]; decide
  obtain ⟨x,y,z,E⟩ := rep144 (1*M) (by simpa only [one_mul] using Ebase) Eside
  have h3case := localTrans33 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 4 4 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide)))
  rcases h3case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) dY
    have dz : 3∣z := finResid_dvd 3 3 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+36*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Z:ℤ)^2+36*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1642 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) : SourceRules.Rep 1 4 36 M := by
  have Ebase : Eligible (1*M) := leg_16_8 (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
  have Eside : (1*M)%3≠0 ∨ 9∣1*M := Or.inl (by rw [(scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))]; decide)
  obtain ⟨x,y,z,E⟩ := rep119 (1*M) (by simpa only [one_mul] using Ebase) Eside
  have h2case := localTrans34 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 9 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+36*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+36*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_1643 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : SourceRules.Rep 1 4 36 M := by
  have Ebase : Eligible (1*M) := leg_16_8 (1*M) (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))
  have Eside : (1*M)%3≠0 ∨ 9∣1*M := Or.inl (by rw [(scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))]; decide)
  obtain ⟨x,y,z,E⟩ := rep119 (1*M) (by simpa only [one_mul] using Ebase) Eside
  have h2case := localTrans34 (finResid 4 x (by decide)) (finResid 4 y (by decide)) (finResid 4 z (by decide)) (by
    have U := finResid_eval 4 4 1 1 9 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 16 8 4 0 h2 (by decide) (by decide) (by decide)))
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
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+4*(Y:ℤ)^2+36*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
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
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+4*(X:ℤ)^2+36*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_2186 (M : ℕ) (h2 : M%32=4) : SourceRules.Rep 1 16 16 M := by
  have Ebase : Eligible (1*M) := leg_32_4 (1*M) (scale_cylinder 1 M 32 4 32 4 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep111N (1*M) (by simpa only [one_mul] using Ebase)
  have h2case := localTrans35 (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have U := finResid_eval 16 16 1 1 1 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 1 M 32 4 16 4 h2 (by decide) (by decide) (by decide)))
  rcases h2case with ⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩|⟨dX,dY,dZ⟩
  · have dx : 1∣x := finResid_dvd 16 1 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 16 4 y (by decide) (by decide) dY
    have dz : 4∣z := finResid_dvd 16 4 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨X,Y,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(X:ℤ)^2+16*(Y:ℤ)^2+16*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 16 4 x (by decide) (by decide) dX
    have dy : 1∣y := finResid_dvd 16 1 y (by decide) (by decide) dY
    have dz : 4∣z := finResid_dvd 16 4 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Y,X,Z,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+16*(X:ℤ)^2+16*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
  · have dx : 4∣x := finResid_dvd 16 4 x (by decide) (by decide) dX
    have dy : 4∣y := finResid_dvd 16 4 y (by decide) (by decide) dY
    have dz : 1∣z := finResid_dvd 16 1 z (by decide) (by decide) dZ
    obtain ⟨X,Hx⟩ := dx
    obtain ⟨Y,Hy⟩ := dy
    obtain ⟨Z,Hz⟩ := dz
    refine ⟨Z,X,Y,?_⟩
    rw [Hx,Hy,Hz] at E
    have H := congrArg (fun t : ℕ => (t:ℤ)) E
    push_cast at H
    exact_mod_cast (show (1:ℤ)*(Z:ℤ)^2+16*(X:ℤ)^2+16*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_2757 (M : ℕ) (h2 : M%32=4) (h3 : M%3=2) : SourceRules.Rep 8 9 24 M := by
  have Ebase : Eligible (12*M) := leg_128_48 (12*M) (scale_cylinder 12 M 32 4 128 48 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans36 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 32 4 32 8 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans37 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 32 1 y (by decide) (by decide) py2
  have dz2 : 4∣z := finResid_dvd 32 4 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 4∣x := ((by decide : Nat.Coprime 4 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 3∣y := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 4∣z := ((by decide : Nat.Coprime 4 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (8:ℤ)*(X:ℤ)^2+9*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_2760 (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) : SourceRules.Rep 8 9 24 M := by
  have Ebase : Eligible (12*M) := leg_256_128 (12*M) (scale_cylinder 12 M 64 32 256 128 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans38 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 32 32 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans37 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 32 1 y (by decide) (by decide) py2
  have dz2 : 4∣z := finResid_dvd 32 4 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 4∣x := ((by decide : Nat.Coprime 4 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 3∣y := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 4∣z := ((by decide : Nat.Coprime 4 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (8:ℤ)*(X:ℤ)^2+9*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_2763 (M : ℕ) (h2 : M%64=48) (h3 : M%3=2) : SourceRules.Rep 8 9 24 M := by
  have Ebase : Eligible (12*M) := leg_256_64 (12*M) (scale_cylinder 12 M 64 48 256 64 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans38 (finResid 32 x (by decide)) (finResid 32 y (by decide)) (finResid 32 z (by decide)) (by
    have U := finResid_eval 32 32 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 48 32 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans37 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 4∣x := finResid_dvd 32 4 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 32 1 y (by decide) (by decide) py2
  have dz2 : 4∣z := finResid_dvd 32 4 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 4∣x := ((by decide : Nat.Coprime 4 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 3∣y := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 4∣z := ((by decide : Nat.Coprime 4 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Y,Z,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (8:ℤ)*(X:ℤ)^2+9*(Y:ℤ)^2+24*(Z:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3006 (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) : SourceRules.Rep 1 6 18 M := by
  have Ebase : Eligible (12*M) := leg_32_12 (12*M) (scale_cylinder 12 M 8 1 32 12 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans39 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 8 1 8 2 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans40 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 6∣x := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 1∣y := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3008 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) : SourceRules.Rep 1 6 18 M := by
  have Ebase : Eligible (12*M) := leg_64_32 (12*M) (scale_cylinder 12 M 16 8 64 32 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans41 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 16 8 8 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans40 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 6∣x := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 1∣y := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3010 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) : SourceRules.Rep 1 6 18 M := by
  have Ebase : Eligible (12*M) := leg_64_16 (12*M) (scale_cylinder 12 M 16 12 64 16 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans41 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 16 12 8 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans40 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 6∣x := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 1∣y := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3012 (M : ℕ) (h2 : M%32=4) (h3 : M%3=1) : SourceRules.Rep 1 6 18 M := by
  have Ebase : Eligible (12*M) := leg_128_48 (12*M) (scale_cylinder 12 M 32 4 128 48 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans41 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 32 4 8 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans40 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 6∣x := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 1∣y := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3014 (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) : SourceRules.Rep 1 6 18 M := by
  have Ebase : Eligible (12*M) := leg_256_128 (12*M) (scale_cylinder 12 M 64 32 256 128 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans41 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 32 8 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans40 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 6∣x := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 1∣y := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3016 (M : ℕ) (h2 : M%64=48) (h3 : M%3=1) : SourceRules.Rep 1 6 18 M := by
  have Ebase : Eligible (12*M) := leg_256_64 (12*M) (scale_cylinder 12 M 64 48 256 64 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans41 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 48 8 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans40 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 3∣x := finResid_dvd 3 3 x (by decide) (by decide) px3
  have dy3 : 1∣y := finResid_dvd 3 1 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 6∣x := ((by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 1∣y := ((by decide : Nat.Coprime 1 1).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨Y,Z,X,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (1:ℤ)*(Y:ℤ)^2+6*(Z:ℤ)^2+18*(X:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3060 (M : ℕ) (h2 : M%8=1) (h3 : M%3=2) : SourceRules.Rep 2 6 9 M := by
  have Ebase : Eligible (12*M) := leg_32_12 (12*M) (scale_cylinder 12 M 8 1 32 12 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans39 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 8 1 8 2 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans37 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 3∣y := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3063 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : SourceRules.Rep 2 6 9 M := by
  have Ebase : Eligible (12*M) := leg_64_32 (12*M) (scale_cylinder 12 M 16 8 64 32 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans41 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 16 8 8 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans37 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 3∣y := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3066 (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) : SourceRules.Rep 2 6 9 M := by
  have Ebase : Eligible (12*M) := leg_64_16 (12*M) (scale_cylinder 12 M 16 12 64 16 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans41 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 16 12 8 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans37 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 3∣y := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3069 (M : ℕ) (h2 : M%32=4) (h3 : M%3=2) : SourceRules.Rep 2 6 9 M := by
  have Ebase : Eligible (12*M) := leg_128_48 (12*M) (scale_cylinder 12 M 32 4 128 48 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans41 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 32 4 8 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans37 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 3∣y := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3072 (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) : SourceRules.Rep 2 6 9 M := by
  have Ebase : Eligible (12*M) := leg_256_128 (12*M) (scale_cylinder 12 M 64 32 256 128 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans41 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 32 8 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans37 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 3∣y := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
theorem reuse_case_3075 (M : ℕ) (h2 : M%64=48) (h3 : M%3=2) : SourceRules.Rep 2 6 9 M := by
  have Ebase : Eligible (12*M) := leg_256_64 (12*M) (scale_cylinder 12 M 64 48 256 64 h2 (by decide) (by decide) (by decide))
  obtain ⟨x,y,z,E⟩ := rep123N (2*M) (by norm_num [← mul_assoc] at Ebase ⊢; exact Ebase)
  have h2case := localTrans41 (finResid 8 x (by decide)) (finResid 8 y (by decide)) (finResid 8 z (by decide)) (by
    have U := finResid_eval 8 8 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 64 48 8 0 h2 (by decide) (by decide) (by decide)))
  have h3case := localTrans37 (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have U := finResid_eval 3 3 1 2 3 x y z (by decide) (by decide)
    rw [U,E]; exact (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)))
  obtain ⟨px2,py2,pz2⟩ := h2case
  have dx2 : 2∣x := finResid_dvd 8 2 x (by decide) (by decide) px2
  have dy2 : 1∣y := finResid_dvd 8 1 y (by decide) (by decide) py2
  have dz2 : 2∣z := finResid_dvd 8 2 z (by decide) (by decide) pz2
  obtain ⟨px3,py3,pz3⟩ := h3case
  have dx3 : 1∣x := finResid_dvd 3 1 x (by decide) (by decide) px3
  have dy3 : 3∣y := finResid_dvd 3 3 y (by decide) (by decide) py3
  have dz3 : 1∣z := finResid_dvd 3 1 z (by decide) (by decide) pz3
  have dx : 2∣x := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dx2 dx3)
  have dy : 3∣y := ((by decide : Nat.Coprime 1 3).mul_dvd_of_dvd_of_dvd dy2 dy3)
  have dz : 2∣z := ((by decide : Nat.Coprime 2 1).mul_dvd_of_dvd_of_dvd dz2 dz3)
  obtain ⟨X,Hx⟩ := dx
  obtain ⟨Y,Hy⟩ := dy
  obtain ⟨Z,Hz⟩ := dz
  refine ⟨X,Z,Y,?_⟩
  rw [Hx,Hy,Hz] at E
  have H := congrArg (fun t : ℕ => (t:ℤ)) E
  push_cast at H
  exact_mod_cast (show (2:ℤ)*(X:ℤ)^2+6*(Z:ℤ)^2+9*(Y:ℤ)^2=(M:ℤ) by ring_nf at H ⊢; linarith only [H])
#print axioms reuse_case_0054
#print axioms reuse_case_0057
#print axioms reuse_case_0058
#print axioms reuse_case_0059
#print axioms reuse_case_0060
#print axioms reuse_case_0063
#print axioms reuse_case_0064
#print axioms reuse_case_0065
#print axioms reuse_case_0066
#print axioms reuse_case_0116
#print axioms reuse_case_0117
#print axioms reuse_case_0118
#print axioms reuse_case_0119
#print axioms reuse_case_0120
#print axioms reuse_case_0121
#print axioms reuse_case_0177
#print axioms reuse_case_0178
#print axioms reuse_case_0179
#print axioms reuse_case_0180
#print axioms reuse_case_0181
#print axioms reuse_case_0182
#print axioms reuse_case_0185
#print axioms reuse_case_0186
#print axioms reuse_case_0187
#print axioms reuse_case_0580
#print axioms reuse_case_0581
#print axioms reuse_case_0583
#print axioms reuse_case_0587
#print axioms reuse_case_0588
#print axioms reuse_case_0590
#print axioms reuse_case_0591
#print axioms reuse_case_0592
#print axioms reuse_case_0774
#print axioms reuse_case_0777
#print axioms reuse_case_0780
#print axioms reuse_case_0783
#print axioms reuse_case_0786
#print axioms reuse_case_0798
#print axioms reuse_case_0801
#print axioms reuse_case_0804
#print axioms reuse_case_0807
#print axioms reuse_case_0810
#print axioms reuse_case_0813
#print axioms reuse_case_0816
#print axioms reuse_case_1358
#print axioms reuse_case_1360
#print axioms reuse_case_1361
#print axioms reuse_case_1362
#print axioms reuse_case_1365
#print axioms reuse_case_1366
#print axioms reuse_case_1367
#print axioms reuse_case_1626
#print axioms reuse_case_1627
#print axioms reuse_case_1628
#print axioms reuse_case_1629
#print axioms reuse_case_1630
#print axioms reuse_case_1631
#print axioms reuse_case_1632
#print axioms reuse_case_1633
#print axioms reuse_case_1634
#print axioms reuse_case_1638
#print axioms reuse_case_1639
#print axioms reuse_case_1642
#print axioms reuse_case_1643
#print axioms reuse_case_2186
#print axioms reuse_case_2757
#print axioms reuse_case_2760
#print axioms reuse_case_2763
#print axioms reuse_case_3006
#print axioms reuse_case_3008
#print axioms reuse_case_3010
#print axioms reuse_case_3012
#print axioms reuse_case_3014
#print axioms reuse_case_3016
#print axioms reuse_case_3060
#print axioms reuse_case_3063
#print axioms reuse_case_3066
#print axioms reuse_case_3069
#print axioms reuse_case_3072
#print axioms reuse_case_3075
end Tetrahedral.Step2Finish
