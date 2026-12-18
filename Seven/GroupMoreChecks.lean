import GroupBuilder
import GroupMore
open Tetrahedral.Det21 Tetrahedral.SourceRules
namespace Tetrahedral.Step2Pivots
private theorem extra_2_2_1 (m : ℕ) (hm : m%2=1) :
    ¬Layer 2 16 B30_2 m :=
  excludes_layer 2 16 2 1 1 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_2_8_4 (m : ℕ) (hm : m%8=4) :
    ¬Layer 2 16 B30_2 m :=
  excludes_layer 2 16 8 4 2 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_2_8_6 (m : ℕ) (hm : m%8=6) :
    ¬Layer 2 16 B30_2 m :=
  excludes_layer 2 16 8 6 2 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_2_16_10 (m : ℕ) (hm : m%16=10) :
    ¬Layer 2 16 B30_2 m :=
  excludes_layer 2 16 16 10 2 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_2_32_16 (m : ℕ) (hm : m%32=16) :
    ¬Layer 2 16 B30_2 m :=
  excludes_layer 2 16 32 16 3 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_2_32_24 (m : ℕ) (hm : m%32=24) :
    ¬Layer 2 16 B30_2 m :=
  excludes_layer 2 16 32 24 3 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_2_64_40 (m : ℕ) (hm : m%64=40) :
    ¬Layer 2 16 B30_2 m :=
  excludes_layer 2 16 64 40 3 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_2_128_64 (m : ℕ) (hm : m%128=64) :
    ¬Layer 2 16 B30_2 m :=
  excludes_layer 2 16 128 64 4 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_2_128_96 (m : ℕ) (hm : m%128=96) :
    ¬Layer 2 16 B30_2 m :=
  excludes_layer 2 16 128 96 4 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_3_3_1 (m : ℕ) (hm : m%3=1) :
    ¬Layer 3 9 B30_3 m :=
  excludes_layer 3 9 3 1 1 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_3_3_2 (m : ℕ) (hm : m%3=2) :
    ¬Layer 3 9 B30_3 m :=
  excludes_layer 3 9 3 2 1 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_3_9_3 (m : ℕ) (hm : m%9=3) :
    ¬Layer 3 9 B30_3 m :=
  excludes_layer 3 9 9 3 1 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_3_27_9 (m : ℕ) (hm : m%27=9) :
    ¬Layer 3 9 B30_3 m :=
  excludes_layer 3 9 27 9 2 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_3_27_18 (m : ℕ) (hm : m%27=18) :
    ¬Layer 3 9 B30_3 m :=
  excludes_layer 3 9 27 18 2 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_3_81_27 (m : ℕ) (hm : m%81=27) :
    ¬Layer 3 9 B30_3 m :=
  excludes_layer 3 9 81 27 2 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_3_243_81 (m : ℕ) (hm : m%243=81) :
    ¬Layer 3 9 B30_3 m :=
  excludes_layer 3 9 243 81 3 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_3_243_162 (m : ℕ) (hm : m%243=162) :
    ¬Layer 3 9 B30_3 m :=
  excludes_layer 3 9 243 162 3 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_3_729_243 (m : ℕ) (hm : m%729=243) :
    ¬Layer 3 9 B30_3 m :=
  excludes_layer 3 9 729 243 3 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_5_25_10 (m : ℕ) (hm : m%25=10) :
    ¬Layer 5 25 B30_5 m :=
  excludes_layer 5 25 25 10 1 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_5_25_15 (m : ℕ) (hm : m%25=15) :
    ¬Layer 5 25 B30_5 m :=
  excludes_layer 5 25 25 15 1 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_5_125_25 (m : ℕ) (hm : m%125=25) :
    ¬Layer 5 25 B30_5 m :=
  excludes_layer 5 25 125 25 2 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_5_125_50 (m : ℕ) (hm : m%125=50) :
    ¬Layer 5 25 B30_5 m :=
  excludes_layer 5 25 125 50 2 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_5_125_75 (m : ℕ) (hm : m%125=75) :
    ¬Layer 5 25 B30_5 m :=
  excludes_layer 5 25 125 75 2 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

