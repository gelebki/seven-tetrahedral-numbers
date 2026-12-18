import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk56 : List Entry := [
  ⟨2688,378,5,8,24,64,48,27,9,5,1⟩,
  ⟨2689,378,5,8,24,64,48,27,9,5,2⟩,
  ⟨2690,378,5,8,24,64,48,27,9,5,3⟩,
  ⟨2691,378,5,8,24,64,48,27,9,5,4⟩,
  ⟨2692,378,5,8,24,64,48,27,18,5,1⟩,
  ⟨2693,378,5,8,24,64,48,27,18,5,2⟩,
  ⟨2694,378,5,8,24,64,48,27,18,5,3⟩,
  ⟨2695,378,5,8,24,64,48,27,18,5,4⟩,
  ⟨2696,396,3,8,48,8,3,3,2,1,0⟩,
  ⟨2697,396,3,8,48,8,3,9,3,1,0⟩,
  ⟨2698,396,3,8,48,8,3,9,6,1,0⟩,
  ⟨2699,396,3,8,48,8,3,27,18,1,0⟩,
  ⟨2700,396,3,8,48,16,4,3,2,1,0⟩,
  ⟨2701,396,3,8,48,16,4,9,3,1,0⟩,
  ⟨2702,396,3,8,48,16,4,9,6,1,0⟩,
  ⟨2703,396,3,8,48,32,8,3,2,1,0⟩,
  ⟨2704,396,3,8,48,32,12,3,2,1,0⟩,
  ⟨2705,396,3,8,48,64,56,3,2,1,0⟩,
  ⟨2706,419,3,7,63,4,2,3,1,7,3⟩,
  ⟨2707,419,3,7,63,4,2,3,1,7,5⟩,
  ⟨2708,419,3,7,63,4,2,3,1,7,6⟩,
  ⟨2709,419,3,7,63,4,2,9,3,7,3⟩,
  ⟨2710,419,3,7,63,4,2,9,3,7,5⟩,
  ⟨2711,419,3,7,63,4,2,9,3,7,6⟩,
  ⟨2712,419,3,7,63,4,3,3,1,7,3⟩,
  ⟨2713,419,3,7,63,4,3,3,1,7,5⟩,
  ⟨2714,419,3,7,63,4,3,3,1,7,6⟩,
  ⟨2715,419,3,7,63,4,3,9,3,7,3⟩,
  ⟨2716,419,3,7,63,4,3,9,3,7,5⟩,
  ⟨2717,419,3,7,63,4,3,9,3,7,6⟩,
  ⟨2718,419,3,7,63,8,1,3,1,7,3⟩,
  ⟨2719,419,3,7,63,8,1,3,1,7,5⟩,
  ⟨2720,419,3,7,63,8,1,3,1,7,6⟩,
  ⟨2721,419,3,7,63,16,8,3,1,7,3⟩,
  ⟨2722,419,3,7,63,16,8,3,1,7,5⟩,
  ⟨2723,419,3,7,63,16,8,3,1,7,6⟩,
  ⟨2724,419,3,7,63,16,12,3,1,7,3⟩,
  ⟨2725,419,3,7,63,16,12,3,1,7,5⟩,
  ⟨2726,419,3,7,63,16,12,3,1,7,6⟩,
  ⟨2727,419,3,7,63,16,12,9,3,7,5⟩,
  ⟨2728,419,3,7,63,16,12,9,3,7,6⟩,
  ⟨2729,433,5,8,40,8,5,1,0,5,2⟩,
  ⟨2730,433,5,8,40,8,5,1,0,5,3⟩,
  ⟨2731,433,5,8,40,8,5,1,0,25,5⟩,
  ⟨2732,433,5,8,40,8,5,1,0,25,10⟩,
  ⟨2733,433,5,8,40,8,5,1,0,25,15⟩,
  ⟨2734,433,5,8,40,8,5,1,0,25,20⟩,
  ⟨2735,433,5,8,40,16,4,1,0,5,2⟩]
theorem ledgerChunk56_valid : ValidLedger ledgerChunk56 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2688 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2689 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2690 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2691 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2692 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2693 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2694 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2695 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_2696 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_2697 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_2698 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_2699 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2700 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2701 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2702 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2703 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2704 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2705 M h2 h3) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2706 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2707 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2708 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2709 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2710 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2711 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2712 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2713 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2714 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2715 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2716 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2717 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2718 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2719 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2720 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2721 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2722 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2723 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2724 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2725 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2726 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2727 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2728 M h2 h3 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2729 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2730 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2731 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2732 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2733 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2734 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2735 M h2 hp) <|
  ledger_nil
