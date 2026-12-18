import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk08 : List Entry := [
  ⟨384,46,1,4,6,16,8,3,1,1,0⟩,
  ⟨385,46,1,4,6,16,8,3,2,1,0⟩,
  ⟨386,46,1,4,6,16,8,9,6,1,0⟩,
  ⟨387,46,1,4,6,16,8,27,9,1,0⟩,
  ⟨388,46,1,4,6,16,8,27,18,1,0⟩,
  ⟨389,46,1,4,6,16,8,81,54,1,0⟩,
  ⟨390,46,1,4,6,16,10,3,1,1,0⟩,
  ⟨391,46,1,4,6,16,10,3,2,1,0⟩,
  ⟨392,46,1,4,6,16,10,9,6,1,0⟩,
  ⟨393,46,1,4,6,16,10,27,9,1,0⟩,
  ⟨394,46,1,4,6,16,10,27,18,1,0⟩,
  ⟨395,46,1,4,6,16,10,81,54,1,0⟩,
  ⟨396,46,1,4,6,16,10,243,81,1,0⟩,
  ⟨397,46,1,4,6,16,10,243,162,1,0⟩,
  ⟨398,46,1,4,6,32,0,3,1,1,0⟩,
  ⟨399,46,1,4,6,32,0,3,2,1,0⟩,
  ⟨400,46,1,4,6,32,0,9,6,1,0⟩,
  ⟨401,46,1,4,6,32,0,27,9,1,0⟩,
  ⟨402,46,1,4,6,32,0,27,18,1,0⟩,
  ⟨403,46,1,4,6,32,0,81,54,1,0⟩,
  ⟨404,52,1,5,5,4,1,1,0,5,0⟩,
  ⟨405,52,1,5,5,4,1,1,0,5,1⟩,
  ⟨406,52,1,5,5,4,1,1,0,5,4⟩,
  ⟨407,52,1,5,5,4,2,1,0,5,0⟩,
  ⟨408,52,1,5,5,4,2,1,0,5,1⟩,
  ⟨409,52,1,5,5,4,2,1,0,5,4⟩,
  ⟨410,52,1,5,5,8,3,1,0,5,0⟩,
  ⟨411,52,1,5,5,8,3,1,0,5,1⟩,
  ⟨412,52,1,5,5,8,3,1,0,5,4⟩,
  ⟨413,52,1,5,5,16,4,1,0,5,0⟩,
  ⟨414,52,1,5,5,16,4,1,0,5,1⟩,
  ⟨415,52,1,5,5,16,4,1,0,5,4⟩,
  ⟨416,52,1,5,5,16,8,1,0,5,0⟩,
  ⟨417,52,1,5,5,16,8,1,0,5,1⟩,
  ⟨418,52,1,5,5,16,8,1,0,5,4⟩,
  ⟨419,52,1,5,5,32,12,1,0,5,1⟩,
  ⟨420,52,1,5,5,32,12,1,0,5,4⟩,
  ⟨421,54,1,3,9,1,0,3,1,1,0⟩,
  ⟨422,54,1,3,9,1,0,9,3,1,0⟩,
  ⟨423,54,1,3,9,1,0,27,9,1,0⟩,
  ⟨424,54,1,3,9,1,0,27,18,1,0⟩,
  ⟨425,54,1,3,9,1,0,81,27,1,0⟩,
  ⟨426,54,1,3,9,1,0,243,81,1,0⟩,
  ⟨427,54,1,3,9,1,0,243,162,1,0⟩,
  ⟨428,54,1,3,9,1,0,729,243,1,0⟩,
  ⟨429,61,1,3,10,2,1,3,1,5,1⟩,
  ⟨430,61,1,3,10,2,1,3,1,5,2⟩,
  ⟨431,61,1,3,10,2,1,3,1,5,3⟩]
