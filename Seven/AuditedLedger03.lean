import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk12 : List Entry := [
  ⟨576,61,1,3,10,32,24,27,9,5,1⟩,
  ⟨577,61,1,3,10,32,24,27,9,5,2⟩,
  ⟨578,61,1,3,10,32,24,27,9,5,3⟩,
  ⟨579,61,1,3,10,32,24,27,9,5,4⟩,
  ⟨580,62,1,2,16,8,1,1,0,1,0⟩,
  ⟨581,62,1,2,16,8,3,1,0,1,0⟩,
  ⟨582,62,1,2,16,16,2,1,0,1,0⟩,
  ⟨583,62,1,2,16,16,6,1,0,1,0⟩,
  ⟨584,62,1,2,16,32,4,1,0,1,0⟩,
  ⟨585,62,1,2,16,32,12,1,0,1,0⟩,
  ⟨586,62,1,2,16,64,8,1,0,1,0⟩,
  ⟨587,62,1,2,16,64,24,1,0,1,0⟩,
  ⟨588,63,1,4,8,4,1,1,0,1,0⟩,
  ⟨589,63,1,4,8,8,4,1,0,1,0⟩,
  ⟨590,63,1,4,8,32,8,1,0,1,0⟩,
  ⟨591,63,1,4,8,32,16,1,0,1,0⟩,
  ⟨592,63,1,4,8,64,24,1,0,1,0⟩,
  ⟨593,70,1,3,12,2,1,3,1,1,0⟩,
  ⟨594,70,1,3,12,2,1,9,3,1,0⟩,
  ⟨595,70,1,3,12,2,1,9,6,1,0⟩,
  ⟨596,70,1,3,12,2,1,27,9,1,0⟩,
  ⟨597,70,1,3,12,2,1,81,27,1,0⟩,
  ⟨598,70,1,3,12,2,1,81,54,1,0⟩,
  ⟨599,70,1,3,12,4,0,9,6,1,0⟩,
  ⟨600,70,1,3,12,4,0,81,54,1,0⟩,
  ⟨601,71,1,6,6,2,0,3,1,1,0⟩,
  ⟨602,71,1,6,6,2,0,9,3,1,0⟩,
  ⟨603,71,1,6,6,2,0,9,6,1,0⟩,
  ⟨604,71,1,6,6,2,0,27,9,1,0⟩,
  ⟨605,71,1,6,6,2,0,81,27,1,0⟩,
  ⟨606,71,1,6,6,2,0,81,54,1,0⟩,
  ⟨607,71,1,6,6,2,0,243,81,1,0⟩,
  ⟨608,71,1,6,6,4,1,3,1,1,0⟩,
  ⟨609,71,1,6,6,4,1,9,3,1,0⟩,
  ⟨610,71,1,6,6,4,1,9,6,1,0⟩,
  ⟨611,71,1,6,6,4,1,27,9,1,0⟩,
  ⟨612,71,1,6,6,4,1,81,27,1,0⟩,
  ⟨613,71,1,6,6,4,1,81,54,1,0⟩,
  ⟨614,71,1,6,6,8,7,3,1,1,0⟩,
  ⟨615,71,1,6,6,8,7,9,3,1,0⟩,
  ⟨616,71,1,6,6,8,7,9,6,1,0⟩,
  ⟨617,71,1,6,6,8,7,27,9,1,0⟩,
  ⟨618,71,1,6,6,8,7,81,27,1,0⟩,
  ⟨619,71,1,6,6,8,7,81,54,1,0⟩,
  ⟨620,71,1,6,6,8,7,243,81,1,0⟩,
  ⟨621,72,2,3,6,4,1,3,0,1,0⟩,
  ⟨622,72,2,3,6,4,1,3,2,1,0⟩,
  ⟨623,72,2,3,6,4,2,3,0,1,0⟩]
theorem ledgerChunk12_valid : ValidLedger ledgerChunk12 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0576 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0577 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0578 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0579 M h2 h3 hp) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0580 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0581 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.repair_case_0582 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0583 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_0584 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_0585 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_0586 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0587 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0588 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.finished_small_case_0589 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0590 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0591 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0592 M h2) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0593 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0594 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0595 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0596 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0597 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0598 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0599 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0600 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0601 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0602 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0603 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0604 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0605 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0606 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0607 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0608 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0609 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0610 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0611 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0612 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0613 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0614 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0615 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0616 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0617 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0618 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0619 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0620 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0621 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0622 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0623 M h2 h3) <|
  ledger_nil