def ledgerChunk57 : List Entry := [
  ⟨2736,433,5,8,40,16,4,1,0,5,3⟩,
  ⟨2737,433,5,8,40,16,8,1,0,5,2⟩,
  ⟨2738,433,5,8,40,16,8,1,0,5,3⟩,
  ⟨2739,433,5,8,40,32,28,1,0,5,2⟩,
  ⟨2740,433,5,8,40,32,28,1,0,5,3⟩,
  ⟨2741,433,5,8,40,64,0,1,0,5,2⟩,
  ⟨2742,433,5,8,40,64,0,1,0,5,3⟩,
  ⟨2743,433,5,8,40,64,48,1,0,5,2⟩,
  ⟨2744,433,5,8,40,64,48,1,0,5,3⟩,
  ⟨2745,437,1,24,72,8,1,3,1,1,0⟩,
  ⟨2746,437,1,24,72,8,1,9,0,1,0⟩,
  ⟨2747,437,1,24,72,8,1,9,6,1,0⟩,
  ⟨2748,440,8,9,24,8,1,3,2,1,0⟩,
  ⟨2749,440,8,9,24,8,1,9,0,1,0⟩,
  ⟨2750,440,8,9,24,8,1,9,6,1,0⟩,
  ⟨2751,440,8,9,24,16,8,3,2,1,0⟩,
  ⟨2752,440,8,9,24,16,8,9,0,1,0⟩,
  ⟨2753,440,8,9,24,16,8,9,6,1,0⟩,
  ⟨2754,440,8,9,24,16,12,3,2,1,0⟩,
  ⟨2755,440,8,9,24,16,12,9,0,1,0⟩,
  ⟨2756,440,8,9,24,16,12,9,6,1,0⟩,
  ⟨2757,440,8,9,24,32,4,3,2,1,0⟩,
  ⟨2758,440,8,9,24,32,4,9,0,1,0⟩,
  ⟨2759,440,8,9,24,32,4,9,6,1,0⟩,
  ⟨2760,440,8,9,24,64,32,3,2,1,0⟩,
  ⟨2761,440,8,9,24,64,32,9,0,1,0⟩,
  ⟨2762,440,8,9,24,64,32,9,6,1,0⟩,
  ⟨2763,440,8,9,24,64,48,3,2,1,0⟩,
  ⟨2764,440,8,9,24,64,48,9,0,1,0⟩,
  ⟨2765,440,8,9,24,64,48,9,6,1,0⟩,
  ⟨2766,445,3,8,72,8,3,3,2,1,0⟩,
  ⟨2767,445,3,8,72,8,3,9,3,1,0⟩,
  ⟨2768,445,3,8,72,8,3,27,9,1,0⟩,
  ⟨2769,445,3,8,72,8,3,27,18,1,0⟩,
  ⟨2770,445,3,8,72,8,3,81,27,1,0⟩,
  ⟨2771,445,3,8,72,8,3,243,81,1,0⟩,
  ⟨2772,445,3,8,72,8,3,243,162,1,0⟩,
  ⟨2773,445,3,8,72,8,3,729,243,1,0⟩,
  ⟨2774,445,3,8,72,8,3,2187,729,1,0⟩,
  ⟨2775,445,3,8,72,8,3,2187,1458,1,0⟩,
  ⟨2776,445,3,8,72,16,12,3,2,1,0⟩,
  ⟨2777,445,3,8,72,16,12,9,3,1,0⟩,
  ⟨2778,445,3,8,72,16,12,27,9,1,0⟩,
  ⟨2779,445,3,8,72,16,12,27,18,1,0⟩,
  ⟨2780,445,3,8,72,16,12,81,27,1,0⟩,
  ⟨2781,445,3,8,72,16,12,243,81,1,0⟩,
  ⟨2782,445,3,8,72,16,12,243,162,1,0⟩,
  ⟨2783,445,3,8,72,16,12,729,243,1,0⟩]
theorem ledgerChunk57_valid : ValidLedger ledgerChunk57 :=
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2736 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2737 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2738 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.rational_case_2739 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.rational_case_2740 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.rational_case_2741 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.rational_case_2742 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.rational_case_2743 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.rational_case_2744 M h2 hp) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_2745 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.residual_case_2746 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.residual_case_2747 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_2748 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.residual_case_2749 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.residual_case_2750 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_2751 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2752 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2753 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_2754 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2755 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2756 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_2757 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2758 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2759 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_2760 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2761 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2762 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_2763 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2764 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2765 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_2766 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2767 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2768 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2769 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2770 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2771 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2772 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2773 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2774 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2775 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2776 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2777 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2778 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2779 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2780 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2781 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2782 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2783 M h2 h3) <|
  ledger_nil
