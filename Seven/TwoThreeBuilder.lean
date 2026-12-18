import TwoThreeRows
import TwoThreeSign
import TwoThreeModLift
import SmallCRT
import GroupMatrixData
import Det21PriorSources
open scoped NumberTheorySymbols
namespace Tetrahedral.Stage2TwoThree
open Det21 Tetrahedral.Step2Pivots
set_option maxHeartbeats 1500000

private theorem gather23 (e f w : ℕ) (he : e<2) (hf : f<2)
    (h2 : e=1 → 2∣w) (h3 : f=1 → 3∣w) : 2^e*3^f∣w := by
  have E : 2^e∣w := by interval_cases e; exact one_dvd _; exact h2 rfl
  have F : 3^f∣w := by interval_cases f; exact one_dvd _; exact h3 rfl
  exact (((by decide : Nat.Coprime 2 3).pow_left e).pow_right f).mul_dvd_of_dvd_of_dvd E F

private theorem not_dvd_q (k n a q : ℕ) (hq : q.Prime) (hq7 : 7<q)
    (hk : k∣6) (hi : ((a:ℤ)*(q:ℤ)) ≡ -1 [ZMOD n]) : ¬q∣k*n := by
  intro H
  rcases hq.dvd_mul.mp H with H|H
  · have := Nat.le_of_dvd (by decide : 0<6) (H.trans hk); omega
  · have hz := hi.of_dvd (Int.natCast_dvd_natCast.mpr H)
    rw [Int.modEq_iff_dvd] at hz
    have hr := dvd_add hz (show (q:ℤ)∣(a:ℤ)*(q:ℤ) by exact dvd_mul_left _ _)
    have h1 : (q:ℤ)∣-1 := by simpa using hr
    exact hq.not_dvd_one (Int.natCast_dvd_natCast.mp (by simpa using (dvd_neg.mp h1)))

