import GroupForbidden
import Step2Pivots
import Det21Ledger
namespace Tetrahedral.Step2Pivots
open Det21
open SourceRules
structure PivotBlockInputs : Prop where
  rep30 : ∀ m : ℕ, ¬Bad30 m → Rep 1 3 10 m
  rep90 : ∀ m : ℕ, ¬Bad90 m → Rep 1 3 30 m

theorem local_30_2_2_1 (n : ℕ) (hn : n%2=1) :
  ¬Layer 2 16 B30_2 n :=
  excludes_layer 2 16 2 1 1 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_2_8_4 (n : ℕ) (hn : n%8=4) :
  ¬Layer 2 16 B30_2 n :=
  excludes_layer 2 16 8 4 2 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_2_8_6 (n : ℕ) (hn : n%8=6) :
  ¬Layer 2 16 B30_2 n :=
  excludes_layer 2 16 8 6 2 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_2_16_10 (n : ℕ) (hn : n%16=10) :
  ¬Layer 2 16 B30_2 n :=
  excludes_layer 2 16 16 10 2 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_2_32_16 (n : ℕ) (hn : n%32=16) :
  ¬Layer 2 16 B30_2 n :=
  excludes_layer 2 16 32 16 3 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_2_32_24 (n : ℕ) (hn : n%32=24) :
  ¬Layer 2 16 B30_2 n :=
  excludes_layer 2 16 32 24 3 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_2_64_40 (n : ℕ) (hn : n%64=40) :
  ¬Layer 2 16 B30_2 n :=
  excludes_layer 2 16 64 40 3 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_2_128_64 (n : ℕ) (hn : n%128=64) :
  ¬Layer 2 16 B30_2 n :=
  excludes_layer 2 16 128 64 4 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_2_128_96 (n : ℕ) (hn : n%128=96) :
  ¬Layer 2 16 B30_2 n :=
  excludes_layer 2 16 128 96 4 B30_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_3_3_1 (n : ℕ) (hn : n%3=1) :
  ¬Layer 3 9 B30_3 n :=
  excludes_layer 3 9 3 1 1 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_3_3_2 (n : ℕ) (hn : n%3=2) :
  ¬Layer 3 9 B30_3 n :=
  excludes_layer 3 9 3 2 1 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_3_9_3 (n : ℕ) (hn : n%9=3) :
  ¬Layer 3 9 B30_3 n :=
  excludes_layer 3 9 9 3 1 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_3_27_9 (n : ℕ) (hn : n%27=9) :
  ¬Layer 3 9 B30_3 n :=
  excludes_layer 3 9 27 9 2 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_3_27_18 (n : ℕ) (hn : n%27=18) :
  ¬Layer 3 9 B30_3 n :=
  excludes_layer 3 9 27 18 2 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_3_81_27 (n : ℕ) (hn : n%81=27) :
  ¬Layer 3 9 B30_3 n :=
  excludes_layer 3 9 81 27 2 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_3_243_81 (n : ℕ) (hn : n%243=81) :
  ¬Layer 3 9 B30_3 n :=
  excludes_layer 3 9 243 81 3 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_3_243_162 (n : ℕ) (hn : n%243=162) :
  ¬Layer 3 9 B30_3 n :=
  excludes_layer 3 9 243 162 3 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_3_729_243 (n : ℕ) (hn : n%729=243) :
  ¬Layer 3 9 B30_3 n :=
  excludes_layer 3 9 729 243 3 B30_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_5_5_1 (n : ℕ) (hn : n%5=1) :
  ¬Layer 5 25 B30_5 n :=
  excludes_layer 5 25 5 1 1 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_5_5_2 (n : ℕ) (hn : n%5=2) :
  ¬Layer 5 25 B30_5 n :=
  excludes_layer 5 25 5 2 1 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_5_5_3 (n : ℕ) (hn : n%5=3) :
  ¬Layer 5 25 B30_5 n :=
  excludes_layer 5 25 5 3 1 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_5_5_4 (n : ℕ) (hn : n%5=4) :
  ¬Layer 5 25 B30_5 n :=
  excludes_layer 5 25 5 4 1 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_5_25_10 (n : ℕ) (hn : n%25=10) :
  ¬Layer 5 25 B30_5 n :=
  excludes_layer 5 25 25 10 1 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_30_5_25_15 (n : ℕ) (hn : n%25=15) :
  ¬Layer 5 25 B30_5 n :=
  excludes_layer 5 25 25 15 1 B30_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_2_2_1 (n : ℕ) (hn : n%2=1) :
  ¬Layer 2 16 B90_2 n :=
  excludes_layer 2 16 2 1 1 B90_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_2_8_2 (n : ℕ) (hn : n%8=2) :
  ¬Layer 2 16 B90_2 n :=
  excludes_layer 2 16 8 2 2 B90_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_2_8_4 (n : ℕ) (hn : n%8=4) :
  ¬Layer 2 16 B90_2 n :=
  excludes_layer 2 16 8 4 2 B90_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_2_16_14 (n : ℕ) (hn : n%16=14) :
  ¬Layer 2 16 B90_2 n :=
  excludes_layer 2 16 16 14 2 B90_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_2_32_8 (n : ℕ) (hn : n%32=8) :
  ¬Layer 2 16 B90_2 n :=
  excludes_layer 2 16 32 8 3 B90_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_2_32_16 (n : ℕ) (hn : n%32=16) :
  ¬Layer 2 16 B90_2 n :=
  excludes_layer 2 16 32 16 3 B90_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_2_64_56 (n : ℕ) (hn : n%64=56) :
  ¬Layer 2 16 B90_2 n :=
  excludes_layer 2 16 64 56 3 B90_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_2_128_32 (n : ℕ) (hn : n%128=32) :
  ¬Layer 2 16 B90_2 n :=
  excludes_layer 2 16 128 32 4 B90_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_2_128_64 (n : ℕ) (hn : n%128=64) :
  ¬Layer 2 16 B90_2 n :=
  excludes_layer 2 16 128 64 4 B90_2 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_3_1 (n : ℕ) (hn : n%3=1) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 3 1 1 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_9_3 (n : ℕ) (hn : n%9=3) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 9 3 1 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_9_6 (n : ℕ) (hn : n%9=6) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 9 6 1 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_27_9 (n : ℕ) (hn : n%27=9) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 27 9 2 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_81_27 (n : ℕ) (hn : n%81=27) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 81 27 2 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_81_54 (n : ℕ) (hn : n%81=54) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 81 54 2 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_243_81 (n : ℕ) (hn : n%243=81) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 243 81 3 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_729_243 (n : ℕ) (hn : n%729=243) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 729 243 3 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_729_486 (n : ℕ) (hn : n%729=486) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 729 486 3 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_2187_729 (n : ℕ) (hn : n%2187=729) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 2187 729 4 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_6561_2187 (n : ℕ) (hn : n%6561=2187) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 6561 2187 4 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_6561_4374 (n : ℕ) (hn : n%6561=4374) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 6561 4374 4 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_3_19683_6561 (n : ℕ) (hn : n%19683=6561) :
  ¬Layer 3 3 B90_3 n :=
  excludes_layer 3 3 19683 6561 5 B90_3 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_5_5_1 (n : ℕ) (hn : n%5=1) :
  ¬Layer 5 25 B90_5 n :=
  excludes_layer 5 25 5 1 1 B90_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_5_5_2 (n : ℕ) (hn : n%5=2) :
  ¬Layer 5 25 B90_5 n :=
  excludes_layer 5 25 5 2 1 B90_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_5_5_3 (n : ℕ) (hn : n%5=3) :
  ¬Layer 5 25 B90_5 n :=
  excludes_layer 5 25 5 3 1 B90_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_5_5_4 (n : ℕ) (hn : n%5=4) :
  ¬Layer 5 25 B90_5 n :=
  excludes_layer 5 25 5 4 1 B90_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_5_25_5 (n : ℕ) (hn : n%25=5) :
  ¬Layer 5 25 B90_5 n :=
  excludes_layer 5 25 25 5 1 B90_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_5_25_20 (n : ℕ) (hn : n%25=20) :
  ¬Layer 5 25 B90_5 n :=
  excludes_layer 5 25 25 20 1 B90_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_5_125_25 (n : ℕ) (hn : n%125=25) :
  ¬Layer 5 25 B90_5 n :=
  excludes_layer 5 25 125 25 2 B90_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_5_125_50 (n : ℕ) (hn : n%125=50) :
  ¬Layer 5 25 B90_5 n :=
  excludes_layer 5 25 125 50 2 B90_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_5_125_75 (n : ℕ) (hn : n%125=75) :
  ¬Layer 5 25 B90_5 n :=
  excludes_layer 5 25 125 75 2 B90_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

theorem local_90_5_125_100 (n : ℕ) (hn : n%125=100) :
  ¬Layer 5 25 B90_5 n :=
  excludes_layer 5 25 125 100 2 B90_5 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) n hn

end Tetrahedral.Step2Pivots
