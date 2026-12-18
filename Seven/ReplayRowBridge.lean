import ReplayPhaseArithmetic

namespace Tetrahedral.Stage3
open Simplex Step2Finish

abbrev ReplaySlot := Option (Fin 7 × Fin 7)

def phaseAtSlot (b : ℕ) (p : ResiduePhase) (slot : ReplaySlot) : ReplayPhaseData :=
  match slot with
  | none => ⟨b,p,1,1,0,0⟩
  | some (r,R) => ⟨b,p,7,3,r.val,R.val⟩

def mod7Fin (x : ℤ) : Fin 7 :=
  ⟨(x%7).toNat,by
    have H := Int.emod_lt_of_pos x (show (0:ℤ)<7 by decide)
    omega⟩
theorem mod7Fin_spec (x : ℤ) : x ≡ (mod7Fin x).val [ZMOD 7] := by
  change x%7 = ((x%7).toNat:ℤ)%7
  rw [Int.toNat_of_nonneg (Int.emod_nonneg _ (by decide)),Int.emod_emod]

structure ReplayRow (P : Rect) where
  b : ℕ
  p : ResiduePhase
  slot : ReplaySlot
  shot : ReplayShot P
  depth : slot.isSome = true → 0<b
  ok : (phaseAtSlot b p slot).ok shot.route.shot

theorem ReplayRow.replay (P : Rect) (row : ReplayRow P) (K n r : ℕ) (R : ℤ)
    (hk : 26≤K) (hR : (n:ℤ) = auditTet r+(2:ℤ)^K*R)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3))
    (matching : row.p.matches row.b ⟨K,r,R⟩)
    (hs : row.slot = none ∨ row.slot = some (mod7Fin r,mod7Fin R))
    (v : Fin 4) (w : Fin 64)
    (hr64 : (r:ℤ)^2 ≡ squareLane v [ZMOD 64]) (hR64 : R ≡ w.val [ZMOD 64])
    (bit : row.shot.bits.testBit (64*v.val+w.val) = true) :
    SumOfAtMost 3 7 n := by
  let s := row.shot.route.shot
  let k := K-s.i
  have I : s.i≤20 := row.shot.geometry.2.1
  have E : k+s.i=K := by dsimp [k]; omega
  let z := phaseAtSlot row.b row.p row.slot
  have hz : (K:ℤ) ≡ z.p.k [ZMOD z.period] ∧
      (r:ℤ) ≡ z.rp [ZMOD z.q] ∧ R ≡ z.Rp [ZMOD z.q] := by
    rcases hs with H|H
    · simp [z,phaseAtSlot,H,Int.ModEq]
    · have hp : 0<row.b := row.depth (by simp [H])
      have div : (3:ℤ) ∣ 2*3^row.b := by
        obtain ⟨m,hm⟩ := Nat.exists_eq_succ_of_ne_zero (by omega : row.b≠0)
        rw [hm,pow_succ,← mul_assoc]
        exact dvd_mul_left _ _
      simpa [z,phaseAtSlot,H] using
        And.intro (matching.1.of_dvd div) (And.intro (mod7Fin_spec r) (mod7Fin_spec R))
  have hzmatch : z.p.matches z.b ⟨K,r,R⟩ := by
    cases H : row.slot <;> simp [z,phaseAtSlot,H] at * <;> exact matching
  obtain ⟨M,Me,rep⟩ := replayPhase_residues s z K k r R (squareLane v) w.val
    (by dsimp [k]; omega) E hzmatch hz.1 hz.2.1 hz.2.2 hr64 hR64
    (row.shot.binary v w bit) row.ok
  exact deep_signed_route_sound P row.shot.route row.shot.geometry row.shot.source
    row.shot.shape row.shot.bin row.shot.ter K n r hk grid R hR M Me rep

#print axioms ReplayRow.replay
end Tetrahedral.Stage3
