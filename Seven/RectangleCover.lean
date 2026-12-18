import Mathlib
namespace Tetrahedral.Stage3

/-- A rectangle in the exact half-open grid convention of the external log. -/
structure Rect where
  xl : ℕ
  xu : ℕ
  yl : ℕ
  yu : ℕ
  deriving DecidableEq, Repr

def Rect.contains (r : Rect) (x y : ℕ) : Prop :=
  r.xl ≤ x ∧ x < r.xu ∧ r.yl ≤ y ∧ y < r.yu

/-- Certificates are lists of rectangles crossing the whole horizontal
    slab. Each rectangle extends the contiguous certified vertical prefix. -/
def slabCheck (xl xu stop cursor : ℕ) : List Rect → Bool
  | [] => decide (stop ≤ cursor)
  | r :: rs =>
      decide (r.xl ≤ xl ∧ xu ≤ r.xu ∧ r.yl ≤ cursor ∧ cursor < r.yu) &&
        slabCheck xl xu stop r.yu rs

theorem slabCheck_sound {P : ℕ → ℕ → Prop} (xl xu stop cursor x y : ℕ)
    (rs : List Rect) (hx : xl ≤ x) (hxu : x < xu) (hy : cursor ≤ y)
    (hyu : y < stop)
    (hc : slabCheck xl xu stop cursor rs = true)
    (sound : ∀ r ∈ rs, ∀ x y, r.contains x y → P x y) : P x y := by
  induction rs generalizing cursor with
  | nil =>
    simp [slabCheck] at hc
    omega
  | cons r rs ih =>
    simp only [slabCheck, Bool.and_eq_true, decide_eq_true_eq] at hc
    by_cases h : y < r.yu
    · exact sound r (by simp) x y
        ⟨hc.1.1.trans hx,hxu.trans_le hc.1.2.1,hc.1.2.2.1.trans hy,h⟩
    · exact ih r.yu (by omega) hc.2
        (fun v hv => sound v (List.mem_cons_of_mem _ hv))

structure Slab where
  stop : ℕ
  chain : List Rect

/-- A full union certificate is a sequence of adjacent horizontal slabs.
    The verifier checks geometry only; its theorem explicitly requires
    representation soundness for every referenced rectangle. -/
def coverCheck (xEnd yLo yEnd cursor : ℕ) : List Slab → Bool
  | [] => decide (xEnd ≤ cursor)
  | s::ss => decide (cursor < s.stop) &&
      slabCheck cursor s.stop yEnd yLo s.chain &&
      coverCheck xEnd yLo yEnd s.stop ss

theorem coverCheck_sound {P : ℕ → ℕ → Prop} (xEnd yLo yEnd cursor x y : ℕ)
    (ss : List Slab) (hx : cursor ≤ x) (hxu : x < xEnd) (hy : yLo ≤ y)
    (hyu : y < yEnd)
    (hc : coverCheck xEnd yLo yEnd cursor ss = true)
    (sound : ∀ s ∈ ss, ∀ r ∈ s.chain, ∀ x y, r.contains x y → P x y) : P x y := by
  induction ss generalizing cursor with
  | nil =>
    simp [coverCheck] at hc
    omega
  | cons s ss ih =>
    simp only [coverCheck, Bool.and_eq_true, decide_eq_true_eq] at hc
    by_cases h : x < s.stop
    · exact slabCheck_sound cursor s.stop yEnd yLo x y s.chain hx h hy hyu hc.1.2
        (sound s (by simp))
    · exact ih s.stop (by omega) hc.2 (fun t ht => sound t (List.mem_cons_of_mem _ ht))

#print axioms slabCheck_sound
#print axioms coverCheck_sound
end Tetrahedral.Stage3
