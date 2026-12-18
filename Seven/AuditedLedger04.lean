import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk16 : List Entry := [
  ⟨768,92,1,5,10,1,0,1,0,5,1⟩,
  ⟨769,92,1,5,10,1,0,1,0,5,4⟩,
  ⟨770,92,1,5,10,1,0,1,0,25,5⟩,
  ⟨771,92,1,5,10,1,0,1,0,25,10⟩,
  ⟨772,92,1,5,10,1,0,1,0,25,15⟩,
  ⟨773,92,1,5,10,1,0,1,0,25,20⟩,
  ⟨774,94,1,3,18,2,1,3,1,1,0⟩,
  ⟨775,94,1,3,18,2,1,9,0,1,0⟩,
  ⟨776,94,1,3,18,2,1,9,3,1,0⟩,
  ⟨777,94,1,3,18,8,4,3,1,1,0⟩,
  ⟨778,94,1,3,18,8,4,9,0,1,0⟩,
  ⟨779,94,1,3,18,8,4,9,3,1,0⟩,
  ⟨780,94,1,3,18,8,6,3,1,1,0⟩,
  ⟨781,94,1,3,18,8,6,9,0,1,0⟩,
  ⟨782,94,1,3,18,8,6,9,3,1,0⟩,
  ⟨783,94,1,3,18,16,2,3,1,1,0⟩,
  ⟨784,94,1,3,18,16,2,9,0,1,0⟩,
  ⟨785,94,1,3,18,16,2,9,3,1,0⟩,
  ⟨786,94,1,3,18,32,24,3,1,1,0⟩,
  ⟨787,94,1,3,18,32,24,9,3,1,0⟩,
  ⟨788,95,1,6,9,1,0,3,1,1,0⟩,
  ⟨789,95,1,6,9,1,0,9,6,1,0⟩,
  ⟨790,95,1,6,9,1,0,27,9,1,0⟩,
  ⟨791,95,1,6,9,1,0,27,18,1,0⟩,
  ⟨792,95,1,6,9,1,0,81,54,1,0⟩,
  ⟨793,95,1,6,9,1,0,243,81,1,0⟩,
  ⟨794,95,1,6,9,1,0,243,162,1,0⟩,
  ⟨795,95,1,6,9,1,0,729,486,1,0⟩,
  ⟨796,95,1,6,9,1,0,2187,729,1,0⟩,
  ⟨797,95,1,6,9,1,0,2187,1458,1,0⟩,
  ⟨798,96,2,3,9,2,1,3,2,1,0⟩,
  ⟨799,96,2,3,9,2,1,9,0,1,0⟩,
  ⟨800,96,2,3,9,2,1,9,3,1,0⟩,
  ⟨801,96,2,3,9,8,4,3,2,1,0⟩,
  ⟨802,96,2,3,9,8,4,9,0,1,0⟩,
  ⟨803,96,2,3,9,8,4,9,3,1,0⟩,
  ⟨804,96,2,3,9,8,6,3,2,1,0⟩,
  ⟨805,96,2,3,9,8,6,9,0,1,0⟩,
  ⟨806,96,2,3,9,8,6,9,3,1,0⟩,
  ⟨807,96,2,3,9,16,2,3,2,1,0⟩,
  ⟨808,96,2,3,9,16,2,9,0,1,0⟩,
  ⟨809,96,2,3,9,16,2,9,3,1,0⟩,
  ⟨810,96,2,3,9,32,16,3,2,1,0⟩,
  ⟨811,96,2,3,9,32,16,9,0,1,0⟩,
  ⟨812,96,2,3,9,32,16,9,3,1,0⟩,
  ⟨813,96,2,3,9,32,24,3,2,1,0⟩,
  ⟨814,96,2,3,9,32,24,9,0,1,0⟩,
  ⟨815,96,2,3,9,32,24,9,3,1,0⟩]
theorem ledgerChunk16_valid : ValidLedger ledgerChunk16 :=
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0768 M hp) <|
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0769 M hp) <|
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0770 M hp) <|
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0771 M hp) <|
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0772 M hp) <|
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0773 M hp) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0774 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0775 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0776 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0777 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0778 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0779 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0780 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0781 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0782 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0783 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0784 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0785 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0786 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0787 M h2 h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0788 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0789 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0790 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0791 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0792 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0793 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0794 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0795 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0796 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0797 M h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0798 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0799 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0800 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0801 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0802 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0803 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0804 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0805 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0806 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0807 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0808 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0809 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0810 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0811 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0812 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0813 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0814 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0815 M h2 h3) <|
  ledger_nil
