import Det21PrimeTable
import Det21Squarefree
namespace Tetrahedral.Det21
set_option maxHeartbeats 3000000

theorem peel_prime (p m : ℕ) (hp : p.Prime) (hs : Squarefree m) :
    ∃ n : ℕ, (if p∣m then p else 1)*n=m ∧ n.Coprime p ∧ Squarefree n := by
  by_cases H : p∣m
  · obtain ⟨n,rfl⟩ := H
    have hc : ¬ p∣n := by
      intro h
      exact (Nat.squarefree_iff_prime_squarefree.mp hs p hp) (Nat.mul_dvd_mul_left p h)
    exact ⟨n,by simp, (hp.coprime_iff_not_dvd.mpr hc).symm,
      hs.squarefree_of_dvd (dvd_mul_left n p)⟩
  · exact ⟨m,by simp [H],(hp.coprime_iff_not_dvd.mpr H).symm,hs⟩

theorem squarefree_params (m : ℕ) (hs : Squarefree m) :
    ∃ e d n : ℕ, e<2 ∧ (d=1 ∨ d=3 ∨ d=7 ∨ d=21) ∧ m=2^e*d*n ∧ n.Coprime 42 := by
  obtain ⟨m2,h2,hc2,hs2⟩ := peel_prime 2 m (by decide) hs
  obtain ⟨m3,h3,hc3,hs3⟩ := peel_prime 3 m2 (by decide) hs2
  obtain ⟨n,h7,hc7,hs7⟩ := peel_prime 7 m3 (by decide) hs3
  have H2 : m2∣m := ⟨_, h2.symm.trans (Nat.mul_comm _ _)⟩
  have H3 : m3∣m2 := ⟨_, h3.symm.trans (Nat.mul_comm _ _)⟩
  have H7 : n∣m3 := ⟨_, h7.symm.trans (Nat.mul_comm _ _)⟩
  have hcop : n.Coprime 42 :=
    ((Nat.Coprime.coprime_dvd_left (H7.trans H3) hc2).mul_right (Nat.Coprime.coprime_dvd_left H7 hc3)).mul_right hc7
  let e := if 2∣m then 1 else 0
  let d := (if 3∣m2 then 3 else 1)*(if 7∣m3 then 7 else 1)
  have he : 2^e=(if 2∣m then 2 else 1) := by dsimp [e]; split <;> decide
  refine ⟨e,d,n,by dsimp [e]; split <;> decide,?_,?_,hcop⟩
  · dsimp [d]; split <;> split <;> decide
  · rw [←h2,←h3,←h7]
    dsimp [d]
    rw [he]
    ring

theorem bad21_mods (m : ℕ) (hb : ¬Bad21 m) :
    m%8≠3 ∧ m%9≠6 ∧ m%49≠7 ∧ m%49≠14 ∧ m%49≠28 := by
  refine ⟨?_,?_,?_,?_,?_⟩ <;> intro H
  · exact hb (Or.inl ⟨0,m,by simp,H⟩)
  · exact hb (Or.inr (Or.inl ⟨0,m,by simp,H⟩))
  · exact hb (Or.inr (Or.inr ⟨0,m,by simp,Or.inl H⟩))
  · exact hb (Or.inr (Or.inr ⟨0,m,by simp,Or.inr (Or.inl H)⟩))
  · exact hb (Or.inr (Or.inr ⟨0,m,by simp,Or.inr (Or.inr H)⟩))

theorem nMods (n : ℕ) (h : n.Coprime 42) : Odd n ∧ n%3≠0 ∧ n%7≠0 := by
  have h2 := h.coprime_dvd_right (show 2∣42 by decide)
  have h3 := h.coprime_dvd_right (show 3∣42 by decide)
  have h7 := h.coprime_dvd_right (show 7∣42 by decide)
  refine ⟨Nat.odd_iff.mpr (by
    have H := (by decide : Nat.Prime 2).coprime_iff_not_dvd.mp h2.symm
    rw [Nat.dvd_iff_mod_eq_zero] at H; omega), ?_,?_⟩
  · exact fun E => (by decide : Nat.Prime 3).coprime_iff_not_dvd.mp h3.symm (Nat.dvd_of_mod_eq_zero E)
  · exact fun E => (by decide : Nat.Prime 7).coprime_iff_not_dvd.mp h7.symm (Nat.dvd_of_mod_eq_zero E)

