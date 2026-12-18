import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1920 (n : ℕ) (h1 : 127826740 ≤ n) (h2 : n ≤ 127892275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127826740 _ (liftOK_auto 127826740 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 884, 883])
  have hf : liftMask T3_full.get (autoTerms 127826740 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 884, 883]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1921 (n : ℕ) (h1 : 127892276 ≤ n) (h2 : n ≤ 127957811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127892276 _ (liftOK_auto 127892276 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 888, 885, 879])
  have hf : liftMask T3_full.get (autoTerms 127892276 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 888, 885, 879]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1922 (n : ℕ) (h1 : 127957812 ≤ n) (h2 : n ≤ 128023347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127957812 _ (liftOK_auto 127957812 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 891, 889, 886, 885, 882, 878])
  have hf : liftMask T3_full.get (autoTerms 127957812 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 891, 889, 886, 885, 882, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1923 (n : ℕ) (h1 : 128023348 ≤ n) (h2 : n ≤ 128088883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128023348 _ (liftOK_auto 128023348 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 888, 885])
  have hf : liftMask T3_full.get (autoTerms 128023348 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 888, 885]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1924 (n : ℕ) (h1 : 128088884 ≤ n) (h2 : n ≤ 128154419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128088884 _ (liftOK_auto 128088884 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 885, 884])
  have hf : liftMask T3_full.get (autoTerms 128088884 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 885, 884]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1925 (n : ℕ) (h1 : 128154420 ≤ n) (h2 : n ≤ 128219955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128154420 _ (liftOK_auto 128154420 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 883])
  have hf : liftMask T3_full.get (autoTerms 128154420 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 883]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1926 (n : ℕ) (h1 : 128219956 ≤ n) (h2 : n ≤ 128285491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128219956 _ (liftOK_auto 128219956 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 891, 889, 888, 885])
  have hf : liftMask T3_full.get (autoTerms 128219956 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 891, 889, 888, 885]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1927 (n : ℕ) (h1 : 128285492 ≤ n) (h2 : n ≤ 128351027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128285492 _ (liftOK_auto 128285492 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 888, 887])
  have hf : liftMask T3_full.get (autoTerms 128285492 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 888, 887]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1928 (n : ℕ) (h1 : 128351028 ≤ n) (h2 : n ≤ 128416563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128351028 _ (liftOK_auto 128351028 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 887, 883])
  have hf : liftMask T3_full.get (autoTerms 128351028 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 887, 883]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1929 (n : ℕ) (h1 : 128416564 ≤ n) (h2 : n ≤ 128482099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128416564 _ (liftOK_auto 128416564 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 888, 886, 876])
  have hf : liftMask T3_full.get (autoTerms 128416564 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 888, 886, 876]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1930 (n : ℕ) (h1 : 128482100 ≤ n) (h2 : n ≤ 128547635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128482100 _ (liftOK_auto 128482100 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 894, 893, 889, 888])
  have hf : liftMask T3_full.get (autoTerms 128482100 [917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 894, 893, 889, 888]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1931 (n : ℕ) (h1 : 128547636 ≤ n) (h2 : n ≤ 128613171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128547636 _ (liftOK_auto 128547636 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 891, 889, 885])
  have hf : liftMask T3_full.get (autoTerms 128547636 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 891, 889, 885]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1932 (n : ℕ) (h1 : 128613172 ≤ n) (h2 : n ≤ 128678707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128613172 _ (liftOK_auto 128613172 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 888, 878])
  have hf : liftMask T3_full.get (autoTerms 128613172 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 888, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1933 (n : ℕ) (h1 : 128678708 ≤ n) (h2 : n ≤ 128744243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128678708 _ (liftOK_auto 128678708 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 884])
  have hf : liftMask T3_full.get (autoTerms 128678708 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 884]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1934 (n : ℕ) (h1 : 128744244 ≤ n) (h2 : n ≤ 128809779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128744244 _ (liftOK_auto 128744244 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 889, 886])
  have hf : liftMask T3_full.get (autoTerms 128744244 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 889, 886]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1935 (n : ℕ) (h1 : 128809780 ≤ n) (h2 : n ≤ 128875315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128809780 _ (liftOK_auto 128809780 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 890, 889, 883])
  have hf : liftMask T3_full.get (autoTerms 128809780 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 890, 889, 883]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1936 (n : ℕ) (h1 : 128875316 ≤ n) (h2 : n ≤ 128940851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128875316 _ (liftOK_auto 128875316 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 889])
  have hf : liftMask T3_full.get (autoTerms 128875316 [918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1937 (n : ℕ) (h1 : 128940852 ≤ n) (h2 : n ≤ 129006387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 128940852 _ (liftOK_auto 128940852 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 892, 878])
  have hf : liftMask T3_full.get (autoTerms 128940852 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 892, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1938 (n : ℕ) (h1 : 129006388 ≤ n) (h2 : n ≤ 129071923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129006388 _ (liftOK_auto 129006388 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 893, 892, 884])
  have hf : liftMask T3_full.get (autoTerms 129006388 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 893, 892, 884]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1939 (n : ℕ) (h1 : 129071924 ≤ n) (h2 : n ≤ 129137459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129071924 _ (liftOK_auto 129071924 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 895, 889])
  have hf : liftMask T3_full.get (autoTerms 129071924 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 895, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1940 (n : ℕ) (h1 : 129137460 ≤ n) (h2 : n ≤ 129202995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129137460 _ (liftOK_auto 129137460 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 895, 894])
  have hf : liftMask T3_full.get (autoTerms 129137460 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 895, 894]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1941 (n : ℕ) (h1 : 129202996 ≤ n) (h2 : n ≤ 129268531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129202996 _ (liftOK_auto 129202996 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 892, 891])
  have hf : liftMask T3_full.get (autoTerms 129202996 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 892, 891]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1942 (n : ℕ) (h1 : 129268532 ≤ n) (h2 : n ≤ 129334067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129268532 _ (liftOK_auto 129268532 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 895, 893, 889])
  have hf : liftMask T3_full.get (autoTerms 129268532 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 895, 893, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1943 (n : ℕ) (h1 : 129334068 ≤ n) (h2 : n ≤ 129399603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129334068 _ (liftOK_auto 129334068 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 895, 894, 893, 886])
  have hf : liftMask T3_full.get (autoTerms 129334068 [919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 895, 894, 893, 886]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1944 (n : ℕ) (h1 : 129399604 ≤ n) (h2 : n ≤ 129465139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129399604 _ (liftOK_auto 129399604 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 892, 890, 889, 885])
  have hf : liftMask T3_full.get (autoTerms 129399604 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 892, 890, 889, 885]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1945 (n : ℕ) (h1 : 129465140 ≤ n) (h2 : n ≤ 129530675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129465140 _ (liftOK_auto 129465140 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893])
  have hf : liftMask T3_full.get (autoTerms 129465140 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1946 (n : ℕ) (h1 : 129530676 ≤ n) (h2 : n ≤ 129596211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129530676 _ (liftOK_auto 129530676 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 895, 894, 893, 889])
  have hf : liftMask T3_full.get (autoTerms 129530676 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 895, 894, 893, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1947 (n : ℕ) (h1 : 129596212 ≤ n) (h2 : n ≤ 129661747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129596212 _ (liftOK_auto 129596212 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 895, 894, 893, 892, 891, 890])
  have hf : liftMask T3_full.get (autoTerms 129596212 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 895, 894, 893, 892, 891, 890]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1948 (n : ℕ) (h1 : 129661748 ≤ n) (h2 : n ≤ 129727283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129661748 _ (liftOK_auto 129661748 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 894, 893, 892, 891, 886, 885])
  have hf : liftMask T3_full.get (autoTerms 129661748 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 894, 893, 892, 891, 886, 885]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1949 (n : ℕ) (h1 : 129727284 ≤ n) (h2 : n ≤ 129792819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129727284 _ (liftOK_auto 129727284 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 894, 893, 888, 886])
  have hf : liftMask T3_full.get (autoTerms 129727284 [920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 894, 893, 888, 886]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1950 (n : ℕ) (h1 : 129792820 ≤ n) (h2 : n ≤ 129858355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129792820 _ (liftOK_auto 129792820 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 895, 894, 893, 892])
  have hf : liftMask T3_full.get (autoTerms 129792820 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 895, 894, 893, 892]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1951 (n : ℕ) (h1 : 129858356 ≤ n) (h2 : n ≤ 129923891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129858356 _ (liftOK_auto 129858356 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 892, 891])
  have hf : liftMask T3_full.get (autoTerms 129858356 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 892, 891]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1952 (n : ℕ) (h1 : 129923892 ≤ n) (h2 : n ≤ 129989427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129923892 _ (liftOK_auto 129923892 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 894, 893, 888])
  have hf : liftMask T3_full.get (autoTerms 129923892 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 894, 893, 888]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1953 (n : ℕ) (h1 : 129989428 ≤ n) (h2 : n ≤ 130054963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 129989428 _ (liftOK_auto 129989428 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 889, 884])
  have hf : liftMask T3_full.get (autoTerms 129989428 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 889, 884]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1954 (n : ℕ) (h1 : 130054964 ≤ n) (h2 : n ≤ 130120499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130054964 _ (liftOK_auto 130054964 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 896, 895, 893, 889])
  have hf : liftMask T3_full.get (autoTerms 130054964 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 896, 895, 893, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1955 (n : ℕ) (h1 : 130120500 ≤ n) (h2 : n ≤ 130186035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130120500 _ (liftOK_auto 130120500 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 895, 894, 893, 892, 888, 886])
  have hf : liftMask T3_full.get (autoTerms 130120500 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 895, 894, 893, 892, 888, 886]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1956 (n : ℕ) (h1 : 130186036 ≤ n) (h2 : n ≤ 130251571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130186036 _ (liftOK_auto 130186036 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 895, 894, 893, 892, 887, 864])
  have hf : liftMask T3_full.get (autoTerms 130186036 [921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 895, 894, 893, 892, 887, 864]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1957 (n : ℕ) (h1 : 130251572 ≤ n) (h2 : n ≤ 130317107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130251572 _ (liftOK_auto 130251572 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 894, 893, 892, 890, 888])
  have hf : liftMask T3_full.get (autoTerms 130251572 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 894, 893, 892, 890, 888]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1958 (n : ℕ) (h1 : 130317108 ≤ n) (h2 : n ≤ 130382643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130317108 _ (liftOK_auto 130317108 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 895, 888])
  have hf : liftMask T3_full.get (autoTerms 130317108 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 895, 888]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1959 (n : ℕ) (h1 : 130382644 ≤ n) (h2 : n ≤ 130448179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130382644 _ (liftOK_auto 130382644 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 893])
  have hf : liftMask T3_full.get (autoTerms 130382644 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1960 (n : ℕ) (h1 : 130448180 ≤ n) (h2 : n ≤ 130513715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130448180 _ (liftOK_auto 130448180 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 894, 888, 887, 885, 884])
  have hf : liftMask T3_full.get (autoTerms 130448180 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 894, 888, 887, 885, 884]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1961 (n : ℕ) (h1 : 130513716 ≤ n) (h2 : n ≤ 130579251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130513716 _ (liftOK_auto 130513716 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 888])
  have hf : liftMask T3_full.get (autoTerms 130513716 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 888]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1962 (n : ℕ) (h1 : 130579252 ≤ n) (h2 : n ≤ 130644787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130579252 _ (liftOK_auto 130579252 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 894, 889])
  have hf : liftMask T3_full.get (autoTerms 130579252 [922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 894, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1963 (n : ℕ) (h1 : 130644788 ≤ n) (h2 : n ≤ 130710323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130644788 _ (liftOK_auto 130644788 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 893, 889])
  have hf : liftMask T3_full.get (autoTerms 130644788 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 893, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1964 (n : ℕ) (h1 : 130710324 ≤ n) (h2 : n ≤ 130775859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130710324 _ (liftOK_auto 130710324 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 888])
  have hf : liftMask T3_full.get (autoTerms 130710324 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 888]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1965 (n : ℕ) (h1 : 130775860 ≤ n) (h2 : n ≤ 130841395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130775860 _ (liftOK_auto 130775860 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 895])
  have hf : liftMask T3_full.get (autoTerms 130775860 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 895]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1966 (n : ℕ) (h1 : 130841396 ≤ n) (h2 : n ≤ 130906931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130841396 _ (liftOK_auto 130841396 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 894, 893])
  have hf : liftMask T3_full.get (autoTerms 130841396 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 894, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1967 (n : ℕ) (h1 : 130906932 ≤ n) (h2 : n ≤ 130972467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130906932 _ (liftOK_auto 130906932 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899])
  have hf : liftMask T3_full.get (autoTerms 130906932 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1968 (n : ℕ) (h1 : 130972468 ≤ n) (h2 : n ≤ 131038003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 130972468 _ (liftOK_auto 130972468 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 897, 894, 890])
  have hf : liftMask T3_full.get (autoTerms 130972468 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 897, 894, 890]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1969 (n : ℕ) (h1 : 131038004 ≤ n) (h2 : n ≤ 131103539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131038004 _ (liftOK_auto 131038004 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898])
  have hf : liftMask T3_full.get (autoTerms 131038004 [923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1970 (n : ℕ) (h1 : 131103540 ≤ n) (h2 : n ≤ 131169075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131103540 _ (liftOK_auto 131103540 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 898, 895, 894, 890])
  have hf : liftMask T3_full.get (autoTerms 131103540 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 898, 895, 894, 890]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1971 (n : ℕ) (h1 : 131169076 ≤ n) (h2 : n ≤ 131234611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131169076 _ (liftOK_auto 131169076 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 894])
  have hf : liftMask T3_full.get (autoTerms 131169076 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 894]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1972 (n : ℕ) (h1 : 131234612 ≤ n) (h2 : n ≤ 131300147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131234612 _ (liftOK_auto 131234612 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 877])
  have hf : liftMask T3_full.get (autoTerms 131234612 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 877]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1973 (n : ℕ) (h1 : 131300148 ≤ n) (h2 : n ≤ 131365683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131300148 _ (liftOK_auto 131300148 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 894, 893, 890, 883])
  have hf : liftMask T3_full.get (autoTerms 131300148 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 894, 893, 890, 883]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1974 (n : ℕ) (h1 : 131365684 ≤ n) (h2 : n ≤ 131431219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131365684 _ (liftOK_auto 131365684 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 893])
  have hf : liftMask T3_full.get (autoTerms 131365684 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 895, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1975 (n : ℕ) (h1 : 131431220 ≤ n) (h2 : n ≤ 131496755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131431220 _ (liftOK_auto 131431220 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 895, 888])
  have hf : liftMask T3_full.get (autoTerms 131431220 [924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 895, 888]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1976 (n : ℕ) (h1 : 131496756 ≤ n) (h2 : n ≤ 131562291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131496756 _ (liftOK_auto 131496756 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897])
  have hf : liftMask T3_full.get (autoTerms 131496756 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1977 (n : ℕ) (h1 : 131562292 ≤ n) (h2 : n ≤ 131627827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131562292 _ (liftOK_auto 131562292 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 899, 898, 897, 893])
  have hf : liftMask T3_full.get (autoTerms 131562292 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 899, 898, 897, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1978 (n : ℕ) (h1 : 131627828 ≤ n) (h2 : n ≤ 131693363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131627828 _ (liftOK_auto 131627828 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 895, 893])
  have hf : liftMask T3_full.get (autoTerms 131627828 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 895, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1979 (n : ℕ) (h1 : 131693364 ≤ n) (h2 : n ≤ 131758899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131693364 _ (liftOK_auto 131693364 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 900, 899, 898, 878])
  have hf : liftMask T3_full.get (autoTerms 131693364 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 900, 899, 898, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1980 (n : ℕ) (h1 : 131758900 ≤ n) (h2 : n ≤ 131824435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131758900 _ (liftOK_auto 131758900 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 894, 893])
  have hf : liftMask T3_full.get (autoTerms 131758900 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 894, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1981 (n : ℕ) (h1 : 131824436 ≤ n) (h2 : n ≤ 131889971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131824436 _ (liftOK_auto 131824436 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 902, 901, 900, 899, 898])
  have hf : liftMask T3_full.get (autoTerms 131824436 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 902, 901, 900, 899, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1982 (n : ℕ) (h1 : 131889972 ≤ n) (h2 : n ≤ 131955507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131889972 _ (liftOK_auto 131889972 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 894])
  have hf : liftMask T3_full.get (autoTerms 131889972 [925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 894]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1983 (n : ℕ) (h1 : 131955508 ≤ n) (h2 : n ≤ 132021043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 131955508 _ (liftOK_auto 131955508 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 901, 899, 898, 895, 894, 893, 889])
  have hf : liftMask T3_full.get (autoTerms 131955508 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 901, 899, 898, 895, 894, 893, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_30 (n : ℕ) (h1 : 127826740 ≤ n) (h2 : n ≤ 132021043) : SumOfAtMost 3 4 n := by
  by_cases cut1920 : n < 127892276
  · exact blk_full_1920 n (by omega) (by omega)
  by_cases cut1921 : n < 127957812
  · exact blk_full_1921 n (by omega) (by omega)
  by_cases cut1922 : n < 128023348
  · exact blk_full_1922 n (by omega) (by omega)
  by_cases cut1923 : n < 128088884
  · exact blk_full_1923 n (by omega) (by omega)
  by_cases cut1924 : n < 128154420
  · exact blk_full_1924 n (by omega) (by omega)
  by_cases cut1925 : n < 128219956
  · exact blk_full_1925 n (by omega) (by omega)
  by_cases cut1926 : n < 128285492
  · exact blk_full_1926 n (by omega) (by omega)
  by_cases cut1927 : n < 128351028
  · exact blk_full_1927 n (by omega) (by omega)
  by_cases cut1928 : n < 128416564
  · exact blk_full_1928 n (by omega) (by omega)
  by_cases cut1929 : n < 128482100
  · exact blk_full_1929 n (by omega) (by omega)
  by_cases cut1930 : n < 128547636
  · exact blk_full_1930 n (by omega) (by omega)
  by_cases cut1931 : n < 128613172
  · exact blk_full_1931 n (by omega) (by omega)
  by_cases cut1932 : n < 128678708
  · exact blk_full_1932 n (by omega) (by omega)
  by_cases cut1933 : n < 128744244
  · exact blk_full_1933 n (by omega) (by omega)
  by_cases cut1934 : n < 128809780
  · exact blk_full_1934 n (by omega) (by omega)
  by_cases cut1935 : n < 128875316
  · exact blk_full_1935 n (by omega) (by omega)
  by_cases cut1936 : n < 128940852
  · exact blk_full_1936 n (by omega) (by omega)
  by_cases cut1937 : n < 129006388
  · exact blk_full_1937 n (by omega) (by omega)
  by_cases cut1938 : n < 129071924
  · exact blk_full_1938 n (by omega) (by omega)
  by_cases cut1939 : n < 129137460
  · exact blk_full_1939 n (by omega) (by omega)
  by_cases cut1940 : n < 129202996
  · exact blk_full_1940 n (by omega) (by omega)
  by_cases cut1941 : n < 129268532
  · exact blk_full_1941 n (by omega) (by omega)
  by_cases cut1942 : n < 129334068
  · exact blk_full_1942 n (by omega) (by omega)
  by_cases cut1943 : n < 129399604
  · exact blk_full_1943 n (by omega) (by omega)
  by_cases cut1944 : n < 129465140
  · exact blk_full_1944 n (by omega) (by omega)
  by_cases cut1945 : n < 129530676
  · exact blk_full_1945 n (by omega) (by omega)
  by_cases cut1946 : n < 129596212
  · exact blk_full_1946 n (by omega) (by omega)
  by_cases cut1947 : n < 129661748
  · exact blk_full_1947 n (by omega) (by omega)
  by_cases cut1948 : n < 129727284
  · exact blk_full_1948 n (by omega) (by omega)
  by_cases cut1949 : n < 129792820
  · exact blk_full_1949 n (by omega) (by omega)
  by_cases cut1950 : n < 129858356
  · exact blk_full_1950 n (by omega) (by omega)
  by_cases cut1951 : n < 129923892
  · exact blk_full_1951 n (by omega) (by omega)
  by_cases cut1952 : n < 129989428
  · exact blk_full_1952 n (by omega) (by omega)
  by_cases cut1953 : n < 130054964
  · exact blk_full_1953 n (by omega) (by omega)
  by_cases cut1954 : n < 130120500
  · exact blk_full_1954 n (by omega) (by omega)
  by_cases cut1955 : n < 130186036
  · exact blk_full_1955 n (by omega) (by omega)
  by_cases cut1956 : n < 130251572
  · exact blk_full_1956 n (by omega) (by omega)
  by_cases cut1957 : n < 130317108
  · exact blk_full_1957 n (by omega) (by omega)
  by_cases cut1958 : n < 130382644
  · exact blk_full_1958 n (by omega) (by omega)
  by_cases cut1959 : n < 130448180
  · exact blk_full_1959 n (by omega) (by omega)
  by_cases cut1960 : n < 130513716
  · exact blk_full_1960 n (by omega) (by omega)
  by_cases cut1961 : n < 130579252
  · exact blk_full_1961 n (by omega) (by omega)
  by_cases cut1962 : n < 130644788
  · exact blk_full_1962 n (by omega) (by omega)
  by_cases cut1963 : n < 130710324
  · exact blk_full_1963 n (by omega) (by omega)
  by_cases cut1964 : n < 130775860
  · exact blk_full_1964 n (by omega) (by omega)
  by_cases cut1965 : n < 130841396
  · exact blk_full_1965 n (by omega) (by omega)
  by_cases cut1966 : n < 130906932
  · exact blk_full_1966 n (by omega) (by omega)
  by_cases cut1967 : n < 130972468
  · exact blk_full_1967 n (by omega) (by omega)
  by_cases cut1968 : n < 131038004
  · exact blk_full_1968 n (by omega) (by omega)
  by_cases cut1969 : n < 131103540
  · exact blk_full_1969 n (by omega) (by omega)
  by_cases cut1970 : n < 131169076
  · exact blk_full_1970 n (by omega) (by omega)
  by_cases cut1971 : n < 131234612
  · exact blk_full_1971 n (by omega) (by omega)
  by_cases cut1972 : n < 131300148
  · exact blk_full_1972 n (by omega) (by omega)
  by_cases cut1973 : n < 131365684
  · exact blk_full_1973 n (by omega) (by omega)
  by_cases cut1974 : n < 131431220
  · exact blk_full_1974 n (by omega) (by omega)
  by_cases cut1975 : n < 131496756
  · exact blk_full_1975 n (by omega) (by omega)
  by_cases cut1976 : n < 131562292
  · exact blk_full_1976 n (by omega) (by omega)
  by_cases cut1977 : n < 131627828
  · exact blk_full_1977 n (by omega) (by omega)
  by_cases cut1978 : n < 131693364
  · exact blk_full_1978 n (by omega) (by omega)
  by_cases cut1979 : n < 131758900
  · exact blk_full_1979 n (by omega) (by omega)
  by_cases cut1980 : n < 131824436
  · exact blk_full_1980 n (by omega) (by omega)
  by_cases cut1981 : n < 131889972
  · exact blk_full_1981 n (by omega) (by omega)
  by_cases cut1982 : n < 131955508
  · exact blk_full_1982 n (by omega) (by omega)
  exact blk_full_1983 n (by omega) (by omega)

end Tetrahedral
