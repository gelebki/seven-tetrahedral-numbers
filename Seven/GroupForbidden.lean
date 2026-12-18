import Det21LedgerCheck
namespace Tetrahedral.Step2Pivots
open Det21
def B30_2 (n : ℕ) : Prop := n=2
def B30_3 (n : ℕ) : Prop := n=6
def B30_5 (n : ℕ) : Prop := n=5 ∨ n=20
def B90_2 (n : ℕ) : Prop := n=6
def B90_3 (n : ℕ) : Prop := n=2
def B90_5 (n : ℕ) : Prop := n=10 ∨ n=15

instance (n : ℕ) : Decidable (B30_2 n) := by unfold B30_2; infer_instance
instance (n : ℕ) : Decidable (B30_3 n) := by unfold B30_3; infer_instance
instance (n : ℕ) : Decidable (B30_5 n) := by unfold B30_5; infer_instance
instance (n : ℕ) : Decidable (B90_2 n) := by unfold B90_2; infer_instance
instance (n : ℕ) : Decidable (B90_3 n) := by unfold B90_3; infer_instance
instance (n : ℕ) : Decidable (B90_5 n) := by unfold B90_5; infer_instance

def Bad30 (m : ℕ) :=
  Layer 2 16 B30_2 m ∨ Layer 3 9 B30_3 m ∨ Layer 5 25 B30_5 m
def Bad90 (m : ℕ) :=
  Layer 2 16 B90_2 m ∨ Layer 3 3 B90_3 m ∨ Layer 5 25 B90_5 m
end Tetrahedral.Step2Pivots
