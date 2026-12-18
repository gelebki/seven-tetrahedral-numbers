import AstraLinkedIntegration
import AstraRow001
import AstraRow002
import LeanUniformProductionRow003
import LeanUniformProductionRow004
import LeanUniformProductionRow005
import AstraRow008
import AstraRow010
import AstraRow011
import AstraRow012
import LeanUniformProductionRow027
import LeanUniformProductionRow028
import LeanUniformProductionRow029
import AstraRow030
import LeanUniformProductionRow031
import LeanUniformProductionRow032
import AstraRow034
import LeanUniformProductionRow035
import LeanUniformProductionRow036
import LeanUniformProductionRow037
import LeanUniformProductionRow038
import LeanUniformProductionRow039
import LeanUniformProductionRow040
import AstraRow041
import AstraRow044
import LeanUniformProductionRow046
import LeanUniformProductionRow047
import LeanUniformProductionRow048
import LeanUniformProductionRow049
import LeanUniformProductionRow050
import LeanUniformProductionRow051
import LeanUniformProductionRow052
import LeanUniformProductionRow053
import AstraRow054
import LeanUniformProductionRow055
import AstraRow056
import LeanUniformProductionRow057
import LeanUniformProductionRow058
import LeanUniformProductionRow059
import LeanUniformProductionRow060
import LeanUniformProductionRow063
import LeanUniformProductionRow064
import LeanUniformProductionRow065
import LeanUniformProductionRow066
import LeanUniformProductionRow067
import LeanUniformProductionRow068
import AstraRow069
import LeanUniformProductionRow070
import LeanUniformProductionRow071
import LeanUniformProductionRow072
import LeanUniformProductionRow073
import LeanUniformProductionRow074
import AstraRow075
import LeanUniformProductionRow076
import LeanUniformProductionRow077
import LeanUniformProductionRow078
import LeanUniformProductionRow079
import LeanUniformProductionRow080
import LeanUniformProductionRow081
import LeanUniformProductionRow082
import LeanUniformProductionRow083
import LeanUniformProductionRow084
import LeanUniformProductionRow085
import LeanUniformProductionRow086
import LeanUniformProductionRow087
import LeanUniformProductionRow088
import LeanUniformProductionRow089
import LeanUniformProductionRow090
import LeanUniformProductionRow091
import LeanUniformProductionRow092
import LeanUniformProductionRow093
import AstraRow094
import LeanUniformProductionRow095
import LeanUniformProductionRow096
import LeanUniformProductionRow097
import AstraRow098
import LeanUniformProductionRow099
import LeanUniformProductionRow100
import LeanUniformProductionRow101
import LeanUniformProductionRow102
import AstraRow103
import LeanUniformProductionRow104
import LeanUniformProductionRow105
import LeanUniformProductionRow106
import LeanUniformProductionRow107
import LeanUniformProductionRow108
import LeanUniformProductionRow109
import LeanUniformProductionRow110
import LeanUniformProductionRow111

namespace Tetrahedral
open Stage3

/-- Every positive integer is a sum of at most seven tetrahedral numbers. -/
theorem seven_tetrahedral_all (n : ℕ) (hn : 0 < n) : Simplex.SumOfAtMost 3 7 n :=
  seven_of_astra_and_production
    uniformRow001Sound
    uniformRow002Sound
    uniformRow003Sound
    uniformRow004Sound
    uniformRow005Sound
    uniformRow008Sound
    uniformRow010Sound
    uniformRow011Sound
    uniformRow012Sound
    uniformRow027Sound
    uniformRow028Sound
    uniformRow029Sound
    uniformRow030Sound
    uniformRow031Sound
    uniformRow032Sound
    uniformRow034Sound
    uniformRow035Sound
    uniformRow036Sound
    uniformRow037Sound
    uniformRow038Sound
    uniformRow039Sound
    uniformRow040Sound
    uniformRow041Sound
    uniformRow044Sound
    uniformRow046Sound
    uniformRow047Sound
    uniformRow048Sound
    uniformRow049Sound
    uniformRow050Sound
    uniformRow051Sound
    uniformRow052Sound
    uniformRow053Sound
    uniformRow054Sound
    uniformRow055Sound
    uniformRow056Sound
    uniformRow057Sound
    uniformRow058Sound
    uniformRow059Sound
    uniformRow060Sound
    uniformRow063Sound
    uniformRow064Sound
    uniformRow065Sound
    uniformRow066Sound
    uniformRow067Sound
    uniformRow068Sound
    uniformRow069Sound
    uniformRow070Sound
    uniformRow071Sound
    uniformRow072Sound
    uniformRow073Sound
    uniformRow074Sound
    uniformRow075Sound
    uniformRow076Sound
    uniformRow077Sound
    uniformRow078Sound
    uniformRow079Sound
    uniformRow080Sound
    uniformRow081Sound
    uniformRow082Sound
    uniformRow083Sound
    uniformRow084Sound
    uniformRow085Sound
    uniformRow086Sound
    uniformRow087Sound
    uniformRow088Sound
    uniformRow089Sound
    uniformRow090Sound
    uniformRow091Sound
    uniformRow092Sound
    uniformRow093Sound
    uniformRow094Sound
    uniformRow095Sound
    uniformRow096Sound
    uniformRow097Sound
    uniformRow098Sound
    uniformRow099Sound
    uniformRow100Sound
    uniformRow101Sound
    uniformRow102Sound
    uniformRow103Sound
    uniformRow104Sound
    uniformRow105Sound
    uniformRow106Sound
    uniformRow107Sound
    uniformRow108Sound
    uniformRow109Sound
    uniformRow110Sound
    uniformRow111Sound
    n hn

#print axioms seven_tetrahedral_all
end Tetrahedral