theorem ledgerChunk08_valid : ValidLedger ledgerChunk08 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0384 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0385 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0386 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0387 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0388 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0389 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0390 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0391 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0392 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0393 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0394 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0395 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0396 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0397 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0398 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0399 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0400 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0401 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0402 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0403 M h2 h3) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0404 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0405 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0406 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0407 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0408 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0409 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0410 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0411 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0412 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0413 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0414 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0415 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0416 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0417 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0418 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0419 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.SourceRules.case_0420 M h2 hp) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0421 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0422 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0423 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0424 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0425 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0426 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0427 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0428 M h3) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0429 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0430 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0431 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk09 : List Entry := [
  ⟨432,61,1,3,10,2,1,3,1,5,4⟩,
  ⟨433,61,1,3,10,2,1,3,1,25,10⟩,
  ⟨434,61,1,3,10,2,1,3,1,25,15⟩,
  ⟨435,61,1,3,10,2,1,3,2,5,1⟩,
  ⟨436,61,1,3,10,2,1,3,2,5,2⟩,
  ⟨437,61,1,3,10,2,1,3,2,5,3⟩,
  ⟨438,61,1,3,10,2,1,3,2,5,4⟩,
  ⟨439,61,1,3,10,2,1,3,2,25,10⟩,
  ⟨440,61,1,3,10,2,1,3,2,25,15⟩,
  ⟨441,61,1,3,10,2,1,9,3,5,1⟩,
  ⟨442,61,1,3,10,2,1,9,3,5,2⟩,
  ⟨443,61,1,3,10,2,1,9,3,5,3⟩,
  ⟨444,61,1,3,10,2,1,9,3,5,4⟩,
  ⟨445,61,1,3,10,2,1,27,9,5,1⟩,
  ⟨446,61,1,3,10,2,1,27,9,5,2⟩,
  ⟨447,61,1,3,10,2,1,27,9,5,3⟩,
  ⟨448,61,1,3,10,2,1,27,9,5,4⟩,
  ⟨449,61,1,3,10,2,1,27,9,25,10⟩,
  ⟨450,61,1,3,10,2,1,27,9,25,15⟩,
  ⟨451,61,1,3,10,2,1,27,18,5,1⟩,
  ⟨452,61,1,3,10,2,1,27,18,5,2⟩,
  ⟨453,61,1,3,10,2,1,27,18,5,3⟩,
  ⟨454,61,1,3,10,2,1,27,18,5,4⟩,
  ⟨455,61,1,3,10,2,1,27,18,25,10⟩,
  ⟨456,61,1,3,10,2,1,27,18,25,15⟩,
  ⟨457,61,1,3,10,2,1,81,27,5,1⟩,
  ⟨458,61,1,3,10,2,1,81,27,5,2⟩,
  ⟨459,61,1,3,10,2,1,81,27,5,3⟩,
  ⟨460,61,1,3,10,2,1,81,27,5,4⟩,
  ⟨461,61,1,3,10,2,1,243,81,5,1⟩,
  ⟨462,61,1,3,10,2,1,243,81,5,2⟩,
  ⟨463,61,1,3,10,2,1,243,81,5,3⟩,
  ⟨464,61,1,3,10,2,1,243,81,5,4⟩,
  ⟨465,61,1,3,10,2,1,243,162,5,1⟩,
  ⟨466,61,1,3,10,2,1,243,162,5,2⟩,
  ⟨467,61,1,3,10,2,1,243,162,5,3⟩,
  ⟨468,61,1,3,10,2,1,243,162,5,4⟩,
  ⟨469,61,1,3,10,2,1,243,162,25,10⟩,
  ⟨470,61,1,3,10,2,1,729,243,5,1⟩,
  ⟨471,61,1,3,10,2,1,729,243,5,4⟩,
  ⟨472,61,1,3,10,8,4,3,1,5,1⟩,
  ⟨473,61,1,3,10,8,4,3,1,5,2⟩,
  ⟨474,61,1,3,10,8,4,3,1,5,3⟩,
  ⟨475,61,1,3,10,8,4,3,1,5,4⟩,
  ⟨476,61,1,3,10,8,4,3,1,25,10⟩,
  ⟨477,61,1,3,10,8,4,3,1,25,15⟩,
  ⟨478,61,1,3,10,8,4,3,2,5,1⟩,
  ⟨479,61,1,3,10,8,4,3,2,5,2⟩]
