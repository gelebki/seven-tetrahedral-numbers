import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk04 : List Entry := [
  ⟨192,37,1,3,6,2,1,3,0,1,0⟩,
  ⟨193,37,1,3,6,2,1,3,1,1,0⟩,
  ⟨194,37,1,3,6,8,2,3,0,1,0⟩,
  ⟨195,37,1,3,6,8,2,3,1,1,0⟩,
  ⟨196,37,1,3,6,8,4,3,0,1,0⟩,
  ⟨197,37,1,3,6,8,4,3,1,1,0⟩,
  ⟨198,37,1,3,6,16,6,3,0,1,0⟩,
  ⟨199,37,1,3,6,16,6,3,1,1,0⟩,
  ⟨200,37,1,3,6,32,8,9,0,1,0⟩,
  ⟨201,37,1,3,6,32,8,9,3,1,0⟩,
  ⟨202,37,1,3,6,32,16,9,0,1,0⟩,
  ⟨203,37,1,3,6,32,16,9,3,1,0⟩,
  ⟨204,37,1,3,6,64,24,9,0,1,0⟩,
  ⟨205,37,1,3,6,64,24,9,3,1,0⟩,
  ⟨206,38,2,3,3,1,0,3,2,1,0⟩,
  ⟨207,38,2,3,3,1,0,9,3,1,0⟩,
  ⟨208,38,2,3,3,1,0,9,6,1,0⟩,
  ⟨209,38,2,3,3,1,0,27,18,1,0⟩,
  ⟨210,38,2,3,3,1,0,81,27,1,0⟩,
  ⟨211,38,2,3,3,1,0,81,54,1,0⟩,
  ⟨212,38,2,3,3,1,0,243,162,1,0⟩,
  ⟨213,38,2,3,3,1,0,729,243,1,0⟩,
  ⟨214,38,2,3,3,1,0,729,486,1,0⟩,
  ⟨215,38,2,3,3,1,0,2187,1458,1,0⟩,
  ⟨216,38,2,3,3,1,0,6561,2187,1,0⟩,
  ⟨217,38,2,3,3,1,0,6561,4374,1,0⟩,
  ⟨218,39,1,2,10,2,0,1,0,5,1⟩,
  ⟨219,39,1,2,10,2,0,1,0,5,2⟩,
  ⟨220,39,1,2,10,2,0,1,0,5,3⟩,
  ⟨221,39,1,2,10,2,0,1,0,5,4⟩,
  ⟨222,39,1,2,10,2,0,1,0,25,10⟩,
  ⟨223,39,1,2,10,2,0,1,0,25,15⟩,
  ⟨224,39,1,2,10,4,1,1,0,5,1⟩,
  ⟨225,39,1,2,10,4,1,1,0,5,2⟩,
  ⟨226,39,1,2,10,4,1,1,0,5,3⟩,
  ⟨227,39,1,2,10,4,1,1,0,5,4⟩,
  ⟨228,39,1,2,10,4,1,1,0,25,10⟩,
  ⟨229,39,1,2,10,4,1,1,0,25,15⟩,
  ⟨230,39,1,2,10,8,3,1,0,5,1⟩,
  ⟨231,39,1,2,10,8,3,1,0,5,2⟩,
  ⟨232,39,1,2,10,8,3,1,0,5,3⟩,
  ⟨233,39,1,2,10,8,3,1,0,5,4⟩,
  ⟨234,39,1,2,10,8,3,1,0,25,10⟩,
  ⟨235,39,1,2,10,8,3,1,0,25,15⟩,
  ⟨236,43,1,1,21,4,1,3,1,7,1⟩,
  ⟨237,43,1,1,21,4,1,3,1,7,2⟩,
  ⟨238,43,1,1,21,4,1,3,1,7,3⟩,
  ⟨239,43,1,1,21,4,1,3,1,7,4⟩]
