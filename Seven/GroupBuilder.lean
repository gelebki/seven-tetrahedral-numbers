import GroupRows
import GroupCRT
import GroupLocalAlgebra
import GroupMatrixData
import GroupEligibility
open scoped NumberTheorySymbols
namespace Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 1500000

private theorem gather235 (e f g w : ℕ) (he : e<2) (hf : f<2) (hg : g<2)
    (h2 : e=1 → 2∣w) (h3 : f=1 → 3∣w) (h5 : g=1 → 5∣w) : 2^e*3^f*5^g∣w := by
  have E : 2^e∣w := by interval_cases e; exact one_dvd _; exact h2 rfl
  have F : 3^f∣w := by interval_cases f; exact one_dvd _; exact h3 rfl
  have G : 5^g∣w := by interval_cases g; exact one_dvd _; exact h5 rfl
  have C23 : (2^e).Coprime (3^f) := ((by decide : Nat.Coprime 2 3).pow_left _).pow_right _
  have C25 : (2^e).Coprime (5^g) := ((by decide : Nat.Coprime 2 5).pow_left _).pow_right _
  have C35 : (3^f).Coprime (5^g) := ((by decide : Nat.Coprime 3 5).pow_left _).pow_right _
  exact (C25.mul_left C35).mul_dvd_of_dvd_of_dvd (C23.mul_dvd_of_dvd_of_dvd E F) G

private theorem not_dvd_q (k n a q : ℕ) (hq : q.Prime) (hq7 : 7<q)
    (hk : k∣30) (hi : ((a:ℤ)*(q:ℤ)) ≡ -1 [ZMOD n]) : ¬q∣k*n := by
  intro H
  rcases hq.dvd_mul.mp H with H|H
  · rcases hq.dvd_mul.mp (show q∣6*5 from H.trans hk) with H|H
    · have := Nat.le_of_dvd (by decide : 0 < 6) H; omega
    · have := Nat.le_of_dvd (by decide : 0 < 5) H; omega
  · have hz := hi.of_dvd (Int.natCast_dvd_natCast.mpr H)
    rw [Int.modEq_iff_dvd] at hz
    have hr := dvd_add hz (show (q:ℤ)∣(a:ℤ)*(q:ℤ) by exact dvd_mul_left _ _)
    have h1 : (q:ℤ)∣-1 := by simpa using hr
    exact hq.not_dvd_one (Int.natCast_dvd_natCast.mp (by simpa using (dvd_neg.mp h1)))

private theorem small_row_data (p M r : ℕ) (w : LocalRow)
    (hp : p=2 ∨ p=3)
    (hM : M=(if p=2 then 16 else 9))
    (hr : r=(if p=2 then (if w.D=30 then 2 else 6) else (if w.D=30 then 6 else 8)))
    (hw : goodRow p w=true) (hv : w.pval=(if w.m%p=0 then 1 else 0)) :
    (w.s*w.m ≡ w.A*w.A+w.a*w.q [MOD M*pbit p w.m]) ∧
    (w.a*w.q*w.u ≡ w.D+w.m*w.t^2 [MOD M*pbit p w.a]) ∧
    LocalCheck M r w.m w.s w.A w.u w.t=true := by
  simp only [goodRow,Bool.and_eq_true,beq_iff_eq] at hw
  obtain ⟨⟨H1,H2⟩,H3⟩ := hw
  rw [←hM,←hr] at H3
  have E : p^w.pval=pbit p w.m := by rw [hv]; unfold pbit; split <;> simp
  rw [←hM,E] at H1
  rw [←hM] at H2
  exact ⟨H1,H2,H3⟩