def ledgerChunk13 : List Entry := [
  ⟨624,72,2,3,6,4,2,3,2,1,0⟩,
  ⟨625,72,2,3,6,8,3,3,0,1,0⟩,
  ⟨626,72,2,3,6,8,3,3,2,1,0⟩,
  ⟨627,72,2,3,6,16,4,3,0,1,0⟩,
  ⟨628,72,2,3,6,16,4,3,2,1,0⟩,
  ⟨629,72,2,3,6,16,8,3,0,1,0⟩,
  ⟨630,72,2,3,6,16,8,3,2,1,0⟩,
  ⟨631,72,2,3,6,32,12,3,0,1,0⟩,
  ⟨632,72,2,3,6,32,12,3,2,1,0⟩,
  ⟨633,72,2,3,6,64,16,3,0,1,0⟩,
  ⟨634,72,2,3,6,64,16,3,2,1,0⟩,
  ⟨635,72,2,3,6,64,32,3,0,1,0⟩,
  ⟨636,72,2,3,6,64,32,3,2,1,0⟩,
  ⟨637,74,3,3,4,2,0,3,1,1,0⟩,
  ⟨638,74,3,3,4,2,0,9,3,1,0⟩,
  ⟨639,74,3,3,4,2,0,9,6,1,0⟩,
  ⟨640,74,3,3,4,2,0,27,9,1,0⟩,
  ⟨641,74,3,3,4,2,0,81,27,1,0⟩,
  ⟨642,74,3,3,4,2,0,81,54,1,0⟩,
  ⟨643,74,3,3,4,2,0,243,81,1,0⟩,
  ⟨644,74,3,3,4,2,0,729,243,1,0⟩,
  ⟨645,74,3,3,4,2,0,729,486,1,0⟩,
  ⟨646,74,3,3,4,2,0,2187,729,1,0⟩,
  ⟨647,74,3,3,4,4,3,3,1,1,0⟩,
  ⟨648,74,3,3,4,4,3,9,3,1,0⟩,
  ⟨649,74,3,3,4,4,3,9,6,1,0⟩,
  ⟨650,74,3,3,4,4,3,27,9,1,0⟩,
  ⟨651,74,3,3,4,4,3,81,27,1,0⟩,
  ⟨652,74,3,3,4,4,3,81,54,1,0⟩,
  ⟨653,74,3,3,4,4,3,243,81,1,0⟩,
  ⟨654,74,3,3,4,4,3,729,243,1,0⟩,
  ⟨655,74,3,3,4,4,3,729,486,1,0⟩,
  ⟨656,74,3,3,4,4,3,2187,729,1,0⟩,
  ⟨657,77,1,5,8,4,1,1,0,5,1⟩,
  ⟨658,77,1,5,8,4,1,1,0,5,2⟩,
  ⟨659,77,1,5,8,4,1,1,0,5,3⟩,
  ⟨660,77,1,5,8,4,1,1,0,5,4⟩,
  ⟨661,77,1,5,8,4,1,1,0,25,20⟩,
  ⟨662,77,1,5,8,8,4,1,0,5,1⟩,
  ⟨663,77,1,5,8,8,4,1,0,5,2⟩,
  ⟨664,77,1,5,8,8,4,1,0,5,3⟩,
  ⟨665,77,1,5,8,8,4,1,0,5,4⟩,
  ⟨666,77,1,5,8,8,6,1,0,5,1⟩,
  ⟨667,77,1,5,8,8,6,1,0,5,2⟩,
  ⟨668,77,1,5,8,8,6,1,0,5,3⟩,
  ⟨669,77,1,5,8,8,6,1,0,5,4⟩,
  ⟨670,77,1,5,8,16,8,1,0,5,1⟩,
  ⟨671,77,1,5,8,16,8,1,0,5,2⟩]
theorem ledgerChunk13_valid : ValidLedger ledgerChunk13 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0624 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0625 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0626 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0627 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0628 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0629 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0630 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0631 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0632 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0633 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0634 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0635 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0636 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0637 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0638 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0639 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0640 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0641 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0642 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0643 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0644 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0645 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0646 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0647 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0648 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0649 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0650 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0651 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0652 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0653 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0654 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0655 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0656 M h2 h3) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0657 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0658 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0659 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0660 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0661 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0662 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0663 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0664 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0665 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0666 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0667 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0668 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0669 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0670 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0671 M h2 hp) <|
  ledger_nil