theorem ledgerChunk04_valid : ValidLedger ledgerChunk04 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0192 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0193 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0194 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0195 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0196 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0197 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0198 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0199 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0200 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0201 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0202 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0203 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0204 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0205 M h2 h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0206 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0207 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0208 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0209 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0210 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0211 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0212 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0213 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0214 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0215 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0216 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0217 M h3) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0218 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0219 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0220 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0221 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0222 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0223 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0224 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0225 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0226 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0227 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0228 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0229 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0230 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0231 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0232 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0233 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0234 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0235 M h2 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0236 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0237 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0238 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0239 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk05 : List Entry := [
  ⟨240,43,1,1,21,4,1,3,1,7,5⟩,
  ⟨241,43,1,1,21,4,1,3,1,7,6⟩,
  ⟨242,43,1,1,21,4,1,3,2,7,1⟩,
  ⟨243,43,1,1,21,4,1,3,2,7,2⟩,
  ⟨244,43,1,1,21,4,1,3,2,7,3⟩,
  ⟨245,43,1,1,21,4,1,3,2,7,4⟩,
  ⟨246,43,1,1,21,4,1,3,2,7,5⟩,
  ⟨247,43,1,1,21,4,1,3,2,7,6⟩,
  ⟨248,43,1,1,21,4,1,9,3,7,1⟩,
  ⟨249,43,1,1,21,4,1,9,3,7,2⟩,
  ⟨250,43,1,1,21,4,1,9,3,7,3⟩,
  ⟨251,43,1,1,21,4,1,9,3,7,4⟩,
  ⟨252,43,1,1,21,4,1,9,3,7,5⟩,
  ⟨253,43,1,1,21,4,1,9,3,7,6⟩,
  ⟨254,43,1,1,21,4,1,27,9,7,1⟩,
  ⟨255,43,1,1,21,4,1,27,9,7,2⟩,
  ⟨256,43,1,1,21,4,1,27,9,7,3⟩,
  ⟨257,43,1,1,21,4,1,27,9,7,4⟩,
  ⟨258,43,1,1,21,4,1,27,9,7,5⟩,
  ⟨259,43,1,1,21,4,1,27,9,7,6⟩,
  ⟨260,43,1,1,21,4,1,27,18,7,1⟩,
  ⟨261,43,1,1,21,4,1,27,18,7,2⟩,
  ⟨262,43,1,1,21,4,1,27,18,7,3⟩,
  ⟨263,43,1,1,21,4,1,27,18,7,4⟩,
  ⟨264,43,1,1,21,4,1,27,18,7,5⟩,
  ⟨265,43,1,1,21,4,1,27,18,7,6⟩,
  ⟨266,43,1,1,21,4,2,3,1,7,1⟩,
  ⟨267,43,1,1,21,4,2,3,1,7,2⟩,
  ⟨268,43,1,1,21,4,2,3,1,7,3⟩,
  ⟨269,43,1,1,21,4,2,3,1,7,4⟩,
  ⟨270,43,1,1,21,4,2,3,1,7,5⟩,
  ⟨271,43,1,1,21,4,2,3,1,7,6⟩,
  ⟨272,43,1,1,21,4,2,3,2,7,1⟩,
  ⟨273,43,1,1,21,4,2,3,2,7,2⟩,
  ⟨274,43,1,1,21,4,2,3,2,7,3⟩,
  ⟨275,43,1,1,21,4,2,3,2,7,4⟩,
  ⟨276,43,1,1,21,4,2,3,2,7,5⟩,
  ⟨277,43,1,1,21,4,2,3,2,7,6⟩,
  ⟨278,43,1,1,21,4,2,9,3,7,1⟩,
  ⟨279,43,1,1,21,4,2,9,3,7,2⟩,
  ⟨280,43,1,1,21,4,2,9,3,7,3⟩,
  ⟨281,43,1,1,21,4,2,9,3,7,4⟩,
  ⟨282,43,1,1,21,4,2,9,3,7,5⟩,
  ⟨283,43,1,1,21,4,2,9,3,7,6⟩,
  ⟨284,43,1,1,21,4,2,27,9,7,1⟩,
  ⟨285,43,1,1,21,4,2,27,9,7,2⟩,
  ⟨286,43,1,1,21,4,2,27,9,7,3⟩,
  ⟨287,43,1,1,21,4,2,27,9,7,4⟩]
