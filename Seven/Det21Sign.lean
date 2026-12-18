import Det21Reciprocity
import Det21PrimeTable
open scoped NumberTheorySymbols
namespace Tetrahedral.Det21

theorem k_cases (m : ℕ) : kVal m=1 ∨ kVal m=2 := by unfold kVal; split <;> simp
theorem d_cases (d : Fin 4) : 3^(d.val%2)*7^(d.val/2)=(1:ℕ) ∨
    3^(d.val%2)*7^(d.val/2)=3 ∨ 3^(d.val%2)*7^(d.val/2)=7 ∨
    3^(d.val%2)*7^(d.val/2)=21 := by decide +revert +kernel

theorem jacobi_negSign (n : ℕ) (hn : Odd n) : J(-1 | n)=negSign n := by
  rw [jacobiSym.at_neg_one hn,ZMod.χ₄_nat_eq_if_mod_four]
  have h := Nat.odd_iff.mp hn
  unfold negSign
  split <;> split <;> simp_all <;> omega

theorem jacobi_twoSign (n : ℕ) (hn : Odd n) : J(2 | n)=twoSign n := by
  rw [jacobiSym.at_two hn,ZMod.χ₈_nat_eq_if_mod_eight]
  have h := Nat.odd_iff.mp hn
  unfold twoSign
  simp [h]

theorem negSign_pow (n : ℕ) (hn : Odd n) : negSign n=(-1:ℤ)^(n/2) := by
  rw [←jacobi_negSign n hn,jacobiSym.at_neg_one hn,ZMod.χ₄_eq_neg_one_pow (Nat.odd_iff.mp hn)]

private theorem jacobi_at3 (n : ℕ) (h : n%3≠0) : J((n:ℤ) | 3)=leg3 n := by
  have E : J((n:ℤ) | 3)=J(((n%3:ℕ):ℤ) | 3) := by
    apply jacobiSym.mod_left'
    omega
  rw [E]
  have hl : n%3=1 ∨ n%3=2 := by omega
  rcases hl with hh|hh <;> rw [leg3,hh] <;> norm_num

private theorem jacobi_at7 (n : ℕ) (h : n%7≠0) : J((n:ℤ) | 7)=leg7 n := by
  have E : J((n:ℤ) | 7)=J(((n%7:ℕ):ℤ) | 7) := by
    apply jacobiSym.mod_left'
    omega
  rw [E]
  have h1 : 1≤n%7 := by omega
  have h6 : n%7≤6 := by omega
  interval_cases N : n%7 <;> simp [leg7,N] <;> norm_num

theorem jacobi_three (n : ℕ) (hn : Odd n) (h : n%3≠0) :
    J(3 | n)=leg3 n*negSign n := by
  have H := jacobiSym.quadratic_reciprocity (show Odd (3:ℕ) by decide) hn
  norm_num only [Nat.cast_ofNat,Nat.reduceDiv,one_mul] at H
  rw [H,jacobi_at3 n h,negSign_pow n hn]
  ring

theorem jacobi_seven (n : ℕ) (hn : Odd n) (h : n%7≠0) :
    J(7 | n)=leg7 n*negSign n := by
  have H := jacobiSym.quadratic_reciprocity (show Odd (7:ℕ) by decide) hn
  norm_num only [Nat.cast_ofNat,Nat.reduceDiv] at H
  rw [H,jacobi_at7 n h,negSign_pow n hn]
  rw [show 3*(n/2)=n/2+2*(n/2) by ring,pow_add,pow_mul]
  norm_num
  ring

theorem eta_value (k d n : ℕ)
    (hk : k=1 ∨ k=2) (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21)
    (hn : Odd n) (h3 : n%3≠0) (h7 : n%7≠0) :
    J(-((k*d:ℕ):ℤ) | n) =
      negSign n * (if k==2 then twoSign n else 1)
      * (if d%3==0 then leg3 n*negSign n else 1)
      * (if d%7==0 then leg7 n*negSign n else 1) := by
  have H : ((k*d:ℕ):ℤ) =
      (if k==2 then 2 else 1)*(if d%3==0 then 3 else 1)*(if d%7==0 then 7 else 1) := by
    rcases hk with rfl|rfl <;> rcases hd with rfl|rfl|rfl|rfl <;> decide
  rw [H,neg_eq_neg_one_mul,jacobiSym.mul_left,jacobi_negSign n hn]
  rw [jacobiSym.mul_left,jacobiSym.mul_left]
  rcases hk with rfl|rfl <;> rcases hd with rfl|rfl|rfl|rfl <;>
    norm_num [jacobi_negSign n hn,jacobi_twoSign n hn,jacobi_three n hn h3,jacobi_seven n hn h7] <;> ring

