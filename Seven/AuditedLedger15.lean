import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk60 : List Entry := [
  ⟨2880,490,8,15,24,16,4,243,162,5,2⟩,
  ⟨2881,490,8,15,24,16,4,243,162,5,3⟩,
  ⟨2882,490,8,15,24,16,4,243,162,5,4⟩,
  ⟨2883,490,8,15,24,16,4,729,243,5,2⟩,
  ⟨2884,490,8,15,24,16,4,729,243,5,3⟩,
  ⟨2885,490,8,15,24,16,4,729,243,5,4⟩,
  ⟨2886,490,8,15,24,16,4,2187,1458,5,4⟩,
  ⟨2887,490,8,15,24,16,8,3,2,5,1⟩,
  ⟨2888,490,8,15,24,16,8,3,2,5,2⟩,
  ⟨2889,490,8,15,24,16,8,3,2,5,3⟩,
  ⟨2890,490,8,15,24,16,8,3,2,5,4⟩,
  ⟨2891,490,8,15,24,16,8,3,2,25,10⟩,
  ⟨2892,490,8,15,24,16,8,3,2,25,15⟩,
  ⟨2893,490,8,15,24,16,8,9,3,5,1⟩,
  ⟨2894,490,8,15,24,16,8,9,3,5,2⟩,
  ⟨2895,490,8,15,24,16,8,9,3,5,3⟩,
  ⟨2896,490,8,15,24,16,8,9,3,5,4⟩,
  ⟨2897,490,8,15,24,16,8,9,3,25,10⟩,
  ⟨2898,490,8,15,24,16,8,9,3,25,15⟩,
  ⟨2899,490,8,15,24,16,8,9,6,5,1⟩,
  ⟨2900,490,8,15,24,16,8,9,6,5,2⟩,
  ⟨2901,490,8,15,24,16,8,9,6,5,3⟩,
  ⟨2902,490,8,15,24,16,8,9,6,5,4⟩,
  ⟨2903,490,8,15,24,16,8,9,6,25,10⟩,
  ⟨2904,490,8,15,24,16,8,9,6,25,15⟩,
  ⟨2905,490,8,15,24,16,8,27,18,5,1⟩,
  ⟨2906,490,8,15,24,16,8,27,18,5,2⟩,
  ⟨2907,490,8,15,24,16,8,27,18,5,3⟩,
  ⟨2908,490,8,15,24,16,8,27,18,5,4⟩,
  ⟨2909,490,8,15,24,16,8,81,27,5,1⟩,
  ⟨2910,490,8,15,24,16,8,81,27,5,2⟩,
  ⟨2911,490,8,15,24,16,8,81,27,5,3⟩,
  ⟨2912,490,8,15,24,16,8,81,27,5,4⟩,
  ⟨2913,490,8,15,24,16,8,81,54,5,1⟩,
  ⟨2914,490,8,15,24,16,8,81,54,5,2⟩,
  ⟨2915,490,8,15,24,16,8,81,54,5,3⟩,
  ⟨2916,490,8,15,24,16,8,81,54,5,4⟩,
  ⟨2917,490,8,15,24,16,8,243,162,5,1⟩,
  ⟨2918,490,8,15,24,16,8,243,162,5,2⟩,
  ⟨2919,490,8,15,24,16,8,243,162,5,3⟩,
  ⟨2920,490,8,15,24,32,28,3,2,5,1⟩,
  ⟨2921,490,8,15,24,32,28,3,2,5,2⟩,
  ⟨2922,490,8,15,24,32,28,3,2,5,3⟩,
  ⟨2923,490,8,15,24,32,28,3,2,5,4⟩,
  ⟨2924,490,8,15,24,32,28,3,2,25,10⟩,
  ⟨2925,490,8,15,24,32,28,3,2,25,15⟩,
  ⟨2926,490,8,15,24,32,28,9,3,5,1⟩,
  ⟨2927,490,8,15,24,32,28,9,3,5,2⟩]
