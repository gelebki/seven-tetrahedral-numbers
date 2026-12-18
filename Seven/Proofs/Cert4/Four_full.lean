import Proofs.Cert4.Top_full_c0
import Proofs.Cert4.Top_full_c1
import Proofs.Cert4.Top_full_c2
import Proofs.Cert4.Top_full_c3
import Proofs.Cert4.Top_full_c4
import Proofs.Cert4.Top_full_c5
import Proofs.Cert4.Top_full_c6
import Proofs.Cert4.Top_full_c7
import Proofs.Cert4.Top_full_c8
import Proofs.Cert4.Top_full_c9
import Proofs.Cert4.Top_full_c10
import Proofs.Cert4.Top_full_c11
import Proofs.Cert4.Top_full_c12
import Proofs.Cert4.Top_full_c13
import Proofs.Cert4.Top_full_c14
import Proofs.Cert4.Top_full_c15
import Proofs.Cert4.Top_full_c16
import Proofs.Cert4.Top_full_c17
import Proofs.Cert4.Top_full_c18
import Proofs.Cert4.Top_full_c19
import Proofs.Cert4.Top_full_c20
import Proofs.Cert4.Top_full_c21
import Proofs.Cert4.Top_full_c22
import Proofs.Cert4.Top_full_c23
import Proofs.Cert4.Top_full_c24
import Proofs.Cert4.Top_full_c25
import Proofs.Cert4.Top_full_c26
import Proofs.Cert4.Top_full_c27
import Proofs.Cert4.Top_full_c28
import Proofs.Cert4.Top_full_c29
import Proofs.Cert4.Top_full_c30
import Proofs.Cert4.Top_full_c31
import Proofs.Cert4.Top_full_c32
import Proofs.Cert4.Top_full_c33
import Proofs.Cert4.Top_full_c34
import Proofs.Cert4.Top_full_c35
import Proofs.Cert4.Top_full_c36
import Proofs.Cert4.Top_full_c37
import Proofs.Cert4.Top_full_c38
import Proofs.Cert4.Top_full_c39
import Proofs.Cert4.Top_full_c40
import Proofs.Cert4.Top_full_c41
import Proofs.Cert4.Top_full_c42
import Proofs.Cert4.Top_full_c43
import Proofs.Cert4.Top_full_c44
import Proofs.Cert4.Top_full_c45
import Proofs.Cert4.Top_full_c46
import Proofs.Cert4.Top_full_c47
import Proofs.Cert4.Top_full_c48
import Proofs.Cert4.Top_full_c49
import Proofs.Cert4.Top_full_c50
import Proofs.Cert4.Top_full_c51
import Proofs.Cert4.Top_full_c52
import Proofs.Cert4.Top_full_c53
import Proofs.Cert4.Top_full_c54
import Proofs.Cert4.Top_full_c55
import Proofs.Cert4.Top_full_c56
import Proofs.Cert4.Top_full_c57
import Proofs.Cert4.Top_full_c58

set_option maxHeartbeats 0

namespace Tetrahedral
open Simplex

