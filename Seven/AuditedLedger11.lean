import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk44 : List Entry := [
  ⟨2112,198,1,9,21,16,4,3,1,7,4⟩,
  ⟨2113,198,1,9,21,16,4,3,1,7,5⟩,
  ⟨2114,198,1,9,21,16,4,3,1,7,6⟩,
  ⟨2115,198,1,9,21,16,8,3,1,7,1⟩,
  ⟨2116,198,1,9,21,16,8,3,1,7,2⟩,
  ⟨2117,198,1,9,21,16,8,3,1,7,3⟩,
  ⟨2118,198,1,9,21,16,8,3,1,7,4⟩,
  ⟨2119,198,1,9,21,16,8,3,1,7,5⟩,
  ⟨2120,198,1,9,21,16,8,3,1,7,6⟩,
  ⟨2121,198,1,9,21,32,28,3,1,7,1⟩,
  ⟨2122,198,1,9,21,32,28,3,1,7,2⟩,
  ⟨2123,198,1,9,21,32,28,3,1,7,3⟩,
  ⟨2124,198,1,9,21,32,28,3,1,7,4⟩,
  ⟨2125,198,1,9,21,32,28,3,1,7,5⟩,
  ⟨2126,198,1,9,21,32,28,3,1,7,6⟩,
  ⟨2127,200,1,8,24,8,1,1,0,1,0⟩,
  ⟨2128,200,1,8,24,16,8,1,0,1,0⟩,
  ⟨2129,200,1,8,24,16,12,1,0,1,0⟩,
  ⟨2130,205,3,8,8,8,3,3,1,1,0⟩,
  ⟨2131,205,3,8,8,8,3,3,2,1,0⟩,
  ⟨2132,205,3,8,8,8,3,9,3,1,0⟩,
  ⟨2133,205,3,8,8,8,3,27,9,1,0⟩,
  ⟨2134,205,3,8,8,8,3,27,18,1,0⟩,
  ⟨2135,205,3,8,8,8,3,81,27,1,0⟩,
  ⟨2136,205,3,8,8,8,3,243,81,1,0⟩,
  ⟨2137,205,3,8,8,8,3,243,162,1,0⟩,
  ⟨2138,205,3,8,8,16,8,3,1,1,0⟩,
  ⟨2139,205,3,8,8,16,8,3,2,1,0⟩,
  ⟨2140,205,3,8,8,16,8,9,3,1,0⟩,
  ⟨2141,205,3,8,8,16,8,27,9,1,0⟩,
  ⟨2142,205,3,8,8,16,8,27,18,1,0⟩,
  ⟨2143,205,3,8,8,16,8,81,27,1,0⟩,
  ⟨2144,205,3,8,8,16,8,243,81,1,0⟩,
  ⟨2145,205,3,8,8,16,8,243,162,1,0⟩,
  ⟨2146,205,3,8,8,16,8,729,243,1,0⟩,
  ⟨2147,205,3,8,8,16,12,3,1,1,0⟩,
  ⟨2148,205,3,8,8,16,12,3,2,1,0⟩,
  ⟨2149,205,3,8,8,16,12,9,3,1,0⟩,
  ⟨2150,205,3,8,8,16,12,27,9,1,0⟩,
  ⟨2151,205,3,8,8,16,12,27,18,1,0⟩,
  ⟨2152,205,3,8,8,16,12,81,27,1,0⟩,
  ⟨2153,205,3,8,8,16,12,243,81,1,0⟩,
  ⟨2154,205,3,8,8,16,12,243,162,1,0⟩,
  ⟨2155,205,3,8,8,16,12,729,243,1,0⟩,
  ⟨2156,205,3,8,8,32,20,3,1,1,0⟩,
  ⟨2157,205,3,8,8,32,20,3,2,1,0⟩,
  ⟨2158,205,3,8,8,32,20,9,3,1,0⟩,
  ⟨2159,205,3,8,8,32,20,27,9,1,0⟩]
theorem ledgerChunk44_valid : ValidLedger ledgerChunk44 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2112 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2113 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2114 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2115 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2116 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2117 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2118 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2119 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2120 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2121 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2122 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2123 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2124 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2125 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2126 M h2 h3 hp) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_2127 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_2128 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_2129 M h2) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2130 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2131 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2132 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2133 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2134 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2135 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2136 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2137 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2138 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2139 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2140 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2141 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2142 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2143 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2144 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2145 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2146 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2147 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2148 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2149 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2150 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2151 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2152 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2153 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2154 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2155 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2156 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2157 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2158 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2159 M h2 h3) <|
  ledger_nil