theorem ledgerChunk60_valid : ValidLedger ledgerChunk60 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2880 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2881 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2882 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2883 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2884 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2885 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2886 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2887 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2888 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2889 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2890 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2891 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2892 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2893 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2894 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2895 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2896 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2897 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2898 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2899 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2900 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2901 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2902 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2903 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2904 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2905 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2906 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2907 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2908 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2909 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2910 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2911 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2912 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2913 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2914 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2915 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2916 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2917 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2918 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2919 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2920 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2921 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2922 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2923 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2924 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2925 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2926 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2927 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk61 : List Entry := [
  ⟨2928,490,8,15,24,32,28,9,3,5,3⟩,
  ⟨2929,490,8,15,24,32,28,9,3,5,4⟩,
  ⟨2930,490,8,15,24,32,28,9,3,25,10⟩,
  ⟨2931,490,8,15,24,32,28,9,3,25,15⟩,
  ⟨2932,490,8,15,24,32,28,9,6,5,1⟩,
  ⟨2933,490,8,15,24,32,28,9,6,5,2⟩,
  ⟨2934,490,8,15,24,32,28,9,6,5,3⟩,
  ⟨2935,490,8,15,24,32,28,9,6,5,4⟩,
  ⟨2936,490,8,15,24,32,28,27,18,5,1⟩,
  ⟨2937,490,8,15,24,32,28,27,18,5,2⟩,
  ⟨2938,490,8,15,24,32,28,27,18,5,3⟩,
  ⟨2939,490,8,15,24,32,28,27,18,5,4⟩,
  ⟨2940,490,8,15,24,32,28,81,27,5,1⟩,
  ⟨2941,490,8,15,24,32,28,81,27,5,2⟩,
  ⟨2942,490,8,15,24,32,28,81,27,5,3⟩,
  ⟨2943,490,8,15,24,32,28,81,27,5,4⟩,
  ⟨2944,490,8,15,24,32,28,81,54,5,1⟩,
  ⟨2945,490,8,15,24,32,28,81,54,5,2⟩,
  ⟨2946,490,8,15,24,32,28,81,54,5,3⟩,
  ⟨2947,490,8,15,24,32,28,81,54,5,4⟩,
  ⟨2948,490,8,15,24,64,16,3,2,5,1⟩,
  ⟨2949,490,8,15,24,64,16,3,2,5,2⟩,
  ⟨2950,490,8,15,24,64,16,3,2,5,3⟩,
  ⟨2951,490,8,15,24,64,16,3,2,5,4⟩,
  ⟨2952,490,8,15,24,64,16,9,3,5,1⟩,
  ⟨2953,490,8,15,24,64,16,9,3,5,2⟩,
  ⟨2954,490,8,15,24,64,16,9,3,5,3⟩,
  ⟨2955,490,8,15,24,64,16,9,3,5,4⟩,
  ⟨2956,490,8,15,24,64,16,9,6,5,1⟩,
  ⟨2957,490,8,15,24,64,16,9,6,5,2⟩,
  ⟨2958,490,8,15,24,64,16,9,6,5,3⟩,
  ⟨2959,490,8,15,24,64,16,9,6,5,4⟩,
  ⟨2960,490,8,15,24,64,16,9,6,25,10⟩,
  ⟨2961,490,8,15,24,64,16,9,6,25,15⟩,
  ⟨2962,490,8,15,24,64,16,27,18,5,1⟩,
  ⟨2963,490,8,15,24,64,16,27,18,5,2⟩,
  ⟨2964,490,8,15,24,64,16,27,18,5,3⟩,
  ⟨2965,490,8,15,24,64,16,27,18,5,4⟩,
  ⟨2966,490,8,15,24,64,16,81,27,5,1⟩,
  ⟨2967,490,8,15,24,64,16,81,27,5,2⟩,
  ⟨2968,490,8,15,24,64,16,81,27,5,3⟩,
  ⟨2969,490,8,15,24,64,16,81,27,5,4⟩,
  ⟨2970,490,8,15,24,64,16,81,54,5,1⟩,
  ⟨2971,490,8,15,24,64,16,81,54,5,2⟩,
  ⟨2972,490,8,15,24,64,16,81,54,5,3⟩,
  ⟨2973,490,8,15,24,64,16,81,54,5,4⟩,
  ⟨2974,490,8,15,24,64,32,3,2,5,1⟩,
  ⟨2975,490,8,15,24,64,32,3,2,5,2⟩]
