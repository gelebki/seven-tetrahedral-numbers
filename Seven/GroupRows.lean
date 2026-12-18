import GroupTableSelect
import GroupSignLift
namespace Tetrahedral.Step2Pivots
open Det21

theorem row_selection (D e f g n : ℕ) (hD : D=30 ∨ D=90)
    (he : e<2) (hf : f<2) (hg : g<2) (hn : n.Coprime 30)
    (H : BoolAdmissible D (2^e*3^f*5^g*n)=true) :
    let m := 2^e*3^f*5^g*n
    let a := alpha235 D f g m
    (∃ r : LocalRow, r.D=D ∧ r.m=m%32 ∧ r.a=a ∧ rowOK2 r=true) ∧
    (∃ r : LocalRow, r.D=D ∧ r.m=m%27 ∧ r.a=a ∧ rowOK3 r=true) := by
  let m := 2^e*3^f*5^g*n
  let a := alpha235 D f g m
  have E : BoolAdmissible D m=true := H
  unfold BoolAdmissible at E
  simp only [Bool.and_eq_true] at E
  have HE : m%16≠(if D==30 then 2 else 6) := by simpa using E.1.1
  have HE' : if D==30 then m%9≠6 else m%3≠2 := by
    rcases hD with rfl|rfl <;> simpa using E.1.2
  have hn2 : n%2=1 := by
    have H := ((by decide : Nat.Prime 2).coprime_iff_not_dvd.mp
      (hn.coprime_dvd_right (by decide : 2∣30)).symm)
    have J : n%2≠0 := fun h=>H (Nat.dvd_of_mod_eq_zero h)
    omega
  have hn3 : n%3≠0 := by
    exact fun h => ((by decide : Nat.Prime 3).coprime_iff_not_dvd.mp
        (hn.coprime_dvd_right (by decide : 3∣30)).symm) (Nat.dvd_of_mod_eq_zero h)
  let n2 : Fin 32 := ⟨n%32,Nat.mod_lt _ (by decide)⟩
  let n3 : Fin 27 := ⟨n%27,Nat.mod_lt _ (by decide)⟩
  let K := 2^e*3^f*5^g
  have m2c : K*n2.val ≡ m [MOD 32] := (Nat.mod_modEq n 32).mul_left K
  have m3c : K*n3.val ≡ m [MOD 27] := (Nat.mod_modEq n 27).mul_left K
  have m2E : (K*n2.val)%16=m%16 := m2c.of_dvd (by decide)
  have m3E : (K*n3.val)%9=m%9 := m3c.of_dvd (by decide)
  have m3F : (K*n3.val)%3=m%3 := m3c.of_dvd (by decide)
  have c2 : n2.val%2=1 := by dsimp [n2]; omega
  have c3 : n3.val%3≠0 := by dsimp [n3]; omega
  have kBound : factorTwo D m ≤ e := by
    unfold factorTwo
    by_cases h : (m%16==(if D==30 then 10 else 14))=true
    · rw [if_pos h]
      have h' : m%16=(if D==30 then 10 else 14) := beq_iff_eq.mp h
      have hnot : e≠0 := by
        intro He
        have hodd : Odd m := by
          have h1 : Odd (3^f*5^g*n) :=
            (((by decide : Odd (3:ℕ)).pow).mul ((by decide : Odd (5:ℕ)).pow)).mul (Nat.odd_iff.mpr hn2)
          simpa [m,He] using h1
        have h2 := Nat.odd_iff.mp hodd
        rcases hD with rfl|rfl <;> norm_num at h' <;> omega
      omega
    · rw [if_neg h]
      omega
  have alphaE : alpha235 D f g (K*n2.val)=a := by change _=alpha235 D f g m; unfold alpha235; rw [m2E]
  have h2' : (K*n2.val)%16 ≠ (if D==30 then 2 else 6) := by rw [m2E]; exact HE
  have Q2 := cover2_all D e f g hD he hf hg n2 c2 h2'
  change (get (rows2 D) D ((K*n2.val)%32) (alpha235 D f g (K*n2.val))).isSome=true at Q2
  rw [show (K*n2.val)%32=m%32 from m2c,alphaE] at Q2
  have h3' : if D==30 then (K*n3.val)%9≠6 else (K*n3.val)%3≠2 := by rw [m3E,m3F]; exact HE'
  have Q3 := cover3_all D e f g (factorTwo D m) hD he hf hg kBound n3 c3 h3'
  change (get (rows3 D) D ((K*n3.val)%27) (alphaFlag D f g (factorTwo D m))).isSome=true at Q3
  have af : alphaFlag D f g (factorTwo D m)=a := (alphaFlag_eq D f g m).symm
  rw [show (K*n3.val)%27=m%27 from m3c,af] at Q3
  exact ⟨fetch2 D _ _ hD Q2,fetch3 D _ _ hD Q3⟩

#print axioms row_selection
end Tetrahedral.Step2Pivots
