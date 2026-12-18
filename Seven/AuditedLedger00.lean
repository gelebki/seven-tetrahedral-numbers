import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk00 : List Entry := [
  ⟨0,1,1,1,1,4,1,1,0,1,0⟩,
  ⟨1,1,1,1,1,4,2,1,0,1,0⟩,
  ⟨2,1,1,1,1,8,3,1,0,1,0⟩,
  ⟨3,1,1,1,1,16,4,1,0,1,0⟩,
  ⟨4,1,1,1,1,16,8,1,0,1,0⟩,
  ⟨5,1,1,1,1,32,12,1,0,1,0⟩,
  ⟨6,2,1,1,2,2,1,1,0,1,0⟩,
  ⟨7,2,1,1,2,8,2,1,0,1,0⟩,
  ⟨8,2,1,1,2,8,4,1,0,1,0⟩,
  ⟨9,2,1,1,2,16,6,1,0,1,0⟩,
  ⟨10,2,1,1,2,32,8,1,0,1,0⟩,
  ⟨11,2,1,1,2,32,16,1,0,1,0⟩,
  ⟨12,2,1,1,2,64,24,1,0,1,0⟩,
  ⟨13,3,1,1,3,1,0,3,1,1,0⟩,
  ⟨14,3,1,1,3,1,0,3,2,1,0⟩,
  ⟨15,3,1,1,3,1,0,9,3,1,0⟩,
  ⟨16,3,1,1,3,1,0,27,9,1,0⟩,
  ⟨17,3,1,1,3,1,0,27,18,1,0⟩,
  ⟨18,3,1,1,3,1,0,81,27,1,0⟩,
  ⟨19,3,1,1,3,1,0,243,81,1,0⟩,
  ⟨20,3,1,1,3,1,0,243,162,1,0⟩,
  ⟨21,3,1,1,3,1,0,729,243,1,0⟩,
  ⟨22,5,1,1,4,4,1,1,0,1,0⟩,
  ⟨23,5,1,1,4,4,2,1,0,1,0⟩,
  ⟨24,5,1,1,4,16,4,1,0,1,0⟩,
  ⟨25,5,1,1,4,16,8,1,0,1,0⟩,
  ⟨26,5,1,1,4,32,12,1,0,1,0⟩,
  ⟨27,6,1,2,2,4,1,1,0,1,0⟩,
  ⟨28,6,1,2,2,4,2,1,0,1,0⟩,
  ⟨29,6,1,2,2,8,3,1,0,1,0⟩,
  ⟨30,6,1,2,2,16,4,1,0,1,0⟩,
  ⟨31,6,1,2,2,16,8,1,0,1,0⟩,
  ⟨32,6,1,2,2,32,12,1,0,1,0⟩,
  ⟨33,6,1,2,2,64,16,1,0,1,0⟩,
  ⟨34,6,1,2,2,64,32,1,0,1,0⟩,
  ⟨35,7,1,1,5,4,1,1,0,1,0⟩,
  ⟨36,7,1,1,5,4,2,1,0,1,0⟩,
  ⟨37,7,1,1,5,8,7,1,0,1,0⟩,
  ⟨38,7,1,1,5,16,4,1,0,1,0⟩,
  ⟨39,7,1,1,5,16,8,1,0,1,0⟩,
  ⟨40,7,1,1,5,32,28,1,0,1,0⟩,
  ⟨41,9,1,1,6,1,0,3,1,1,0⟩,
  ⟨42,9,1,1,6,1,0,3,2,1,0⟩,
  ⟨43,9,1,1,6,1,0,9,6,1,0⟩,
  ⟨44,9,1,1,6,1,0,27,9,1,0⟩,
  ⟨45,9,1,1,6,1,0,27,18,1,0⟩,
  ⟨46,9,1,1,6,1,0,81,54,1,0⟩,
  ⟨47,9,1,1,6,1,0,243,81,1,0⟩]
theorem ledgerChunk00_valid : ValidLedger ledgerChunk00 :=
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0000 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0001 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0002 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0003 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0004 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0005 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0006 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0007 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0008 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0009 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0010 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0011 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0012 M h2) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0013 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0014 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0015 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0016 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0017 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0018 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0019 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0020 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0021 M h3) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0022 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0023 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0024 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0025 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0026 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0027 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0028 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0029 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0030 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0031 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0032 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0033 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0034 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0035 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0036 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0037 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0038 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0039 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0040 M h2) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0041 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0042 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0043 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0044 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0045 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0046 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0047 M h3) <|
  ledger_nil