def ledgerChunk14 : List Entry := [
  ⟨672,77,1,5,8,16,8,1,0,5,3⟩,
  ⟨673,77,1,5,8,16,8,1,0,5,4⟩,
  ⟨674,77,1,5,8,32,0,1,0,5,1⟩,
  ⟨675,77,1,5,8,32,0,1,0,5,2⟩,
  ⟨676,77,1,5,8,32,0,1,0,5,3⟩,
  ⟨677,77,1,5,8,32,0,1,0,5,4⟩,
  ⟨678,81,1,4,12,4,0,3,1,1,0⟩,
  ⟨679,81,1,4,12,4,0,3,2,1,0⟩,
  ⟨680,81,1,4,12,4,0,9,3,1,0⟩,
  ⟨681,81,1,4,12,4,0,27,9,1,0⟩,
  ⟨682,81,1,4,12,4,0,27,18,1,0⟩,
  ⟨683,81,1,4,12,4,0,81,27,1,0⟩,
  ⟨684,81,1,4,12,4,1,3,1,1,0⟩,
  ⟨685,81,1,4,12,4,1,3,2,1,0⟩,
  ⟨686,81,1,4,12,4,1,9,3,1,0⟩,
  ⟨687,81,1,4,12,4,1,27,9,1,0⟩,
  ⟨688,81,1,4,12,4,1,27,18,1,0⟩,
  ⟨689,81,1,4,12,4,1,81,27,1,0⟩,
  ⟨690,85,2,3,8,4,2,3,1,1,0⟩,
  ⟨691,85,2,3,8,4,2,3,2,1,0⟩,
  ⟨692,85,2,3,8,4,2,9,3,1,0⟩,
  ⟨693,85,2,3,8,4,2,27,9,1,0⟩,
  ⟨694,85,2,3,8,4,2,27,18,1,0⟩,
  ⟨695,85,2,3,8,4,2,81,27,1,0⟩,
  ⟨696,85,2,3,8,4,2,243,81,1,0⟩,
  ⟨697,85,2,3,8,4,2,243,162,1,0⟩,
  ⟨698,85,2,3,8,4,2,729,243,1,0⟩,
  ⟨699,85,2,3,8,8,3,3,1,1,0⟩,
  ⟨700,85,2,3,8,8,3,3,2,1,0⟩,
  ⟨701,85,2,3,8,8,3,9,3,1,0⟩,
  ⟨702,85,2,3,8,8,5,3,1,1,0⟩,
  ⟨703,85,2,3,8,8,5,3,2,1,0⟩,
  ⟨704,85,2,3,8,8,5,9,3,1,0⟩,
  ⟨705,85,2,3,8,8,5,27,9,1,0⟩,
  ⟨706,85,2,3,8,8,5,27,18,1,0⟩,
  ⟨707,85,2,3,8,8,5,81,27,1,0⟩,
  ⟨708,85,2,3,8,16,8,3,1,1,0⟩,
  ⟨709,85,2,3,8,16,8,3,2,1,0⟩,
  ⟨710,85,2,3,8,16,8,9,3,1,0⟩,
  ⟨711,85,2,3,8,16,8,27,9,1,0⟩,
  ⟨712,85,2,3,8,16,8,27,18,1,0⟩,
  ⟨713,85,2,3,8,16,8,81,27,1,0⟩,
  ⟨714,85,2,3,8,16,8,243,81,1,0⟩,
  ⟨715,85,2,3,8,16,8,243,162,1,0⟩,
  ⟨716,85,2,3,8,16,12,3,1,1,0⟩,
  ⟨717,85,2,3,8,16,12,3,2,1,0⟩,
  ⟨718,85,2,3,8,16,12,9,3,1,0⟩,
  ⟨719,85,2,3,8,16,12,27,9,1,0⟩]
theorem ledgerChunk14_valid : ValidLedger ledgerChunk14 :=
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0672 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0673 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0674 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0675 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0676 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_largerfive_case_0677 M h2 hp) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0678 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0679 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0680 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0681 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0682 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0683 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0684 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0685 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0686 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0687 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0688 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0689 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0690 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0691 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0692 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0693 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0694 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0695 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0696 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0697 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0698 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0699 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0700 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0701 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0702 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0703 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0704 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0705 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0706 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0707 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0708 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0709 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0710 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0711 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0712 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0713 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0714 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0715 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0716 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0717 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0718 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0719 M h2 h3) <|
  ledger_nil
