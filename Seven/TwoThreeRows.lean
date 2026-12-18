import TwoThreeTables
namespace Tetrahedral.Stage2TwoThree
open Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 1500000

theorem cube_everywhere (D e f n : ℕ) (hD : Supported D) (he : e<2) (hf : f<2)
    (hn : n.Coprime 6) (hm : admissible D (2^e*3^f*n)=true) :
    cubeGood D e f n=true := by
  let r : Fin 864 := ⟨n%864,Nat.mod_lt _ (by decide)⟩
  let k := 2^e*3^f
  let m := k*n
  let mm := k*r.val
  have H (L : ℕ) (h : L∣864) : r.val ≡ n [MOD L] := (Nat.mod_modEq n 864).of_dvd h
  have hc : r.val.Coprime 6 := (H 6 (by decide)).gcd_eq.trans hn
  have m32 : mm%32=m%32 := (H 32 (by decide)).mul_left k
  have m27 : mm%27=m%27 := (H 27 (by decide)).mul_left k
  have m16 : mm%16=m%16 := (H 16 (by decide)).mul_left k
  have m9 : mm%9=m%9 := (H 9 (by decide)).mul_left k
  have m8 : mm%8=m%8 := (H 8 (by decide)).mul_left k
  have m2 : mm%2=m%2 := (H 2 (by decide)).mul_left k
  have m4 : mm%4=m%4 := (H 4 (by decide)).mul_left k
  have m3 : mm%3=m%3 := (H 3 (by decide)).mul_left k
  have r8 : r.val%8=n%8 := H 8 (by decide)
  have r4 : r.val%4=n%4 := H 4 (by decide)
  have r3 : r.val%3=n%3 := H 3 (by decide)
  have rpar : (r.val-1)/2%2=(n-1)/2%2 := by
    have hh := hn.coprime_dvd_right (show 2∣6 by decide)
    have E : n%2≠0 := fun h =>
      ((by decide : Nat.Prime 2).coprime_iff_not_dvd.mp hh.symm) (Nat.dvd_of_mod_eq_zero h)
    dsimp [r]; omega
  have a2 : getAlphaTwo D mm=getAlphaTwo D m := by unfold getAlphaTwo; rw [m8,m2]
  have ae : alpha D f mm=alpha D f m := by unfold alpha; rw [a2]
  have hmr : admissible D mm=true := by
    unfold admissible
    rw [m3,m16]
    exact hm
  have E := cube_all D e f hD he hf r hc hmr
  unfold cubeGood at E ⊢
  dsimp only
  change (match get (rows2 D) D (mm%32) (alpha D f mm),
                get (rows3 D) D (mm%27) (alpha D f mm) with
    | some b,some c => primeSign D e f r.val mm b.q c.q==1
    | _,_ => false)=true at E
  rw [m32,m27,ae] at E
  change (match get (rows2 D) D (m%32) (alpha D f m), get (rows3 D) D (m%27) (alpha D f m) with
    | some b,some c => primeSign D e f n m b.q c.q==1 | _,_ => false)=true
  simpa only [primeSign,negSign,twoSign,leg3,r8,r4,r3,rpar,a2] using E

theorem select_rows (D e f n : ℕ) (hD : Supported D) (he : e<2) (hf : f<2)
    (hn : n.Coprime 6) (hm : admissible D (2^e*3^f*n)=true) :
    let m := 2^e*3^f*n
    let a := alpha D f m
    ∃ r2 r3 : LocalRow, r2.D=D ∧ r3.D=D ∧ r2.m=m%32 ∧ r3.m=m%27 ∧
      r2.a=a ∧ r3.a=a ∧ good2 r2=true ∧ good3 r3=true ∧ primeSign D e f n m r2.q r3.q=1 := by
  let m := 2^e*3^f*n
  let a := alpha D f m
  have E := cube_everywhere D e f n hD he hf hn hm
  unfold cubeGood at E
  dsimp only at E
  change (match get (rows2 D) D (m%32) a, get (rows3 D) D (m%27) a with
    | some b,some c => primeSign D e f n m b.q c.q==1 | _,_ => false)=true at E
  cases h2 : get (rows2 D) D (m%32) a with
  | none => rw [h2] at E; contradiction
  | some r2 =>
    cases h3 : get (rows3 D) D (m%27) a with
    | none => rw [h2,h3] at E; contradiction
    | some r3 =>
      rw [h2,h3] at E
      obtain ⟨m2,D2,R2,A2⟩ := get_spec _ _ _ _ _ h2
      obtain ⟨m3,D3,R3,A3⟩ := get_spec _ _ _ _ _ h3
      exact ⟨r2,r3,D2,D3,R2,R3,A2,A3,List.all_eq_true.mp (rows2_good D hD) _ m2,
        List.all_eq_true.mp (rows3_good D hD) _ m3,beq_iff_eq.mp E⟩

#print axioms cube_everywhere
#print axioms select_rows
end Tetrahedral.Stage2TwoThree