theorem ledgerChunk09_valid : ValidLedger ledgerChunk09 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0432 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0433 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0434 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0435 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0436 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0437 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0438 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0439 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0440 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0441 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0442 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0443 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0444 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0445 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0446 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0447 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0448 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0449 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0450 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0451 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0452 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0453 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0454 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0455 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0456 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0457 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0458 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0459 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0460 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0461 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0462 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0463 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0464 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0465 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0466 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0467 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0468 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0469 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0470 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0471 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0472 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0473 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0474 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0475 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0476 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0477 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0478 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0479 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk10 : List Entry := [
  ⟨480,61,1,3,10,8,4,3,2,5,3⟩,
  ⟨481,61,1,3,10,8,4,3,2,5,4⟩,
  ⟨482,61,1,3,10,8,4,3,2,25,10⟩,
  ⟨483,61,1,3,10,8,4,3,2,25,15⟩,
  ⟨484,61,1,3,10,8,4,9,3,5,1⟩,
  ⟨485,61,1,3,10,8,4,9,3,5,2⟩,
  ⟨486,61,1,3,10,8,4,9,3,5,3⟩,
  ⟨487,61,1,3,10,8,4,9,3,5,4⟩,
  ⟨488,61,1,3,10,8,4,27,9,5,1⟩,
  ⟨489,61,1,3,10,8,4,27,9,5,2⟩,
  ⟨490,61,1,3,10,8,4,27,9,5,3⟩,
  ⟨491,61,1,3,10,8,4,27,9,5,4⟩,
  ⟨492,61,1,3,10,8,4,27,18,5,1⟩,
  ⟨493,61,1,3,10,8,4,27,18,5,2⟩,
  ⟨494,61,1,3,10,8,4,27,18,5,3⟩,
  ⟨495,61,1,3,10,8,4,27,18,5,4⟩,
  ⟨496,61,1,3,10,8,4,81,27,5,1⟩,
  ⟨497,61,1,3,10,8,4,81,27,5,2⟩,
  ⟨498,61,1,3,10,8,4,81,27,5,3⟩,
  ⟨499,61,1,3,10,8,4,81,27,5,4⟩,
  ⟨500,61,1,3,10,8,4,243,81,5,1⟩,
  ⟨501,61,1,3,10,8,4,243,81,5,2⟩,
  ⟨502,61,1,3,10,8,4,243,81,5,3⟩,
  ⟨503,61,1,3,10,8,4,243,81,5,4⟩,
  ⟨504,61,1,3,10,8,4,243,162,5,1⟩,
  ⟨505,61,1,3,10,8,4,243,162,5,2⟩,
  ⟨506,61,1,3,10,8,4,243,162,5,3⟩,
  ⟨507,61,1,3,10,8,4,243,162,5,4⟩,
  ⟨508,61,1,3,10,8,6,3,1,5,1⟩,
  ⟨509,61,1,3,10,8,6,3,1,5,2⟩,
  ⟨510,61,1,3,10,8,6,3,1,5,3⟩,
  ⟨511,61,1,3,10,8,6,3,1,5,4⟩,
  ⟨512,61,1,3,10,8,6,3,1,25,10⟩,
  ⟨513,61,1,3,10,8,6,3,1,25,15⟩,
  ⟨514,61,1,3,10,8,6,3,2,5,1⟩,
  ⟨515,61,1,3,10,8,6,3,2,5,2⟩,
  ⟨516,61,1,3,10,8,6,3,2,5,3⟩,
  ⟨517,61,1,3,10,8,6,3,2,5,4⟩,
  ⟨518,61,1,3,10,8,6,3,2,25,10⟩,
  ⟨519,61,1,3,10,8,6,3,2,25,15⟩,
  ⟨520,61,1,3,10,8,6,9,3,5,1⟩,
  ⟨521,61,1,3,10,8,6,9,3,5,2⟩,
  ⟨522,61,1,3,10,8,6,9,3,5,3⟩,
  ⟨523,61,1,3,10,8,6,9,3,5,4⟩,
  ⟨524,61,1,3,10,8,6,9,3,25,10⟩,
  ⟨525,61,1,3,10,8,6,9,3,25,15⟩,
  ⟨526,61,1,3,10,8,6,27,9,5,1⟩,
  ⟨527,61,1,3,10,8,6,27,9,5,2⟩]