theorem ledgerChunk61_valid : ValidLedger ledgerChunk61 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2928 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2929 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2930 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2931 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2932 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2933 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2934 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2935 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2936 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2937 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2938 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2939 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2940 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2941 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2942 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2943 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2944 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2945 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2946 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2947 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2948 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2949 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2950 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2951 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2952 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2953 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2954 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2955 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2956 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2957 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2958 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2959 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2960 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2961 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2962 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2963 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2964 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2965 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2966 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2967 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2968 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2969 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2970 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2971 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2972 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2973 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2974 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2975 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk62 : List Entry := [
  ⟨2976,490,8,15,24,64,32,3,2,5,3⟩,
  ⟨2977,490,8,15,24,64,32,3,2,5,4⟩,
  ⟨2978,490,8,15,24,64,32,9,3,5,1⟩,
  ⟨2979,490,8,15,24,64,32,9,3,5,2⟩,
  ⟨2980,490,8,15,24,64,32,9,3,5,3⟩,
  ⟨2981,490,8,15,24,64,32,9,3,5,4⟩,
  ⟨2982,490,8,15,24,64,32,9,6,5,1⟩,
  ⟨2983,490,8,15,24,64,32,9,6,5,2⟩,
  ⟨2984,490,8,15,24,64,32,9,6,5,3⟩,
  ⟨2985,490,8,15,24,64,32,9,6,5,4⟩,
  ⟨2986,490,8,15,24,64,32,27,18,5,1⟩,
  ⟨2987,490,8,15,24,64,32,27,18,5,2⟩,
  ⟨2988,490,8,15,24,64,32,27,18,5,3⟩,
  ⟨2989,490,8,15,24,64,32,27,18,5,4⟩,
  ⟨2990,490,8,15,24,64,32,81,27,5,1⟩,
  ⟨2991,490,8,15,24,64,32,81,27,5,2⟩,
  ⟨2992,490,8,15,24,64,32,81,27,5,3⟩,
  ⟨2993,490,8,15,24,64,32,81,27,5,4⟩,
  ⟨2994,490,8,15,24,64,32,81,54,5,1⟩,
  ⟨2995,490,8,15,24,64,32,81,54,5,2⟩,
  ⟨2996,490,8,15,24,64,32,81,54,5,3⟩,
  ⟨2997,490,8,15,24,64,32,81,54,5,4⟩,
  ⟨2998,490,8,15,24,64,32,243,162,5,1⟩,
  ⟨2999,490,8,15,24,64,32,243,162,5,4⟩,
  ⟨3000,1001,1,6,18,4,2,3,1,1,0⟩,
  ⟨3001,1001,1,6,18,4,2,9,0,1,0⟩,
  ⟨3002,1001,1,6,18,4,2,9,6,1,0⟩,
  ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩,
  ⟨3004,1001,1,6,18,4,3,9,0,1,0⟩,
  ⟨3005,1001,1,6,18,4,3,9,6,1,0⟩,
  ⟨3006,1001,1,6,18,8,1,3,1,1,0⟩,
  ⟨3007,1001,1,6,18,8,1,9,6,1,0⟩,
  ⟨3008,1001,1,6,18,16,8,3,1,1,0⟩,
  ⟨3009,1001,1,6,18,16,8,9,6,1,0⟩,
  ⟨3010,1001,1,6,18,16,12,3,1,1,0⟩,
  ⟨3011,1001,1,6,18,16,12,9,6,1,0⟩,
  ⟨3012,1001,1,6,18,32,4,3,1,1,0⟩,
  ⟨3013,1001,1,6,18,32,4,9,6,1,0⟩,
  ⟨3014,1001,1,6,18,64,32,3,1,1,0⟩,
  ⟨3015,1001,1,6,18,64,32,9,6,1,0⟩,
  ⟨3016,1001,1,6,18,64,48,3,1,1,0⟩,
  ⟨3017,1001,1,6,18,64,48,9,6,1,0⟩,
  ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩,
  ⟨3019,1002,1,9,12,2,0,9,3,1,0⟩,
  ⟨3020,1002,1,9,12,2,0,27,9,1,0⟩,
  ⟨3021,1002,1,9,12,2,0,27,18,1,0⟩,
  ⟨3022,1002,1,9,12,2,0,81,27,1,0⟩,
  ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩]