def ledgerChunk45 : List Entry := [
  ⟨2160,205,3,8,8,32,20,27,18,1,0⟩,
  ⟨2161,205,3,8,8,32,20,81,27,1,0⟩,
  ⟨2162,205,3,8,8,32,20,243,81,1,0⟩,
  ⟨2163,205,3,8,8,32,20,243,162,1,0⟩,
  ⟨2164,205,3,8,8,32,20,729,243,1,0⟩,
  ⟨2165,205,3,8,8,64,0,3,1,1,0⟩,
  ⟨2166,205,3,8,8,64,0,3,2,1,0⟩,
  ⟨2167,205,3,8,8,64,0,9,3,1,0⟩,
  ⟨2168,205,3,8,8,64,0,27,9,1,0⟩,
  ⟨2169,205,3,8,8,64,0,27,18,1,0⟩,
  ⟨2170,205,3,8,8,64,0,81,27,1,0⟩,
  ⟨2171,205,3,8,8,64,0,243,81,1,0⟩,
  ⟨2172,205,3,8,8,64,0,243,162,1,0⟩,
  ⟨2173,205,3,8,8,64,0,729,243,1,0⟩,
  ⟨2174,205,3,8,8,64,16,3,1,1,0⟩,
  ⟨2175,205,3,8,8,64,16,3,2,1,0⟩,
  ⟨2176,205,3,8,8,64,16,9,3,1,0⟩,
  ⟨2177,205,3,8,8,64,16,27,9,1,0⟩,
  ⟨2178,205,3,8,8,64,16,27,18,1,0⟩,
  ⟨2179,205,3,8,8,64,16,81,27,1,0⟩,
  ⟨2180,205,3,8,8,64,16,243,81,1,0⟩,
  ⟨2181,205,3,8,8,64,16,243,162,1,0⟩,
  ⟨2182,205,3,8,8,64,16,729,243,1,0⟩,
  ⟨2183,217,1,9,24,8,4,3,1,1,0⟩,
  ⟨2184,217,1,9,24,8,4,9,6,1,0⟩,
  ⟨2185,237,1,16,16,8,1,1,0,1,0⟩,
  ⟨2186,237,1,16,16,32,4,1,0,1,0⟩,
  ⟨2187,246,2,3,48,16,2,3,2,1,0⟩,
  ⟨2188,246,2,3,48,16,14,3,2,1,0⟩,
  ⟨2189,247,3,8,12,4,3,3,2,1,0⟩,
  ⟨2190,247,3,8,12,4,3,9,3,1,0⟩,
  ⟨2191,247,3,8,12,4,3,9,6,1,0⟩,
  ⟨2192,247,3,8,12,4,3,27,18,1,0⟩,
  ⟨2193,247,3,8,12,4,3,81,27,1,0⟩,
  ⟨2194,247,3,8,12,4,3,81,54,1,0⟩,
  ⟨2195,247,3,8,12,4,3,243,162,1,0⟩,
  ⟨2196,247,3,8,12,4,3,729,243,1,0⟩,
  ⟨2197,247,3,8,12,4,3,729,486,1,0⟩,
  ⟨2198,247,3,8,12,8,4,3,2,1,0⟩,
  ⟨2199,247,3,8,12,8,4,9,3,1,0⟩,
  ⟨2200,247,3,8,12,8,4,9,6,1,0⟩,
  ⟨2201,247,3,8,12,8,4,27,18,1,0⟩,
  ⟨2202,247,3,8,12,8,4,81,27,1,0⟩,
  ⟨2203,247,3,8,12,8,4,81,54,1,0⟩,
  ⟨2204,247,3,8,12,8,4,243,162,1,0⟩,
  ⟨2205,247,3,8,12,16,8,3,2,1,0⟩,
  ⟨2206,247,3,8,12,16,8,9,3,1,0⟩,
  ⟨2207,247,3,8,12,16,8,9,6,1,0⟩]
theorem ledgerChunk45_valid : ValidLedger ledgerChunk45 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2160 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2161 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2162 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2163 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2164 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2165 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2166 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2167 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2168 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2169 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2170 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2171 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2172 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2173 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2174 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2175 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2176 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2177 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2178 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2179 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2180 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2181 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2182 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2183 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2184 M h2 h3) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.repair_case_2185 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_2186 M h2) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2187 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_2188 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2189 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2190 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2191 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2192 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2193 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2194 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2195 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2196 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2197 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2198 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2199 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2200 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2201 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2202 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2203 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2204 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2205 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2206 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2207 M h2 h3) <|
  ledger_nil
