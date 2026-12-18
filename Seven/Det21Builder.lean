import Det21Assemble
import Det21Cover
import Det21CRT
import Det21Params
import Det21Reciprocity
import Det21Sign
open scoped NumberTheorySymbols
namespace Tetrahedral.Det21
set_option maxHeartbeats 1500000

theorem crtA21 (A2 A3 n : ℕ) (hn : n.Coprime 42) :
    ∃ A : ℕ, A ≡ A2 [MOD 16] ∧ A ≡ A3 [MOD 27] ∧ A ≡ 0 [MOD 7] ∧ A ≡ 1 [MOD n] := by
  have H16 : n.Coprime 16 :=
    (hn.coprime_dvd_right (show 2∣42 by decide)).pow_right 4
  have H27 : n.Coprime 27 :=
    (hn.coprime_dvd_right (show 3∣42 by decide)).pow_right 3
  have H7 : n.Coprime 7 := hn.coprime_dvd_right (by decide)
  obtain ⟨b,hb1,hb2⟩ := Nat.chineseRemainder (show Nat.Coprime 16 27 by decide) A2 A3
  obtain ⟨c,hc1,hc2⟩ := Nat.chineseRemainder (show Nat.Coprime (16*27) 7 by decide) b 0
  obtain ⟨a,ha,ha'⟩ := Nat.chineseRemainder ((H16.mul_right H27).mul_right H7).symm c 1
  exact ⟨a,(ha.of_dvd (by decide)).trans ((hc1.of_dvd (by decide)).trans hb1),
    (ha.of_dvd (by decide)).trans ((hc1.of_dvd (by decide)).trans hb2),
    (ha.of_dvd (by decide)).trans hc2,ha'⟩

private theorem residue_row (L m d k q qr A Ar s : ℕ) (hq : q ≡ qr [MOD L])
    (hA : A ≡ Ar [MOD L])
    (hrow : (s*(m%L))%L=(Ar*Ar+k*d*qr)%L) :
    m*s ≡ A^2+k*d*q [MOD L] := by
  have H : (m%L)*s ≡ Ar^2+k*d*qr [MOD L] := by
    change ((m%L)*s)%L=(Ar^2+k*d*qr)%L
    simpa [mul_comm s,pow_two] using hrow
  exact ((Nat.mod_modEq m L).symm.mul_right s).trans
    (H.trans ((hA.pow 2).add (hq.mul_left (k*d))).symm)

