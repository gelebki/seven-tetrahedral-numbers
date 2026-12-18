import AstraTwentyFourRows
import AstraLinkedRows
namespace Tetrahedral.Stage3
open Simplex
theorem seven_of_astra_and_production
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
    (n : ℕ) (hn : 0 < n) : SumOfAtMost 3 7 n :=
  seven_tetrahedral_all_of_rows (astra_rows_with_production
    r001 r002 r003 r004 r005 r008 r010 r011
    r012 r027 r028 r029 r030 r031 r032 r034
    r035 r036 r037 r038 r039 r040 r041 r044
    r046 r047 r048 r049 r050 r051 r052 r053
    r054 r055 r056 r057 r058 r059 r060 r063
    r064 r065 r066 r067 r068 r069 r070 r071
    r072 r073 r074 r075 r076 r077 r078 r079
    r080 r081 r082 r083 r084 r085 r086 r087
    r088 r089 r090 r091 r092 r093 r094 r095
    r096 r097 r098 r099 r100 r101 r102 r103
    r104 r105 r106 r107 r108 r109 r110 r111
    ) n hn
#print axioms seven_of_astra_and_production
end Tetrahedral.Stage3