def ledgerChunk46 : List Entry := [
  ⟨2208,247,3,8,12,16,8,27,18,1,0⟩,
  ⟨2209,247,3,8,12,16,8,81,27,1,0⟩,
  ⟨2210,247,3,8,12,16,8,81,54,1,0⟩,
  ⟨2211,247,3,8,12,16,8,243,162,1,0⟩,
  ⟨2212,247,3,8,12,32,0,3,2,1,0⟩,
  ⟨2213,247,3,8,12,32,0,9,3,1,0⟩,
  ⟨2214,247,3,8,12,32,0,9,6,1,0⟩,
  ⟨2215,247,3,8,12,32,0,27,18,1,0⟩,
  ⟨2216,247,3,8,12,32,0,81,27,1,0⟩,
  ⟨2217,247,3,8,12,32,0,81,54,1,0⟩,
  ⟨2218,247,3,8,12,32,0,243,162,1,0⟩,
  ⟨2219,255,1,8,40,8,1,1,0,5,1⟩,
  ⟨2220,255,1,8,40,8,1,1,0,5,2⟩,
  ⟨2221,255,1,8,40,8,1,1,0,5,3⟩,
  ⟨2222,255,1,8,40,8,1,1,0,5,4⟩,
  ⟨2223,271,1,16,24,8,1,3,1,1,0⟩,
  ⟨2224,271,1,16,24,8,1,3,2,1,0⟩,
  ⟨2225,271,1,16,24,8,1,9,6,1,0⟩,
  ⟨2226,271,1,16,24,16,12,3,1,1,0⟩,
  ⟨2227,271,1,16,24,16,12,3,2,1,0⟩,
  ⟨2228,271,1,16,24,32,4,3,2,1,0⟩,
  ⟨2229,271,1,16,24,32,24,3,1,1,0⟩,
  ⟨2230,271,1,16,24,32,24,3,2,1,0⟩,
  ⟨2231,271,1,16,24,64,40,3,2,1,0⟩,
  ⟨2232,292,3,4,36,4,0,3,1,1,0⟩,
  ⟨2233,292,3,4,36,4,0,9,3,1,0⟩,
  ⟨2234,292,3,4,36,4,0,27,9,1,0⟩,
  ⟨2235,292,3,4,36,4,0,27,18,1,0⟩,
  ⟨2236,292,3,4,36,4,0,81,27,1,0⟩,
  ⟨2237,292,3,4,36,4,0,243,81,1,0⟩,
  ⟨2238,292,3,4,36,4,0,243,162,1,0⟩,
  ⟨2239,292,3,4,36,4,3,3,1,1,0⟩,
  ⟨2240,292,3,4,36,4,3,9,3,1,0⟩,
  ⟨2241,292,3,4,36,4,3,27,9,1,0⟩,
  ⟨2242,292,3,4,36,4,3,27,18,1,0⟩,
  ⟨2243,292,3,4,36,4,3,81,27,1,0⟩,
  ⟨2244,292,3,4,36,4,3,243,81,1,0⟩,
  ⟨2245,292,3,4,36,4,3,243,162,1,0⟩,
  ⟨2246,305,1,21,21,4,1,9,3,7,2⟩,
  ⟨2247,305,1,21,21,4,1,9,3,7,4⟩,
  ⟨2248,305,1,21,21,4,1,9,6,7,2⟩,
  ⟨2249,305,1,21,21,4,1,9,6,7,4⟩,
  ⟨2250,305,1,21,21,4,2,3,1,7,1⟩,
  ⟨2251,305,1,21,21,4,2,3,1,7,2⟩,
  ⟨2252,305,1,21,21,4,2,3,1,7,4⟩,
  ⟨2253,305,1,21,21,8,3,3,1,7,1⟩,
  ⟨2254,305,1,21,21,8,3,3,1,7,2⟩,
  ⟨2255,305,1,21,21,8,3,3,1,7,4⟩]