theorem build_group (D m : ℕ) (hD : D=30 ∨ D=90) (hm : 0 < m) (hs : Squarefree m)
    (hAdm : BoolAdmissible D m=true) : MatrixData D m := by
  obtain ⟨e,f,g,n,he,hf,hg,hm0,hn⟩ := params235 m hs
  subst m
  let k := 2^e*3^f*5^g
  let m := k*n
  let a := alpha235 D f g m
  have np : 0 < n := by by_contra! h; interval_cases n; simp at hm
  let I := factorTwo D m
  let J := factorThree D f
  have hI : I<2 := by unfold I factorTwo; split_ifs <;> decide
  have hJ : J<2 := by dsimp [J,factorThree]; split <;> omega
  have aa : a=2^I*3^J*5^g := alpha_powers _ _ _ _
  have ad30 : a∣30 := by rw [aa]; interval_cases I <;> interval_cases J <;> interval_cases g <;> decide
  have kd30 : k∣30 := by dsimp [k]; interval_cases e <;> interval_cases f <;> interval_cases g <;> decide
  have aqpos : 0 < a := by rw [aa]; positivity
  have SF30 : Squarefree (30:ℕ) :=
    (Nat.squarefree_mul (show Nat.Coprime 6 5 by decide)).mpr
      ⟨(Nat.squarefree_mul (show Nat.Coprime 2 3 by decide)).mpr
        ⟨(by decide : Nat.Prime 2).squarefree,(by decide : Nat.Prime 3).squarefree⟩,
       (by decide : Nat.Prime 5).squarefree⟩
  have aSquare : Squarefree a := SF30.squarefree_of_dvd ad30
  have hCa : a.Coprime n := (hn.coprime_dvd_right ad30).symm
  obtain ⟨⟨R2,D2,M2,Aa2,HR2⟩,⟨R3,D3,M3,Aa3,HR3⟩⟩ :=
    row_selection D e f g n hD he hf hg hn hAdm
  have C5 : (choice5 D a).Coprime 5 := by unfold choice5; split <;> decide
  unfold rowOK2 at HR2
  unfold rowOK3 at HR3
  simp only [Bool.and_eq_true,beq_iff_eq] at HR2 HR3
  obtain ⟨⟨⟨R2good,R2cp⟩,R2lo⟩,R2val⟩ := HR2
  obtain ⟨⟨⟨R3good,R3cp⟩,R3lo⟩,R3val⟩ := HR3
  obtain ⟨q,hq7,hq,hq2,hq3,hq5,hInv⟩ := prime_for_235 R2.q R3.q (choice5 D a) a n np hn hCa R2cp R3cp C5
  have hq30 : q.Coprime 30 := hq.coprime_iff_not_dvd.mpr (fun h => by
    rcases hq.dvd_mul.mp (show q∣6*5 from h) with h|h
    · have := Nat.le_of_dvd (by decide : 0 < 6) h; omega
    · have := Nat.le_of_dvd (by decide : 0 < 5) h; omega)
  have no (x p : ℕ) (h : x.Coprime 30) (hp : p.Prime) (hd : p∣30) : x%p≠0 :=
    fun H => (hp.coprime_iff_not_dvd.mp (h.coprime_dvd_right hd).symm) (Nat.dvd_of_mod_eq_zero H)
  have hn2 := no n 2 hn (by decide) (by decide)
  have hq2p := no q 2 hq30 (by decide) (by decide)
  have ho : Odd n := Nat.odd_iff.mpr (by omega)
  have hoq : Odd q := Nat.odd_iff.mpr (by omega)
  have sig := jacobi_group_formula D e f g n q (qLow2 D m a) (qLow3 D m a) (choice5 D a)
    hD ho (no n 3 hn (by decide) (by decide)) (no n 5 hn (by decide) (by decide))
    hoq (no q 3 hq30 (by decide) (by decide)) (no q 5 hq30 (by decide) (by decide))
    (by
      have H := hq2.of_dvd (by decide : 8∣32)
      change q%8=R2.q%8 at H
      change q%8=(qLow2 D m a)%8
      rw [H,R2lo,D2,M2,Aa2]
      have E : qLow2 D (m%32) a=qLow2 D m a := by
        unfold qLow2
        rw [show m%32%8=m%8 by omega]
      rw [E]
      have RR : qLow2 R2.D R2.m a=R2.q%8 := by simpa only [Aa2] using R2lo.symm
      exact (Nat.mod_eq_of_lt (by rw [←E,←D2,←M2,RR]; omega)).symm)
    (by
      have H := hq3.of_dvd (by decide : 3∣27)
      change q%3=R3.q%3 at H
      change q%3=(qLow3 D m a)%3
      rw [H,R3lo,D3,M3,Aa3]
      have E : qLow3 D (m%27) a=qLow3 D m a := by
        unfold qLow3
        rw [show m%27%9=m%9 by omega]
      rw [E]
      have RR : qLow3 R3.D R3.m a=R3.q%3 := by simpa only [Aa3] using R3lo.symm
      exact (Nat.mod_eq_of_lt (by rw [←E,←D3,←M3,RR]; omega)).symm)
    hq5 hInv
  have hsQ : J(-(D:ℤ)*(m:ℤ) | q)=1 := sig.trans (sign_everywhere D e f g n hD he hf hg hn hAdm)
  obtain ⟨t,ht2,ht3,ht5,htq⟩ := lift_root_235 D q m R2.t R3.t hq hq7 (not_dvd_q k n a q hq hq7 kd30 hInv) hsQ
  obtain ⟨A,hA2,hA3,hA5,hAn⟩ := crt235 R2.A R3.A 0 1 n (coprime_small30 n hn).1 (coprime_small30 n hn).2.1 (coprime_small30 n hn).2.2
  have CR2 : m ≡ R2.m [MOD 32] := M2.symm ▸ (Nat.mod_modEq m 32).symm
  have CR3 : m ≡ R3.m [MOD 27] := M3.symm ▸ (Nat.mod_modEq m 27).symm
  obtain ⟨SS2,UU2,L2⟩ := small_row_data 2 16 (if R2.D=30 then 2 else 6) R2
    (by decide) (by decide) (by rcases hD with H|H <;> simp [D2,H]) R2good R2val
  obtain ⟨SS3,UU3,L3⟩ := small_row_data 3 9 (if R3.D=30 then 6 else 8) R3
    (by decide) (by decide) (by rcases hD with H|H <;> simp [D3,H]) R3good R3val
  rw [Aa2] at SS2
  rw [Aa2,D2] at UU2
  rw [Aa3] at SS3
  rw [Aa3,D3] at UU3
  have P2 : pbit 2 R2.m=pbit 2 m := by
    unfold pbit
    have H := CR2.of_dvd (by decide : 2∣32)
    rw [show m%2=R2.m%2 from H]
  have P3 : pbit 3 R3.m=pbit 3 m := by
    unfold pbit
    have H := CR3.of_dvd (by decide : 3∣27)
    rw [show m%3=R3.m%3 from H]
  obtain ⟨S2,U2⟩ := row_congruences D 2 4 16 m a q t R2.s R2.A R2.u R2.m R2.q R2.t A
    (by decide) hq2 ht2 hA2 CR2 P2 SS2 UU2
  obtain ⟨S3,U3⟩ := row_congruences D 3 2 9 m a q t R3.s R3.A R3.u R3.m R3.q R3.t A
    (by decide) hq3 ht3 hA3 CR3 P3 SS3 UU3
  let numS := A^2+a*q
  let numU := D+m*t^2
  have hSD2 (H : e=1) : 2∣numS := by
    have h := S2.of_dvd (show 2∣16*pbit 2 m from (by decide : 2∣16).trans (dvd_mul_right _ _))
    apply (h.dvd_iff (by decide)).mp
    unfold m k at *
    rw [H,pow_one]
    exact ⟨3^f*5^g*n*R2.s,by ring⟩
  have hSD3 (H : f=1) : 3∣numS := by
    have h := S3.of_dvd (show 3∣9*pbit 3 m from (by decide : 3∣9).trans (dvd_mul_right _ _))
    apply (h.dvd_iff (by decide)).mp
    unfold m k at *
    rw [H,pow_one]
    exact ⟨2^e*5^g*n*R3.s,by ring⟩
  have hSD5 (H : g=1) : 5∣numS := by
    apply dvd_add
    · exact dvd_pow (Nat.modEq_zero_iff_dvd.mp hA5) (by decide : 2≠0)
    · apply dvd_mul_of_dvd_left
      rw [aa,H,pow_one]
      exact dvd_mul_left _ _
  have hSDn : n∣numS := by
    have Z : (A:ℤ) ≡ 1 [ZMOD n] := by exact_mod_cast hAn
    have V : (numS:ℤ) ≡ 0 [ZMOD n] := by
      push_cast [numS]
      simpa only [one_pow,add_neg_cancel] using (Z.pow 2).add hInv
    exact Int.natCast_dvd_natCast.mp (Int.modEq_zero_iff_dvd.mp V)
  have hmD : m∣numS :=
    ((hn.coprime_dvd_right kd30).symm).mul_dvd_of_dvd_of_dvd
      (gather235 e f g numS he hf hg hSD2 hSD3 hSD5) hSDn
  have hUD2 (H : I=1) : 2∣numU := by
    have h := U2.of_dvd (show 2∣16*pbit 2 a from (by decide : 2∣16).trans (dvd_mul_right _ _))
    apply (h.dvd_iff (by decide)).mp
    have E : 2∣a := by rw [aa,H,pow_one]; exact ⟨3^J*5^g,by ring⟩
    exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_left E _) _
  have hUD3 (H : J=1) : 3∣numU := by
    have h := U3.of_dvd (show 3∣9*pbit 3 a from (by decide : 3∣9).trans (dvd_mul_right _ _))
    apply (h.dvd_iff (by decide)).mp
    have E : 3∣a := by rw [aa,H,pow_one]; exact ⟨2^I*5^g,by ring⟩
    exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_left E _) _
  have hUD5 (H : g=1) : 5∣numU :=
    dvd_add (by rcases hD with rfl|rfl <;> decide) (dvd_mul_of_dvd_right (dvd_pow (Nat.modEq_zero_iff_dvd.mp ht5) (by decide : 2≠0)) _)
  have acq : a.Coprime q := (hq30.coprime_dvd_right ad30).symm
  have hU : a*q∣numU := acq.mul_dvd_of_dvd_of_dvd
      (aa.symm ▸ gather235 I J g numU hI hJ hg hUD2 hUD3 hUD5) htq
  obtain ⟨s,hs0⟩ := hmD
  obtain ⟨u,hu0⟩ := hU
  have hS : m*s=A^2+a*q := hs0.symm
  have hU' : a*q*u=D+m*t^2 := hu0.symm
  have sqaq : Squarefree (a*q) := (Nat.squarefree_mul acq).mpr ⟨aSquare,hq.squarefree⟩
  refine ⟨s,a*q,u,A,t,?_,?_,?_,?_,?_⟩
  · have H : 0 < a*q := by positivity
    exact_mod_cast H
  · exact_mod_cast hS
  · exact_mod_cast hU'
  · rw [D2] at L2
    rcases hD with rfl|rfl <;>
      exact row_lifts _ 2 4 16 m a q t s A u R2.s R2.A R2.t R2.u R2.m
        (by decide) (by decide) hs sqaq (hq30.coprime_dvd_right (by decide : 2∣30)).symm hS hU'
        S2 U2 hA2 ht2 CR2 _ (by decide) L2
  · rw [D3] at L3
    rcases hD with rfl|rfl <;>
      exact row_lifts _ 3 2 9 m a q t s A u R3.s R3.A R3.t R3.u R3.m
        (by decide) (by decide) hs sqaq (hq30.coprime_dvd_right (by decide : 3∣30)).symm hS hU'
        S3 U3 hA3 ht3 CR3 _ (by decide) L3