def ledgerChunk17 : List Entry := [
  ⟨816,96,2,3,9,64,8,3,2,1,0⟩,
  ⟨817,96,2,3,9,64,8,9,0,1,0⟩,
  ⟨818,96,2,3,9,64,8,9,3,1,0⟩,
  ⟨819,101,2,5,6,4,2,3,1,5,1⟩,
  ⟨820,101,2,5,6,4,2,3,1,5,2⟩,
  ⟨821,101,2,5,6,4,2,3,1,5,3⟩,
  ⟨822,101,2,5,6,4,2,3,1,5,4⟩,
  ⟨823,101,2,5,6,4,2,3,2,5,1⟩,
  ⟨824,101,2,5,6,4,2,3,2,5,2⟩,
  ⟨825,101,2,5,6,4,2,3,2,5,3⟩,
  ⟨826,101,2,5,6,4,2,3,2,5,4⟩,
  ⟨827,101,2,5,6,4,2,3,2,25,5⟩,
  ⟨828,101,2,5,6,4,2,3,2,25,20⟩,
  ⟨829,101,2,5,6,4,2,9,6,5,1⟩,
  ⟨830,101,2,5,6,4,2,9,6,5,2⟩,
  ⟨831,101,2,5,6,4,2,9,6,5,3⟩,
  ⟨832,101,2,5,6,4,2,9,6,5,4⟩,
  ⟨833,101,2,5,6,4,2,9,6,25,5⟩,
  ⟨834,101,2,5,6,4,2,9,6,25,20⟩,
  ⟨835,101,2,5,6,4,2,27,9,5,1⟩,
  ⟨836,101,2,5,6,4,2,27,9,5,2⟩,
  ⟨837,101,2,5,6,4,2,27,9,5,3⟩,
  ⟨838,101,2,5,6,4,2,27,9,5,4⟩,
  ⟨839,101,2,5,6,4,2,27,18,5,1⟩,
  ⟨840,101,2,5,6,4,2,27,18,5,2⟩,
  ⟨841,101,2,5,6,4,2,27,18,5,3⟩,
  ⟨842,101,2,5,6,4,2,27,18,5,4⟩,
  ⟨843,101,2,5,6,4,2,81,54,5,1⟩,
  ⟨844,101,2,5,6,4,2,81,54,5,2⟩,
  ⟨845,101,2,5,6,4,2,81,54,5,3⟩,
  ⟨846,101,2,5,6,4,2,81,54,5,4⟩,
  ⟨847,101,2,5,6,4,2,243,81,5,1⟩,
  ⟨848,101,2,5,6,4,2,243,81,5,2⟩,
  ⟨849,101,2,5,6,4,2,243,81,5,3⟩,
  ⟨850,101,2,5,6,4,2,243,81,5,4⟩,
  ⟨851,101,2,5,6,4,2,243,162,5,1⟩,
  ⟨852,101,2,5,6,4,2,243,162,5,2⟩,
  ⟨853,101,2,5,6,4,2,243,162,5,3⟩,
  ⟨854,101,2,5,6,4,2,243,162,5,4⟩,
  ⟨855,101,2,5,6,4,3,3,1,5,1⟩,
  ⟨856,101,2,5,6,4,3,3,1,5,2⟩,
  ⟨857,101,2,5,6,4,3,3,1,5,3⟩,
  ⟨858,101,2,5,6,4,3,3,1,5,4⟩,
  ⟨859,101,2,5,6,4,3,3,1,25,5⟩,
  ⟨860,101,2,5,6,4,3,3,1,25,20⟩,
  ⟨861,101,2,5,6,4,3,3,2,5,1⟩,
  ⟨862,101,2,5,6,4,3,3,2,5,2⟩,
  ⟨863,101,2,5,6,4,3,3,2,5,3⟩]