private theorem not_mod_zero_of_coprime {n p : ℕ} (hp : p.Prime) (h : n.Coprime p) :
    n%p≠0 :=
  fun H => (hp.coprime_iff_not_dvd.mp h.symm) (Nat.dvd_of_mod_eq_zero H)

private theorem c2 (d n : ℕ) (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21)
    (hn : n.Coprime 42) : (d*n).Coprime 2 := by
  apply Nat.Coprime.mul_left _ (hn.coprime_dvd_right (show 2∣42 by decide))
  rcases hd with rfl|rfl|rfl|rfl <;> decide

private theorem c3 (e d n : ℕ) (hd : d%3≠0) (hn : n.Coprime 42) :
    (2^e*d*n).Coprime 3 := by
  apply Nat.Coprime.mul_left _ (hn.coprime_dvd_right (show 3∣42 by decide))
  apply Nat.Coprime.mul_left ((show Nat.Coprime 2 3 by decide).pow_left _)
  exact ((by decide : Nat.Prime 3).coprime_iff_not_dvd.mpr
    (fun h => hd (Nat.dvd_iff_mod_eq_zero.mp h))).symm

theorem basic_mods (e d n : ℕ) (he : e<2) (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21)
    (hn : n.Coprime 42) (hb : ¬Bad21 (2^e*d*n)) :
    let m := 2^e*d*n
    m%4≠0 ∧ m%8≠3 ∧ (if d%3==0 then m%9=3 else m%3≠0) ∧ admissible m d=true := by
  let m := 2^e*d*n
  have ⟨h8,h9,h71,h72,h74⟩ := bad21_mods m hb
  have H4 : m%4≠0 := by
    have H := not_mod_zero_of_coprime (by decide : Nat.Prime 2) (c2 d n hd hn)
    dsimp [m]
    interval_cases e
    · simp only [pow_zero,one_mul]; omega
    · rw [pow_one, mul_assoc]
      have E : (2*(d*n))%4=2*((d*n)%2) := Nat.mul_mod_mul_left 2 (d*n) 2
      rw [E]
      omega
  have H3 : if d%3==0 then m%9=3 else m%3≠0 := by
    by_cases D : d%3=0
    · simp only [D,beq_self_eq_true,ite_true]
      have d' : d=3 ∨ d=21 := by omega
      let x := 2^e*(d/3)*n
      have ex : m=3*x := by
        dsimp [m,x]
        rcases d' with rfl|rfl <;> norm_num <;> ring
      have cx : x.Coprime 3 := by
        apply c3 _ _ _ _ hn
        rcases d' with rfl|rfl <;> decide
      have xx := not_mod_zero_of_coprime (by decide : Nat.Prime 3) cx
      have E : m%9=3*(x%3) := by rw [ex]; exact Nat.mul_mod_mul_left 3 x 3
      rw [E] at h9 ⊢
      omega
    · have h := not_mod_zero_of_coprime (by decide : Nat.Prime 3) (c3 e d n D hn)
      simpa [D] using h
  have H7 : (d%7!=0 || [3,5,6].contains (m/7%7))=true := by
    by_cases D : d%7=0
    · have d' : d=7 ∨ d=21 := by omega
      let x := 2^e*(d/7)*n
      have ex : m=7*x := by
        dsimp [m,x]
        rcases d' with rfl|rfl <;> norm_num <;> ring
      have cx : x.Coprime 7 := by
        dsimp [x]
        apply Nat.Coprime.mul_left _ (hn.coprime_dvd_right (show 7∣42 by decide))
        apply Nat.Coprime.mul_left ((show Nat.Coprime 2 7 by decide).pow_left _)
        rcases d' with rfl|rfl <;> decide
      have hx := not_mod_zero_of_coprime (by decide : Nat.Prime 7) cx
      have M49 : m%49 = 7*(x%7) := by rw [ex]; exact Nat.mul_mod_mul_left 7 x 7
      have M7 : m/7=x := by rw [ex,Nat.mul_div_cancel_left _ (by decide : 0<7)]
      rw [M49] at h71 h72 h74
      have J : x%7=3 ∨ x%7=5 ∨ x%7=6 := by omega
      rcases J with H|H|H <;> simp [D,M7,H]
    · simp [D]
  refine ⟨H4,h8,H3,?_⟩
  unfold admissible
  have E8 : (m%8!=3)=true := by simp [h8]
  have E9 : (m%9!=6)=true := by simp [h9]
  rw [E8,E9,H7]
  rfl