def ledgerChunk58 : List Entry := [
  ⟨2784,445,3,8,72,16,12,2187,729,1,0⟩,
  ⟨2785,445,3,8,72,16,12,2187,1458,1,0⟩,
  ⟨2786,445,3,8,72,32,20,3,2,1,0⟩,
  ⟨2787,445,3,8,72,32,20,9,3,1,0⟩,
  ⟨2788,445,3,8,72,32,20,27,9,1,0⟩,
  ⟨2789,445,3,8,72,32,20,27,18,1,0⟩,
  ⟨2790,445,3,8,72,32,20,81,27,1,0⟩,
  ⟨2791,445,3,8,72,32,20,243,81,1,0⟩,
  ⟨2792,445,3,8,72,32,20,243,162,1,0⟩,
  ⟨2793,445,3,8,72,64,16,3,2,1,0⟩,
  ⟨2794,445,3,8,72,64,16,9,3,1,0⟩,
  ⟨2795,445,3,8,72,64,16,27,9,1,0⟩,
  ⟨2796,445,3,8,72,64,16,27,18,1,0⟩,
  ⟨2797,476,3,16,48,8,3,3,1,1,0⟩,
  ⟨2798,476,3,16,48,8,3,9,3,1,0⟩,
  ⟨2799,476,3,16,48,8,3,9,6,1,0⟩,
  ⟨2800,476,3,16,48,8,3,27,9,1,0⟩,
  ⟨2801,476,3,16,48,8,3,81,27,1,0⟩,
  ⟨2802,476,3,16,48,8,3,81,54,1,0⟩,
  ⟨2803,476,3,16,48,8,3,243,81,1,0⟩,
  ⟨2804,476,3,16,48,32,12,3,1,1,0⟩,
  ⟨2805,490,8,15,24,8,7,3,2,5,1⟩,
  ⟨2806,490,8,15,24,8,7,3,2,5,2⟩,
  ⟨2807,490,8,15,24,8,7,3,2,5,3⟩,
  ⟨2808,490,8,15,24,8,7,3,2,5,4⟩,
  ⟨2809,490,8,15,24,8,7,3,2,25,10⟩,
  ⟨2810,490,8,15,24,8,7,3,2,25,15⟩,
  ⟨2811,490,8,15,24,8,7,9,3,5,1⟩,
  ⟨2812,490,8,15,24,8,7,9,3,5,2⟩,
  ⟨2813,490,8,15,24,8,7,9,3,5,3⟩,
  ⟨2814,490,8,15,24,8,7,9,3,5,4⟩,
  ⟨2815,490,8,15,24,8,7,9,3,25,10⟩,
  ⟨2816,490,8,15,24,8,7,9,3,25,15⟩,
  ⟨2817,490,8,15,24,8,7,9,6,5,1⟩,
  ⟨2818,490,8,15,24,8,7,9,6,5,2⟩,
  ⟨2819,490,8,15,24,8,7,9,6,5,3⟩,
  ⟨2820,490,8,15,24,8,7,9,6,5,4⟩,
  ⟨2821,490,8,15,24,8,7,9,6,25,10⟩,
  ⟨2822,490,8,15,24,8,7,9,6,25,15⟩,
  ⟨2823,490,8,15,24,8,7,27,18,5,1⟩,
  ⟨2824,490,8,15,24,8,7,27,18,5,2⟩,
  ⟨2825,490,8,15,24,8,7,27,18,5,3⟩,
  ⟨2826,490,8,15,24,8,7,27,18,5,4⟩,
  ⟨2827,490,8,15,24,8,7,27,18,25,10⟩,
  ⟨2828,490,8,15,24,8,7,27,18,25,15⟩,
  ⟨2829,490,8,15,24,8,7,81,27,5,1⟩,
  ⟨2830,490,8,15,24,8,7,81,27,5,2⟩,
  ⟨2831,490,8,15,24,8,7,81,27,5,3⟩]