def ledgerChunk01 : List Entry := [
  ⟨48,9,1,1,6,1,0,243,162,1,0⟩,
  ⟨49,10,1,2,3,2,1,1,0,1,0⟩,
  ⟨50,10,1,2,3,8,4,1,0,1,0⟩,
  ⟨51,10,1,2,3,8,6,1,0,1,0⟩,
  ⟨52,10,1,2,3,16,2,1,0,1,0⟩,
  ⟨53,10,1,2,3,32,24,1,0,1,0⟩,
  ⟨54,12,1,1,8,4,1,1,0,1,0⟩,
  ⟨55,12,1,1,8,8,2,1,0,1,0⟩,
  ⟨56,12,1,1,8,8,4,1,0,1,0⟩,
  ⟨57,12,1,1,8,32,8,1,0,1,0⟩,
  ⟨58,12,1,1,8,32,16,1,0,1,0⟩,
  ⟨59,12,1,1,8,64,24,1,0,1,0⟩,
  ⟨60,13,1,2,4,2,1,1,0,1,0⟩,
  ⟨61,13,1,2,4,8,2,1,0,1,0⟩,
  ⟨62,13,1,2,4,8,4,1,0,1,0⟩,
  ⟨63,13,1,2,4,16,6,1,0,1,0⟩,
  ⟨64,13,1,2,4,32,8,1,0,1,0⟩,
  ⟨65,13,1,2,4,32,16,1,0,1,0⟩,
  ⟨66,13,1,2,4,64,24,1,0,1,0⟩,
  ⟨67,16,1,1,9,4,1,3,1,1,0⟩,
  ⟨68,16,1,1,9,4,1,3,2,1,0⟩,
  ⟨69,16,1,1,9,4,1,9,0,1,0⟩,
  ⟨70,16,1,1,9,4,2,3,1,1,0⟩,
  ⟨71,16,1,1,9,4,2,3,2,1,0⟩,
  ⟨72,16,1,1,9,4,2,9,0,1,0⟩,
  ⟨73,16,1,1,9,8,3,3,1,1,0⟩,
  ⟨74,16,1,1,9,8,3,3,2,1,0⟩,
  ⟨75,16,1,1,9,8,3,9,0,1,0⟩,
  ⟨76,16,1,1,9,16,4,3,1,1,0⟩,
  ⟨77,16,1,1,9,16,4,3,2,1,0⟩,
  ⟨78,16,1,1,9,16,4,9,0,1,0⟩,
  ⟨79,16,1,1,9,16,8,3,1,1,0⟩,
  ⟨80,16,1,1,9,16,8,3,2,1,0⟩,
  ⟨81,16,1,1,9,16,8,9,0,1,0⟩,
  ⟨82,16,1,1,9,32,12,3,1,1,0⟩,
  ⟨83,16,1,1,9,32,12,3,2,1,0⟩,
  ⟨84,16,1,1,9,32,12,9,0,1,0⟩,
  ⟨85,18,1,3,3,1,0,3,1,1,0⟩,
  ⟨86,18,1,3,3,1,0,9,3,1,0⟩,
  ⟨87,18,1,3,3,1,0,9,6,1,0⟩,
  ⟨88,18,1,3,3,1,0,27,9,1,0⟩,
  ⟨89,18,1,3,3,1,0,81,27,1,0⟩,
  ⟨90,18,1,3,3,1,0,81,54,1,0⟩,
  ⟨91,18,1,3,3,1,0,243,81,1,0⟩,
  ⟨92,18,1,3,3,1,0,729,243,1,0⟩,
  ⟨93,18,1,3,3,1,0,729,486,1,0⟩,
  ⟨94,20,1,2,5,1,0,1,0,5,1⟩,
  ⟨95,20,1,2,5,1,0,1,0,5,2⟩]
theorem ledgerChunk01_valid : ValidLedger ledgerChunk01 :=
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0048 M h3) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0049 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0050 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0051 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0052 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0053 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0054 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.finished_small_case_0055 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.finished_small_case_0056 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0057 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0058 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0059 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0060 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_0061 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_0062 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0063 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0064 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0065 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0066 M h2) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0067 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0068 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0069 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0070 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0071 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0072 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0073 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0074 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0075 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0076 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0077 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0078 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0079 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0080 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0081 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0082 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0083 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_0084 M h2 h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0085 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0086 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0087 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0088 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0089 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0090 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0091 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0092 M h3) <|
  ledger_cons (by intro M _ h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0093 M h3) <|
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0094 M hp) <|
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0095 M hp) <|
  ledger_nil