theorem ledgerChunk46_valid : ValidLedger ledgerChunk46 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2208 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2209 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2210 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2211 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2212 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2213 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2214 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2215 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2216 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2217 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2218 M h2 h3) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2219 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2220 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2221 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_2222 M h2 hp) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2223 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2224 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2225 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2226 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2227 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2228 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2229 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2230 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2231 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_2232 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_2233 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_2234 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_2235 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_2236 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_2237 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_2238 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_2239 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2240 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2241 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2242 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2243 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2244 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2245 M h2 h3) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2246 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2247 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2248 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2249 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2250 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2251 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2252 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2253 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2254 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2255 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk47 : List Entry := [
  ⟨2256,305,1,21,21,32,12,3,1,7,1⟩,
  ⟨2257,305,1,21,21,32,12,3,1,7,2⟩,
  ⟨2258,305,1,21,21,32,12,3,1,7,4⟩,
  ⟨2259,311,5,6,15,2,1,3,2,5,1⟩,
  ⟨2260,311,5,6,15,2,1,3,2,5,4⟩,
  ⟨2261,311,5,6,15,2,1,3,2,25,5⟩,
  ⟨2262,311,5,6,15,2,1,3,2,25,10⟩,
  ⟨2263,311,5,6,15,2,1,3,2,25,15⟩,
  ⟨2264,311,5,6,15,2,1,3,2,25,20⟩,
  ⟨2265,311,5,6,15,2,1,9,3,5,1⟩,
  ⟨2266,311,5,6,15,2,1,9,3,5,4⟩,
  ⟨2267,311,5,6,15,2,1,9,3,25,5⟩,
  ⟨2268,311,5,6,15,2,1,9,3,25,10⟩,
  ⟨2269,311,5,6,15,2,1,9,3,25,15⟩,
  ⟨2270,311,5,6,15,2,1,9,3,25,20⟩,
  ⟨2271,311,5,6,15,2,1,9,6,5,1⟩,
  ⟨2272,311,5,6,15,2,1,9,6,5,4⟩,
  ⟨2273,311,5,6,15,2,1,9,6,25,5⟩,
  ⟨2274,311,5,6,15,2,1,9,6,25,10⟩,
  ⟨2275,311,5,6,15,2,1,9,6,25,15⟩,
  ⟨2276,311,5,6,15,2,1,9,6,25,20⟩,
  ⟨2277,311,5,6,15,2,1,27,18,5,1⟩,
  ⟨2278,311,5,6,15,2,1,27,18,5,4⟩,
  ⟨2279,311,5,6,15,2,1,27,18,25,5⟩,
  ⟨2280,311,5,6,15,2,1,27,18,25,10⟩,
  ⟨2281,311,5,6,15,2,1,27,18,25,15⟩,
  ⟨2282,311,5,6,15,2,1,27,18,25,20⟩,
  ⟨2283,311,5,6,15,2,1,81,27,5,1⟩,
  ⟨2284,311,5,6,15,2,1,81,27,5,4⟩,
  ⟨2285,311,5,6,15,2,1,81,54,5,1⟩,
  ⟨2286,311,5,6,15,2,1,81,54,5,4⟩,
  ⟨2287,311,5,6,15,2,1,81,54,25,5⟩,
  ⟨2288,311,5,6,15,2,1,81,54,25,10⟩,
  ⟨2289,311,5,6,15,2,1,81,54,25,15⟩,
  ⟨2290,311,5,6,15,2,1,81,54,25,20⟩,
  ⟨2291,311,5,6,15,2,1,243,162,5,1⟩,
  ⟨2292,311,5,6,15,2,1,243,162,5,4⟩,
  ⟨2293,311,5,6,15,2,1,729,243,5,1⟩,
  ⟨2294,311,5,6,15,2,1,729,243,5,4⟩,
  ⟨2295,311,5,6,15,2,1,729,486,5,1⟩,
  ⟨2296,311,5,6,15,2,1,729,486,5,4⟩,
  ⟨2297,311,5,6,15,2,1,2187,1458,5,1⟩,
  ⟨2298,311,5,6,15,2,1,2187,1458,5,4⟩,
  ⟨2299,311,5,6,15,2,1,6561,2187,5,1⟩,
  ⟨2300,311,5,6,15,2,1,6561,2187,5,4⟩,
  ⟨2301,311,5,6,15,2,1,6561,4374,5,1⟩,
  ⟨2302,311,5,6,15,2,1,6561,4374,5,4⟩,
  ⟨2303,311,5,6,15,2,1,19683,13122,5,1⟩]
theorem ledgerChunk47_valid : ValidLedger ledgerChunk47 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2256 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2257 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_2258 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2259 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2260 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2261 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2262 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2263 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2264 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2265 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2266 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2267 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2268 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2269 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2270 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2271 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2272 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2273 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2274 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2275 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2276 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2277 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2278 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2279 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2280 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2281 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2282 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2283 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2284 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2285 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2286 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2287 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2288 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2289 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2290 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2291 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2292 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2293 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2294 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2295 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2296 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2297 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2298 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2299 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2300 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2301 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2302 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2303 M h2 h3 hp) <|
  ledger_nil
end Tetrahedral.Step2Finish
