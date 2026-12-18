import AstraReduction
import AstraBand022
import AstraBand033
import AstraBand042
import AstraBand043
import AstraBand061
import AstraBand062
import AstraEighteenRows

namespace Tetrahedral.Stage3
open Simplex

theorem astra_band_013_to_026 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 29 * (2^k)^3 ≤ 16*n) (hi : 16*n < 43 * (2^k)^3) :
    SumOfAtMost 3 7 n :=
  astra_band_013_to_026_of_022 uniformRow022Sound k n hk lo hi

theorem astra_band_042_to_043 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 58 * (2^k)^3 ≤ 16*n) (hi : 16*n < 60 * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  by_cases a : 16*n < 59 * (2^k)^3
  · exact astra_band_042 k n hk lo a
  exact astra_band_043 k n hk (le_of_not_gt a) hi

theorem astra_band_061_to_062 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 77 * (2^k)^3 ≤ 16*n) (hi : 16*n < 79 * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  by_cases a : 16*n < 78 * (2^k)^3
  · exact astra_band_061 k n hk lo a
  exact astra_band_062 k n hk (le_of_not_gt a) hi

set_option maxHeartbeats 0 in
theorem astra_rows_with_production
    (r001 : UniformRowSound 1)
    (r002 : UniformRowSound 2)
    (r003 : UniformRowSound 3)
    (r004 : UniformRowSound 4)
    (r005 : UniformRowSound 5)
    (r008 : UniformRowSound 8)
    (r010 : UniformRowSound 10)
    (r011 : UniformRowSound 11)
    (r012 : UniformRowSound 12)
    (r027 : UniformRowSound 27)
    (r028 : UniformRowSound 28)
    (r029 : UniformRowSound 29)
    (r030 : UniformRowSound 30)
    (r031 : UniformRowSound 31)
    (r032 : UniformRowSound 32)
    (r034 : UniformRowSound 34)
    (r035 : UniformRowSound 35)
    (r036 : UniformRowSound 36)
    (r037 : UniformRowSound 37)
    (r038 : UniformRowSound 38)
    (r039 : UniformRowSound 39)
    (r040 : UniformRowSound 40)
    (r041 : UniformRowSound 41)
    (r044 : UniformRowSound 44)
    (r046 : UniformRowSound 46)
    (r047 : UniformRowSound 47)
    (r048 : UniformRowSound 48)
    (r049 : UniformRowSound 49)
    (r050 : UniformRowSound 50)
    (r051 : UniformRowSound 51)
    (r052 : UniformRowSound 52)
    (r053 : UniformRowSound 53)
    (r054 : UniformRowSound 54)
    (r055 : UniformRowSound 55)
    (r056 : UniformRowSound 56)
    (r057 : UniformRowSound 57)
    (r058 : UniformRowSound 58)
    (r059 : UniformRowSound 59)
    (r060 : UniformRowSound 60)
    (r063 : UniformRowSound 63)
    (r064 : UniformRowSound 64)
    (r065 : UniformRowSound 65)
    (r066 : UniformRowSound 66)
    (r067 : UniformRowSound 67)
    (r068 : UniformRowSound 68)
    (r069 : UniformRowSound 69)
    (r070 : UniformRowSound 70)
    (r071 : UniformRowSound 71)
    (r072 : UniformRowSound 72)
    (r073 : UniformRowSound 73)
    (r074 : UniformRowSound 74)
    (r075 : UniformRowSound 75)
    (r076 : UniformRowSound 76)
    (r077 : UniformRowSound 77)
    (r078 : UniformRowSound 78)
    (r079 : UniformRowSound 79)
    (r080 : UniformRowSound 80)
    (r081 : UniformRowSound 81)
    (r082 : UniformRowSound 82)
    (r083 : UniformRowSound 83)
    (r084 : UniformRowSound 84)
    (r085 : UniformRowSound 85)
    (r086 : UniformRowSound 86)
    (r087 : UniformRowSound 87)
    (r088 : UniformRowSound 88)
    (r089 : UniformRowSound 89)
    (r090 : UniformRowSound 90)
    (r091 : UniformRowSound 91)
    (r092 : UniformRowSound 92)
    (r093 : UniformRowSound 93)
    (r094 : UniformRowSound 94)
    (r095 : UniformRowSound 95)
    (r096 : UniformRowSound 96)
    (r097 : UniformRowSound 97)
    (r098 : UniformRowSound 98)
    (r099 : UniformRowSound 99)
    (r100 : UniformRowSound 100)
    (r101 : UniformRowSound 101)
    (r102 : UniformRowSound 102)
    (r103 : UniformRowSound 103)
    (r104 : UniformRowSound 104)
    (r105 : UniformRowSound 105)
    (r106 : UniformRowSound 106)
    (r107 : UniformRowSound 107)
    (r108 : UniformRowSound 108)
    (r109 : UniformRowSound 109)
    (r110 : UniformRowSound 110)
    (r111 : UniformRowSound 111)
    : ∀ b : ℕ, b < 112 → UniformRowSound b := by
  intro b hb
  interval_cases b
  · exact uniformRow000Sound
  · exact r001
  · exact r002
  · exact r003
  · exact r004
  · exact r005
  · exact uniformRow006Sound
  · exact uniformRow007Sound
  · exact r008
  · exact uniformRow009Sound
  · exact r010
  · exact r011
  · exact r012
  · exact uniformRow013Sound
  · exact uniformRow014Sound
  · exact uniformRow015Sound
  · exact uniformRow016Sound
  · exact uniformRow017Sound
  · exact uniformRow018Sound
  · exact uniformRow019Sound
  · exact uniformRow020Sound
  · exact uniformRow021Sound
  · exact uniformRow022Sound
  · exact uniformRow023Sound
  · exact uniformRow024Sound
  · exact uniformRow025Sound
  · exact uniformRow026Sound
  · exact r027
  · exact r028
  · exact r029
  · exact r030
  · exact r031
  · exact r032
  · exact uniformRow033Sound
  · exact r034
  · exact r035
  · exact r036
  · exact r037
  · exact r038
  · exact r039
  · exact r040
  · exact r041
  · exact uniformRow042Sound
  · exact uniformRow043Sound
  · exact r044
  · exact uniformRow045Sound
  · exact r046
  · exact r047
  · exact r048
  · exact r049
  · exact r050
  · exact r051
  · exact r052
  · exact r053
  · exact r054
  · exact r055
  · exact r056
  · exact r057
  · exact r058
  · exact r059
  · exact r060
  · exact uniformRow061Sound
  · exact uniformRow062Sound
  · exact r063
  · exact r064
  · exact r065
  · exact r066
  · exact r067
  · exact r068
  · exact r069
  · exact r070
  · exact r071
  · exact r072
  · exact r073
  · exact r074
  · exact r075
  · exact r076
  · exact r077
  · exact r078
  · exact r079
  · exact r080
  · exact r081
  · exact r082
  · exact r083
  · exact r084
  · exact r085
  · exact r086
  · exact r087
  · exact r088
  · exact r089
  · exact r090
  · exact r091
  · exact r092
  · exact r093
  · exact r094
  · exact r095
  · exact r096
  · exact r097
  · exact r098
  · exact r099
  · exact r100
  · exact r101
  · exact r102
  · exact r103
  · exact r104
  · exact r105
  · exact r106
  · exact r107
  · exact r108
  · exact r109
  · exact r110
  · exact r111
theorem astra_all_of_finite_and_production
    (finite : ∀ n : ℕ, n ≤ 600034713267865034226469569 → SumOfAtMost 3 7 n)
    (r001 : UniformRowSound 1)
    (r002 : UniformRowSound 2)
    (r003 : UniformRowSound 3)
    (r004 : UniformRowSound 4)
    (r005 : UniformRowSound 5)
    (r008 : UniformRowSound 8)
    (r010 : UniformRowSound 10)
    (r011 : UniformRowSound 11)
    (r012 : UniformRowSound 12)
    (r027 : UniformRowSound 27)
    (r028 : UniformRowSound 28)
    (r029 : UniformRowSound 29)
    (r030 : UniformRowSound 30)
    (r031 : UniformRowSound 31)
    (r032 : UniformRowSound 32)
    (r034 : UniformRowSound 34)
    (r035 : UniformRowSound 35)
    (r036 : UniformRowSound 36)
    (r037 : UniformRowSound 37)
    (r038 : UniformRowSound 38)
    (r039 : UniformRowSound 39)
    (r040 : UniformRowSound 40)
    (r041 : UniformRowSound 41)
    (r044 : UniformRowSound 44)
    (r046 : UniformRowSound 46)
    (r047 : UniformRowSound 47)
    (r048 : UniformRowSound 48)
    (r049 : UniformRowSound 49)
    (r050 : UniformRowSound 50)
    (r051 : UniformRowSound 51)
    (r052 : UniformRowSound 52)
    (r053 : UniformRowSound 53)
    (r054 : UniformRowSound 54)
    (r055 : UniformRowSound 55)
    (r056 : UniformRowSound 56)
    (r057 : UniformRowSound 57)
    (r058 : UniformRowSound 58)
    (r059 : UniformRowSound 59)
    (r060 : UniformRowSound 60)
    (r063 : UniformRowSound 63)
    (r064 : UniformRowSound 64)
    (r065 : UniformRowSound 65)
    (r066 : UniformRowSound 66)
    (r067 : UniformRowSound 67)
    (r068 : UniformRowSound 68)
    (r069 : UniformRowSound 69)
    (r070 : UniformRowSound 70)
    (r071 : UniformRowSound 71)
    (r072 : UniformRowSound 72)
    (r073 : UniformRowSound 73)
    (r074 : UniformRowSound 74)
    (r075 : UniformRowSound 75)
    (r076 : UniformRowSound 76)
    (r077 : UniformRowSound 77)
    (r078 : UniformRowSound 78)
    (r079 : UniformRowSound 79)
    (r080 : UniformRowSound 80)
    (r081 : UniformRowSound 81)
    (r082 : UniformRowSound 82)
    (r083 : UniformRowSound 83)
    (r084 : UniformRowSound 84)
    (r085 : UniformRowSound 85)
    (r086 : UniformRowSound 86)
    (r087 : UniformRowSound 87)
    (r088 : UniformRowSound 88)
    (r089 : UniformRowSound 89)
    (r090 : UniformRowSound 90)
    (r091 : UniformRowSound 91)
    (r092 : UniformRowSound 92)
    (r093 : UniformRowSound 93)
    (r094 : UniformRowSound 94)
    (r095 : UniformRowSound 95)
    (r096 : UniformRowSound 96)
    (r097 : UniformRowSound 97)
    (r098 : UniformRowSound 98)
    (r099 : UniformRowSound 99)
    (r100 : UniformRowSound 100)
    (r101 : UniformRowSound 101)
    (r102 : UniformRowSound 102)
    (r103 : UniformRowSound 103)
    (r104 : UniformRowSound 104)
    (r105 : UniformRowSound 105)
    (r106 : UniformRowSound 106)
    (r107 : UniformRowSound 107)
    (r108 : UniformRowSound 108)
    (r109 : UniformRowSound 109)
    (r110 : UniformRowSound 110)
    (r111 : UniformRowSound 111)
    (n : ℕ) : SumOfAtMost 3 7 n :=
  astra_all_of_finite_and_rows finite
    (astra_rows_with_production r001 r002 r003 r004 r005 r008 r010 r011 r012 r027 r028 r029 r030 r031 r032 r034 r035 r036 r037 r038 r039 r040 r041 r044 r046 r047 r048 r049 r050 r051 r052 r053 r054 r055 r056 r057 r058 r059 r060 r063 r064 r065 r066 r067 r068 r069 r070 r071 r072 r073 r074 r075 r076 r077 r078 r079 r080 r081 r082 r083 r084 r085 r086 r087 r088 r089 r090 r091 r092 r093 r094 r095 r096 r097 r098 r099 r100 r101 r102 r103 r104 r105 r106 r107 r108 r109 r110 r111) n

#print axioms astra_all_of_finite_and_production
#print axioms astra_band_013_to_026
#print axioms astra_band_042_to_043
#print axioms astra_band_061_to_062
#print axioms astra_rows_with_production
end Tetrahedral.Stage3