theorem ledgerChunk58_valid : ValidLedger ledgerChunk58 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2784 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2785 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2786 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2787 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2788 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2789 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2790 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2791 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2792 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2793 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2794 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2795 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2796 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2797 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2798 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2799 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2800 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2801 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2802 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2803 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2804 M h2 h3) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2805 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2806 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2807 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2808 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2809 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2810 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2811 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2812 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2813 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2814 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2815 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2816 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2817 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2818 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2819 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2820 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2821 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2822 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2823 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2824 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2825 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2826 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2827 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2828 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2829 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2830 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2831 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk59 : List Entry := [
  ⟨2832,490,8,15,24,8,7,81,27,5,4⟩,
  ⟨2833,490,8,15,24,8,7,81,54,5,1⟩,
  ⟨2834,490,8,15,24,8,7,81,54,5,2⟩,
  ⟨2835,490,8,15,24,8,7,81,54,5,3⟩,
  ⟨2836,490,8,15,24,8,7,81,54,5,4⟩,
  ⟨2837,490,8,15,24,8,7,243,162,5,1⟩,
  ⟨2838,490,8,15,24,8,7,243,162,5,2⟩,
  ⟨2839,490,8,15,24,8,7,243,162,5,3⟩,
  ⟨2840,490,8,15,24,8,7,243,162,5,4⟩,
  ⟨2841,490,8,15,24,8,7,729,243,5,1⟩,
  ⟨2842,490,8,15,24,8,7,729,243,5,2⟩,
  ⟨2843,490,8,15,24,8,7,729,243,5,3⟩,
  ⟨2844,490,8,15,24,8,7,729,243,5,4⟩,
  ⟨2845,490,8,15,24,8,7,729,486,5,1⟩,
  ⟨2846,490,8,15,24,8,7,729,486,5,2⟩,
  ⟨2847,490,8,15,24,8,7,729,486,5,3⟩,
  ⟨2848,490,8,15,24,8,7,729,486,5,4⟩,
  ⟨2849,490,8,15,24,16,4,3,2,5,1⟩,
  ⟨2850,490,8,15,24,16,4,3,2,5,2⟩,
  ⟨2851,490,8,15,24,16,4,3,2,5,3⟩,
  ⟨2852,490,8,15,24,16,4,3,2,5,4⟩,
  ⟨2853,490,8,15,24,16,4,3,2,25,10⟩,
  ⟨2854,490,8,15,24,16,4,3,2,25,15⟩,
  ⟨2855,490,8,15,24,16,4,9,3,5,1⟩,
  ⟨2856,490,8,15,24,16,4,9,3,5,2⟩,
  ⟨2857,490,8,15,24,16,4,9,3,5,3⟩,
  ⟨2858,490,8,15,24,16,4,9,3,5,4⟩,
  ⟨2859,490,8,15,24,16,4,9,3,25,10⟩,
  ⟨2860,490,8,15,24,16,4,9,3,25,15⟩,
  ⟨2861,490,8,15,24,16,4,9,6,5,1⟩,
  ⟨2862,490,8,15,24,16,4,9,6,5,2⟩,
  ⟨2863,490,8,15,24,16,4,9,6,5,3⟩,
  ⟨2864,490,8,15,24,16,4,9,6,5,4⟩,
  ⟨2865,490,8,15,24,16,4,9,6,25,10⟩,
  ⟨2866,490,8,15,24,16,4,9,6,25,15⟩,
  ⟨2867,490,8,15,24,16,4,27,18,5,1⟩,
  ⟨2868,490,8,15,24,16,4,27,18,5,2⟩,
  ⟨2869,490,8,15,24,16,4,27,18,5,3⟩,
  ⟨2870,490,8,15,24,16,4,27,18,5,4⟩,
  ⟨2871,490,8,15,24,16,4,81,27,5,1⟩,
  ⟨2872,490,8,15,24,16,4,81,27,5,2⟩,
  ⟨2873,490,8,15,24,16,4,81,27,5,3⟩,
  ⟨2874,490,8,15,24,16,4,81,27,5,4⟩,
  ⟨2875,490,8,15,24,16,4,81,54,5,1⟩,
  ⟨2876,490,8,15,24,16,4,81,54,5,2⟩,
  ⟨2877,490,8,15,24,16,4,81,54,5,3⟩,
  ⟨2878,490,8,15,24,16,4,81,54,5,4⟩,
  ⟨2879,490,8,15,24,16,4,243,162,5,1⟩]
theorem ledgerChunk59_valid : ValidLedger ledgerChunk59 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2832 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2833 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2834 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2835 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2836 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2837 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2838 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2839 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2840 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2841 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2842 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2843 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2844 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2845 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2846 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2847 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2848 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2849 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2850 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2851 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2852 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2853 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2854 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2855 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2856 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2857 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2858 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2859 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2860 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2861 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2862 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2863 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2864 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2865 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2866 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2867 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2868 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2869 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2870 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2871 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2872 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2873 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2874 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2875 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2876 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2877 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2878 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2879 M h2 h3 hp) <|
  ledger_nil
end Tetrahedral.Step2Finish
