import ReflectCommon
import BalancedCaps
namespace Tetrahedral.Step2Finish
open Det21 SourceRules
set_option maxHeartbeats 1500000

def R5 (n : ℕ) : Prop := n=5
instance (n : ℕ) : Decidable (R5 n) := by unfold R5; infer_instance
abbrev Bad126 := Layer 2 8 R5

theorem sq_bad126 (n w : ℕ) (hw : 0<w) (h : Bad126 n) : Bad126 (w^2*n) := by
  have H : ∀ a b : Fin 8, ¬2∣a.val → R5 b.val → R5 ((a.val^2*b.val)%8) := by decide +kernel
  exact layer_sq_mul 2 8 (by decide) (by decide) (by decide) R5
    (fun a b ha hb => H ⟨a,ha⟩ ⟨b,hb⟩) n w hw h

private theorem residue_signs (x y z : ZMod 3) (h : x^2+y^2+z^2=0) :
    (x=y ∨ x= -y) ∧ (x=z ∨ x= -z) := by
  revert x y z
  decide +kernel

theorem rep126 (M : ℕ) (h : ¬Bad126 M) : Rep 1 2 6 M := by
  have he : Eligible (3*M) := by
    intro e l E
    have H4 : 4^e∣M := by
      have cp : (4^e).Coprime 3 := (by decide : Nat.Coprime 4 3).pow_left e
      exact cp.dvd_of_dvd_mul_left (show 4^e∣3*M from ⟨8*l+7,E⟩)
    obtain ⟨n,hn⟩ := H4
    have H : 3*n=8*l+7 := by
      apply Nat.eq_of_mul_eq_mul_left (show 0<4^e by positivity)
      rw [hn] at E
      linarith only [E]
    exact h ⟨e,n,hn,by unfold R5; omega⟩
  obtain ⟨u,v,w,E⟩ := rep111N (3*M) he
  have Hbase : (u:ℤ)^2+(v:ℤ)^2+(w:ℤ)^2=3*(M:ℤ) := by
    exact_mod_cast (show u^2+v^2+w^2=3*M by simpa using E)
  have reduce (x y z : ℤ) (hp : x%2=y%2)
      (H : x^2+y^2+z^2=3*(M:ℤ)) : Rep 1 2 6 M := by
    have Hm : (x:ZMod 3)^2+(y:ZMod 3)^2+(z:ZMod 3)^2=0 := by
      have hh := congrArg (fun r : ℤ => (r:ZMod 3)) H
      push_cast at hh
      rw [show (3:ZMod 3)=0 by decide,zero_mul] at hh
      exact hh
    obtain ⟨S,T⟩ := residue_signs _ _ _ Hm
    have choices (x y : ℤ) (J : (x:ZMod 3)=y ∨ (x:ZMod 3)= -(y:ZMod 3)) :
        ∃ v : ℤ, v^2=y^2 ∧ v%2=y%2 ∧ x%3=v%3 := by
      rcases J with J|J
      · exact ⟨y,rfl,rfl,(ZMod.intCast_eq_intCast_iff' _ _ _).mp J⟩
      · exact ⟨-y,by ring,by omega,(ZMod.intCast_eq_intCast_iff' _ _ _).mp (by simpa using J)⟩
    obtain ⟨Y,HY,py,ry⟩ := choices x y S
    obtain ⟨Z,HZ,pz,rz⟩ := choices x z T
    obtain ⟨A,hA⟩ : (3:ℤ)∣x+Y+Z := by omega
    obtain ⟨B,hB⟩ : (6:ℤ)∣x+Y-2*Z := by omega
    obtain ⟨C,hC⟩ : (6:ℤ)∣x-Y := by omega
    have H' : x^2+Y^2+Z^2=3*(M:ℤ) := by rwa [HY,HZ]
    apply abs_rep 1 2 6 M A B C; norm_num
    nlinarith only [H',congrArg (fun r : ℤ => r^2) hA,congrArg (fun r : ℤ => r^2) hB,
      congrArg (fun r : ℤ => r^2) hC]
  by_cases hu : (u:ℤ)%2=(v:ℤ)%2
  · exact reduce u v w hu Hbase
  by_cases hw : (u:ℤ)%2=(w:ℤ)%2
  · exact reduce u w v hw (by linarith only [Hbase])
  · exact reduce v w u (by omega) (by linarith only [Hbase])

#print axioms rep126
end Tetrahedral.Step2Finish