private theorem small_squarefree_data (D m : ℕ) (hD : Supported D) (hm : 0 < m)
    (hs : Squarefree m) (hAdm : admissible D m=true) :
    ∃ S : Gram, S.Pos ∧ S.det=D ∧ S.Repr m ∧
      (∀ x y z, badValue D (S.eval x y z)=false) ∧
      (needsOdd D=true → ∃ n : ℤ, S.Repr n ∧ n%2=1) := by
  obtain ⟨e,f,n,he,hf,hm0,hn⟩ := params23 m hs
  subst m
  let k := 2^e*3^f
  let m := k*n
  let a := alpha D f m
  have np : 0 < n := by by_contra! h; interval_cases n; simp at hm
  let I := getAlphaTwo D m
  let J := getAlphaThree D f
  have hI : I<2 := by unfold I getAlphaTwo; split_ifs <;> decide
  have hJ : J<2 := by change 1<2; decide
  have aa : a=2^I*3^J := rfl
  have ad6 : a∣6 := by rw [aa]; interval_cases I <;> interval_cases J <;> decide
  have kd6 : k∣6 := by dsimp [k]; interval_cases e <;> interval_cases f <;> decide
  have aqpos : 0 < a := by rw [aa]; positivity
  have SF6 : Squarefree (6:ℕ) :=
    (Nat.squarefree_mul (show Nat.Coprime 2 3 by decide)).mpr
      ⟨(by decide : Nat.Prime 2).squarefree,(by decide : Nat.Prime 3).squarefree⟩
  have aSquare : Squarefree a := SF6.squarefree_of_dvd ad6
  have hCa : a.Coprime n := (hn.coprime_dvd_right ad6).symm
  obtain ⟨R2,R3,D2,D3,M2,M3,Aa2,Aa3,HR2,HR3,Hsig⟩ :=
    select_rows D e f n hD he hf hn hAdm
  unfold good2 at HR2
  unfold good3 at HR3
  simp only [Bool.and_eq_true,beq_iff_eq] at HR2 HR3
  obtain ⟨⟨⟨⟨SS2,UU2⟩,R2cp⟩,L2⟩,OD⟩ := HR2
  obtain ⟨⟨⟨SS3,UU3⟩,R3cp⟩,L3⟩ := HR3
  obtain ⟨q,hq7,hq,hq2,hq3,hInv⟩ := Stage2Small.prime_for_23 R2.q R3.q a n np hn hCa R2cp R3cp
  have hq6 : q.Coprime 6 := hq.coprime_iff_not_dvd.mpr (fun h => by
    have := Nat.le_of_dvd (by decide : 0 < 6) h; omega)
  have no (x p : ℕ) (h : x.Coprime 6) (hp : p.Prime) (hd : p∣6) : x%p≠0 :=
    fun H => (hp.coprime_iff_not_dvd.mp (h.coprime_dvd_right hd).symm) (Nat.dvd_of_mod_eq_zero H)
  have hn2 := no n 2 hn (by decide) (by decide)
  have hq2p := no q 2 hq6 (by decide) (by decide)
  have ho : Odd n := Nat.odd_iff.mpr (by omega)
  have hoq : Odd q := Nat.odd_iff.mpr (by omega)
  have sig := jacobi_formula_small D e f n q R2.q R3.q hD ho
    (no n 3 hn (by decide) (by decide)) hoq (no q 3 hq6 (by decide) (by decide))
    (hq2.of_dvd (by decide : 8∣32)) (hq3.of_dvd (by decide : 3∣27)) hInv
  have hsQ : J(-(D:ℤ)*(m:ℤ) | q)=1 := sig.trans Hsig
  obtain ⟨t,ht2,ht3,htq⟩ := Stage2Small.lift_root23 D q m R2.t R3.t hq hq7 (not_dvd_q k n a q hq hq7 kd6 hInv) hsQ
  obtain ⟨A,hA2,hA3,hAn⟩ := Stage2Small.crt23 R2.A R3.A 1 n (Stage2Small.coprime_small6 n hn).1 (Stage2Small.coprime_small6 n hn).2
  have CR2 : m ≡ R2.m [MOD 32] := M2.symm ▸ (Nat.mod_modEq m 32).symm
  have CR3 : m ≡ R3.m [MOD 27] := M3.symm ▸ (Nat.mod_modEq m 27).symm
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
    exact ⟨3^f*n*R2.s,by ring⟩
  have hSD3 (H : f=1) : 3∣numS := by
    have h := S3.of_dvd (show 3∣9*pbit 3 m from (by decide : 3∣9).trans (dvd_mul_right _ _))
    apply (h.dvd_iff (by decide)).mp
    unfold m k at *
    rw [H,pow_one]
    exact ⟨2^e*n*R3.s,by ring⟩
  have hSDn : n∣numS := by
    have Z : (A:ℤ) ≡ 1 [ZMOD n] := by exact_mod_cast hAn
    have V : (numS:ℤ) ≡ 0 [ZMOD n] := by
      push_cast [numS]
      simpa only [one_pow,add_neg_cancel] using (Z.pow 2).add hInv
    exact Int.natCast_dvd_natCast.mp (Int.modEq_zero_iff_dvd.mp V)
  have hmD : m∣numS :=
    ((hn.coprime_dvd_right kd6).symm).mul_dvd_of_dvd_of_dvd
      (gather23 e f numS he hf hSD2 hSD3) hSDn
  have hUD2 (H : I=1) : 2∣numU := by
    have h := U2.of_dvd (show 2∣16*pbit 2 a from (by decide : 2∣16).trans (dvd_mul_right _ _))
    apply (h.dvd_iff (by decide)).mp
    have E : 2∣a := by rw [aa,H,pow_one]; exact dvd_mul_right _ _
    exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_left E _) _
  have hUD3 (H : J=1) : 3∣numU := by
    have h := U3.of_dvd (show 3∣9*pbit 3 a from (by decide : 3∣9).trans (dvd_mul_right _ _))
    apply (h.dvd_iff (by decide)).mp
    have E : 3∣a := by rw [aa,H,pow_one]; exact dvd_mul_left _ _
    exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_left E _) _
  have acq : a.Coprime q := (hq6.coprime_dvd_right ad6).symm
  have hU : a*q∣numU := acq.mul_dvd_of_dvd_of_dvd
      (aa.symm ▸ gather23 I J numU hI hJ hUD2 hUD3) htq
  obtain ⟨s,hs0⟩ := hmD
  obtain ⟨u,hu0⟩ := hU
  have hS : m*s=A^2+a*q := hs0.symm
  have hU' : a*q*u=D+m*t^2 := hu0.symm
  have sqaq : Squarefree (a*q) := (Nat.squarefree_mul acq).mpr ⟨aSquare,hq.squarefree⟩
  have lifts (p b M sm Am Um Tm mn : ℕ)
      (hp : p.Prime) (hM : M=p^b) (hqpr : p.Coprime q)
      (S : m*sm ≡ A^2+a*q [MOD M*pbit p m])
      (U : a*q*Um ≡ D+m*t^2 [MOD M*pbit p a])
      (A0 : A ≡ Am [MOD M*p]) (T0 : t ≡ Tm [MOD M*p]) (M0 : m ≡ mn [MOD M*p]) :
      s ≡ sm [MOD M] ∧ t ≡ Tm [MOD M] ∧ u ≡ Um [MOD M] ∧ A ≡ Am [MOD M] ∧ m ≡ mn [MOD M] := by
    have ss : s ≡ sm [MOD M] := by
      rw [←hS,hM] at S
      exact hM ▸ (cancel_pbit p b m sm s hp hs S).symm
    have uu : u ≡ Um [MOD M] := by
      rw [←hU',←pbit_mul_prime_of_coprime p a q hp hqpr,hM] at U
      exact hM ▸ (cancel_pbit p b (a*q) Um u hp sqaq U).symm
    exact ⟨ss,T0.of_dvd (dvd_mul_right _ _),uu,A0.of_dvd (dvd_mul_right _ _),M0.of_dvd (dvd_mul_right _ _)⟩
  obtain ⟨ss2,tt2,uu2,aa2,mm2⟩ := lifts 2 4 16 R2.s R2.A R2.u R2.t R2.m (by decide) (by decide)
      (hq6.coprime_dvd_right (by decide : 2∣6)).symm S2 U2 hA2 ht2 CR2
  obtain ⟨ss3,tt3,uu3,aa3,mm3⟩ := lifts 3 2 9 R3.s R3.A R3.u R3.t R3.m (by decide) (by decide)
      (hq6.coprime_dvd_right (by decide : 3∣6)).symm S3 U3 hA3 ht3 CR3
  let Q : Gram := ⟨s,u,m,t,A,0⟩
  have ev (x y z : ℤ) : Q.eval x y z=F s t u A m x y z := by dsimp [Q,Gram.eval,value,F]; ring
  have hpos : Q.Pos := by
    intro x y z hh
    rw [ev]
    have hDn : 0 < D := by unfold Supported at hD; rcases hD with rfl|rfl <;> decide
    have hMn : 0 < m := hm
    have hAn' : 0 < a*q := Nat.mul_pos aqpos hq.pos
    exact mordell_pos_general D m s ((a:ℤ)*q) u A t x y z (by exact_mod_cast hDn)
      (by exact_mod_cast hMn) (by exact_mod_cast hAn') (by exact_mod_cast hS) (by exact_mod_cast hU') hh
  have hd : Q.det=D := by
    have Hs : (m:ℤ)*s=A^2+(a:ℤ)*q := by exact_mod_cast hS
    have Hu : (a:ℤ)*q*u=(D:ℤ)+(m:ℤ)*t^2 := by exact_mod_cast hU'
    dsimp [Q,Gram.det]
    linear_combination u*Hs+Hu
  have oddQ (h : needsOdd D=true) : ∃ n : ℤ, Q.Repr n ∧ n%2=1 := by
    rw [D2,h] at OD
    simp only [Bool.not_true,Bool.false_or,Bool.or_eq_true,beq_iff_eq] at OD
    rcases OD with ⟨h0|h1⟩|h2
    · have hJ := ss2.of_dvd (by decide : 2∣16)
      have V : s%2=1 := by have H : s ≡ 1 [MOD 2] := hJ.trans (by simpa [Nat.ModEq] using h0); simpa [Nat.ModEq] using H
      exact ⟨s,⟨1,0,0,by simp [ev,F]⟩,by exact_mod_cast V⟩
    · have hJ := uu2.of_dvd (by decide : 2∣16)
      have V : u%2=1 := by have H : u ≡ 1 [MOD 2] := hJ.trans (by simpa [Nat.ModEq] using h1); simpa [Nat.ModEq] using H
      exact ⟨u,⟨0,1,0,by simp [ev,F]⟩,by exact_mod_cast V⟩
    · have hJ := mm2.of_dvd (by decide : 2∣16)
      have V : m%2=1 := by have H : m ≡ 1 [MOD 2] := hJ.trans (by simpa [Nat.ModEq] using h2); simpa [Nat.ModEq] using H
      exact ⟨m,⟨0,0,1,by simp [ev,F]⟩,by exact_mod_cast V⟩
  have hr : Q.Repr (m:ℤ) := ⟨0,0,1,by simp [ev,F]⟩
  refine ⟨Q,hpos,hd,hr,?_,oddQ⟩
  intro x y z
  rw [ev,badValue_split D hD,
      local2_lift D s t u A m R2.s R2.t R2.u R2.A R2.m ss2 tt2 uu2 aa2 mm2 (D2 ▸ L2),
      local3_lift D s t u A m R3.s R3.t R3.u R3.A R3.m ss3 tt3 uu3 aa3 mm3 (D3 ▸ L3)]
  rfl

theorem small_rep_for_sf (D m : ℕ) (hD : Supported D) (hm : 0 < m) (hs : Squarefree m)
    (ha : admissible D m=true) : SourceRules.Rep (aCoeff D) (bCoeff D) (cCoeff D) m := by
  obtain ⟨Q,hpos,hdet,hrepr,hmod,hodd⟩ := small_squarefree_data D m hD hm hs ha
  have K : (m:ℤ)%4≠0 := by
    intro H
    have HM : m%4=0 := by exact_mod_cast H
    exact (by decide : ¬IsUnit (2:ℕ)) (hs 2 (Nat.dvd_of_mod_eq_zero HM))
  exact SourceRules.int_to_rep _ _ _ _ (rep_small_matrix D hD Q hpos hdet hmod hodd m K hrepr)

#print axioms small_rep_for_sf
end Tetrahedral.Stage2TwoThree