theorem four_full (n : ℕ) (h1 : 1997620 ≤ n) (h2 : n ≤ 248019763) : SumOfAtMost 3 4 n := by
  by_cases h0 : n < 6191924
  · exact chunk_full_0 n (by omega) (by omega)
  by_cases h1 : n < 10386228
  · exact chunk_full_1 n (by omega) (by omega)
  by_cases h2 : n < 14580532
  · exact chunk_full_2 n (by omega) (by omega)
  by_cases h3 : n < 18774836
  · exact chunk_full_3 n (by omega) (by omega)
  by_cases h4 : n < 22969140
  · exact chunk_full_4 n (by omega) (by omega)
  by_cases h5 : n < 27163444
  · exact chunk_full_5 n (by omega) (by omega)
  by_cases h6 : n < 31357748
  · exact chunk_full_6 n (by omega) (by omega)
  by_cases h7 : n < 35552052
  · exact chunk_full_7 n (by omega) (by omega)
  by_cases h8 : n < 39746356
  · exact chunk_full_8 n (by omega) (by omega)
  by_cases h9 : n < 43940660
  · exact chunk_full_9 n (by omega) (by omega)
  by_cases h10 : n < 48134964
  · exact chunk_full_10 n (by omega) (by omega)
  by_cases h11 : n < 52329268
  · exact chunk_full_11 n (by omega) (by omega)
  by_cases h12 : n < 56523572
  · exact chunk_full_12 n (by omega) (by omega)
  by_cases h13 : n < 60717876
  · exact chunk_full_13 n (by omega) (by omega)
  by_cases h14 : n < 64912180
  · exact chunk_full_14 n (by omega) (by omega)
  by_cases h15 : n < 69106484
  · exact chunk_full_15 n (by omega) (by omega)
  by_cases h16 : n < 73300788
  · exact chunk_full_16 n (by omega) (by omega)
  by_cases h17 : n < 77495092
  · exact chunk_full_17 n (by omega) (by omega)
  by_cases h18 : n < 81689396
  · exact chunk_full_18 n (by omega) (by omega)
  by_cases h19 : n < 85883700
  · exact chunk_full_19 n (by omega) (by omega)
  by_cases h20 : n < 90078004
  · exact chunk_full_20 n (by omega) (by omega)
  by_cases h21 : n < 94272308
  · exact chunk_full_21 n (by omega) (by omega)
  by_cases h22 : n < 98466612
  · exact chunk_full_22 n (by omega) (by omega)
  by_cases h23 : n < 102660916
  · exact chunk_full_23 n (by omega) (by omega)
  by_cases h24 : n < 106855220
  · exact chunk_full_24 n (by omega) (by omega)
  by_cases h25 : n < 111049524
  · exact chunk_full_25 n (by omega) (by omega)
  by_cases h26 : n < 115243828
  · exact chunk_full_26 n (by omega) (by omega)
  by_cases h27 : n < 119438132
  · exact chunk_full_27 n (by omega) (by omega)
  by_cases h28 : n < 123632436
  · exact chunk_full_28 n (by omega) (by omega)
  by_cases h29 : n < 127826740
  · exact chunk_full_29 n (by omega) (by omega)
  by_cases h30 : n < 132021044
  · exact chunk_full_30 n (by omega) (by omega)
  by_cases h31 : n < 136215348
  · exact chunk_full_31 n (by omega) (by omega)
  by_cases h32 : n < 140409652
  · exact chunk_full_32 n (by omega) (by omega)
  by_cases h33 : n < 144603956
  · exact chunk_full_33 n (by omega) (by omega)
  by_cases h34 : n < 148798260
  · exact chunk_full_34 n (by omega) (by omega)
  by_cases h35 : n < 152992564
  · exact chunk_full_35 n (by omega) (by omega)
  by_cases h36 : n < 157186868
  · exact chunk_full_36 n (by omega) (by omega)
  by_cases h37 : n < 161381172
  · exact chunk_full_37 n (by omega) (by omega)
  by_cases h38 : n < 165575476
  · exact chunk_full_38 n (by omega) (by omega)
  by_cases h39 : n < 169769780
  · exact chunk_full_39 n (by omega) (by omega)
  by_cases h40 : n < 173964084
  · exact chunk_full_40 n (by omega) (by omega)
  by_cases h41 : n < 178158388
  · exact chunk_full_41 n (by omega) (by omega)
  by_cases h42 : n < 182352692
  · exact chunk_full_42 n (by omega) (by omega)
  by_cases h43 : n < 186546996
  · exact chunk_full_43 n (by omega) (by omega)
  by_cases h44 : n < 190741300
  · exact chunk_full_44 n (by omega) (by omega)
  by_cases h45 : n < 194935604
  · exact chunk_full_45 n (by omega) (by omega)
  by_cases h46 : n < 199129908
  · exact chunk_full_46 n (by omega) (by omega)
  by_cases h47 : n < 203324212
  · exact chunk_full_47 n (by omega) (by omega)
  by_cases h48 : n < 207518516
  · exact chunk_full_48 n (by omega) (by omega)
  by_cases h49 : n < 211712820
  · exact chunk_full_49 n (by omega) (by omega)
  by_cases h50 : n < 215907124
  · exact chunk_full_50 n (by omega) (by omega)
  by_cases h51 : n < 220101428
  · exact chunk_full_51 n (by omega) (by omega)
  by_cases h52 : n < 224295732
  · exact chunk_full_52 n (by omega) (by omega)
  by_cases h53 : n < 228490036
  · exact chunk_full_53 n (by omega) (by omega)
  by_cases h54 : n < 232684340
  · exact chunk_full_54 n (by omega) (by omega)
  by_cases h55 : n < 236878644
  · exact chunk_full_55 n (by omega) (by omega)
  by_cases h56 : n < 241072948
  · exact chunk_full_56 n (by omega) (by omega)
  by_cases h57 : n < 245267252
  · exact chunk_full_57 n (by omega) (by omega)
  exact chunk_full_58 n (by omega) (by omega)

end Tetrahedral

#print axioms Tetrahedral.four_full