theorem sign_one_for_all (e d n : ℕ) (he : e<2) (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21)
    (hn : n.Coprime 42) (hb : ¬Bad21 (2^e*d*n)) :
    sign e d n = 1 := by
  let r : Fin 168 := ⟨n%168,Nat.mod_lt _ (by decide)⟩
  let ee : Fin 2 := ⟨e,he⟩
  obtain ⟨dd,hdd⟩ : ∃ t : Fin 4, d=3^(t.val%2)*7^(t.val/2) := by
    rcases hd with rfl|rfl|rfl|rfl
    · exact ⟨0,by decide⟩
    · exact ⟨1,by decide⟩
    · exact ⟨2,by decide⟩
    · exact ⟨3,by decide⟩
  have hh : r.val.Coprime 42 := by
    have H := (Nat.mod_modEq n 168).of_dvd (show 42∣168 by decide)
    exact H.gcd_eq.trans hn
  have hm := (basic_mods e d n he hd hn hb).2.2.2
  have rmod3 : r.val%3=n%3 := by dsimp [r]; omega
  have rmod4 : r.val%4=n%4 := by dsimp [r]; omega
  have rmod7 : r.val%7=n%7 := by dsimp [r]; omega
  have rmod8 : r.val%8=n%8 := by dsimp [r]; omega
  have epow : (r.val-1)/2%2=(n-1)/2%2 := by
    obtain ⟨ho,_,_⟩ := nMods n hn
    have h := Nat.odd_iff.mp ho
    dsimp [r]; omega
  have E8 : (2^e*d*r.val)%8=(2^e*d*n)%8 :=
    (show r.val ≡ n [MOD 8] from rmod8).mul_left _
  have E7 (H : d%7=0) :
      ((2^e*d*r.val)/7)%7=((2^e*d*n)/7)%7 := by
    obtain ⟨j,rfl⟩ := Nat.dvd_of_mod_eq_zero H
    rw [show 2^e*(7*j)*r.val=7*(2^e*j*r.val) by ring,
        show 2^e*(7*j)*n=7*(2^e*j*n) by ring,
        Nat.mul_div_cancel_left _ (by decide : 0<7), Nat.mul_div_cancel_left _ (by decide : 0<7)]
    exact (show r.val ≡ n [MOD 7] from rmod7).mul_left _
  have E9 (H : d%3=0) : (2^e*d*r.val)%9=(2^e*d*n)%9 := by
    obtain ⟨j,rfl⟩ := Nat.dvd_of_mod_eq_zero H
    have H3 : 2^e*j*r.val ≡ 2^e*j*n [MOD 3] :=
      (show r.val ≡ n [MOD 3] from rmod3).mul_left _
    have H3' : 3*(2^e*j*r.val) ≡ 3*(2^e*j*n) [MOD 9] := H3.mul_left' 3
    change (3*(2^e*j*r.val))%9=(3*(2^e*j*n))%9 at H3'
    simpa only [mul_assoc,mul_left_comm,mul_comm] using H3'
  have rmore : admissible (2^e*d*r.val) d=true := by
    unfold admissible at hm
    simp only [Bool.and_eq_true] at hm
    rcases hm with ⟨⟨H8,H9⟩,H7⟩
    unfold admissible
    rw [E8,H8]
    simp only [Bool.true_and]
    have K9 : (2^e*d*r.val)%9≠6 := by
      by_cases H : d%3=0
      · rw [E9 H]; simpa using H9
      · have X := not_mod_zero_of_coprime (by decide : Nat.Prime 3) (c3 e d r.val H hh)
        omega
    have E : ((2^e*d*r.val)%9!=6)=true := by simp [K9]
    rw [E]
    simp only [Bool.true_and]
    by_cases H : d%7=0
    · rw [E7 H]
      exact H7
    · simp [H]
  have hC2 : choose2 d (2^e*d*r.val)=choose2 d (2^e*d*n) := by simp only [choose2,E8]
  have hC3 : choose3 d (2^e*d*r.val)=choose3 d (2^e*d*n) := by unfold choose3 kVal; rw [E8]
  have hs : sign e d r.val=sign e d n := by
    simp only [sign,hC2,hC3,kVal,negSign,twoSign,leg3,leg7,E8,rmod3,rmod4,rmod7,rmod8,epow]; rfl
  have H := prime_sign_table ee r dd hh (by simpa only [←hdd] using rmore)
  exact hs.symm.trans (by simpa only [←hdd] using H)

#print axioms squarefree_params
#print axioms sign_one_for_all
end Tetrahedral.Det21
