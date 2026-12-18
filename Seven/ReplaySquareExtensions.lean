import LedgerDefs

namespace Tetrahedral.Step2Finish
open SourceRules

private theorem replay_eligible64 (M r : ℕ) (hr : M%64=r)
    (ok : r%8≠7 ∧ r%32≠28 ∧ r≠48 ∧ r≠0) : Eligible M := by
  have r8 : M%8=r%8 := by rw [←hr, Nat.mod_mod_of_dvd M (by decide : 8 ∣ 64)]
  have r32 : M%32=r%32 := by rw [←hr, Nat.mod_mod_of_dvd M (by decide : 32 ∣ 64)]
  obtain ⟨h8,h32,h48,h0⟩ := ok
  intro e l he
  rcases e with _ | _ | _ | e
  · norm_num at he
    omega
  · norm_num at he
    omega
  · norm_num at he
    omega
  · have D : 64 ∣ M := by
      rw [he, show e+1+1+1 = 3+e by omega, pow_add]
      rw [mul_assoc]
      exact dvd_mul_right 64 _
    exact h0 (hr.symm.trans (Nat.mod_eq_zero_of_dvd D))

theorem replay_entry111_valid (id r : ℕ)
    (ok : r%8≠7 ∧ r%32≠28 ∧ r≠48 ∧ r≠0) :
    (⟨id,1,1,1,1,64,r,1,0,1,0⟩ : Entry).valid := by
  intro M h _ _
  exact rep111N M (replay_eligible64 M r h ok)

theorem replay_entry122_valid (id r : ℕ)
    (ok : r%8≠7 ∧ r%32≠28 ∧ r≠48 ∧ r≠0) :
    (⟨id,6,1,2,2,64,r,3,2,1,0⟩ : Entry).valid := by
  intro M h _ _
  exact rep122N M (replay_eligible64 M r h ok)

#print axioms replay_entry111_valid
#print axioms replay_entry122_valid
end Tetrahedral.Step2Finish
