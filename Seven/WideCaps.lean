import TransferEntry
import AuxiliaryPhase

namespace Tetrahedral.Stage3
open Step2Finish SourceRules

inductive WideMode where
  | natural | ternary | ternary122 | even112 | mod122 | mod114 | mod144
  deriving DecidableEq, Repr

def WideMode.num (mode : WideMode) (f : Step2Finish.Entry) : ℕ :=
  match mode with
  | .natural => f.a^3
  | .ternary => 6
  | .ternary122 | .mod114 => 2
  | .even112 | .mod122 | .mod144 => 3

def WideMode.den (mode : WideMode) : ℕ :=
  match mode with
  | .ternary => 5
  | .even112 => 2
  | _ => 1

def WideMode.cap (mode : WideMode) (f : Step2Finish.Entry) : ℚ := (mode.num f:ℚ)/mode.den

def WideMode.shape (mode : WideMode) (f : Step2Finish.Entry) : Prop :=
  match mode with
  | .natural => 0 < f.a ∧ f.a≤f.b ∧ f.b≤f.c
  | .ternary => f.a=1 ∧ ((f.b=1 ∧ (f.c=1 ∨ f.c=4)) ∨ (f.b=4 ∧ f.c=4) ∨ (f.b=2 ∧ f.c=2))
  | .ternary122 | .mod122 => f.a=1 ∧ f.b=2 ∧ f.c=2
  | .even112 => f.a=1 ∧ f.b=1 ∧ f.c=2
  | .mod114 => f.a=1 ∧ f.b=1 ∧ f.c=4
  | .mod144 => f.a=1 ∧ f.b=4 ∧ f.c=4
instance (m : WideMode) (f : Step2Finish.Entry) : Decidable (m.shape f) := by
  cases m <;> unfold WideMode.shape <;> infer_instance

def WideMode.bin (mode : WideMode) (f : Step2Finish.Entry) : Prop :=
  match mode with
  | .even112 => 2 ∣ f.m2 ∧ f.r2%2=0
  | .mod122 => 4 ∣ f.m2 ∧ (f.r2%4=0 ∨ f.r2%4=3)
  | .mod114 | .mod144 => 4 ∣ f.m2 ∧ f.r2%4=0
  | _ => True
instance (m : WideMode) (f : Step2Finish.Entry) : Decidable (m.bin f) := by
  cases m <;> unfold WideMode.bin <;> infer_instance

def WideMode.ter (mode : WideMode) (f : Step2Finish.Entry) : Prop :=
  match mode with
  | .ternary => 3 ∣ f.m3 ∧ f.r3%3≠1
  | .ternary122 => 3 ∣ f.m3 ∧ f.r3%3=2
  | _ => True
instance (m : WideMode) (f : Step2Finish.Entry) : Decidable (m.ter f) := by
  cases m <;> unfold WideMode.ter <;> infer_instance