theorem ledgerChunk05_valid : ValidLedger ledgerChunk05 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0240 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0241 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0242 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0243 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0244 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0245 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0246 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0247 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0248 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0249 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0250 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0251 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0252 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0253 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0254 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0255 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0256 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0257 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0258 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0259 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0260 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0261 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0262 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0263 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0264 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0265 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0266 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0267 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0268 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0269 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0270 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0271 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0272 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0273 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0274 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0275 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0276 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0277 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0278 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0279 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0280 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0281 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0282 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0283 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0284 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0285 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0286 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0287 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk06 : List Entry := [
  ⟨288,43,1,1,21,4,2,27,9,7,5⟩,
  ⟨289,43,1,1,21,4,2,27,9,7,6⟩,
  ⟨290,43,1,1,21,4,2,27,18,7,1⟩,
  ⟨291,43,1,1,21,4,2,27,18,7,2⟩,
  ⟨292,43,1,1,21,4,2,27,18,7,3⟩,
  ⟨293,43,1,1,21,4,2,27,18,7,4⟩,
  ⟨294,43,1,1,21,4,2,27,18,7,5⟩,
  ⟨295,43,1,1,21,4,2,27,18,7,6⟩,
  ⟨296,43,1,1,21,8,7,3,1,7,1⟩,
  ⟨297,43,1,1,21,8,7,3,1,7,2⟩,
  ⟨298,43,1,1,21,8,7,3,1,7,3⟩,
  ⟨299,43,1,1,21,8,7,3,1,7,4⟩,
  ⟨300,43,1,1,21,8,7,3,1,7,5⟩,
  ⟨301,43,1,1,21,8,7,3,1,7,6⟩,
  ⟨302,43,1,1,21,8,7,3,2,7,1⟩,
  ⟨303,43,1,1,21,8,7,3,2,7,2⟩,
  ⟨304,43,1,1,21,8,7,3,2,7,3⟩,
  ⟨305,43,1,1,21,8,7,3,2,7,4⟩,
  ⟨306,43,1,1,21,8,7,3,2,7,5⟩,
  ⟨307,43,1,1,21,8,7,3,2,7,6⟩,
  ⟨308,43,1,1,21,8,7,9,3,7,1⟩,
  ⟨309,43,1,1,21,8,7,9,3,7,2⟩,
  ⟨310,43,1,1,21,8,7,9,3,7,3⟩,
  ⟨311,43,1,1,21,8,7,9,3,7,4⟩,
  ⟨312,43,1,1,21,8,7,9,3,7,5⟩,
  ⟨313,43,1,1,21,8,7,9,3,7,6⟩,
  ⟨314,43,1,1,21,16,4,3,1,7,1⟩,
  ⟨315,43,1,1,21,16,4,3,1,7,2⟩,
  ⟨316,43,1,1,21,16,4,3,1,7,3⟩,
  ⟨317,43,1,1,21,16,4,3,1,7,4⟩,
  ⟨318,43,1,1,21,16,4,3,1,7,5⟩,
  ⟨319,43,1,1,21,16,4,3,1,7,6⟩,
  ⟨320,43,1,1,21,16,4,3,2,7,1⟩,
  ⟨321,43,1,1,21,16,4,3,2,7,2⟩,
  ⟨322,43,1,1,21,16,4,3,2,7,3⟩,
  ⟨323,43,1,1,21,16,4,3,2,7,4⟩,
  ⟨324,43,1,1,21,16,4,3,2,7,5⟩,
  ⟨325,43,1,1,21,16,4,3,2,7,6⟩,
  ⟨326,43,1,1,21,16,4,9,3,7,1⟩,
  ⟨327,43,1,1,21,16,4,9,3,7,2⟩,
  ⟨328,43,1,1,21,16,4,9,3,7,3⟩,
  ⟨329,43,1,1,21,16,4,9,3,7,4⟩,
  ⟨330,43,1,1,21,16,4,9,3,7,5⟩,
  ⟨331,43,1,1,21,16,4,9,3,7,6⟩,
  ⟨332,43,1,1,21,16,8,3,1,7,1⟩,
  ⟨333,43,1,1,21,16,8,3,1,7,2⟩,
  ⟨334,43,1,1,21,16,8,3,1,7,3⟩,
  ⟨335,43,1,1,21,16,8,3,1,7,4⟩]