def ledgerChunk02 : List Entry := [
  ⟨96,20,1,2,5,1,0,1,0,5,3⟩,
  ⟨97,20,1,2,5,1,0,1,0,5,4⟩,
  ⟨98,20,1,2,5,1,0,1,0,25,5⟩,
  ⟨99,20,1,2,5,1,0,1,0,25,20⟩,
  ⟨100,22,1,1,12,2,0,3,1,1,0⟩,
  ⟨101,22,1,1,12,2,0,3,2,1,0⟩,
  ⟨102,22,1,1,12,2,0,9,3,1,0⟩,
  ⟨103,22,1,1,12,2,0,27,9,1,0⟩,
  ⟨104,22,1,1,12,2,0,27,18,1,0⟩,
  ⟨105,22,1,1,12,2,0,81,27,1,0⟩,
  ⟨106,22,1,1,12,4,1,3,1,1,0⟩,
  ⟨107,22,1,1,12,4,1,3,2,1,0⟩,
  ⟨108,22,1,1,12,4,1,9,3,1,0⟩,
  ⟨109,22,1,1,12,4,1,27,9,1,0⟩,
  ⟨110,22,1,1,12,4,1,27,18,1,0⟩,
  ⟨111,22,1,1,12,4,1,81,27,1,0⟩,
  ⟨112,22,1,1,12,4,1,243,81,1,0⟩,
  ⟨113,22,1,1,12,4,1,243,162,1,0⟩,
  ⟨114,23,1,2,6,4,2,1,0,1,0⟩,
  ⟨115,23,1,2,6,4,3,1,0,1,0⟩,
  ⟨116,23,1,2,6,8,1,1,0,1,0⟩,
  ⟨117,23,1,2,6,16,8,1,0,1,0⟩,
  ⟨118,23,1,2,6,16,12,1,0,1,0⟩,
  ⟨119,23,1,2,6,32,4,1,0,1,0⟩,
  ⟨120,23,1,2,6,64,32,1,0,1,0⟩,
  ⟨121,23,1,2,6,64,48,1,0,1,0⟩,
  ⟨122,24,1,3,4,2,1,3,1,1,0⟩,
  ⟨123,24,1,3,4,2,1,3,2,1,0⟩,
  ⟨124,24,1,3,4,2,1,9,3,1,0⟩,
  ⟨125,24,1,3,4,2,1,27,9,1,0⟩,
  ⟨126,24,1,3,4,2,1,27,18,1,0⟩,
  ⟨127,24,1,3,4,2,1,81,27,1,0⟩,
  ⟨128,24,1,3,4,2,1,243,81,1,0⟩,
  ⟨129,24,1,3,4,2,1,243,162,1,0⟩,
  ⟨130,24,1,3,4,2,1,729,243,1,0⟩,
  ⟨131,24,1,3,4,2,1,2187,729,1,0⟩,
  ⟨132,24,1,3,4,2,1,2187,1458,1,0⟩,
  ⟨133,24,1,3,4,2,1,6561,2187,1,0⟩,
  ⟨134,24,1,3,4,4,0,3,1,1,0⟩,
  ⟨135,24,1,3,4,4,0,3,2,1,0⟩,
  ⟨136,24,1,3,4,4,0,9,3,1,0⟩,
  ⟨137,24,1,3,4,4,0,27,9,1,0⟩,
  ⟨138,24,1,3,4,4,0,27,18,1,0⟩,
  ⟨139,24,1,3,4,4,0,81,27,1,0⟩,
  ⟨140,24,1,3,4,4,0,243,81,1,0⟩,
  ⟨141,24,1,3,4,4,0,243,162,1,0⟩,
  ⟨142,26,2,2,3,2,0,3,1,1,0⟩,
  ⟨143,26,2,2,3,2,0,3,2,1,0⟩]
theorem ledgerChunk02_valid : ValidLedger ledgerChunk02 :=
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0096 M hp) <|
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0097 M hp) <|
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0098 M hp) <|
  ledger_cons (by intro M _ _ hp; exact Tetrahedral.Step2Finish.finished_five_case_0099 M hp) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0100 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0101 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0102 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0103 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0104 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0105 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0106 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0107 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0108 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0109 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0110 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0111 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0112 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0113 M h2 h3) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_0114 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_0115 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0116 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0117 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0118 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0119 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0120 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0121 M h2) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0122 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0123 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0124 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0125 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0126 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0127 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0128 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0129 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0130 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0131 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0132 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_0133 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0134 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0135 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0136 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0137 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0138 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0139 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0140 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0141 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0142 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0143 M h2 h3) <|
  ledger_nil