private theorem extra_5_125_100 (m : ℕ) (hm : m%125=100) :
    ¬Layer 5 25 B30_5 m :=
  excludes_layer 5 25 125 100 2 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m hm

theorem extra_case_1815 (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1816 (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1817 (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%25=5) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1818 (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%25=10) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1819 (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%25=15) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1820 (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%25=20) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1821 (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1822 (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1823 (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%25=5) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1824 (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%25=10) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1825 (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%25=15) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1826 (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%25=20) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1827 (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1828 (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1829 (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%25=5) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1830 (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%25=10) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1831 (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%25=15) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1832 (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%25=20) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1833 (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1834 (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1835 (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1836 (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1837 (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1838 (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1839 (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (5*M) (scale_cylinder 5 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1840 (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (5*M) (scale_cylinder 5 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1841 (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%25=5) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (5*M) (scale_cylinder 5 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1842 (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%25=10) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (5*M) (scale_cylinder 5 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1843 (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%25=15) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (5*M) (scale_cylinder 5 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1844 (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%25=20) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (5*M) (scale_cylinder 5 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1845 (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1846 (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1847 (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%25=10) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1848 (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1849 (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1850 (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1851 (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1852 (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%25=5) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1853 (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%25=10) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1854 (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%25=15) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1855 (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%25=20) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1856 (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1857 (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1858 (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1859 (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1860 (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1861 (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1862 (M : ℕ) (h2 : M%8=6) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1863 (M : ℕ) (h2 : M%8=6) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1864 (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1865 (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1866 (M : ℕ) (h2 : M%8=6) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1867 (M : ℕ) (h2 : M%8=6) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1868 (M : ℕ) (h2 : M%8=6) (h3 : M%9=6) (h5 : M%25=5) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1869 (M : ℕ) (h2 : M%8=6) (h3 : M%9=6) (h5 : M%25=10) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1870 (M : ℕ) (h2 : M%8=6) (h3 : M%9=6) (h5 : M%25=15) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1871 (M : ℕ) (h2 : M%8=6) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1872 (M : ℕ) (h2 : M%8=6) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1873 (M : ℕ) (h2 : M%8=6) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1874 (M : ℕ) (h2 : M%8=6) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1875 (M : ℕ) (h2 : M%8=6) (h3 : M%243=81) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (5*M) (scale_cylinder 5 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1876 (M : ℕ) (h2 : M%8=6) (h3 : M%243=162) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (5*M) (scale_cylinder 5 M 8 6 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_81 (5*M) (scale_cylinder 5 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1877 (M : ℕ) (h2 : M%16=2) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1878 (M : ℕ) (h2 : M%16=2) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1879 (M : ℕ) (h2 : M%16=2) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1880 (M : ℕ) (h2 : M%16=2) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1881 (M : ℕ) (h2 : M%16=2) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1882 (M : ℕ) (h2 : M%16=2) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1883 (M : ℕ) (h2 : M%16=2) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1884 (M : ℕ) (h2 : M%16=2) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1885 (M : ℕ) (h2 : M%16=2) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1886 (M : ℕ) (h2 : M%16=2) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1887 (M : ℕ) (h2 : M%16=2) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1888 (M : ℕ) (h2 : M%16=2) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (5*M) (scale_cylinder 5 M 16 2 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1889 (M : ℕ) (h2 : M%32=16) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1890 (M : ℕ) (h2 : M%32=16) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1891 (M : ℕ) (h2 : M%32=16) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1892 (M : ℕ) (h2 : M%32=16) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1893 (M : ℕ) (h2 : M%32=16) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1894 (M : ℕ) (h2 : M%32=16) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1895 (M : ℕ) (h2 : M%32=16) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1896 (M : ℕ) (h2 : M%32=16) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1897 (M : ℕ) (h2 : M%32=16) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1898 (M : ℕ) (h2 : M%32=16) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1899 (M : ℕ) (h2 : M%32=24) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (5*M) (scale_cylinder 5 M 32 24 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1900 (M : ℕ) (h2 : M%32=24) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (5*M) (scale_cylinder 5 M 32 24 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1901 (M : ℕ) (h2 : M%32=24) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (5*M) (scale_cylinder 5 M 32 24 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1902 (M : ℕ) (h2 : M%32=24) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (5*M) (scale_cylinder 5 M 32 24 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1903 (M : ℕ) (h2 : M%32=24) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (5*M) (scale_cylinder 5 M 32 24 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1904 (M : ℕ) (h2 : M%32=24) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (5*M) (scale_cylinder 5 M 32 24 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1905 (M : ℕ) (h2 : M%32=24) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (5*M) (scale_cylinder 5 M 32 24 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1906 (M : ℕ) (h2 : M%32=24) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (5*M) (scale_cylinder 5 M 32 24 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (5*M) (scale_cylinder 5 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1907 (M : ℕ) (h2 : M%32=24) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (5*M) (scale_cylinder 5 M 32 24 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1908 (M : ℕ) (h2 : M%32=24) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (5*M) (scale_cylinder 5 M 32 24 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1909 (M : ℕ) (h2 : M%64=8) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_64_40 (5*M) (scale_cylinder 5 M 64 8 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1910 (M : ℕ) (h2 : M%64=8) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_64_40 (5*M) (scale_cylinder 5 M 64 8 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_2 (5*M) (scale_cylinder 5 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1911 (M : ℕ) (h2 : M%64=8) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_64_40 (5*M) (scale_cylinder 5 M 64 8 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1912 (M : ℕ) (h2 : M%64=8) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_64_40 (5*M) (scale_cylinder 5 M 64 8 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1913 (M : ℕ) (h2 : M%64=8) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_64_40 (5*M) (scale_cylinder 5 M 64 8 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (5*M) (scale_cylinder 5 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_1914 (M : ℕ) (h2 : M%64=8) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 15 M := by
  apply pivot_2_5_15 M
  apply pivotInputsComplete.rep30 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_64_40 (5*M) (scale_cylinder 5 M 64 8 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (5*M) (scale_cylinder 5 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2451 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2452 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2453 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h5 : M%25=5) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (30*M) (scale_cylinder 30 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2454 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h5 : M%25=10) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (30*M) (scale_cylinder 30 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2455 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h5 : M%25=15) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (30*M) (scale_cylinder 30 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2456 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h5 : M%25=20) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_100 (30*M) (scale_cylinder 30 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2457 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2458 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2459 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%25=5) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (30*M) (scale_cylinder 30 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2460 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%25=10) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (30*M) (scale_cylinder 30 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2461 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%25=15) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (30*M) (scale_cylinder 30 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2462 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%25=20) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_100 (30*M) (scale_cylinder 30 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2463 (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2464 (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2465 (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%25=5) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (30*M) (scale_cylinder 30 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2466 (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%25=10) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (30*M) (scale_cylinder 30 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2467 (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%25=15) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (30*M) (scale_cylinder 30 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2468 (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%25=20) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_100 (30*M) (scale_cylinder 30 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2469 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (30*M) (scale_cylinder 30 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2470 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (30*M) (scale_cylinder 30 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2471 (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_81 (30*M) (scale_cylinder 30 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2472 (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_81 (30*M) (scale_cylinder 30 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2473 (M : ℕ) (h2 : M%4=1) (h3 : M%81=54) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (30*M) (scale_cylinder 30 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2474 (M : ℕ) (h2 : M%4=1) (h3 : M%81=54) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_6 (30*M) (scale_cylinder 30 M 4 1 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (30*M) (scale_cylinder 30 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2475 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2476 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2477 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2478 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2479 (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2480 (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2481 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (30*M) (scale_cylinder 30 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2482 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (30*M) (scale_cylinder 30 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2483 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_81 (30*M) (scale_cylinder 30 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2484 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_81 (30*M) (scale_cylinder 30 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2485 (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (30*M) (scale_cylinder 30 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2486 (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (30*M) (scale_cylinder 30 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2487 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_729_243 (30*M) (scale_cylinder 30 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2488 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_8_4 (30*M) (scale_cylinder 30 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_729_243 (30*M) (scale_cylinder 30 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2489 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2490 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2491 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) (h5 : M%25=5) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (30*M) (scale_cylinder 30 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2492 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) (h5 : M%25=10) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (30*M) (scale_cylinder 30 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2493 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) (h5 : M%25=15) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (30*M) (scale_cylinder 30 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2494 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) (h5 : M%25=20) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_100 (30*M) (scale_cylinder 30 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2495 (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2496 (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2497 (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) (h5 : M%25=5) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_25 (30*M) (scale_cylinder 30 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2498 (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) (h5 : M%25=10) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (30*M) (scale_cylinder 30 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2499 (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) (h5 : M%25=15) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_75 (30*M) (scale_cylinder 30 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2500 (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) (h5 : M%25=20) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_100 (30*M) (scale_cylinder 30 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2501 (M : ℕ) (h2 : M%8=3) (h3 : M%9=6) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2502 (M : ℕ) (h2 : M%8=3) (h3 : M%9=6) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2503 (M : ℕ) (h2 : M%8=3) (h3 : M%9=6) (h5 : M%25=10) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (30*M) (scale_cylinder 30 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2504 (M : ℕ) (h2 : M%8=3) (h3 : M%27=9) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (30*M) (scale_cylinder 30 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2505 (M : ℕ) (h2 : M%8=3) (h3 : M%27=9) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (30*M) (scale_cylinder 30 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2506 (M : ℕ) (h2 : M%8=3) (h3 : M%81=27) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_81 (30*M) (scale_cylinder 30 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2507 (M : ℕ) (h2 : M%8=3) (h3 : M%81=27) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_81 (30*M) (scale_cylinder 30 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2508 (M : ℕ) (h2 : M%8=3) (h3 : M%81=54) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (30*M) (scale_cylinder 30 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2509 (M : ℕ) (h2 : M%8=3) (h3 : M%81=54) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_16_10 (30*M) (scale_cylinder 30 M 8 3 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_243_162 (30*M) (scale_cylinder 30 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2510 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (30*M) (scale_cylinder 30 M 16 4 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2511 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (30*M) (scale_cylinder 30 M 16 4 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2512 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h5 : M%25=10) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (30*M) (scale_cylinder 30 M 16 4 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_125_50 (30*M) (scale_cylinder 30 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2513 (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (30*M) (scale_cylinder 30 M 16 4 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2514 (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (30*M) (scale_cylinder 30 M 16 4 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2515 (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (30*M) (scale_cylinder 30 M 16 4 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2516 (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (30*M) (scale_cylinder 30 M 16 4 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2517 (M : ℕ) (h2 : M%16=4) (h3 : M%27=9) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (30*M) (scale_cylinder 30 M 16 4 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (30*M) (scale_cylinder 30 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2518 (M : ℕ) (h2 : M%16=4) (h3 : M%27=9) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_24 (30*M) (scale_cylinder 30 M 16 4 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_81_27 (30*M) (scale_cylinder 30 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2519 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (30*M) (scale_cylinder 30 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2520 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (30*M) (scale_cylinder 30 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2521 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (30*M) (scale_cylinder 30 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2522 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (30*M) (scale_cylinder 30 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2523 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (30*M) (scale_cylinder 30 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2524 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_32_16 (30*M) (scale_cylinder 30 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2525 (M : ℕ) (h2 : M%32=12) (h3 : M%3=1) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_64_40 (30*M) (scale_cylinder 30 M 32 12 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2526 (M : ℕ) (h2 : M%32=12) (h3 : M%3=1) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_64_40 (30*M) (scale_cylinder 30 M 32 12 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2527 (M : ℕ) (h2 : M%32=12) (h3 : M%9=6) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_64_40 (30*M) (scale_cylinder 30 M 32 12 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2528 (M : ℕ) (h2 : M%32=12) (h3 : M%9=6) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_64_40 (30*M) (scale_cylinder 30 M 32 12 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2529 (M : ℕ) (h2 : M%64=16) (h3 : M%3=1) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_128_96 (30*M) (scale_cylinder 30 M 64 16 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2530 (M : ℕ) (h2 : M%64=16) (h3 : M%3=1) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_128_96 (30*M) (scale_cylinder 30 M 64 16 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2531 (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_128_64 (30*M) (scale_cylinder 30 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2532 (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_128_64 (30*M) (scale_cylinder 30 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_9_3 (30*M) (scale_cylinder 30 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2533 (M : ℕ) (h2 : M%64=32) (h3 : M%9=3) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_128_64 (30*M) (scale_cylinder 30 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_9 (30*M) (scale_cylinder 30 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2534 (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=2) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_128_64 (30*M) (scale_cylinder 30 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_10 (30*M) (scale_cylinder 30 M 5 2 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem extra_case_2535 (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=3) : Rep 3 10 30 M := by
  apply pivot_3_10_30 M
  apply pivotInputsComplete.rep30 (30*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact extra_2_128_64 (30*M) (scale_cylinder 30 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact extra_3_27_18 (30*M) (scale_cylinder 30 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact extra_5_25_15 (30*M) (scale_cylinder 30 M 5 3 25 15 h5 (by decide) (by decide) (by decide)) hh
#print axioms extra_case_1815
#print axioms extra_case_1816
#print axioms extra_case_1817
#print axioms extra_case_1818
#print axioms extra_case_1819
#print axioms extra_case_1820
#print axioms extra_case_1821
#print axioms extra_case_1822
#print axioms extra_case_1823
#print axioms extra_case_1824
#print axioms extra_case_1825
#print axioms extra_case_1826
#print axioms extra_case_1827
#print axioms extra_case_1828
#print axioms extra_case_1829
#print axioms extra_case_1830
#print axioms extra_case_1831
#print axioms extra_case_1832
#print axioms extra_case_1833
#print axioms extra_case_1834
#print axioms extra_case_1835
#print axioms extra_case_1836
#print axioms extra_case_1837
#print axioms extra_case_1838
#print axioms extra_case_1839
#print axioms extra_case_1840
#print axioms extra_case_1841
#print axioms extra_case_1842
#print axioms extra_case_1843
#print axioms extra_case_1844
#print axioms extra_case_1845
#print axioms extra_case_1846
#print axioms extra_case_1847
#print axioms extra_case_1848
#print axioms extra_case_1849
#print axioms extra_case_1850
#print axioms extra_case_1851
#print axioms extra_case_1852
#print axioms extra_case_1853
#print axioms extra_case_1854
#print axioms extra_case_1855
#print axioms extra_case_1856
#print axioms extra_case_1857
#print axioms extra_case_1858
#print axioms extra_case_1859
#print axioms extra_case_1860
#print axioms extra_case_1861
#print axioms extra_case_1862
#print axioms extra_case_1863
#print axioms extra_case_1864
#print axioms extra_case_1865
#print axioms extra_case_1866
#print axioms extra_case_1867
#print axioms extra_case_1868
#print axioms extra_case_1869
#print axioms extra_case_1870
#print axioms extra_case_1871
#print axioms extra_case_1872
#print axioms extra_case_1873
#print axioms extra_case_1874
#print axioms extra_case_1875
#print axioms extra_case_1876
#print axioms extra_case_1877
#print axioms extra_case_1878
#print axioms extra_case_1879
#print axioms extra_case_1880
#print axioms extra_case_1881
#print axioms extra_case_1882
#print axioms extra_case_1883
#print axioms extra_case_1884
#print axioms extra_case_1885
#print axioms extra_case_1886
#print axioms extra_case_1887
#print axioms extra_case_1888
#print axioms extra_case_1889
#print axioms extra_case_1890
#print axioms extra_case_1891
#print axioms extra_case_1892
#print axioms extra_case_1893
#print axioms extra_case_1894
#print axioms extra_case_1895
#print axioms extra_case_1896
#print axioms extra_case_1897
#print axioms extra_case_1898
#print axioms extra_case_1899
#print axioms extra_case_1900
#print axioms extra_case_1901
#print axioms extra_case_1902
#print axioms extra_case_1903
#print axioms extra_case_1904
#print axioms extra_case_1905
#print axioms extra_case_1906
#print axioms extra_case_1907
#print axioms extra_case_1908
#print axioms extra_case_1909
#print axioms extra_case_1910
#print axioms extra_case_1911
#print axioms extra_case_1912
#print axioms extra_case_1913
#print axioms extra_case_1914
#print axioms extra_case_2451
#print axioms extra_case_2452
#print axioms extra_case_2453
#print axioms extra_case_2454
#print axioms extra_case_2455
#print axioms extra_case_2456
#print axioms extra_case_2457
#print axioms extra_case_2458
#print axioms extra_case_2459
#print axioms extra_case_2460
#print axioms extra_case_2461
#print axioms extra_case_2462
#print axioms extra_case_2463
#print axioms extra_case_2464
#print axioms extra_case_2465
#print axioms extra_case_2466
#print axioms extra_case_2467
#print axioms extra_case_2468
#print axioms extra_case_2469
#print axioms extra_case_2470
#print axioms extra_case_2471
#print axioms extra_case_2472
#print axioms extra_case_2473
#print axioms extra_case_2474
#print axioms extra_case_2475
#print axioms extra_case_2476
#print axioms extra_case_2477
#print axioms extra_case_2478
#print axioms extra_case_2479
#print axioms extra_case_2480
#print axioms extra_case_2481
#print axioms extra_case_2482
#print axioms extra_case_2483
#print axioms extra_case_2484
#print axioms extra_case_2485
#print axioms extra_case_2486
#print axioms extra_case_2487
#print axioms extra_case_2488
#print axioms extra_case_2489
#print axioms extra_case_2490
#print axioms extra_case_2491
#print axioms extra_case_2492
#print axioms extra_case_2493
#print axioms extra_case_2494
#print axioms extra_case_2495
#print axioms extra_case_2496
#print axioms extra_case_2497
#print axioms extra_case_2498
#print axioms extra_case_2499
#print axioms extra_case_2500
#print axioms extra_case_2501
#print axioms extra_case_2502
#print axioms extra_case_2503
#print axioms extra_case_2504
#print axioms extra_case_2505
#print axioms extra_case_2506
#print axioms extra_case_2507
#print axioms extra_case_2508
#print axioms extra_case_2509
#print axioms extra_case_2510
#print axioms extra_case_2511
#print axioms extra_case_2512
#print axioms extra_case_2513
#print axioms extra_case_2514
#print axioms extra_case_2515
#print axioms extra_case_2516
#print axioms extra_case_2517
#print axioms extra_case_2518
#print axioms extra_case_2519
#print axioms extra_case_2520
#print axioms extra_case_2521
#print axioms extra_case_2522
#print axioms extra_case_2523
#print axioms extra_case_2524
#print axioms extra_case_2525
#print axioms extra_case_2526
#print axioms extra_case_2527
#print axioms extra_case_2528
#print axioms extra_case_2529
#print axioms extra_case_2530
#print axioms extra_case_2531
#print axioms extra_case_2532
#print axioms extra_case_2533
#print axioms extra_case_2534
#print axioms extra_case_2535
end Tetrahedral.Step2Pivots