theorem ledgerChunk06_valid : ValidLedger ledgerChunk06 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0288 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0289 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0290 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0291 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0292 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0293 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0294 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0295 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0296 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0297 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0298 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0299 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0300 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0301 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0302 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0303 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0304 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0305 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0306 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0307 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0308 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0309 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0310 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0311 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0312 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0313 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0314 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0315 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0316 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0317 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0318 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0319 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0320 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0321 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0322 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0323 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0324 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0325 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0326 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0327 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0328 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0329 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0330 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0331 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0332 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0333 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0334 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0335 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk07 : List Entry := [
  ⟨336,43,1,1,21,16,8,3,1,7,5⟩,
  ⟨337,43,1,1,21,16,8,3,1,7,6⟩,
  ⟨338,43,1,1,21,16,8,3,2,7,1⟩,
  ⟨339,43,1,1,21,16,8,3,2,7,2⟩,
  ⟨340,43,1,1,21,16,8,3,2,7,3⟩,
  ⟨341,43,1,1,21,16,8,3,2,7,4⟩,
  ⟨342,43,1,1,21,16,8,3,2,7,5⟩,
  ⟨343,43,1,1,21,16,8,3,2,7,6⟩,
  ⟨344,43,1,1,21,32,28,3,1,7,1⟩,
  ⟨345,43,1,1,21,32,28,3,1,7,2⟩,
  ⟨346,43,1,1,21,32,28,3,1,7,4⟩,
  ⟨347,43,1,1,21,32,28,3,2,7,1⟩,
  ⟨348,43,1,1,21,32,28,3,2,7,2⟩,
  ⟨349,43,1,1,21,32,28,3,2,7,4⟩,
  ⟨350,43,1,1,21,32,28,9,3,7,1⟩,
  ⟨351,43,1,1,21,32,28,9,3,7,2⟩,
  ⟨352,43,1,1,21,32,28,9,3,7,3⟩,
  ⟨353,43,1,1,21,32,28,9,3,7,4⟩,
  ⟨354,43,1,1,21,32,28,9,3,7,5⟩,
  ⟨355,43,1,1,21,32,28,9,3,7,6⟩,
  ⟨356,45,1,1,24,4,1,3,2,1,0⟩,
  ⟨357,45,1,1,24,8,4,3,1,1,0⟩,
  ⟨358,45,1,1,24,8,4,3,2,1,0⟩,
  ⟨359,46,1,4,6,2,1,3,1,1,0⟩,
  ⟨360,46,1,4,6,2,1,3,2,1,0⟩,
  ⟨361,46,1,4,6,2,1,9,6,1,0⟩,
  ⟨362,46,1,4,6,2,1,27,9,1,0⟩,
  ⟨363,46,1,4,6,2,1,27,18,1,0⟩,
  ⟨364,46,1,4,6,2,1,81,54,1,0⟩,
  ⟨365,46,1,4,6,2,1,243,81,1,0⟩,
  ⟨366,46,1,4,6,2,1,243,162,1,0⟩,
  ⟨367,46,1,4,6,2,1,729,486,1,0⟩,
  ⟨368,46,1,4,6,8,4,3,1,1,0⟩,
  ⟨369,46,1,4,6,8,4,3,2,1,0⟩,
  ⟨370,46,1,4,6,8,4,9,6,1,0⟩,
  ⟨371,46,1,4,6,8,4,27,9,1,0⟩,
  ⟨372,46,1,4,6,8,4,27,18,1,0⟩,
  ⟨373,46,1,4,6,8,4,81,54,1,0⟩,
  ⟨374,46,1,4,6,8,4,243,81,1,0⟩,
  ⟨375,46,1,4,6,8,4,243,162,1,0⟩,
  ⟨376,46,1,4,6,8,6,3,1,1,0⟩,
  ⟨377,46,1,4,6,8,6,3,2,1,0⟩,
  ⟨378,46,1,4,6,8,6,9,6,1,0⟩,
  ⟨379,46,1,4,6,8,6,27,9,1,0⟩,
  ⟨380,46,1,4,6,8,6,27,18,1,0⟩,
  ⟨381,46,1,4,6,8,6,81,54,1,0⟩,
  ⟨382,46,1,4,6,8,6,243,81,1,0⟩,
  ⟨383,46,1,4,6,8,6,243,162,1,0⟩]
theorem ledgerChunk07_valid : ValidLedger ledgerChunk07 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0336 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0337 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0338 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0339 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0340 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0341 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0342 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0343 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0344 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0345 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0346 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0347 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0348 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0349 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0350 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0351 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0352 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0353 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0354 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_0355 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0356 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0357 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0358 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0359 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0360 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0361 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0362 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0363 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0364 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0365 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0366 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0367 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0368 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0369 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0370 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0371 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0372 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0373 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0374 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0375 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0376 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0377 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0378 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0379 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0380 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0381 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0382 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0383 M h2 h3) <|
  ledger_nil
end Tetrahedral.Step2Finish
