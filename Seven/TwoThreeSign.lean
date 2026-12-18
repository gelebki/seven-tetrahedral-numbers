import TwoThreeInput
import SmallCRT
open scoped NumberTheorySymbols
namespace Tetrahedral.Stage2TwoThree
open Det21

theorem jacobi_formula_small (D e f n q q2 q3 : ℕ) (hD : Supported D)
    (hn : Odd n) (hn3 : n%3≠0) (hqo : Odd q) (hq3p : q%3≠0)
    (Hq2 : q ≡ q2 [MOD 8]) (Hq3 : q ≡ q3 [MOD 3])
    (hi : let m := 2^e*3^f*n; ((alpha D f m:ℕ):ℤ)*(q:ℤ) ≡ -1 [ZMOD n]) :
    let m := 2^e*3^f*n
    J(-(D:ℤ)*(m:ℤ) | q)=primeSign D e f n m q2 q3 := by
  dsimp only at hi ⊢
  let m := 2^e*3^f*n
  let a := alpha D f m
  have Ebase : (D:ℤ)=2^vb2 D*3^vb3 D := by exact_mod_cast determinant_factors D hD
  have E : -(D:ℤ)*(m:ℤ)=(-1)*2^(vb2 D+e)*3^(vb3 D+f)*(n:ℤ) := by
    dsimp [m]; push_cast
    rw [Ebase]
    simp only [pow_add]
    ring
  have qe : negSign q=negSign q2 := by
    unfold negSign; rw [show q%4=q2%4 from Hq2.of_dvd (by decide : 4∣8)]
  have qtwo : twoSign q=twoSign q2 := by unfold twoSign; rw [show q%8=q2%8 from Hq2]
  have qthree : leg3 q=leg3 q3 := by unfold leg3; rw [show q%3=q3%3 from Hq3]
  have Heta : J(-(a:ℤ) | n)=negSign n*(twoSign n)^getAlphaTwo D m*
      (leg3 n*negSign n)^getAlphaThree D f := by
    dsimp only [a,alpha]
    rw [neg_eq_neg_one_mul]
    push_cast
    simp only [jacobiSym.mul_left,jacobiSym.pow_left,jacobi_negSign n hn,
      jacobi_twoSign n hn,jacobi_three n hn hn3]
    ring
  have Hn : J((n:ℤ) | q)=negSign q^((n-1)/2%2)*J(-(a:ℤ) | n) := by
    have V := inverse_reciprocity q n a hqo hn hi
    have hnp : (n-1)/2=n/2 := by have H := Nat.odd_iff.mp hn; omega
    rw [V,hnp,negSign_pow q hqo,←pow_mul,mul_comm (q/2),pow_mul]
    rw [show n/2=2*(n/2/2)+n/2%2 by omega,pow_add,pow_mul]
    norm_num [pow_mul]
  rw [E]
  simp only [jacobiSym.mul_left,jacobiSym.pow_left,jacobi_negSign q hqo,
    jacobi_twoSign q hqo,jacobi_three q hqo hq3p,Hn,Heta,qe,qtwo,qthree]
  unfold primeSign
  dsimp [m]
  ring

#print axioms jacobi_formula_small
end Tetrahedral.Stage2TwoThree