private theorem cancel_small {P L b x s t : ℕ} (hb : b≠0) (hL : b*P∣L) (hc : x.Coprime P)
    (H : (b*x)*s ≡ (b*x)*t [MOD L]) : s ≡ t [MOD P] := by
  have H1 : b*(x*s) ≡ b*(x*t) [MOD b*P] := by
    simpa only [mul_assoc] using H.of_dvd hL
  exact (H1.mul_left_cancel' hb).cancel_left_of_coprime hc.symm

private theorem peel_s2 (e d n s t : ℕ) (he : e<2)
    (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21) (hn : n.Coprime 42)
    (H : (2^e*d*n)*s ≡ (2^e*d*n)*t [MOD 16]) : s ≡ t [MOD 8] := by
  have hc : (d*n).Coprime 8 := by
    apply Nat.Coprime.mul_left
    · rcases hd with rfl|rfl|rfl|rfl <;> decide
    · exact (hn.coprime_dvd_right (show 2∣42 by decide)).pow_right 3
  exact cancel_small (show 2^e≠0 by positivity) (show (2^e*8)∣16 by interval_cases e <;> decide) hc
    (by simpa only [mul_assoc] using H)

private theorem peel_s3 (e d n s t : ℕ) (he : e<2)
    (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21) (hn : n.Coprime 42)
    (H : (2^e*d*n)*s ≡ (2^e*d*n)*t [MOD 27]) : s ≡ t [MOD 9] := by
  let b := if d%3=0 then 3 else 1
  let x := 2^e*(d/b)*n
  have en : b*x=2^e*d*n := by
    rcases hd with rfl|rfl|rfl|rfl <;> norm_num [b,x] <;> ring
  have hc : x.Coprime 9 := by
    apply Nat.Coprime.mul_left
    · apply Nat.Coprime.mul_left
      · exact (show Nat.Coprime 2 9 by decide).pow_left _
      · rcases hd with rfl|rfl|rfl|rfl <;> decide
    · exact (hn.coprime_dvd_right (show 3∣42 by decide)).pow_right 2
  exact cancel_small (show b≠0 by dsimp [b]; split <;> decide)
    (show b*9∣27 by dsimp [b]; split <;> decide) hc (en.symm ▸ H)

private theorem collect_A_dvd (e d n A k q S2 S3 : ℕ) (he : e<2)
    (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21) (hn : n.Coprime 42)
    (hqinv : (((k*d:ℕ):ℤ)*(q:ℤ)) ≡ -1 [ZMOD n])
    (hA7 : A ≡ 0 [MOD 7]) (hAn : A ≡ 1 [MOD n])
    (h16 : (2^e*d*n)*S2 ≡ A^2+k*d*q [MOD 16])
    (h27 : (2^e*d*n)*S3 ≡ A^2+k*d*q [MOD 27]) :
    2^e*d*n ∣ A^2+k*d*q := by
  let N := A^2+k*d*q
  have h2 : 2^e ∣ N := by
    have H := h16.of_dvd (show 2^e∣16 by interval_cases e <;> decide)
    apply (H.dvd_iff (by interval_cases e <;> decide)).mp
    exact ⟨d*n*S2,by ring⟩
  have h3 (hd3 : 3∣d) : 3∣N := by
    have H := h27.of_dvd (show 3∣27 by decide)
    apply (H.dvd_iff (by decide)).mp
    obtain ⟨b,rfl⟩ := hd3
    exact ⟨2^e*b*n*S3,by ring⟩
  have h7 (hd7 : 7∣d) : 7∣N := by
    have A7 := Nat.modEq_zero_iff_dvd.mp hA7
    exact dvd_add (dvd_pow A7 (by decide : 2≠0)) (by
      obtain ⟨b,hb⟩ := hd7
      exact ⟨k*b*q,by rw [hb]; ring⟩)
  have hNn : n∣N := by
    have H : (A:ℤ) ≡ 1 [ZMOD n] := by exact_mod_cast hAn
    have E := (H.pow 2).add hqinv
    have E' : (N:ℤ) ≡ 0 [ZMOD n] := by
      push_cast [N]
      simpa only [Int.natCast_mul,one_pow,add_neg_cancel] using E
    exact Int.natCast_dvd_natCast.mp (Int.modEq_zero_iff_dvd.mp E')
  have hdN : d∣N := by
    rcases hd with rfl|rfl|rfl|rfl
    · exact one_dvd _
    · exact h3 (by decide)
    · exact h7 (by decide)
    · exact (show Nat.Coprime 3 7 by decide).mul_dvd_of_dvd_of_dvd (h3 (by decide)) (h7 (by decide))
  have hd2 : (2^e).Coprime d := (by rcases hd with rfl|rfl|rfl|rfl <;> decide : Nat.Coprime 2 d).pow_left _
  have hn2 : (2^e).Coprime n := (hn.coprime_dvd_right (show 2∣42 by decide)).symm.pow_left _
  have hnd : d.Coprime n := (hn.coprime_dvd_right (by rcases hd with rfl|rfl|rfl|rfl <;> decide : d∣42)).symm
  exact (hn2.mul_left hnd).mul_dvd_of_dvd_of_dvd (hd2.mul_dvd_of_dvd_of_dvd h2 hdN) hNn

private theorem q_not_dvd_input (e d n k q : ℕ) (hq : q.Prime) (hq7 : 7 < q)
    (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21)
    (H : (((k*d:ℕ):ℤ)*(q:ℤ)) ≡ -1 [ZMOD n]) : ¬q∣2^e*d*n := by
  have not2 : ¬q∣2 := fun hh => by have := Nat.le_of_dvd (by decide : 0 < 2) hh; omega
  have not3 : ¬q∣3 := fun hh => by have := Nat.le_of_dvd (by decide : 0 < 3) hh; omega
  have not7 : ¬q∣7 := fun hh => by have := Nat.le_of_dvd (by decide : 0 < 7) hh; omega
  have notd : ¬q∣d := by
    rcases hd with rfl|rfl|rfl|rfl
    · exact hq.not_dvd_one
    · exact not3
    · exact not7
    · exact fun h => (hq.dvd_mul.mp (show q∣3*7 from h)).elim not3 not7
  have notn : ¬q∣n := by
    intro h
    have hz := H.of_dvd (Int.natCast_dvd_natCast.mpr h)
    rw [Int.modEq_iff_dvd] at hz
    have hr := dvd_add hz (show (q:ℤ)∣((k*d:ℕ):ℤ)*(q:ℤ) by exact dvd_mul_left _ _)
    have h1 : (q:ℤ)∣-1 := by simpa using hr
    exact hq.not_dvd_one (Int.natCast_dvd_natCast.mp (by simpa using (dvd_neg.mp h1)))
  intro h
  rcases hq.dvd_mul.mp h with h|h
  · rcases hq.dvd_mul.mp h with h|h
    · exact not2 (hq.dvd_of_dvd_pow h)
    · exact notd h
  · exact notn h

#print axioms collect_A_dvd
end Tetrahedral.Det21

namespace Tetrahedral.Det21

private theorem k_small_flags (m d : ℕ) :
    (choose2 d m).Coprime 16 ∧ (choose3 d m).Coprime 27 ∧ (choose7 d).Coprime 7 := by
  refine ⟨?_,?_,?_⟩
  · unfold choose2; split <;> (first | decide | split <;> decide)
  · unfold choose3; split <;> decide
  · unfold choose7; split <;> decide

private theorem factor21_of_choice (e d n q t : ℕ)
    (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21)
    (hq : q.Prime) (hq7 : 7 < q)
    (hm : let m := 2^e*d*n; q∣21+m*t^2)
    (ht : t ≡ (if kVal (2^e*d*n)==2 then 1 else 0) [MOD 16]) :
    let m := 2^e*d*n
    (kVal m*d*q) ∣ 21+m*t^2 := by
  dsimp only at hm ⊢
  let m := 2^e*d*n
  let k := kVal m
  have hd21 : d∣21 := by rcases hd with rfl|rfl|rfl|rfl <;> decide
  have hdm : d∣m := ⟨2^e*n,by dsimp [m]; ring⟩
  have hD : d∣21+m*t^2 := dvd_add hd21 (dvd_mul_of_dvd_left hdm _)
  have hkD : k.Coprime d := by
    rcases k_cases m with H|H <;> change k= _ at H <;> rw [H] <;> rcases hd with rfl|rfl|rfl|rfl <;> decide
  have hkq : k.Coprime q := by
    rcases k_cases m with H|H
    · change k=1 at H; simp [H]
    · change k=2 at H
      rw [H]
      exact ((hq.coprime_iff_not_dvd).mpr (fun h => by have := Nat.le_of_dvd (by decide : 0 < 2) h; omega)).symm
  have hdq : d.Coprime q := by
    apply ((hq.coprime_iff_not_dvd).mpr _).symm
    intro h
    rcases hq.dvd_mul.mp (show q∣3*7 from h.trans hd21) with h|h
    · have := Nat.le_of_dvd (by decide : 0 < 3) h; omega
    · have := Nat.le_of_dvd (by decide : 0 < 7) h; omega
  have hk : k∣21+m*t^2 := by
    rcases k_cases m with H|H
    · change k=1 at H; simp [H]
    · change k=2 at H
      have hp : m%8=7 := by
        unfold k kVal at H
        split at H <;> simp_all
      have htm : t%2=1 := by
        change t ≡ (if k==2 then 1 else 0) [MOD 16] at ht
        rw [H] at ht
        exact (ht.of_dvd (by decide : 2∣16))
      rw [H,Nat.dvd_iff_mod_eq_zero,Nat.add_mod,Nat.mul_mod,Nat.pow_mod,htm]
      have hm2 : m%2=1 := by omega
      simp [hm2]
  exact (hkq.mul_left hdq).mul_dvd_of_dvd_of_dvd (hkD.mul_dvd_of_dvd_of_dvd hk hD) hm

private theorem u_local3 (m d k q qr t u ur : ℕ) (hd : d∣21) (hdm : d∣m) (dp : 0 < d)
    (hq : q ≡ qr [MOD 27]) (ht : t ≡ 0 [MOD 27])
    (ck : (k*q).Coprime 9)
    (H : k*d*q*u=21+m*t^2) (Hrow : (k*qr*ur)%9=(21/d)%9) : u ≡ ur [MOD 9] := by
  have H' : k*q*u=21/d+(m/d)*t^2 := by
    apply Nat.eq_of_mul_eq_mul_left dp
    rw [Nat.mul_add,Nat.mul_div_cancel' hd,show d*((m/d)*t^2)=(d*(m/d))*t^2 by ring,Nat.mul_div_cancel' hdm]
    simpa only [mul_assoc,mul_left_comm,mul_comm] using H
  have he : k*q*u ≡ 21/d [MOD 9] := by
    rw [H']
    simpa using (Nat.ModEq.refl (21/d)).add (((ht.of_dvd (by decide : 9∣27)).pow 2).mul_left (m/d))
  have erow : k*qr*ur ≡ 21/d [MOD 9] := Hrow
  have hhq := (hq.of_dvd (by decide : 9∣27)).mul_left k
  exact (he.trans (erow.symm.trans (hhq.mul_right ur).symm)).cancel_left_of_coprime ck.symm

private theorem u_local2 (m d k q qr t u ur : ℕ) (hd : d∣21) (hdm : d∣m) (dp : 0 < d)
    (hq : q ≡ qr [MOD 16])
    (ht : t ≡ (if k==2 then 1 else 0) [MOD 16])
    (ck : (d*q).Coprime 8) (cq : q.Coprime 8)
    (H : k*d*q*u=21+m*t^2)
    (hk : k=1 ∨ k=2) (hodd : k=2 → m%2=1)
    (Hrow : if k==2 then (d*qr*ur)%8=((21+m%16)/2)%8 else (qr*ur)%8=(21/d)%8) :
    u ≡ ur [MOD 8] := by
  rcases hk with rfl|rfl
  · simp only [one_mul] at H
    have H' : q*u=21/d+(m/d)*t^2 := by
      apply Nat.eq_of_mul_eq_mul_left dp
      rw [Nat.mul_add,Nat.mul_div_cancel' hd,show d*((m/d)*t^2)=(d*(m/d))*t^2 by ring,Nat.mul_div_cancel' hdm]
      simpa only [mul_assoc,mul_left_comm,mul_comm] using H
    have ht0 : t ≡ 0 [MOD 8] := (show t ≡ 0 [MOD 16] from ht).of_dvd (by decide)
    have he : q*u ≡ 21/d [MOD 8] := by
      rw [H']
      simpa using (Nat.ModEq.refl (21/d)).add ((ht0.pow 2).mul_left (m/d))
    have R : qr*ur ≡ 21/d [MOD 8] := Hrow
    exact (he.trans (R.symm.trans (((hq.of_dvd (by decide : 8∣16))).mul_right ur).symm)).cancel_left_of_coprime cq.symm
  · have H0 : 2*(d*q*u) ≡ 21+m%16 [MOD 16] := by
      rw [←mul_assoc,←mul_assoc,H]
      have ht1 : t ≡ 1 [MOD 16] := ht
      simpa using (Nat.ModEq.refl 21).add ((Nat.mod_modEq m 16).symm.mul (ht1.pow 2))
    have H1 : d*qr*ur ≡ (21+m%16)/2 [MOD 8] := Hrow
    have H2 : 2*((21+m%16)/2)=21+m%16 := by have H := hodd rfl; omega
    rw [←H2] at H0
    have H3 : d*q*u ≡ (21+m%16)/2 [MOD 8] := H0.mul_left_cancel' (by decide : 2≠0)
    have Eq : d*q ≡ d*qr [MOD 8] := (hq.of_dvd (by decide : 8∣16)).mul_left d
    exact (H3.trans (H1.symm.trans (Eq.mul_right ur).symm)).cancel_left_of_coprime ck.symm

theorem build21_squarefree (m : ℕ) (hm : 0 < m) (hs : Squarefree m) (hmBad : ¬Bad21 m) :
    MordellData21 m := by
  obtain ⟨e,d,n,he,hd,Hm,hn⟩ := squarefree_params m hs
  subst m
  let m := 2^e*d*n
  let k := kVal m
  have hk : k=1 ∨ k=2 := k_cases m
  have kodd : k=2 → m%2=1 := by
    intro H
    have h : m%8=7 := by unfold k kVal at H; split at H <;> simp_all
    omega
  have kp : 0 < k := by omega
  have dp : 0 < d := by omega
  have hd21 : d∣21 := by rcases hd with rfl|rfl|rfl|rfl <;> decide
  have hdm : d∣m := ⟨2^e*n,by dsimp [m]; ring⟩
  have np : 0 < n := by by_contra! h; interval_cases n; simp at hm
  obtain ⟨h4,h8,h3,ha⟩ := basic_mods e d n he hd hn hmBad
  obtain ⟨hnO,hn3,hn7⟩ := nMods n hn
  obtain ⟨C2,C3,C7⟩ := k_small_flags m d
  have kd : (k*d).Coprime n := by
    apply Nat.Coprime.mul_left
    · rcases hk with h|h
      · rw [h]; exact Nat.coprime_one_left _
      · rw [h]; exact (hn.coprime_dvd_right (show 2∣42 by decide)).symm
    · exact (hn.coprime_dvd_right (by rcases hd with rfl|rfl|rfl|rfl <;> decide : d∣42)).symm
  obtain ⟨q,hq7,hq,hq2,hq3,hq7',hi⟩ :=
    prime_for_21 (choose2 d m) (choose3 d m) (choose7 d) (k*d) n np hn kd C2 C3 C7
  have signH := jacobi_formula21 e d n q hd hq hq7 hnO hn3 hn7 hq2 hq3 hq7' hi
  rw [sign_one_for_all e d n he hd hn hmBad] at signH
  have hqn : ¬q∣m := q_not_dvd_input e d n k q hq hq7 hd hi
  obtain ⟨t,ht16,ht27,htQ⟩ := lift_root_21 q m (if k==2 then 1 else 0) hq hq7 hqn signH
  obtain ⟨u,hu⟩ := factor21_of_choice e d n q t hd hq hq7 htQ ht16
  have hu' : k*d*q*u=21+m*t^2 := hu.symm
  obtain ⟨s2,A2,u2,t2,L2⟩ := localTwo m d hd h4 h8
  obtain ⟨s3,A3,u3,t3,L3⟩ := localThree m d k hd hk h3
  rw [flag3_eq] at L3
  unfold goodTwo at L2
  unfold goodThree at L3
  simp only [Bool.and_eq_true] at L2 L3
  obtain ⟨⟨E2,G2⟩,V2⟩ := L2
  obtain ⟨⟨⟨E3,T3⟩,U3⟩,V3⟩ := L3
  change (if k==2 then (t2==1) && ((d*choose2 d m*u2)%8==((21+m%16)/2)%8)
                   else (t2==0) && ((choose2 d m*u2)%8==(21/d)%8))=true at G2
  have TU2 : t2=(if k==2 then 1 else 0) ∧
      (if k==2 then (d*choose2 d m*u2)%8=((21+m%16)/2)%8 else
        (choose2 d m*u2)%8=(21/d)%8) := by
    rcases hk with H|H <;> rw [H] at G2 ⊢ <;> simpa using G2
  have ⟨T2,U2⟩ := TU2
  have E2' := beq_iff_eq.mp E2
  have E3' := beq_iff_eq.mp E3
  have T3' := beq_iff_eq.mp T3
  have U3' := beq_iff_eq.mp U3
  obtain ⟨A,hA16,hA27,hA7,hAn⟩ := crtA21 A2 A3 n hn
  have S2 := residue_row 16 m d k q (choose2 d m) A A2 s2 hq2 hA16 E2'
  have S3 := residue_row 27 m d k q (choose3 d m) A A3 s3 hq3 hA27 E3'
  obtain ⟨s,hs0⟩ := collect_A_dvd e d n A k q s2 s3 he hd hn hi hA7 hAn S2 S3
  have hs' : m*s=A^2+k*d*q := hs0.symm
  have ss2 : s ≡ s2 [MOD 8] := peel_s2 e d n s s2 he hd hn (by rw [←hs'] at S2; exact S2.symm)
  have ss3 : s ≡ s3 [MOD 9] := peel_s3 e d n s s3 he hd hn (by rw [←hs'] at S3; exact S3.symm)
  have cq8 : q.Coprime 8 :=
    ((hq.coprime_iff_not_dvd.mpr (fun h => by have := Nat.le_of_dvd (by decide : 0 < 2) h; omega))).pow_right 3
  have cq9 : q.Coprime 9 :=
    ((hq.coprime_iff_not_dvd.mpr (fun h => by have := Nat.le_of_dvd (by decide : 0 < 3) h; omega))).pow_right 2
  have dc8 : d.Coprime 8 := by rcases hd with rfl|rfl|rfl|rfl <;> decide
  have kc9 : k.Coprime 9 := by rcases hk with h|h <;> rw [h] <;> decide
  have uu2 := u_local2 m d k q (choose2 d m) t u u2 hd21 hdm dp hq2 ht16 (dc8.mul_left cq8) cq8 hu' hk kodd U2
  have uu3 := u_local3 m d k q (choose3 d m) t u u3 hd21 hdm dp hq3 ht27 (kc9.mul_left cq9) hu' U3'
  have tt2 : t ≡ t2 [MOD 8] := by rw [T2]; exact ht16.of_dvd (by decide)
  have tt3 : t ≡ t3 [MOD 9] := by rw [T3']; exact ht27.of_dvd (by decide)
  refine ⟨s,k*d*q,u,A,t,?_,?_,?_,?_,?_⟩
  · have h : 0 < k*d*q := by positivity
    exact_mod_cast h
  · exact_mod_cast hs'
  · exact_mod_cast hu'
  · exact localCheck_omits 8 3 (m%16) s2 A2 u2 t2 (by decide) V2 _ _ _ _ _
      (by exact_mod_cast (Nat.mod_modEq m 16).symm.of_dvd (by decide : 8∣16))
      (by exact_mod_cast ss2) (by exact_mod_cast hA16.of_dvd (by decide : 8∣16))
      (by exact_mod_cast uu2) (by exact_mod_cast tt2)
  · exact localCheck_omits 9 6 (m%27) s3 A3 u3 t3 (by decide) V3 _ _ _ _ _
      (by exact_mod_cast (Nat.mod_modEq m 27).symm.of_dvd (by decide : 9∣27))
      (by exact_mod_cast ss3) (by exact_mod_cast hA27.of_dvd (by decide : 9∣27))
      (by exact_mod_cast uu3) (by exact_mod_cast tt3)

theorem rep1121 (m : ℕ) (h : ¬Bad21 m) : ∃ x y z : ℤ, x^2+y^2+21*z^2=(m:ℤ) :=
  rep21_of_arithmetic build21_squarefree m h

#print axioms build21_squarefree
#print axioms rep1121
end Tetrahedral.Det21
