import GroupTableCore
import Det21Sign
open scoped NumberTheorySymbols
namespace Tetrahedral.Step2Pivots
open Det21

def leg5 (n : ℕ) : ℤ := if n%5==1 || n%5==4 then 1 else -1

theorem jacobi_five (n : ℕ) (hn : Odd n) (h : n%5≠0) :
    J(5 | n)=leg5 n := by
  have H := jacobiSym.quadratic_reciprocity (show Odd (5:ℕ) by decide) hn
  norm_num only [Nat.cast_ofNat,Nat.reduceDiv] at H
  rw [H,pow_mul,neg_one_sq,one_pow,one_mul]
  have E : J((n:ℤ) | 5)=J(((n%5:ℕ):ℤ) | 5) := by
    apply jacobiSym.mod_left'
    omega
  rw [E]
  have hlo : 1≤n%5 := by omega
  have hhi : n%5≤4 := by omega
  interval_cases N : n%5 <;> simp [leg5,N] <;> norm_num

def factorTwo (D m : ℕ) := if m%16==(if D==30 then 10 else 14) then 1 else 0
def factorThree (D f : ℕ) := if D==30 then f else 1

def primeSign (D e f g n m q2 q3 q5 : ℕ) : ℤ :=
  let eps := negSign q2
  let eta := negSign n*(twoSign n)^factorTwo D m*
    (leg3 n*negSign n)^factorThree D f*(leg5 n)^g
  eps * (twoSign q2)^(1+e) *
    (leg3 q3*eps)^((if D==30 then 1 else 2)+f) *
    (leg5 q5)^(1+g) * eps^((n-1)/2%2) * eta

theorem alpha_powers (D f g m : ℕ) : alpha235 D f g m=
    2^factorTwo D m*3^factorThree D f*5^g := by
  unfold alpha235 factorTwo factorThree
  split <;> split <;> simp

theorem jacobi_group_formula (D e f g n q q2 q3 q5 : ℕ) (hD : D=30 ∨ D=90)
    (hn : Odd n) (hn3 : n%3≠0) (hn5 : n%5≠0)
    (hqo : Odd q) (hq3p : q%3≠0) (hq5p : q%5≠0)
    (Hq2 : q ≡ q2 [MOD 8]) (Hq3 : q ≡ q3 [MOD 3]) (Hq5 : q ≡ q5 [MOD 5])
    (hi : let m := 2^e*3^f*5^g*n;
       ((alpha235 D f g m:ℕ):ℤ)*(q:ℤ) ≡ -1 [ZMOD n]) :
    let m := 2^e*3^f*5^g*n
    J(-(D:ℤ)*(m:ℤ) | q)=primeSign D e f g n m q2 q3 q5 := by
  dsimp only at hi ⊢
  let m := 2^e*3^f*5^g*n
  let a := alpha235 D f g m
  have E : -(D:ℤ)*(m:ℤ)=(-1)*2^(1+e)*3^((if D==30 then 1 else 2)+f)*5^(1+g)*(n:ℤ) := by
    dsimp [m]; push_cast
    rcases hD with rfl|rfl <;> norm_num [pow_add] <;> ring
  have qe : negSign q=negSign q2 := by
    unfold negSign
    rw [show q%4=q2%4 from Hq2.of_dvd (by decide : 4∣8)]
  have qtwo : twoSign q=twoSign q2 := by unfold twoSign; rw [show q%8=q2%8 from Hq2]
  have qthree : leg3 q=leg3 q3 := by unfold leg3; rw [show q%3=q3%3 from Hq3]
  have qfive : leg5 q=leg5 q5 := by unfold leg5; rw [show q%5=q5%5 from Hq5]
  have Heta : J(-(a:ℤ) | n)=negSign n*(twoSign n)^factorTwo D m*
      (leg3 n*negSign n)^factorThree D f*(leg5 n)^g := by
    dsimp only [a]
    rw [alpha_powers,neg_eq_neg_one_mul]
    push_cast
    simp only [jacobiSym.mul_left,jacobiSym.pow_left,jacobi_negSign n hn,
      jacobi_twoSign n hn,jacobi_three n hn hn3,jacobi_five n hn hn5]
    ring
  have Hn : J((n:ℤ) | q)=negSign q^((n-1)/2%2)*J(-(a:ℤ) | n) := by
    have V := inverse_reciprocity q n a hqo hn hi
    have hnp : (n-1)/2=n/2 := by have H := Nat.odd_iff.mp hn; omega
    rw [V,hnp,negSign_pow q hqo,←pow_mul,mul_comm (q/2),pow_mul]
    rw [show n/2=2*(n/2/2)+n/2%2 by omega,pow_add,pow_mul]
    norm_num [pow_mul]
  rw [E]
  simp only [jacobiSym.mul_left,jacobiSym.pow_left,jacobi_negSign q hqo,
    jacobi_twoSign q hqo,jacobi_three q hqo hq3p,jacobi_five q hqo hq5p,Hn,Heta,qe,qtwo,qthree,qfive]
  unfold primeSign
  dsimp [m]
  ring

#print axioms jacobi_group_formula
end Tetrahedral.Step2Pivots