theorem ledgerChunk62_valid : ValidLedger ledgerChunk62 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2976 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2977 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2978 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2979 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2980 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2981 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2982 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2983 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2984 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2985 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2986 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2987 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2988 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2989 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2990 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2991 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2992 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2993 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2994 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2995 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2996 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2997 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2998 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2999 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_3000 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3001 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3002 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_3003 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3004 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3005 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3006 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3007 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3008 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3009 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3010 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3011 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3012 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3013 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3014 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3015 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3016 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3017 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_3018 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_3019 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_3020 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_3021 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_3022 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_3023 M h2 h3) <|
  ledger_nil
def ledgerChunk63 : List Entry := [
  ⟨3024,1002,1,9,12,4,1,9,3,1,0⟩,
  ⟨3025,1002,1,9,12,4,1,27,9,1,0⟩,
  ⟨3026,1002,1,9,12,4,1,27,18,1,0⟩,
  ⟨3027,1004,2,3,18,2,0,3,2,1,0⟩,
  ⟨3028,1004,2,3,18,2,0,9,3,1,0⟩,
  ⟨3029,1004,2,3,18,2,0,27,9,1,0⟩,
  ⟨3030,1004,2,3,18,2,0,27,18,1,0⟩,
  ⟨3031,1004,2,3,18,2,0,81,27,1,0⟩,
  ⟨3032,1004,2,3,18,2,0,243,81,1,0⟩,
  ⟨3033,1004,2,3,18,2,0,243,162,1,0⟩,
  ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩,
  ⟨3035,1004,2,3,18,4,3,9,3,1,0⟩,
  ⟨3036,1004,2,3,18,4,3,27,9,1,0⟩,
  ⟨3037,1004,2,3,18,4,3,27,18,1,0⟩,
  ⟨3038,1004,2,3,18,4,3,81,27,1,0⟩,
  ⟨3039,1004,2,3,18,4,3,243,81,1,0⟩,
  ⟨3040,1004,2,3,18,4,3,243,162,1,0⟩,
  ⟨3041,1004,2,3,18,4,3,729,243,1,0⟩,
  ⟨3042,1004,2,3,18,4,3,2187,729,1,0⟩,
  ⟨3043,1004,2,3,18,4,3,2187,1458,1,0⟩,
  ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩,
  ⟨3045,1004,2,3,18,8,5,9,3,1,0⟩,
  ⟨3046,1004,2,3,18,8,5,27,9,1,0⟩,
  ⟨3047,1004,2,3,18,8,5,27,18,1,0⟩,
  ⟨3048,1004,2,3,18,8,5,81,27,1,0⟩,
  ⟨3049,1004,2,3,18,8,5,243,81,1,0⟩,
  ⟨3050,1004,2,3,18,8,5,243,162,1,0⟩,
  ⟨3051,1004,2,3,18,8,5,729,243,1,0⟩,
  ⟨3052,1004,2,3,18,8,5,2187,729,1,0⟩,
  ⟨3053,1004,2,3,18,8,5,2187,1458,1,0⟩,
  ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,
  ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,
  ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,
  ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,
  ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,
  ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,
  ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,
  ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,
  ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,
  ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,
  ⟨3064,1005,2,6,9,16,8,9,0,1,0⟩,
  ⟨3065,1005,2,6,9,16,8,9,6,1,0⟩,
  ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,
  ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,
  ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,
  ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,
  ⟨3070,1005,2,6,9,32,4,9,0,1,0⟩,
  ⟨3071,1005,2,6,9,32,4,9,6,1,0⟩]
theorem ledgerChunk63_valid : ValidLedger ledgerChunk63 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_3024 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_3025 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_3026 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3027 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3028 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3029 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3030 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3031 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3032 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3033 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3034 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3035 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3036 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3037 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3038 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3039 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3040 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3041 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3042 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3043 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3044 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3045 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3046 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3047 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3048 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3049 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3050 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3051 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3052 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_3053 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_3054 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3055 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3056 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_3057 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3058 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3059 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3060 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3061 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3062 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3063 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3064 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3065 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3066 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3067 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3068 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3069 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3070 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3071 M h2 h3) <|
  ledger_nil
end Tetrahedral.Step2Finish