def ledgerChunk03 : List Entry := [
  ⟨144,26,2,2,3,2,0,9,3,1,0⟩,
  ⟨145,26,2,2,3,2,0,27,9,1,0⟩,
  ⟨146,26,2,2,3,2,0,27,18,1,0⟩,
  ⟨147,26,2,2,3,2,0,81,27,1,0⟩,
  ⟨148,26,2,2,3,2,0,243,81,1,0⟩,
  ⟨149,26,2,2,3,2,0,243,162,1,0⟩,
  ⟨150,26,2,2,3,2,0,729,243,1,0⟩,
  ⟨151,26,2,2,3,2,0,2187,729,1,0⟩,
  ⟨152,26,2,2,3,2,0,2187,1458,1,0⟩,
  ⟨153,26,2,2,3,2,0,6561,2187,1,0⟩,
  ⟨154,26,2,2,3,4,3,3,1,1,0⟩,
  ⟨155,26,2,2,3,4,3,3,2,1,0⟩,
  ⟨156,26,2,2,3,4,3,9,3,1,0⟩,
  ⟨157,26,2,2,3,4,3,27,9,1,0⟩,
  ⟨158,26,2,2,3,4,3,27,18,1,0⟩,
  ⟨159,26,2,2,3,4,3,81,27,1,0⟩,
  ⟨160,26,2,2,3,4,3,243,81,1,0⟩,
  ⟨161,26,2,2,3,4,3,243,162,1,0⟩,
  ⟨162,26,2,2,3,4,3,729,243,1,0⟩,
  ⟨163,26,2,2,3,4,3,2187,729,1,0⟩,
  ⟨164,26,2,2,3,4,3,2187,1458,1,0⟩,
  ⟨165,26,2,2,3,8,5,3,1,1,0⟩,
  ⟨166,26,2,2,3,8,5,3,2,1,0⟩,
  ⟨167,26,2,2,3,8,5,9,3,1,0⟩,
  ⟨168,26,2,2,3,8,5,27,9,1,0⟩,
  ⟨169,26,2,2,3,8,5,27,18,1,0⟩,
  ⟨170,26,2,2,3,8,5,81,27,1,0⟩,
  ⟨171,26,2,2,3,8,5,243,81,1,0⟩,
  ⟨172,26,2,2,3,8,5,243,162,1,0⟩,
  ⟨173,26,2,2,3,8,5,729,243,1,0⟩,
  ⟨174,26,2,2,3,8,5,2187,729,1,0⟩,
  ⟨175,26,2,2,3,8,5,2187,1458,1,0⟩,
  ⟨176,31,1,1,16,4,1,1,0,1,0⟩,
  ⟨177,31,1,1,16,8,2,1,0,1,0⟩,
  ⟨178,31,1,1,16,16,4,1,0,1,0⟩,
  ⟨179,31,1,1,16,32,8,1,0,1,0⟩,
  ⟨180,32,1,2,8,4,2,1,0,1,0⟩,
  ⟨181,32,1,2,8,8,1,1,0,1,0⟩,
  ⟨182,32,1,2,8,8,3,1,0,1,0⟩,
  ⟨183,32,1,2,8,16,4,1,0,1,0⟩,
  ⟨184,32,1,2,8,16,8,1,0,1,0⟩,
  ⟨185,32,1,2,8,32,12,1,0,1,0⟩,
  ⟨186,32,1,2,8,64,16,1,0,1,0⟩,
  ⟨187,32,1,2,8,64,32,1,0,1,0⟩,
  ⟨188,33,1,4,4,4,1,1,0,1,0⟩,
  ⟨189,33,1,4,4,16,4,1,0,1,0⟩,
  ⟨190,33,1,4,4,16,8,1,0,1,0⟩,
  ⟨191,33,1,4,4,32,12,1,0,1,0⟩]
theorem ledgerChunk03_valid : ValidLedger ledgerChunk03 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0144 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0145 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0146 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0147 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0148 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0149 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0150 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0151 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0152 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0153 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0154 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0155 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0156 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0157 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0158 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0159 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0160 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0161 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0162 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0163 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0164 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0165 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0166 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0167 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0168 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0169 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0170 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0171 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0172 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0173 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0174 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_0175 M h2 h3) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.repair_case_0176 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0177 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0178 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0179 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0180 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0181 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0182 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_0183 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_0184 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0185 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0186 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_0187 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0188 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0189 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0190 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.SourceRules.case_0191 M h2) <|
  ledger_nil
end Tetrahedral.Step2Finish