theorem ledgerChunk17_valid : ValidLedger ledgerChunk17 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_0816 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0817 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_0818 M h2 h3) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0819 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0820 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0821 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0822 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0823 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0824 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0825 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0826 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0827 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0828 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0829 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0830 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0831 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0832 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0833 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0834 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0835 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0836 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0837 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0838 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0839 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0840 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0841 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0842 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0843 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0844 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0845 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0846 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0847 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0848 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0849 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0850 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0851 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0852 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0853 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0854 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0855 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0856 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0857 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0858 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0859 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0860 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0861 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0862 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0863 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk18 : List Entry := [
  ⟨864,101,2,5,6,4,3,3,2,5,4⟩,
  ⟨865,101,2,5,6,4,3,3,2,25,5⟩,
  ⟨866,101,2,5,6,4,3,3,2,25,20⟩,
  ⟨867,101,2,5,6,4,3,9,6,5,1⟩,
  ⟨868,101,2,5,6,4,3,9,6,5,2⟩,
  ⟨869,101,2,5,6,4,3,9,6,5,3⟩,
  ⟨870,101,2,5,6,4,3,9,6,5,4⟩,
  ⟨871,101,2,5,6,4,3,9,6,25,5⟩,
  ⟨872,101,2,5,6,4,3,9,6,25,20⟩,
  ⟨873,101,2,5,6,4,3,27,9,5,1⟩,
  ⟨874,101,2,5,6,4,3,27,9,5,2⟩,
  ⟨875,101,2,5,6,4,3,27,9,5,3⟩,
  ⟨876,101,2,5,6,4,3,27,9,5,4⟩,
  ⟨877,101,2,5,6,4,3,27,9,25,5⟩,
  ⟨878,101,2,5,6,4,3,27,9,25,20⟩,
  ⟨879,101,2,5,6,4,3,27,18,5,1⟩,
  ⟨880,101,2,5,6,4,3,27,18,5,2⟩,
  ⟨881,101,2,5,6,4,3,27,18,5,3⟩,
  ⟨882,101,2,5,6,4,3,27,18,5,4⟩,
  ⟨883,101,2,5,6,4,3,81,54,5,1⟩,
  ⟨884,101,2,5,6,4,3,81,54,5,2⟩,
  ⟨885,101,2,5,6,4,3,81,54,5,3⟩,
  ⟨886,101,2,5,6,4,3,81,54,5,4⟩,
  ⟨887,101,2,5,6,4,3,81,54,25,5⟩,
  ⟨888,101,2,5,6,4,3,81,54,25,20⟩,
  ⟨889,101,2,5,6,4,3,243,81,5,1⟩,
  ⟨890,101,2,5,6,4,3,243,81,5,2⟩,
  ⟨891,101,2,5,6,4,3,243,81,5,3⟩,
  ⟨892,101,2,5,6,4,3,243,81,5,4⟩,
  ⟨893,101,2,5,6,4,3,243,162,5,1⟩,
  ⟨894,101,2,5,6,4,3,243,162,5,2⟩,
  ⟨895,101,2,5,6,4,3,243,162,5,3⟩,
  ⟨896,101,2,5,6,4,3,243,162,5,4⟩,
  ⟨897,101,2,5,6,4,3,729,486,5,1⟩,
  ⟨898,101,2,5,6,4,3,729,486,5,4⟩,
  ⟨899,101,2,5,6,8,5,3,1,5,1⟩,
  ⟨900,101,2,5,6,8,5,3,1,5,2⟩,
  ⟨901,101,2,5,6,8,5,3,1,5,3⟩,
  ⟨902,101,2,5,6,8,5,3,1,5,4⟩,
  ⟨903,101,2,5,6,8,5,3,1,25,5⟩,
  ⟨904,101,2,5,6,8,5,3,1,25,20⟩,
  ⟨905,101,2,5,6,8,5,3,2,5,1⟩,
  ⟨906,101,2,5,6,8,5,3,2,5,2⟩,
  ⟨907,101,2,5,6,8,5,3,2,5,3⟩,
  ⟨908,101,2,5,6,8,5,3,2,5,4⟩,
  ⟨909,101,2,5,6,8,5,3,2,25,5⟩,
  ⟨910,101,2,5,6,8,5,3,2,25,20⟩,
  ⟨911,101,2,5,6,8,5,9,6,5,1⟩]
