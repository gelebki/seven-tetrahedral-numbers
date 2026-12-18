import RectangleCover
import GenericSourceRoute

namespace Tetrahedral.Stage3
open Simplex Step2Finish

def rectCells (P : Rect) : Finset (Nat × Nat) :=
  (Finset.Ico P.xl P.xu) ×ˢ (Finset.Ico P.yl P.yu)

theorem rectCells_card (P : Rect) :
    (rectCells P).card = (P.xu - P.xl) * (P.yu - P.yl) := by
  simp [rectCells, Finset.card_product, Nat.card_Ico]
end Tetrahedral.Stage3