def ledgerChunk15 : List Entry := [
  ⟨720,85,2,3,8,16,12,27,18,1,0⟩,
  ⟨721,85,2,3,8,16,12,81,27,1,0⟩,
  ⟨722,85,2,3,8,32,20,3,1,1,0⟩,
  ⟨723,85,2,3,8,32,20,3,2,1,0⟩,
  ⟨724,85,2,3,8,32,20,9,3,1,0⟩,
  ⟨725,85,2,3,8,32,20,27,9,1,0⟩,
  ⟨726,85,2,3,8,32,20,27,18,1,0⟩,
  ⟨727,85,2,3,8,32,20,81,27,1,0⟩,
  ⟨728,85,2,3,8,64,0,3,1,1,0⟩,
  ⟨729,85,2,3,8,64,0,3,2,1,0⟩,
  ⟨730,85,2,3,8,64,0,9,3,1,0⟩,
  ⟨731,85,2,3,8,64,0,27,9,1,0⟩,
  ⟨732,85,2,3,8,64,0,27,18,1,0⟩,
  ⟨733,85,2,3,8,64,0,81,27,1,0⟩,
  ⟨734,85,2,3,8,64,0,243,81,1,0⟩,
  ⟨735,85,2,3,8,64,0,243,162,1,0⟩,
  ⟨736,85,2,3,8,64,0,729,243,1,0⟩,
  ⟨737,85,2,3,8,64,16,3,1,1,0⟩,
  ⟨738,85,2,3,8,64,16,3,2,1,0⟩,
  ⟨739,85,2,3,8,64,16,9,3,1,0⟩,
  ⟨740,85,2,3,8,64,16,27,9,1,0⟩,
  ⟨741,85,2,3,8,64,16,27,18,1,0⟩,
  ⟨742,85,2,3,8,64,16,81,27,1,0⟩,
  ⟨743,89,3,4,4,4,0,3,1,1,0⟩,
  ⟨744,89,3,4,4,4,0,3,2,1,0⟩,
  ⟨745,89,3,4,4,4,0,9,3,1,0⟩,
  ⟨746,89,3,4,4,4,0,27,9,1,0⟩,
  ⟨747,89,3,4,4,4,0,27,18,1,0⟩,
  ⟨748,89,3,4,4,4,0,81,27,1,0⟩,
  ⟨749,89,3,4,4,4,0,243,81,1,0⟩,
  ⟨750,89,3,4,4,4,0,243,162,1,0⟩,
  ⟨751,89,3,4,4,4,0,729,243,1,0⟩,
  ⟨752,89,3,4,4,4,0,2187,729,1,0⟩,
  ⟨753,89,3,4,4,4,0,2187,1458,1,0⟩,
  ⟨754,89,3,4,4,4,3,3,1,1,0⟩,
  ⟨755,89,3,4,4,4,3,3,2,1,0⟩,
  ⟨756,89,3,4,4,4,3,9,3,1,0⟩,
  ⟨757,89,3,4,4,4,3,27,9,1,0⟩,
  ⟨758,89,3,4,4,4,3,27,18,1,0⟩,
  ⟨759,89,3,4,4,4,3,81,27,1,0⟩,
  ⟨760,89,3,4,4,4,3,243,81,1,0⟩,
  ⟨761,89,3,4,4,4,3,243,162,1,0⟩,
  ⟨762,89,3,4,4,4,3,729,243,1,0⟩,
  ⟨763,89,3,4,4,4,3,2187,729,1,0⟩,
  ⟨764,89,3,4,4,4,3,2187,1458,1,0⟩,
  ⟨765,89,3,4,4,4,3,6561,2187,1,0⟩,
  ⟨766,89,3,4,4,4,3,19683,6561,1,0⟩,
  ⟨767,89,3,4,4,4,3,19683,13122,1,0⟩]
theorem ledgerChunk15_valid : ValidLedger ledgerChunk15 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0720 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0721 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_0722 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_0723 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_0724 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_0725 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_0726 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_0727 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0728 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0729 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0730 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0731 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0732 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0733 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0734 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0735 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0736 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0737 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0738 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0739 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0740 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0741 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0742 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0743 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0744 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0745 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0746 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0747 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0748 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0749 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0750 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0751 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0752 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0753 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0754 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0755 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0756 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0757 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0758 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0759 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0760 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0761 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0762 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0763 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0764 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0765 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0766 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0767 M h2 h3) <|
  ledger_nil
end Tetrahedral.Step2Finish