theorem ledgerChunk18_valid : ValidLedger ledgerChunk18 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0864 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0865 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0866 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0867 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0868 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0869 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0870 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0871 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0872 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0873 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0874 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0875 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0876 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0877 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0878 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0879 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0880 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0881 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0882 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0883 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0884 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0885 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0886 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0887 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0888 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0889 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0890 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0891 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0892 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0893 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0894 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0895 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0896 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0897 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0898 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0899 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0900 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0901 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0902 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0903 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0904 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0905 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0906 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0907 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0908 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0909 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0910 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0911 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk19 : List Entry := [
  ⟨912,101,2,5,6,8,5,9,6,5,2⟩,
  ⟨913,101,2,5,6,8,5,9,6,5,3⟩,
  ⟨914,101,2,5,6,8,5,9,6,5,4⟩,
  ⟨915,101,2,5,6,8,5,9,6,25,5⟩,
  ⟨916,101,2,5,6,8,5,9,6,25,20⟩,
  ⟨917,101,2,5,6,8,5,27,9,5,1⟩,
  ⟨918,101,2,5,6,8,5,27,9,5,2⟩,
  ⟨919,101,2,5,6,8,5,27,9,5,3⟩,
  ⟨920,101,2,5,6,8,5,27,9,5,4⟩,
  ⟨921,101,2,5,6,8,5,27,9,25,5⟩,
  ⟨922,101,2,5,6,8,5,27,9,25,20⟩,
  ⟨923,101,2,5,6,8,5,27,18,5,1⟩,
  ⟨924,101,2,5,6,8,5,27,18,5,2⟩,
  ⟨925,101,2,5,6,8,5,27,18,5,3⟩,
  ⟨926,101,2,5,6,8,5,27,18,5,4⟩,
  ⟨927,101,2,5,6,8,5,81,54,5,1⟩,
  ⟨928,101,2,5,6,8,5,81,54,5,2⟩,
  ⟨929,101,2,5,6,8,5,81,54,5,3⟩,
  ⟨930,101,2,5,6,8,5,81,54,5,4⟩,
  ⟨931,101,2,5,6,8,5,243,81,5,2⟩,
  ⟨932,101,2,5,6,8,5,243,81,5,4⟩,
  ⟨933,101,2,5,6,8,5,243,162,5,1⟩,
  ⟨934,101,2,5,6,8,5,243,162,5,2⟩,
  ⟨935,101,2,5,6,8,5,243,162,5,3⟩,
  ⟨936,101,2,5,6,8,5,243,162,5,4⟩,
  ⟨937,101,2,5,6,16,8,3,1,5,1⟩,
  ⟨938,101,2,5,6,16,8,3,1,5,2⟩,
  ⟨939,101,2,5,6,16,8,3,1,5,3⟩,
  ⟨940,101,2,5,6,16,8,3,1,5,4⟩,
  ⟨941,101,2,5,6,16,8,3,2,5,1⟩,
  ⟨942,101,2,5,6,16,8,3,2,5,2⟩,
  ⟨943,101,2,5,6,16,8,3,2,5,3⟩,
  ⟨944,101,2,5,6,16,8,3,2,5,4⟩,
  ⟨945,101,2,5,6,16,8,9,6,5,1⟩,
  ⟨946,101,2,5,6,16,8,9,6,5,2⟩,
  ⟨947,101,2,5,6,16,8,9,6,5,3⟩,
  ⟨948,101,2,5,6,16,8,9,6,5,4⟩,
  ⟨949,101,2,5,6,16,8,27,9,5,1⟩,
  ⟨950,101,2,5,6,16,8,27,9,5,2⟩,
  ⟨951,101,2,5,6,16,8,27,9,5,3⟩,
  ⟨952,101,2,5,6,16,8,27,9,5,4⟩,
  ⟨953,101,2,5,6,16,8,27,18,5,1⟩,
  ⟨954,101,2,5,6,16,8,27,18,5,2⟩,
  ⟨955,101,2,5,6,16,8,27,18,5,3⟩,
  ⟨956,101,2,5,6,16,8,27,18,5,4⟩,
  ⟨957,101,2,5,6,16,12,3,2,5,1⟩,
  ⟨958,101,2,5,6,16,12,3,2,5,2⟩,
  ⟨959,101,2,5,6,16,12,3,2,5,3⟩]
theorem ledgerChunk19_valid : ValidLedger ledgerChunk19 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0912 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0913 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0914 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0915 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0916 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0917 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0918 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0919 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0920 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0921 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0922 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0923 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0924 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0925 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0926 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0927 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0928 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0929 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0930 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0931 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0932 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0933 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0934 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0935 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0936 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0937 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0938 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0939 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0940 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0941 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0942 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0943 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0944 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0945 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0946 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0947 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0948 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0949 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0950 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0951 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0952 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0953 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0954 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0955 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0956 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0957 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0958 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0959 M h2 h3 hp) <|
  ledger_nil
end Tetrahedral.Step2Finish
