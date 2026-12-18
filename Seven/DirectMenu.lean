import DirectRectangle
import RectangleCover
namespace Tetrahedral.Stage3
open Simplex Step2Finish
deriving instance DecidableEq for Tetrahedral.Step2Finish.Entry

structure DirectShot where
  entry : Step2Finish.Entry
  i : ℕ
  j : ℕ

def DirectShot.geometry (s : DirectShot) (P : Rect) : Prop :=
  let f := s.entry
  let E := (2:ℚ)^s.i
  let uL := (P.xl:ℚ)/32768+2*(s.j:ℚ)/E
  let uU := (P.xu:ℚ)/32768+2*(s.j:ℚ)/E
  s.i ≤ 20 ∧ 0 < f.a ∧ f.a ≤ f.b ∧ f.b ≤ f.c ∧ f.constB ≤ 300 ∧ uU ≤ 4 ∧
  uU^3/6+(f.constA:ℚ)/3/E^3 ≤ (P.yl:ℚ)/32768 ∧
  (P.yu:ℚ)/32768 ≤ uL^3/6+((f.constA:ℚ)/3+(f.a:ℚ)^3)/E^3 - 1/1000000000000

instance (s : DirectShot) (P : Rect) : Decidable (s.geometry P) := by
  unfold DirectShot.geometry
  infer_instance

def directMenuCheck (P : Rect) (ss : List DirectShot) : Prop :=
  (∀ s ∈ ss, s.geometry P) ∧
  ∀ v : Fin 4, ∀ w : Fin 64, ∃ s ∈ ss, laneOK s.entry s.i s.j (squareLane v) w.val

instance (P : Rect) (ss : List DirectShot) : Decidable (directMenuCheck P ss) := by
  unfold directMenuCheck
  infer_instance

theorem directMenu_sound (P : Rect) (ss : List DirectShot) (checked : directMenuCheck P ss)
    (book : ∀ s ∈ ss, s.entry.valid) (K n r : ℕ) (hk : 26 ≤ K) (hr : r%2=0)
    (hm : Nat.ModEq (2^K) (auditTet r) n)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3)) :
    SumOfAtMost 3 7 n := by
  obtain ⟨v,hv⟩ := square_lane_exists r (by exact_mod_cast hr)
  obtain ⟨R,hR⟩ := Nat.modEq_iff_dvd.mp hm
  let d := R%64
  have hd : 0 ≤ d ∧ d < 64 := ⟨Int.emod_nonneg _ (by decide),Int.emod_lt_of_pos _ (by decide)⟩
  let w : Fin 64 := ⟨d.toNat,by omega⟩
  have wd : (w.val:ℤ)=d := Int.toNat_of_nonneg hd.1
  obtain ⟨s,hs,L⟩ := checked.2 v w
  obtain ⟨I,ha,hab,hbc,hsum,G,Plo,Phi⟩ := checked.1 s hs
  have sp : (2:ℕ)^(K-s.i)*2^s.i = 2^K := by rw [←pow_add,show K-s.i+s.i=K by omega]
  have spz : (2:ℤ)^(K-s.i)*2^s.i = 2^K := by rw [←pow_add,show K-s.i+s.i=K by omega]
  have hz : (2:ℤ)^K ≠ 0 := by positivity
  have gp : (0:ℕ)<2^K := by positivity
  have gp3 : (0:ℕ)<(2^K)^3 := by positivity
  obtain ⟨rl,rh,nl,nh⟩ := grid
  apply direct_rectangle s.entry n r (K-s.i) s.i s.j P.xl P.xu P.yl P.yu (by omega)
    (by omega) _ w.val hv L (book s hs) ha hab hbc hsum ?_
    (by rwa [sp])
    (by rw [sp]; exact (Nat.le_div_iff_mul_le gp).mp rl)
    (by rw [sp]; exact (Nat.div_lt_iff_lt_mul gp).mp rh)
    (by rw [sp]; exact (Nat.le_div_iff_mul_le gp3).mp nl)
    (by rw [sp]; exact (Nat.div_lt_iff_lt_mul gp3).mp nh) G Plo Phi
  intro Rs H
  rw [spz] at H
  push_cast at hR
  have W : (2:ℤ)^K*Rs = (2:ℤ)^K*R := by linear_combination -H + hR
  rw [mul_left_cancel₀ hz W,wd]
  simp [Int.ModEq,d]

#print axioms directMenu_sound
end Tetrahedral.Stage3
