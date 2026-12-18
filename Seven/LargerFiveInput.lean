import LargerFiveRigidity
import Det21Sign
import Det21Params
import GroupSign
namespace Tetrahedral.Stage2FiveMore
open Det21 Tetrahedral.Step2Pivots

theorem params25 (m : ℕ) (hs : Squarefree m) :
    ∃ e f n : ℕ, e<2 ∧ f<2 ∧ m=2^e*5^f*n ∧ n.Coprime 10 := by
  obtain ⟨m2,h2,hc2,hs2⟩ := peel_prime 2 m (by decide) hs
  obtain ⟨n,h3,hc3,_⟩ := peel_prime 5 m2 (by decide) hs2
  have H3 : n∣m2 := ⟨_,h3.symm.trans (Nat.mul_comm _ _)⟩
  have hcop : n.Coprime 10 := (Nat.Coprime.coprime_dvd_left H3 hc2).mul_right hc3
  let e := if 2∣m then 1 else 0
  let f := if 5∣m2 then 1 else 0
  have EE : 2^e=(if 2∣m then 2 else 1) := by dsimp [e]; split <;> decide
  have FF : 5^f=(if 5∣m2 then 5 else 1) := by dsimp [f]; split <;> decide
  refine ⟨e,f,n,by dsimp [e];split <;> decide,by dsimp [f];split <;> decide,?_,hcop⟩
  rw [←h2,←h3,EE,FF]
  ring

def getAlphaTwo (D m : ℕ) := if D==100 || (D==50 && m%8==2) then 1 else 0
def getAlphaFive (D f : ℕ) := if D==40 then f else 1
def alpha (D f m : ℕ) := 2^getAlphaTwo D m * 5^getAlphaFive D f
def vb2 (D : ℕ) := if D==40 then 3 else if D==50 then 1 else 2
def vb5 (D : ℕ) := if D==40 then 1 else 2
def primeSign (D e f n m q2 q5 : ℕ) : ℤ :=
  let eps := negSign q2
  let eta := negSign n*(twoSign n)^getAlphaTwo D m*(leg5 n)^getAlphaFive D f
  eps * (twoSign q2)^(vb2 D+e) * (leg5 q5)^(vb5 D+f) * eps^((n-1)/2%2) * eta
def admissible (D m : ℕ) : Bool :=
  if D==40 then m%25!=10 && m%25!=15 && m%8!=2 && m%4!=3
  else if D==50 then m%5!=2 && m%5!=3
  else m%5!=1 && m%5!=4 && m%8!=3 && m%2==1
def bad2 (N : ℕ) (v : ℤ) : Bool :=
  if N==40 then v%8==2 || v%4==3 else if N==50 then false else v%8==3
def bad5 (N : ℕ) (v : ℤ) : Bool :=
  if N==40 then v%25==10 || v%25==15
  else if N==50 then v%5==2 || v%5==3 else v%5==1 || v%5==4
theorem badValue_split (D : ℕ) (hD : Supported D) (v : ℤ) :
    badValue D v=(bad2 D v || bad5 D v) := by
  rcases hD with rfl|rfl|rfl <;> simp [badValue,bad2,bad5,Bool.or_assoc]
theorem determinant_factors (D : ℕ) (h : Supported D) :
    D=2^vb2 D*5^vb5 D := by rcases h with rfl|rfl|rfl <;> decide
end Tetrahedral.Stage2FiveMore
