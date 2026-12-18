import Mathlib
namespace Tetrahedral.Det21

def negSign (n : ℕ) : ℤ := if n%4==1 then 1 else -1
def twoSign (n : ℕ) : ℤ := if n%8==1 || n%8==7 then 1 else -1
def leg3 (n : ℕ) : ℤ := if n%3==1 then 1 else -1
def leg7 (n : ℕ) : ℤ := if [1,2,4].contains (n%7) then 1 else -1

def kVal (r : ℕ) := if r%8==7 then 2 else 1

def choose2 (d r : ℕ) : ℕ :=
  if (d==7 || d==21) && r%8==2 then 5
  else if (d==1 && r%8==6) || ((d==3 || d==7) && (r%8==1 || r%8==5)) ||
      (d==7 && r%8==6) then 3
  else 1

def choose3 (d m : ℕ) := if kVal m==2 && d%3!=0 then 2 else 1
def choose7 (d : ℕ) := if d==3 then 3 else 1

def admissible (m d : ℕ) :=
  m%8!=3 && m%9!=6 && (d%7!=0 || [3,5,6].contains (m/7%7))

def sign (e d n : ℕ) : ℤ :=
  let m := 2^e*d*n
  let k := kVal m
  let q2 := choose2 d m
  let eps := negSign q2
  let eta := negSign n * (if k==2 then twoSign n else 1)
      * (if d%3==0 then leg3 n*negSign n else 1)
      * (if d%7==0 then leg7 n*negSign n else 1)
  eps * twoSign q2 ^ e * eta * eps ^ ((n-1)/2%2)
      * (if d%3!=0 then leg3 (choose3 d m)*eps else 1)
      * (if d%7!=0 then leg7 (choose7 d)*eps else 1)

/-- Complete residue check for the prospective reciprocity formula. -/
theorem prime_sign_table :
    ∀ e : Fin 2, ∀ n : Fin 168, ∀ d : Fin 4,
      let D := 3^(d.val%2)*7^(d.val/2)
      n.val.gcd 42 = 1 → admissible (2^e.val*D*n.val) D = true →
      sign e.val D n.val = 1 := by
  decide +kernel

#print axioms prime_sign_table
end Tetrahedral.Det21