theorem ledgerChunk10_valid : ValidLedger ledgerChunk10 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0480 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0481 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0482 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0483 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0484 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0485 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0486 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0487 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0488 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0489 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0490 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0491 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0492 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0493 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0494 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0495 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0496 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0497 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0498 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0499 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0500 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0501 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0502 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0503 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0504 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0505 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0506 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0507 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0508 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0509 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0510 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0511 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0512 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0513 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0514 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0515 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0516 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0517 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0518 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0519 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0520 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0521 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0522 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0523 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0524 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0525 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0526 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0527 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk11 : List Entry := [
  ⟨528,61,1,3,10,8,6,27,9,5,3⟩,
  ⟨529,61,1,3,10,8,6,27,9,5,4⟩,
  ⟨530,61,1,3,10,8,6,27,18,5,1⟩,
  ⟨531,61,1,3,10,8,6,27,18,5,2⟩,
  ⟨532,61,1,3,10,8,6,27,18,5,3⟩,
  ⟨533,61,1,3,10,8,6,27,18,5,4⟩,
  ⟨534,61,1,3,10,8,6,81,27,5,1⟩,
  ⟨535,61,1,3,10,8,6,81,27,5,2⟩,
  ⟨536,61,1,3,10,8,6,81,27,5,3⟩,
  ⟨537,61,1,3,10,8,6,81,27,5,4⟩,
  ⟨538,61,1,3,10,8,6,243,81,5,1⟩,
  ⟨539,61,1,3,10,8,6,243,81,5,2⟩,
  ⟨540,61,1,3,10,8,6,243,81,5,3⟩,
  ⟨541,61,1,3,10,8,6,243,81,5,4⟩,
  ⟨542,61,1,3,10,8,6,243,162,5,1⟩,
  ⟨543,61,1,3,10,8,6,243,162,5,2⟩,
  ⟨544,61,1,3,10,8,6,243,162,5,3⟩,
  ⟨545,61,1,3,10,8,6,243,162,5,4⟩,
  ⟨546,61,1,3,10,16,10,3,1,5,1⟩,
  ⟨547,61,1,3,10,16,10,3,1,5,2⟩,
  ⟨548,61,1,3,10,16,10,3,1,5,3⟩,
  ⟨549,61,1,3,10,16,10,3,1,5,4⟩,
  ⟨550,61,1,3,10,16,10,3,1,25,10⟩,
  ⟨551,61,1,3,10,16,10,3,1,25,15⟩,
  ⟨552,61,1,3,10,16,10,3,2,5,1⟩,
  ⟨553,61,1,3,10,16,10,3,2,5,2⟩,
  ⟨554,61,1,3,10,16,10,3,2,5,3⟩,
  ⟨555,61,1,3,10,16,10,3,2,5,4⟩,
  ⟨556,61,1,3,10,16,10,9,3,5,1⟩,
  ⟨557,61,1,3,10,16,10,9,3,5,2⟩,
  ⟨558,61,1,3,10,16,10,9,3,5,3⟩,
  ⟨559,61,1,3,10,16,10,9,3,5,4⟩,
  ⟨560,61,1,3,10,16,10,27,9,5,1⟩,
  ⟨561,61,1,3,10,16,10,27,9,5,2⟩,
  ⟨562,61,1,3,10,16,10,27,9,5,3⟩,
  ⟨563,61,1,3,10,16,10,27,9,5,4⟩,
  ⟨564,61,1,3,10,16,10,27,18,5,1⟩,
  ⟨565,61,1,3,10,16,10,27,18,5,2⟩,
  ⟨566,61,1,3,10,16,10,27,18,5,3⟩,
  ⟨567,61,1,3,10,16,10,27,18,5,4⟩,
  ⟨568,61,1,3,10,32,24,3,1,5,1⟩,
  ⟨569,61,1,3,10,32,24,3,1,5,2⟩,
  ⟨570,61,1,3,10,32,24,3,1,5,3⟩,
  ⟨571,61,1,3,10,32,24,3,1,5,4⟩,
  ⟨572,61,1,3,10,32,24,3,2,5,1⟩,
  ⟨573,61,1,3,10,32,24,3,2,5,2⟩,
  ⟨574,61,1,3,10,32,24,3,2,5,3⟩,
  ⟨575,61,1,3,10,32,24,3,2,5,4⟩]
theorem ledgerChunk11_valid : ValidLedger ledgerChunk11 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0528 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0529 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0530 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0531 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0532 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0533 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0534 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0535 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0536 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0537 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0538 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0539 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0540 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0541 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0542 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0543 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0544 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0545 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0546 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0547 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0548 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0549 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0550 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0551 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0552 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0553 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0554 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0555 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0556 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0557 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0558 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0559 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0560 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0561 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0562 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0563 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0564 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0565 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0566 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0567 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0568 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0569 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0570 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0571 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0572 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0573 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0574 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_0575 M h2 h3 hp) <|
  ledger_nil
end Tetrahedral.Step2Finish
