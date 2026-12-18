import Step2Checkpoint3078
namespace Tetrahedral.Step2Finish
open SourceRules

structure Entry where
  id : ℕ
  source : ℕ
  a : ℕ
  b : ℕ
  c : ℕ
  m2 : ℕ
  r2 : ℕ
  m3 : ℕ
  r3 : ℕ
  mp : ℕ
  rp : ℕ

def Entry.valid (e : Entry) : Prop :=
  ∀ M : ℕ, M%e.m2=e.r2 → M%e.m3=e.r3 → M%e.mp=e.rp → Rep e.a e.b e.c M

def ValidLedger (L : List Entry) : Prop := ∀ x∈L, x.valid

theorem ledger_nil : ValidLedger [] := by simp [ValidLedger]
theorem ledger_cons {x : Entry} {L : List Entry} (h : x.valid) (H : ValidLedger L) :
    ValidLedger (x::L) := by
  intro y hy
  rcases List.mem_cons.mp hy with rfl|q
  · exact h
  · exact H y q
theorem ledger_append {L R : List Entry} (h : ValidLedger L) (H : ValidLedger R) :
    ValidLedger (L++R) := by
  intro x hx
  rcases List.mem_append.mp hx with hx|hx
  · exact h x hx
  · exact H x hx

end Tetrahedral.Step2Finish
