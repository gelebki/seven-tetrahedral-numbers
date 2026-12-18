import GroupSignTable
namespace Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 1500000

theorem sign_everywhere (D e f g n : ℕ) (hD : D=30 ∨ D=90)
    (he : e<2) (hf : f<2) (hg : g<2) (hn : n.Coprime 30)
    (hm : BoolAdmissible D (2^e*3^f*5^g*n)=true) :
    let m := 2^e*3^f*5^g*n
    let a := alpha235 D f g m
    primeSign D e f g n m (qLow2 D m a) (qLow3 D m a) (choice5 D a)=1 := by
  let r : Fin 720 := ⟨n%720,Nat.mod_lt _ (by decide)⟩
  let K := 2^e*3^f*5^g
  let m := K*n
  let mm := K*r.val
  have hr : r.val.Coprime 30 :=
    ((Nat.mod_modEq n 720).of_dvd (show 30∣720 by decide)).gcd_eq.trans hn
  have H (L : ℕ) (h : L∣720) : r.val ≡ n [MOD L] := (Nat.mod_modEq n 720).of_dvd h
  have e2 : r.val%2=n%2 := H 2 (by decide)
  have e3 : r.val%3=n%3 := H 3 (by decide)
  have e4 : r.val%4=n%4 := H 4 (by decide)
  have e5 : r.val%5=n%5 := H 5 (by decide)
  have e8 : r.val%8=n%8 := H 8 (by decide)
  have m16 : mm%16=m%16 := (H 16 (by decide)).mul_left K
  have m8 : mm%8=m%8 := (H 8 (by decide)).mul_left K
  have m9 : mm%9=m%9 := (H 9 (by decide)).mul_left K
  have m3 : mm%3=m%3 := (H 3 (by decide)).mul_left K
  have href : (r.val-1)/2%2=(n-1)/2%2 := by
    have H2 : n.Coprime 2 := hn.coprime_dvd_right (by decide : 2∣30)
    have E : n%2≠0 := by
      exact fun he => ((by decide : Nat.Prime 2).coprime_iff_not_dvd.mp H2.symm) (Nat.dvd_of_mod_eq_zero he)
    dsimp [r]; omega
  have m25zero : g=1 → mm%25=m%25 := by
    intro G
    have e5' : 2^e*3^f*r.val ≡ 2^e*3^f*n [MOD 5] := (H 5 (by decide)).mul_left _
    have E : 5*(2^e*3^f*r.val) ≡ 5*(2^e*3^f*n) [MOD 25] := e5'.mul_left' 5
    dsimp [mm,m,K]
    rw [G,pow_one]
    change (5*(2^e*3^f*r.val))%25=(5*(2^e*3^f*n))%25 at E
    simpa only [mul_assoc,mul_left_comm,mul_comm] using E
  have m5nonzero : g=0 → mm%5≠0 := by
    intro G
    have C : mm.Coprime 5 := by
      dsimp [mm,K]
      rw [G,pow_zero,mul_one]
      exact (((show Nat.Coprime 2 5 by decide).pow_left _).mul_left ((show Nat.Coprime 3 5 by decide).pow_left _)).mul_left
        (hr.coprime_dvd_right (by decide))
    exact fun h => ((by decide : Nat.Prime 5).coprime_iff_not_dvd.mp C.symm) (Nat.dvd_of_mod_eq_zero h)
  have hm' : BoolAdmissible D mm=true := by
    change BoolAdmissible D m=true at hm
    unfold BoolAdmissible at hm ⊢
    rw [m16,m9,m3]
    by_cases G : g=1
    · rwa [m25zero G]
    · have R := m5nonzero (by omega : g=0)
      have V25 : mm%25≠5 ∧ mm%25≠20 ∧ mm%25≠10 ∧ mm%25≠15 := by omega
      simp only [Bool.and_eq_true] at hm ⊢
      refine ⟨hm.1,?_⟩
      rcases hD with rfl|rfl <;> simp [V25]
  have aa : alpha235 D f g mm=alpha235 D f g m := by unfold alpha235; rw [m16]
  have qq2 : qLow2 D mm (alpha235 D f g mm)=qLow2 D m (alpha235 D f g m) := by
    unfold qLow2; rw [m8,aa]
  have qq3 : qLow3 D mm (alpha235 D f g mm)=qLow3 D m (alpha235 D f g m) := by
    unfold qLow3; rw [m9,aa]
  have E := signCheck_all D e f g hD he hf hg r hr hm'
  change primeSign D e f g r.val mm (qLow2 D mm (alpha235 D f g mm))
      (qLow3 D mm (alpha235 D f g mm)) (choice5 D (alpha235 D f g mm))=1 at E
  rw [qq2,qq3,aa] at E
  simpa only [primeSign,negSign,twoSign,leg3,leg5,e4,e8,e3,e5,href,factorTwo,m16] using E

#print axioms sign_everywhere
end Tetrahedral.Step2Pivots