theorem wideMode_sound (mode : WideMode) (f : Step2Finish.Entry) (M g : ℕ)
    (shape : mode.shape f) (bin : mode.bin f) (ter : mode.ter f)
    (h2 : M%f.m2=f.r2) (h3 : M%f.m3=f.r3)
    (bound : (M:ℚ) ≤ mode.cap f*(g:ℚ)^2)
    (R : Rep f.a f.b f.c M) : BRep f.a f.b f.c M g := by
  have E2 (k : ℕ) (H : k∣f.m2) : M%k=f.r2%k := by
    rw [← h2, Nat.mod_mod_of_dvd _ H]
  have E3 (k : ℕ) (H : k∣f.m3) : M%k=f.r3%k := by
    rw [← h3, Nat.mod_mod_of_dvd _ H]
  cases mode with
  | natural =>
    obtain ⟨a,b,c⟩ := shape
    apply natural_box _ _ _ _ _ a b c _ R
    norm_num [WideMode.cap,WideMode.num,WideMode.den] at bound
    exact_mod_cast bound
  | ternary =>
    obtain ⟨D,ter⟩ := ter
    have H3 : M%3≠1 := (E3 3 D) ▸ ter
    have Q : 5*M≤6*g^2 := by
      have W : 5*(M:ℚ)≤6*(g:ℚ)^2 := by
        norm_num [WideMode.cap,WideMode.num,WideMode.den] at bound
        linarith only [bound]
      exact_mod_cast W
    obtain ⟨A,H|H|H⟩ := shape
    · obtain ⟨B,C|C⟩ := H
      · simpa [A,B,C] using cap111 M g H3 Q (by simpa [A,B,C] using R)
      · simpa [A,B,C] using cap114 M g H3 Q (by simpa [A,B,C] using R)
    · obtain ⟨B,C⟩ := H
      simpa [A,B,C] using cap144 M g H3 Q (by simpa [A,B,C] using R)
    · obtain ⟨B,C⟩ := H
      have J : 2*M≤3*g^2 := by omega
      simpa [A,B,C] using cap122 M g H3 (Or.inl J) (by simpa [A,B,C] using R)
  | ternary122 =>
    obtain ⟨A,B,C⟩ := shape
    obtain ⟨D,ter⟩ := ter
    have H3 : M%3=2 := (E3 3 D).trans ter
    have Q : M≤2*g^2 := by
      norm_num [WideMode.cap,WideMode.num,WideMode.den] at bound
      exact_mod_cast bound
    simpa [A,B,C] using cap122 M g (by omega) (Or.inr ⟨H3,Q⟩) (by simpa [A,B,C] using R)
  | even112 =>
    obtain ⟨A,B,C⟩ := shape
    obtain ⟨D,bin⟩ := bin
    have H2 : 2∣M := Nat.dvd_of_mod_eq_zero ((E2 2 D).trans bin)
    have Q : 2*M≤3*g^2 := by
      have W : 2*(M:ℚ)≤3*(g:ℚ)^2 := by
        norm_num [WideMode.cap,WideMode.num,WideMode.den] at bound
        linarith only [bound]
      exact_mod_cast W
    simpa [A,B,C] using cap112_even M g H2 Q (by simpa [A,B,C] using R)
  | mod122 =>
    obtain ⟨A,B,C⟩ := shape
    obtain ⟨D,bin⟩ := bin
    have H4 : M%4=0 ∨ M%4=3 := (E2 4 D) ▸ bin
    have Q : M≤3*g^2 := by
      norm_num [WideMode.cap,WideMode.num,WideMode.den] at bound
      exact_mod_cast bound
    simpa [A,B,C] using cap122_parity M g H4 Q (by simpa [A,B,C] using R)
  | mod114 =>
    obtain ⟨A,B,C⟩ := shape
    obtain ⟨D,bin⟩ := bin
    have H4 : 4∣M := Nat.dvd_of_mod_eq_zero ((E2 4 D).trans bin)
    have Q : M≤2*g^2 := by
      norm_num [WideMode.cap,WideMode.num,WideMode.den] at bound
      exact_mod_cast bound
    simpa [A,B,C] using cap114_parity M g H4 Q (by simpa [A,B,C] using R)
  | mod144 =>
    obtain ⟨A,B,C⟩ := shape
    obtain ⟨D,bin⟩ := bin
    have H4 : 4∣M := Nat.dvd_of_mod_eq_zero ((E2 4 D).trans bin)
    have Q : M≤3*g^2 := by
      norm_num [WideMode.cap,WideMode.num,WideMode.den] at bound
      exact_mod_cast bound
    simpa [A,B,C] using cap144_parity M g H4 Q (by simpa [A,B,C] using R)

theorem refine_entry (e f : Step2Finish.Entry) (h : e.valid)
    (A : f.a=e.a) (B : f.b=e.b) (C : f.c=e.c)
    (d2 : e.m2∣f.m2) (d3 : e.m3∣f.m3) (dp : e.mp∣f.mp)
    (c2 : f.r2%e.m2=e.r2) (c3 : f.r3%e.m3=e.r3) (cp : f.rp%e.mp=e.rp) :
    f.valid := by
  intro M h2 h3 hp
  rw [A,B,C]
  exact h M (by rw [←c2,←h2,Nat.mod_mod_of_dvd _ d2])
    (by rw [←c3,←h3,Nat.mod_mod_of_dvd _ d3])
    (by rw [←cp,←hp,Nat.mod_mod_of_dvd _ dp])

#print axioms wideMode_sound
#print axioms refine_entry
end Tetrahedral.Stage3