theorem pivotInputsComplete : PivotBlockInputs := by
  constructor
  · intro N hN
    by_cases H : N=0
    · exact ⟨0,0,0,by simp [H]⟩
    obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H)
    have hb : ¬Bad30 m := fun h => hN (E ▸ bad30_sq m w hw h)
    have M := build_group 30 m (Or.inl rfl) hm hs (basic_group_admiss 30 m (Or.inl rfl) hb)
    obtain ⟨x,y,z,he⟩ := data_rep 30 m (Or.inl rfl) hm M
    exact ⟨w*x,w*y,w*z,by rw [←E,←he]; ring⟩
  · intro N hN
    by_cases H : N=0
    · exact ⟨0,0,0,by simp [H]⟩
    obtain ⟨m,w,hm,hw,E,hs⟩ := Nat.sq_mul_squarefree_of_pos (Nat.pos_of_ne_zero H)
    have hb : ¬Bad90 m := fun h => hN (E ▸ bad90_sq m w hw h)
    have M := build_group 90 m (Or.inr rfl) hm hs (basic_group_admiss 90 m (Or.inr rfl) hb)
    obtain ⟨x,y,z,he⟩ := data_rep 90 m (Or.inr rfl) hm M
    exact ⟨w*x,w*y,w*z,by rw [←E,←he]; ring⟩

#print axioms build_group
#print axioms pivotInputsComplete
end Tetrahedral.Step2Pivots
