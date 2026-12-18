import TwoThreeRigidity
import Det21Sign
import Det21Params
namespace Tetrahedral.Stage2TwoThree
open Det21

theorem params23 (m : ℕ) (hs : Squarefree m) :
    ∃ e f n : ℕ, e<2 ∧ f<2 ∧ m=2^e*3^f*n ∧ n.Coprime 6 := by
  obtain ⟨m2,h2,hc2,hs2⟩ := peel_prime 2 m (by decide) hs
  obtain ⟨n,h3,hc3,_⟩ := peel_prime 3 m2 (by decide) hs2
  have H3 : n∣m2 := ⟨_,h3.symm.trans (Nat.mul_comm _ _)⟩
  have hcop : n.Coprime 6 := (Nat.Coprime.coprime_dvd_left H3 hc2).mul_right hc3
  let e := if 2∣m then 1 else 0
  let f := if 3∣m2 then 1 else 0
  have EE : 2^e=(if 2∣m then 2 else 1) := by dsimp [e]; split <;> decide
  have FF : 3^f=(if 3∣m2 then 3 else 1) := by dsimp [f]; split <;> decide
  refine ⟨e,f,n,by dsimp [e];split <;> decide,by dsimp [f];split <;> decide,?_,hcop⟩
  rw [←h2,←h3,EE,FF]
  ring

def getAlphaTwo (D m : ℕ) := if m%8==2 || (D==72 && m%2==0) then 1 else 0
def getAlphaThree (_ _ : ℕ) := 1
def alpha (D f m : ℕ) := 2^getAlphaTwo D m * 3^getAlphaThree D f
def vb2 (D : ℕ) := if D==18 then 1 else 3
def vb3 (_ : ℕ) := 2
def primeSign (D e f n m q2 q3 : ℕ) : ℤ :=
  let eps := negSign q2
  let eta := negSign n*(twoSign n)^getAlphaTwo D m*
    (leg3 n*negSign n)^getAlphaThree D f
  eps * (twoSign q2)^(vb2 D+e) *
    (leg3 q3*eps)^(vb3 D+f) * eps^((n-1)/2%2) * eta

def admissible (D m : ℕ) : Bool := m%3!=1 && (D != 72 || m%16!=6)
def bad2 (N : ℕ) (v : ℤ) := N==72 && v%16==6
def bad3 (_ : ℕ) (v : ℤ) := v%3==1
theorem badValue_split (D : ℕ) (_hD : Supported D) (v : ℤ) :
    badValue D v=(bad2 D v || bad3 D v) := by
  simp [badValue,bad2,bad3,Bool.or_comm]
theorem determinant_factors (D : ℕ) (h : Supported D) :
    D=2^vb2 D*3^vb3 D := by rcases h with rfl|rfl <;> decide
end Tetrahedral.Stage2TwoThree
