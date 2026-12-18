import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk64 : List Entry := [
  ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,
  ⟨3073,1005,2,6,9,64,32,9,0,1,0⟩,
  ⟨3074,1005,2,6,9,64,32,9,6,1,0⟩,
  ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,
  ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,
  ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩]
theorem ledgerChunk64_valid : ValidLedger ledgerChunk64 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3072 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3073 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3074 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_3075 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3076 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_3077 M h2 h3) <|
  ledger_nil
end Tetrahedral.Step2Finish