theorem jacobi_formula21 (e d n q : ℕ)
    (hd : d=1 ∨ d=3 ∨ d=7 ∨ d=21)
    (hq : q.Prime) (hq7 : 7 < q) (hn : Odd n) (h3 : n%3≠0) (h7 : n%7≠0)
    (hq2 : q ≡ choose2 d (2^e*d*n) [MOD 16])
    (hq3 : q ≡ choose3 d (2^e*d*n) [MOD 27])
    (hq7' : q ≡ choose7 d [MOD 7])
    (hi : (((kVal (2^e*d*n)*d:ℕ):ℤ)*(q:ℤ)) ≡ -1 [ZMOD n]) :
    J(-(21:ℤ)*((2^e*d*n:ℕ):ℤ) | q)=sign e d n := by
  let m := 2^e*d*n
  let k := kVal m
  have Hqp : Odd q := (hq.eq_two_or_odd').resolve_left (by omega)
  have hc : d.Coprime q := by
    apply ((hq.coprime_iff_not_dvd).mpr _).symm
    intro h
    have H := Nat.le_of_dvd (show 0<d by omega) h
    rcases hd with rfl|rfl|rfl|rfl
    · omega
    · omega
    · omega
    · rcases hq.dvd_mul.mp (show q∣3*7 from h) with h|h
      · have := Nat.le_of_dvd (by decide : 0<3) h; omega
      · have := Nat.le_of_dvd (by decide : 0<7) h; omega
  have hdSq : J((d:ℤ)^2 | q)=1 := jacobiSym.sq_one' (by exact_mod_cast hc)
  have hmod4 := hq2.of_dvd (show 4∣16 by decide)
  have hmod8 := hq2.of_dvd (show 8∣16 by decide)
  have hmod3 := hq3.of_dvd (show 3∣27 by decide)
  have c4 : negSign q=negSign (choose2 d m) := by unfold negSign; rw [show q%4=_ from hmod4]
  have c8 : twoSign q=twoSign (choose2 d m) := by unfold twoSign; rw [show q%8=_ from hmod8]
  have c3 : leg3 q=leg3 (choose3 d m) := by unfold leg3; rw [show q%3=_ from hmod3]
  have c7 : leg7 q=leg7 (choose7 d) := by unfold leg7; rw [show q%7=_ from hq7']
  have hn3 : q%3≠0 := by
    have hc3 : q.Coprime 3 := (hq.coprime_iff_not_dvd).mpr (fun h => by
      have := Nat.le_of_dvd (by decide : 0 < 3) h
      omega)
    exact fun h => ((by decide : Nat.Prime 3).coprime_iff_not_dvd.mp hc3.symm) (Nat.dvd_of_mod_eq_zero h)
  have hn7 : q%7≠0 := by
    have hc7 : q.Coprime 7 := (hq.coprime_iff_not_dvd).mpr (fun h => by
      have := Nat.le_of_dvd (by decide : 0 < 7) h
      omega)
    exact fun h => ((by decide : Nat.Prime 7).coprime_iff_not_dvd.mp hc7.symm) (Nat.dvd_of_mod_eq_zero h)
  have qp3 : J(3 | q)=leg3 (choose3 d m)*negSign (choose2 d m) := by rw [jacobi_three q Hqp hn3,c3,c4]
  have qp7 : J(7 | q)=leg7 (choose7 d)*negSign (choose2 d m) := by rw [jacobi_seven q Hqp hn7,c7,c4]
  have E : -(21:ℤ)*(m:ℤ) = (-1)*2^e*(n:ℤ)*(d:ℤ)^2*
      (if d%3==0 then 1 else 3)*(if d%7==0 then 1 else 7) := by
    dsimp [m]
    push_cast
    rcases hd with rfl|rfl|rfl|rfl <;> norm_num <;> ring
  have N : J((n:ℤ) | q)=negSign q^((n-1)/2%2)*J(-((k*d:ℕ):ℤ) | n) := by
    have Z := inverse_reciprocity q n (k*d) Hqp hn (by exact_mod_cast hi)
    have hnp : (n-1)/2=n/2 := by have H := Nat.odd_iff.mp hn; omega
    rw [Z,hnp,negSign_pow q Hqp,←pow_mul,mul_comm (q/2),pow_mul]
    rw [show n/2=2*(n/2/2)+n/2%2 by omega,pow_add,pow_mul]
    norm_num [pow_mul]
  rw [E]
  simp only [jacobiSym.mul_left,jacobiSym.pow_left,hdSq,mul_one,jacobi_negSign q Hqp,
    jacobi_twoSign q Hqp,N,eta_value k d n (k_cases _) hd hn h3 h7,c4,c8]
  unfold sign
  dsimp only [m,k]
  dsimp [m] at qp3 qp7
  rcases hd with rfl|rfl|rfl|rfl <;> norm_num [qp3,qp7] <;> ring

#print axioms jacobi_formula21
end Tetrahedral.Det21
