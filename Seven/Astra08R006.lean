import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R006P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R006
namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R006P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R006
namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R006P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,8,4,(-57)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R006P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R006
namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R006P01Shot9,residueSplitUniformBenchRoot08R006P01Shot10,residueSplitUniformBenchRoot08R006P01Shot11,residueSplitUniformBenchRoot08R006P01Shot12,residueSplitUniformBenchRoot08R006P01Shot14,residueSplitUniformBenchRoot08R006P01Shot0,residueSplitUniformBenchRoot08R006P01Shot1,residueSplitUniformBenchRoot08R006P01Shot2,residueSplitUniformBenchRoot08R006P01Shot3,residueSplitUniformBenchRoot08R006P01Shot4,residueSplitUniformBenchRoot08R006P01Shot5,residueSplitUniformBenchRoot08R006P01Shot6,residueSplitUniformBenchRoot08R006P01Shot7,residueSplitUniformBenchRoot08R006P01Shot8,residueSplitUniformBenchRoot08R006P01Shot13,residueSplitUniformBenchRoot08R006P01Shot15,residueSplitUniformBenchRoot08R006P01Shot16,residueSplitUniformBenchRoot08R006P01Shot17,residueSplitUniformBenchRoot08R006P01Shot18,residueSplitUniformBenchRoot08R006P01Shot19]
def residueSplitUniformBenchRoot08R006P01Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot08R006P01Same : residueSplitUniformBenchRoot08R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R006P01HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,15,16,17,18,19] (.node 2013265920 [5,6,7,8,9,10,11,12,13,15,16,17,18,19] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R006P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [14] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R006P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot08R006P01HintChunk0 residueSplitUniformBenchRoot08R006P01HintChunk1
private def residueSplitUniformBenchRoot08R006P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R006P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [14] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R006P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot08R006P01HintChunk3 residueSplitUniformBenchRoot08R006P01HintChunk4
private def residueSplitUniformBenchRoot08R006P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot08R006P01HintChunk2 residueSplitUniformBenchRoot08R006P01HintChunk5
def residueSplitUniformBenchRoot08R006P01Hints : LaneHints := residueSplitUniformBenchRoot08R006P01HintChunk6
theorem residueSplitUniformBenchRoot08R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R006P01Atoms residueSplitUniformBenchRoot08R006P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R006P01Atoms residueSplitUniformBenchRoot08R006P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R006
namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R006P02Shot5,residueSplitUniformBenchRoot08R006P02Shot12,residueSplitUniformBenchRoot08R006P02Shot13,residueSplitUniformBenchRoot08R006P02Shot17,residueSplitUniformBenchRoot08R006P02Shot16,residueSplitUniformBenchRoot08R006P02Shot19,residueSplitUniformBenchRoot08R006P02Shot7,residueSplitUniformBenchRoot08R006P02Shot18,residueSplitUniformBenchRoot08R006P01Shot9,residueSplitUniformBenchRoot08R006P01Shot10,residueSplitUniformBenchRoot08R006P02Shot37,residueSplitUniformBenchRoot08R006P02Shot14,residueSplitUniformBenchRoot08R006P02Shot15,residueSplitUniformBenchRoot08R006P02Shot24,residueSplitUniformBenchRoot08R006P02Shot26,residueSplitUniformBenchRoot08R006P02Shot28,residueSplitUniformBenchRoot08R006P02Shot35,residueSplitUniformBenchRoot08R006P02Shot38,residueSplitUniformBenchRoot08R006P01Shot13,residueSplitUniformBenchRoot08R006P02Shot25,residueSplitUniformBenchRoot08R006P02Shot27,residueSplitUniformBenchRoot08R006P02Shot23,residueSplitUniformBenchRoot08R006P01Shot0,residueSplitUniformBenchRoot08R006P01Shot1,residueSplitUniformBenchRoot08R006P01Shot2,residueSplitUniformBenchRoot08R006P01Shot3,residueSplitUniformBenchRoot08R006P01Shot4,residueSplitUniformBenchRoot08R006P02Shot6,residueSplitUniformBenchRoot08R006P01Shot5,residueSplitUniformBenchRoot08R006P01Shot6,residueSplitUniformBenchRoot08R006P01Shot7,residueSplitUniformBenchRoot08R006P01Shot8,residueSplitUniformBenchRoot08R006P02Shot29,residueSplitUniformBenchRoot08R006P01Shot15]
def residueSplitUniformBenchRoot08R006P02Atoms : List PlainAtom := [⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot08R006P02Same : residueSplitUniformBenchRoot08R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R006P02HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [18] (.node 1101524893696 [9] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [21] (.node 1101592002560 [8] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592018944 [8] (.node 1101592010754 [9] (.node 1101592010753 [21] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [8] (.node 1101659119616 [18] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [9] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [8] (.node 1101726228480 [9] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [19] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot08R006P02HintChunk0 residueSplitUniformBenchRoot08R006P02HintChunk1
private def residueSplitUniformBenchRoot08R006P02HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [9] (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [9] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446208 [19] .empty .empty))) (.node 2201103646721 [6] (.node 1101860454401 [9] (.node 1101860454400 [18] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103695873 [6] (.node 2201103671303 [11] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103695876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk4 : LaneHints := (.node 2201506299908 [12] (.node 2201304989703 [12] (.node 2201304989697 [6] (.node 2201304965127 [11] (.node 2201304965124 [14] .empty .empty) .empty) (.node 2201304989700 [14] .empty .empty)) (.node 2201305014279 [12] (.node 2201305014276 [11] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201506349057 [6] (.node 2201506324484 [11] (.node 2201506324481 [6] (.node 2201506299911 [11] .empty .empty) .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201707618305 [6] (.node 2201506349063 [14] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201707618308 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk5 : LaneHints := .node 2201304965121 [6] residueSplitUniformBenchRoot08R006P02HintChunk3 residueSplitUniformBenchRoot08R006P02HintChunk4
private def residueSplitUniformBenchRoot08R006P02HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot08R006P02HintChunk2 residueSplitUniformBenchRoot08R006P02HintChunk5
private def residueSplitUniformBenchRoot08R006P02HintChunk7 : LaneHints := (.node 2201909002244 [14] (.node 2201908953095 [12] (.node 2201908953089 [6] (.node 2201707667457 [6] (.node 2201707642887 [11] .empty .empty) .empty) (.node 2201908953092 [11] .empty .empty)) (.node 2201908977671 [12] (.node 2201908977668 [14] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty))) (.node 2202110296065 [6] (.node 2202110271492 [12] (.node 2202110271489 [6] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2202110271495 [14] .empty .empty)) (.node 2202110320641 [6] (.node 2202110296071 [14] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110320644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk8 : LaneHints := (.node 3300615323655 [3] (.node 3300615274518 [1] (.node 3300615274509 [2] (.node 3300615274503 [4] (.node 3300615274500 [10] .empty .empty) .empty) (.node 3300615274512 [0,3] .empty .empty)) (.node 3300615299085 [1] (.node 3300615299076 [2] (.node 3300615274521 [7] .empty .empty) .empty) (.node 3300615299094 [0,16,17] .empty .empty))) (.node 3300615348237 [2] (.node 3300615348228 [10] (.node 3300615323673 [5] (.node 3300615323664 [20] .empty .empty) .empty) (.node 3300615348231 [0,5] .empty .empty)) (.node 3300615348249 [4] (.node 3300615348246 [1] (.node 3300615348240 [3] .empty .empty) .empty) (.node 3300615372804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk9 : LaneHints := .node 2202110320647 [11] residueSplitUniformBenchRoot08R006P02HintChunk7 residueSplitUniformBenchRoot08R006P02HintChunk8
private def residueSplitUniformBenchRoot08R006P02HintChunk10 : LaneHints := (.node 3300615421977 [0,16,17] (.node 3300615421956 [10] (.node 3300615397392 [20] (.node 3300615397383 [3] (.node 3300615372822 [7] .empty .empty) .empty) (.node 3300615397401 [5] .empty .empty)) (.node 3300615421968 [4] (.node 3300615421965 [2] (.node 3300615421959 [7] .empty .empty) .empty) (.node 3300615421974 [1] .empty .empty))) (.node 3300615471120 [20] (.node 3300615446550 [4] (.node 3300615446541 [1] (.node 3300615446532 [0,2] .empty .empty) .empty) (.node 3300615471111 [3] .empty .empty)) (.node 3301219246096 [5] (.node 3301219246087 [15] (.node 3300615471129 [5] .empty .empty) .empty) (.node 3301219246105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk11 : LaneHints := (.node 3301219319824 [5] (.node 3301219295245 [2] (.node 3301219295236 [10] (.node 3301219270678 [7] (.node 3301219270669 [0,1] .empty .empty) .empty) (.node 3301219295239 [0,3] .empty .empty)) (.node 3301219295257 [4] (.node 3301219295254 [1] (.node 3301219295248 [7] .empty .empty) .empty) (.node 3301219319815 [15] .empty .empty))) (.node 3301219368964 [10] (.node 3301219344397 [1] (.node 3301219344388 [2] (.node 3301219319833 [3] .empty .empty) .empty) (.node 3301219344406 [0,16,17] .empty .empty)) (.node 3301219368973 [2] (.node 3301219368967 [4] .empty .empty) (.node 3301219368976 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk12 : LaneHints := .node 3301219270660 [2] residueSplitUniformBenchRoot08R006P02HintChunk10 residueSplitUniformBenchRoot08R006P02HintChunk11
private def residueSplitUniformBenchRoot08R006P02HintChunk13 : LaneHints := .node 3300615372813 [0,1] residueSplitUniformBenchRoot08R006P02HintChunk9 residueSplitUniformBenchRoot08R006P02HintChunk12
private def residueSplitUniformBenchRoot08R006P02HintChunk14 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot08R006P02HintChunk6 residueSplitUniformBenchRoot08R006P02HintChunk13
private def residueSplitUniformBenchRoot08R006P02HintChunk15 : LaneHints := (.node 3301219442701 [2] (.node 3301219418116 [0,2] (.node 3301219393552 [5] (.node 3301219393543 [15] (.node 3301219368985 [7] .empty .empty) .empty) (.node 3301219393561 [3] .empty .empty)) (.node 3301219442692 [10] (.node 3301219418134 [4] (.node 3301219418125 [1] .empty .empty) .empty) (.node 3301219442695 [3] .empty .empty))) (.node 3301823234055 [0,15] (.node 3301219442713 [0,5] (.node 3301219442710 [1] (.node 3301219442704 [4] .empty .empty) .empty) (.node 3301823234052 [10] .empty .empty)) (.node 3301823234070 [1] (.node 3301823234064 [7] (.node 3301823234061 [2] .empty .empty) .empty) (.node 3301823234073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk16 : LaneHints := (.node 3301823307798 [1] (.node 3301823283225 [13] (.node 3301823283207 [5] (.node 3301823258646 [7] (.node 3301823258637 [0,1] .empty .empty) .empty) (.node 3301823283216 [3] .empty .empty)) (.node 3301823307789 [2] (.node 3301823307783 [7] (.node 3301823307780 [10] .empty .empty) .empty) (.node 3301823307792 [4] .empty .empty))) (.node 3301823356935 [5] (.node 3301823332365 [1] (.node 3301823332356 [0,2] (.node 3301823307801 [0,3] .empty .empty) .empty) (.node 3301823332374 [4] .empty .empty)) (.node 3301823381508 [10] (.node 3301823356953 [13] (.node 3301823356944 [3] .empty .empty) .empty) (.node 3301823381511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk17 : LaneHints := .node 3301823258628 [2] residueSplitUniformBenchRoot08R006P02HintChunk15 residueSplitUniformBenchRoot08R006P02HintChunk16
private def residueSplitUniformBenchRoot08R006P02HintChunk18 : LaneHints := (.node 3302427205639 [3] (.node 3301823406093 [1] (.node 3301823381529 [3] (.node 3301823381526 [1] (.node 3301823381520 [0,5] .empty .empty) .empty) (.node 3301823406084 [2] .empty .empty)) (.node 3301823430672 [3] (.node 3301823430663 [5] (.node 3301823406102 [0,16,17] .empty .empty) .empty) (.node 3301823430681 [13] .empty .empty))) (.node 3302427230230 [4] (.node 3302427230212 [0,2] (.node 3302427205657 [5] (.node 3302427205648 [20] .empty .empty) .empty) (.node 3302427230221 [1] .empty .empty)) (.node 3302427254797 [2] (.node 3302427254791 [7] (.node 3302427254788 [10] .empty .empty) .empty) (.node 3302427254800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk19 : LaneHints := (.node 3302427328525 [2] (.node 3302427303940 [2] (.node 3302427279376 [20] (.node 3302427279367 [3] (.node 3302427254809 [0,16,17] .empty .empty) .empty) (.node 3302427279385 [5] .empty .empty)) (.node 3302427328516 [10] (.node 3302427303958 [7] (.node 3302427303949 [0,1] .empty .empty) .empty) (.node 3302427328519 [0,5] .empty .empty))) (.node 3302427353104 [20] (.node 3302427328537 [4] (.node 3302427328534 [1] (.node 3302427328528 [3] .empty .empty) .empty) (.node 3302427353095 [3] .empty .empty)) (.node 3302427377668 [2] (.node 3302427353113 [5] .empty .empty) (.node 3302427377677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk20 : LaneHints := .node 3302427254806 [1] residueSplitUniformBenchRoot08R006P02HintChunk18 residueSplitUniformBenchRoot08R006P02HintChunk19
private def residueSplitUniformBenchRoot08R006P02HintChunk21 : LaneHints := .node 3301823381517 [2] residueSplitUniformBenchRoot08R006P02HintChunk17 residueSplitUniformBenchRoot08R006P02HintChunk20
private def residueSplitUniformBenchRoot08R006P02HintChunk22 : LaneHints := (.node 3303031193616 [4] (.node 3302427402262 [1] (.node 3302427402253 [2] (.node 3302427402247 [4] (.node 3302427402244 [10] .empty .empty) .empty) (.node 3302427402256 [0,3] .empty .empty)) (.node 3303031193607 [3] (.node 3303031193604 [10] (.node 3302427402265 [7] .empty .empty) .empty) (.node 3303031193613 [2] .empty .empty))) (.node 3303031218198 [4] (.node 3303031218180 [0,2] (.node 3303031193625 [0,5] (.node 3303031193622 [1] .empty .empty) .empty) (.node 3303031218189 [1] .empty .empty)) (.node 3303031242777 [3] (.node 3303031242768 [5] (.node 3303031242759 [15] .empty .empty) .empty) (.node 3303031267332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk23 : LaneHints := (.node 3303031316505 [3] (.node 3303031291908 [2] (.node 3303031267350 [1] (.node 3303031267344 [0,13] (.node 3303031267341 [2] .empty .empty) .empty) (.node 3303031267353 [7] .empty .empty)) (.node 3303031316487 [15] (.node 3303031291926 [0,16,17] (.node 3303031291917 [1] .empty .empty) .empty) (.node 3303031316496 [5] .empty .empty))) (.node 3303031341078 [1] (.node 3303031341069 [2] (.node 3303031341063 [0,3] (.node 3303031341060 [10] .empty .empty) .empty) (.node 3303031341072 [7] .empty .empty)) (.node 3303031365645 [0,1] (.node 3303031365636 [2] (.node 3303031341081 [4] .empty .empty) .empty) (.node 3303031365654 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk24 : LaneHints := .node 3303031267335 [4] residueSplitUniformBenchRoot08R006P02HintChunk22 residueSplitUniformBenchRoot08R006P02HintChunk23
private def residueSplitUniformBenchRoot08R006P02HintChunk25 : LaneHints := (.node 3303635214343 [4] (.node 3303635165209 [13] (.node 3303635165191 [5] (.node 3303031390233 [3] (.node 3303031390224 [5] .empty .empty) .empty) (.node 3303635165200 [3] .empty .empty)) (.node 3303635189782 [0,16,17] (.node 3303635189773 [1] (.node 3303635189764 [2] .empty .empty) .empty) (.node 3303635214340 [10] .empty .empty))) (.node 3303635238919 [5] (.node 3303635214358 [1] (.node 3303635214352 [0,5] (.node 3303635214349 [2] .empty .empty) .empty) (.node 3303635214361 [3] .empty .empty)) (.node 3303635263492 [0,2] (.node 3303635238937 [13] (.node 3303635238928 [3] .empty .empty) .empty) (.node 3303635263501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk26 : LaneHints := (.node 3303635337220 [2] (.node 3303635288086 [1] (.node 3303635288077 [2] (.node 3303635288071 [7] (.node 3303635288068 [10] .empty .empty) .empty) (.node 3303635288080 [4] .empty .empty)) (.node 3303635312656 [3] (.node 3303635312647 [5] (.node 3303635288089 [0,3] .empty .empty) .empty) (.node 3303635312665 [13] .empty .empty))) (.node 3303635361805 [2] (.node 3303635361796 [10] (.node 3303635337238 [7] (.node 3303635337229 [0,1] .empty .empty) .empty) (.node 3303635361799 [0,15] .empty .empty)) (.node 3303635361814 [1] (.node 3303635361808 [7] .empty .empty) (.node 3303635361817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P02HintChunk27 : LaneHints := .node 3303635263510 [4] residueSplitUniformBenchRoot08R006P02HintChunk25 residueSplitUniformBenchRoot08R006P02HintChunk26
private def residueSplitUniformBenchRoot08R006P02HintChunk28 : LaneHints := .node 3303031390215 [15] residueSplitUniformBenchRoot08R006P02HintChunk24 residueSplitUniformBenchRoot08R006P02HintChunk27
private def residueSplitUniformBenchRoot08R006P02HintChunk29 : LaneHints := .node 3302427377686 [0,16,17] residueSplitUniformBenchRoot08R006P02HintChunk21 residueSplitUniformBenchRoot08R006P02HintChunk28
private def residueSplitUniformBenchRoot08R006P02HintChunk30 : LaneHints := .node 3301219368982 [1] residueSplitUniformBenchRoot08R006P02HintChunk14 residueSplitUniformBenchRoot08R006P02HintChunk29
def residueSplitUniformBenchRoot08R006P02Hints : LaneHints := residueSplitUniformBenchRoot08R006P02HintChunk30
theorem residueSplitUniformBenchRoot08R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R006P02Atoms residueSplitUniformBenchRoot08R006P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R006P02Atoms residueSplitUniformBenchRoot08R006P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R006
namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R006P03Shot4,residueSplitUniformBenchRoot08R006P03Shot1,residueSplitUniformBenchRoot08R006P03Shot3,residueSplitUniformBenchRoot08R006P03Shot25,residueSplitUniformBenchRoot08R006P03Shot29,residueSplitUniformBenchRoot08R006P03Shot32,residueSplitUniformBenchRoot08R006P02Shot19,residueSplitUniformBenchRoot08R006P02Shot7,residueSplitUniformBenchRoot08R006P02Shot16,residueSplitUniformBenchRoot08R006P02Shot18,residueSplitUniformBenchRoot08R006P03Shot34,residueSplitUniformBenchRoot08R006P03Shot49,residueSplitUniformBenchRoot08R006P02Shot5,residueSplitUniformBenchRoot08R006P03Shot11,residueSplitUniformBenchRoot08R006P02Shot17,residueSplitUniformBenchRoot08R006P03Shot53,residueSplitUniformBenchRoot08R006P03Shot54,residueSplitUniformBenchRoot08R006P03Shot9,residueSplitUniformBenchRoot08R006P03Shot12,residueSplitUniformBenchRoot08R006P03Shot17,residueSplitUniformBenchRoot08R006P03Shot19,residueSplitUniformBenchRoot08R006P03Shot20,residueSplitUniformBenchRoot08R006P03Shot33,residueSplitUniformBenchRoot08R006P01Shot9,residueSplitUniformBenchRoot08R006P01Shot10,residueSplitUniformBenchRoot08R006P03Shot39,residueSplitUniformBenchRoot08R006P03Shot46,residueSplitUniformBenchRoot08R006P02Shot14,residueSplitUniformBenchRoot08R006P03Shot24,residueSplitUniformBenchRoot08R006P03Shot52,residueSplitUniformBenchRoot08R006P03Shot55,residueSplitUniformBenchRoot08R006P03Shot60,residueSplitUniformBenchRoot08R006P03Shot61,residueSplitUniformBenchRoot08R006P03Shot40,residueSplitUniformBenchRoot08R006P02Shot15,residueSplitUniformBenchRoot08R006P03Shot26,residueSplitUniformBenchRoot08R006P03Shot41,residueSplitUniformBenchRoot08R006P03Shot42,residueSplitUniformBenchRoot08R006P03Shot44,residueSplitUniformBenchRoot08R006P03Shot45,residueSplitUniformBenchRoot08R006P03Shot59,residueSplitUniformBenchRoot08R006P03Shot63,residueSplitUniformBenchRoot08R006P03Shot64,residueSplitUniformBenchRoot08R006P02Shot24,residueSplitUniformBenchRoot08R006P03Shot68,residueSplitUniformBenchRoot08R006P03Shot79,residueSplitUniformBenchRoot08R006P03Shot18,residueSplitUniformBenchRoot08R006P03Shot22,residueSplitUniformBenchRoot08R006P03Shot43,residueSplitUniformBenchRoot08R006P03Shot73,residueSplitUniformBenchRoot08R006P03Shot95,residueSplitUniformBenchRoot08R006P03Shot97,residueSplitUniformBenchRoot08R006P01Shot13,residueSplitUniformBenchRoot08R006P03Shot38,residueSplitUniformBenchRoot08R006P03Shot62,residueSplitUniformBenchRoot08R006P03Shot91,residueSplitUniformBenchRoot08R006P03Shot99,residueSplitUniformBenchRoot08R006P03Shot47,residueSplitUniformBenchRoot08R006P03Shot48,residueSplitUniformBenchRoot08R006P03Shot58,residueSplitUniformBenchRoot08R006P03Shot88,residueSplitUniformBenchRoot08R006P03Shot92,residueSplitUniformBenchRoot08R006P03Shot94,residueSplitUniformBenchRoot08R006P03Shot96,residueSplitUniformBenchRoot08R006P03Shot100,residueSplitUniformBenchRoot08R006P01Shot0,residueSplitUniformBenchRoot08R006P01Shot1,residueSplitUniformBenchRoot08R006P01Shot2,residueSplitUniformBenchRoot08R006P01Shot3,residueSplitUniformBenchRoot08R006P01Shot4,residueSplitUniformBenchRoot08R006P01Shot5,residueSplitUniformBenchRoot08R006P01Shot6,residueSplitUniformBenchRoot08R006P01Shot7,residueSplitUniformBenchRoot08R006P01Shot8,residueSplitUniformBenchRoot08R006P03Shot50,residueSplitUniformBenchRoot08R006P03Shot51,residueSplitUniformBenchRoot08R006P03Shot57,residueSplitUniformBenchRoot08R006P03Shot65,residueSplitUniformBenchRoot08R006P01Shot15,residueSplitUniformBenchRoot08R006P03Shot67,residueSplitUniformBenchRoot08R006P03Shot69,residueSplitUniformBenchRoot08R006P02Shot35,residueSplitUniformBenchRoot08R006P01Shot16,residueSplitUniformBenchRoot08R006P03Shot72,residueSplitUniformBenchRoot08R006P03Shot74,residueSplitUniformBenchRoot08R006P01Shot17,residueSplitUniformBenchRoot08R006P03Shot76,residueSplitUniformBenchRoot08R006P01Shot18,residueSplitUniformBenchRoot08R006P03Shot78,residueSplitUniformBenchRoot08R006P03Shot80,residueSplitUniformBenchRoot08R006P01Shot19,residueSplitUniformBenchRoot08R006P03Shot82,residueSplitUniformBenchRoot08R006P03Shot83,residueSplitUniformBenchRoot08R006P03Shot84,residueSplitUniformBenchRoot08R006P02Shot37,residueSplitUniformBenchRoot08R006P03Shot86,residueSplitUniformBenchRoot08R006P02Shot38,residueSplitUniformBenchRoot08R006P03Shot89,residueSplitUniformBenchRoot08R006P03Shot90,residueSplitUniformBenchRoot08R006P03Shot98]
def residueSplitUniformBenchRoot08R006P03Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-57),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(81),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(139),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(18),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(61),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(61),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(38),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(78),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R006P03Same : residueSplitUniformBenchRoot08R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R006P03HintChunk0 : LaneHints := (.node 1101524910082 [52] (.node 1101524901888 [24] (.node 1101524893696 [24] (.node 2080374784 [65,66,67,68,69,70,71,72,73,78,82,85,87,90] (.node 2013265920 [65,66,67,68,69,70,71,72,73,78,82,85,87,90] .empty .empty) .empty) (.node 1101524893698 [52] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [83,88] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592018944 [23] (.node 1101592010752 [23] (.node 1101592002562 [24] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [24] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659119616 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk1 : LaneHints := (.node 1101726236673 [23] (.node 1101726220290 [52] (.node 1101659127810 [23] (.node 1101659127809 [24] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101726220289 [23] (.node 1101726220288 [24] .empty .empty) .empty)) (.node 1101726228482 [52] (.node 1101726228481 [23] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236672 [24] .empty .empty))) (.node 1101793337346 [24] (.node 1101793329154 [24] (.node 1101793329152 [23] (.node 1101726236674 [83,88] .empty .empty) .empty) (.node 1101793337344 [23] .empty .empty)) (.node 1101860438017 [24] (.node 1101793345538 [24] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438018 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk2 : LaneHints := .node 1101659119617 [24] residueSplitUniformBenchRoot08R006P03HintChunk0 residueSplitUniformBenchRoot08R006P03HintChunk1
private def residueSplitUniformBenchRoot08R006P03HintChunk3 : LaneHints := (.node 2201036578818 [47] (.node 2201036529669 [13] (.node 1101860454401 [24] (.node 1101860454400 [52] (.node 1101860446210 [23] .empty .empty) .empty) (.node 2201036529666 [47] (.node 1101860454402 [23] .empty .empty) .empty)) (.node 2201036554245 [13] (.node 2201036554242 [18] (.node 2201036529672 [18] .empty .empty) .empty) (.node 2201036554248 [46] .empty .empty))) (.node 2201103630343 [27] (.node 2201103630337 [2] (.node 2201036578824 [46] (.node 2201036578821 [13] .empty .empty) .empty) (.node 2201103630340 [7] .empty .empty)) (.node 2201103638535 [93] (.node 2201103638532 [2] (.node 2201103638529 [7] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk4 : LaneHints := (.node 2201103679492 [7] (.node 2201103663111 [33] (.node 2201103654919 [33] (.node 2201103654916 [2] (.node 2201103654913 [27] .empty .empty) .empty) (.node 2201103663108 [40] (.node 2201103663105 [2] .empty .empty) .empty)) (.node 2201103671303 [27] (.node 2201103671300 [13] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103679489 [33] .empty .empty))) (.node 2201103695873 [7] (.node 2201103687684 [33] (.node 2201103687681 [7] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty)) (.node 2201170739203 [2] (.node 2201103695879 [64] (.node 2201103695876 [13] .empty .empty) .empty) (.node 2201170739206 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk5 : LaneHints := .node 2201103646724 [13] residueSplitUniformBenchRoot08R006P03HintChunk3 residueSplitUniformBenchRoot08R006P03HintChunk4
private def residueSplitUniformBenchRoot08R006P03HintChunk6 : LaneHints := .node 1101860446209 [24] residueSplitUniformBenchRoot08R006P03HintChunk2 residueSplitUniformBenchRoot08R006P03HintChunk5
private def residueSplitUniformBenchRoot08R006P03HintChunk7 : LaneHints := (.node 2201170804736 [49,45] (.node 2201170780163 [17] (.node 2201170763776 [2] (.node 2201170755590 [2] (.node 2201170755587 [17] .empty .empty) .empty) (.node 2201170780160 [2] (.node 2201170763779 [17] .empty .empty) .empty)) (.node 2201170788355 [17] (.node 2201170788352 [40] (.node 2201170780166 [18] .empty .empty) .empty) (.node 2201170788358 [2] .empty .empty))) (.node 2201237889026 [13] (.node 2201237864450 [13] (.node 2201170804742 [18] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201237864456 [18] .empty .empty)) (.node 2201237913602 [13] (.node 2201237889032 [46] (.node 2201237889029 [18] .empty .empty) .empty) (.node 2201237913605 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk8 : LaneHints := (.node 2201304981508 [2] (.node 2201304965127 [27] (.node 2201304956935 [2] (.node 2201304956932 [7] (.node 2201304956929 [27] .empty .empty) .empty) (.node 2201304965124 [44] (.node 2201304965121 [7] .empty .empty) .empty)) (.node 2201304973319 [48] (.node 2201304973316 [2] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304981505 [33] .empty .empty))) (.node 2201304997889 [7] (.node 2201304989700 [64] (.node 2201304989697 [7] (.node 2201304981511 [27] .empty .empty) .empty) (.node 2201304989703 [34] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [28] .empty .empty) .empty) (.node 2201305006084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk9 : LaneHints := .node 2201237913608 [46] residueSplitUniformBenchRoot08R006P03HintChunk7 residueSplitUniformBenchRoot08R006P03HintChunk8
private def residueSplitUniformBenchRoot08R006P03HintChunk10 : LaneHints := (.node 2201372073987 [17] (.node 2201305022471 [40] (.node 2201305014279 [34] (.node 2201305014276 [27] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201305022468 [28] (.node 2201305022465 [2] .empty .empty) .empty)) (.node 2201372065798 [28] (.node 2201372065795 [17] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty))) (.node 2201372098563 [17] (.node 2201372090371 [2] (.node 2201372090368 [28] (.node 2201372073990 [44,50,51] .empty .empty) .empty) (.node 2201372098560 [18] .empty .empty)) (.node 2201372114947 [17] (.node 2201372114944 [50] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372114950 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk11 : LaneHints := (.node 2201439232005 [34] (.node 2201439182856 [13] (.node 2201439182850 [47] (.node 2201372123142 [44,50,51] (.node 2201372123139 [2] .empty .empty) .empty) (.node 2201439182853 [18] .empty .empty)) (.node 2201439207432 [13] (.node 2201439207429 [34] (.node 2201439207426 [47] .empty .empty) .empty) (.node 2201439232002 [18] .empty .empty))) (.node 2201506291713 [7] (.node 2201506283524 [2] (.node 2201506283521 [50] (.node 2201439232008 [13] .empty .empty) .empty) (.node 2201506283527 [48] .empty .empty)) (.node 2201506299905 [7] (.node 2201506291719 [2] (.node 2201506291716 [48] .empty .empty) .empty) (.node 2201506299908 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk12 : LaneHints := .node 2201372123136 [18] residueSplitUniformBenchRoot08R006P03HintChunk10 residueSplitUniformBenchRoot08R006P03HintChunk11
private def residueSplitUniformBenchRoot08R006P03HintChunk13 : LaneHints := .node 2201305006087 [33] residueSplitUniformBenchRoot08R006P03HintChunk9 residueSplitUniformBenchRoot08R006P03HintChunk12
private def residueSplitUniformBenchRoot08R006P03HintChunk14 : LaneHints := .node 2201170755584 [49,45] residueSplitUniformBenchRoot08R006P03HintChunk6 residueSplitUniformBenchRoot08R006P03HintChunk13
private def residueSplitUniformBenchRoot08R006P03HintChunk15 : LaneHints := (.node 2201506332676 [7] (.node 2201506316295 [28] (.node 2201506308103 [2] (.node 2201506308100 [7] (.node 2201506308097 [48] .empty .empty) .empty) (.node 2201506316292 [2] (.node 2201506316289 [7] .empty .empty) .empty)) (.node 2201506324487 [13] (.node 2201506324484 [27] (.node 2201506324481 [7] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201506349060 [34] (.node 2201506340871 [28] (.node 2201506340868 [33] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349057 [7] .empty .empty)) (.node 2201573392387 [17] (.node 2201573392384 [28] (.node 2201506349063 [13] .empty .empty) .empty) (.node 2201573392390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk16 : LaneHints := (.node 2201573441542 [40] (.node 2201573433344 [51] (.node 2201573416960 [40] (.node 2201573408774 [44,49,45] (.node 2201573408771 [17] .empty .empty) .empty) (.node 2201573416966 [28] (.node 2201573416963 [2] .empty .empty) .empty)) (.node 2201573441536 [2] (.node 2201573433350 [44,49,45] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573441539 [17] .empty .empty))) (.node 2201640517637 [13] (.node 2201573457926 [2] (.node 2201573457923 [17] (.node 2201573457920 [51] .empty .empty) .empty) (.node 2201640517634 [47] .empty .empty)) (.node 2201640542213 [13] (.node 2201640542210 [18] (.node 2201640517640 [46] .empty .empty) .empty) (.node 2201640542216 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk17 : LaneHints := .node 2201573408768 [2] residueSplitUniformBenchRoot08R006P03HintChunk15 residueSplitUniformBenchRoot08R006P03HintChunk16
private def residueSplitUniformBenchRoot08R006P03HintChunk18 : LaneHints := (.node 2201707626503 [2] (.node 2201707618305 [7] (.node 2201707610113 [2] (.node 2201640566792 [18] (.node 2201640566789 [13] .empty .empty) .empty) (.node 2201707610119 [27] (.node 2201707610116 [7] .empty .empty) .empty)) (.node 2201707626497 [7] (.node 2201707618311 [64] (.node 2201707618308 [13] .empty .empty) .empty) (.node 2201707626500 [33] .empty .empty))) (.node 2201707642884 [13] (.node 2201707634695 [2] (.node 2201707634692 [7] (.node 2201707634689 [33] .empty .empty) .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651076 [40] (.node 2201707651073 [2] (.node 2201707642887 [27] .empty .empty) .empty) (.node 2201707651079 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk19 : LaneHints := (.node 2201774727168 [49,45] (.node 2201707675649 [7] (.node 2201707667457 [7] (.node 2201707659271 [33] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667460 [13] .empty .empty)) (.node 2201774718979 [2] (.node 2201707675655 [93] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774718982 [40] .empty .empty))) (.node 2201774743558 [2] (.node 2201774743552 [40] (.node 2201774727174 [18] (.node 2201774727171 [2] .empty .empty) .empty) (.node 2201774743555 [17] .empty .empty)) (.node 2201774751750 [18] (.node 2201774751747 [17] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774768128 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk20 : LaneHints := .node 2201707659265 [27] residueSplitUniformBenchRoot08R006P03HintChunk18 residueSplitUniformBenchRoot08R006P03HintChunk19
private def residueSplitUniformBenchRoot08R006P03HintChunk21 : LaneHints := .node 2201640566786 [47] residueSplitUniformBenchRoot08R006P03HintChunk17 residueSplitUniformBenchRoot08R006P03HintChunk20
private def residueSplitUniformBenchRoot08R006P03HintChunk22 : LaneHints := (.node 2201841885192 [18] (.node 2201841836040 [46] (.node 2201774776326 [2] (.node 2201774776323 [17] (.node 2201774776320 [49,45] .empty .empty) .empty) (.node 2201841836037 [45] (.node 2201841836034 [13] .empty .empty) .empty)) (.node 2201841860616 [46] (.node 2201841860613 [18] (.node 2201841860610 [13] .empty .empty) .empty) (.node 2201841885186 [13] .empty .empty))) (.node 2201908944900 [28] (.node 2201908936711 [2] (.node 2201908936708 [7] (.node 2201908936705 [27] .empty .empty) .empty) (.node 2201908944897 [2] .empty .empty)) (.node 2201908953092 [27] (.node 2201908953089 [7] (.node 2201908944903 [40] .empty .empty) .empty) (.node 2201908953095 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk23 : LaneHints := (.node 2201908985863 [27] (.node 2201908977665 [7] (.node 2201908969473 [7] (.node 2201908961287 [33] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908969479 [2] (.node 2201908969476 [28] .empty .empty) .empty)) (.node 2201908985857 [33] (.node 2201908977671 [34] (.node 2201908977668 [64] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty))) (.node 2201909002244 [44] (.node 2201908994055 [48] (.node 2201908994052 [2] (.node 2201908994049 [7] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2201976045571 [17] (.node 2201976045568 [2] (.node 2201909002247 [27] .empty .empty) .empty) (.node 2201976045574 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk24 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot08R006P03HintChunk22 residueSplitUniformBenchRoot08R006P03HintChunk23
private def residueSplitUniformBenchRoot08R006P03HintChunk25 : LaneHints := (.node 2201976111104 [2] (.node 2201976086528 [18] (.node 2201976070144 [50] (.node 2201976061958 [44,50,51] (.node 2201976061955 [2] .empty .empty) .empty) (.node 2201976070150 [2] (.node 2201976070147 [17] .empty .empty) .empty)) (.node 2201976094720 [28] (.node 2201976086534 [2] (.node 2201976086531 [17] .empty .empty) .empty) (.node 2201976094723 [2] .empty .empty))) (.node 2202043170824 [13] (.node 2202043170818 [18] (.node 2201976111110 [44,50,51] (.node 2201976111107 [17] .empty .empty) .empty) (.node 2202043170821 [34] .empty .empty)) (.node 2202043195400 [13] (.node 2202043195397 [34] (.node 2202043195394 [47] .empty .empty) .empty) (.node 2202043219970 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk26 : LaneHints := (.node 2202110279687 [28] (.node 2202110271489 [7] (.node 2202110263300 [2] (.node 2202110263297 [50] (.node 2202043219976 [13] .empty .empty) .empty) (.node 2202110263303 [48] .empty .empty)) (.node 2202110279681 [2] (.node 2202110271495 [13] (.node 2202110271492 [34] .empty .empty) .empty) (.node 2202110279684 [33] .empty .empty))) (.node 2202110296071 [13] (.node 2202110296065 [7] (.node 2202110287876 [7] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296068 [27] .empty .empty)) (.node 2202110304263 [28] (.node 2202110304260 [2] (.node 2202110304257 [7] .empty .empty) .empty) (.node 2202110312449 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk27 : LaneHints := .node 2202043219973 [18] residueSplitUniformBenchRoot08R006P03HintChunk25 residueSplitUniformBenchRoot08R006P03HintChunk26
private def residueSplitUniformBenchRoot08R006P03HintChunk28 : LaneHints := .node 2201976061952 [18] residueSplitUniformBenchRoot08R006P03HintChunk24 residueSplitUniformBenchRoot08R006P03HintChunk27
private def residueSplitUniformBenchRoot08R006P03HintChunk29 : LaneHints := .node 2201774768131 [17] residueSplitUniformBenchRoot08R006P03HintChunk21 residueSplitUniformBenchRoot08R006P03HintChunk28
private def residueSplitUniformBenchRoot08R006P03HintChunk30 : LaneHints := .node 2201506299911 [13] residueSplitUniformBenchRoot08R006P03HintChunk14 residueSplitUniformBenchRoot08R006P03HintChunk29
private def residueSplitUniformBenchRoot08R006P03HintChunk31 : LaneHints := (.node 2202177380352 [51] (.node 2202110328836 [48] (.node 2202110320644 [34] (.node 2202110320641 [7] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328833 [7] (.node 2202110320647 [13] .empty .empty) .empty)) (.node 2202177372163 [17] (.node 2202177372160 [28] (.node 2202110328839 [2] .empty .empty) .empty) (.node 2202177372166 [2] .empty .empty))) (.node 2202177396742 [40] (.node 2202177396736 [2] (.node 2202177380358 [2] (.node 2202177380355 [17] .empty .empty) .empty) (.node 2202177396739 [17] .empty .empty)) (.node 2202177404934 [44,49,45] (.node 2202177404931 [2] (.node 2202177404928 [51] .empty .empty) .empty) (.node 2202177421312 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk32 : LaneHints := (.node 3300615323655 [3] (.node 3300615266320 [4] (.node 2202177429507 [17] (.node 2202177429504 [2] (.node 2202177421318 [28] .empty .empty) .empty) (.node 3300615266311 [1] (.node 2202177429510 [44,49,45] .empty .empty) .empty)) (.node 3300615274512 [12,14] (.node 3300615274503 [1] (.node 3300615266329 [26] .empty .empty) .empty) (.node 3300615274521 [9] .empty .empty))) (.node 3300615340057 [32] (.node 3300615340039 [1] (.node 3300615323673 [6] (.node 3300615323664 [1] .empty .empty) .empty) (.node 3300615340048 [4] .empty .empty)) (.node 3300615348249 [8] (.node 3300615348240 [14] (.node 3300615348231 [1] .empty .empty) .empty) (.node 3300615397383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk33 : LaneHints := .node 2202177421315 [2] residueSplitUniformBenchRoot08R006P03HintChunk31 residueSplitUniformBenchRoot08R006P03HintChunk32
private def residueSplitUniformBenchRoot08R006P03HintChunk34 : LaneHints := (.node 3300682366976 [4] (.node 3300615421968 [8] (.node 3300615413776 [4] (.node 3300615413767 [1] (.node 3300615397401 [6] .empty .empty) .empty) (.node 3300615421959 [1] (.node 3300615413785 [32] .empty .empty) .empty)) (.node 3300615471120 [1] (.node 3300615471111 [3] (.node 3300615421977 [12,81,96] .empty .empty) .empty) (.node 3300615471129 [6] .empty .empty))) (.node 3300682383378 [15] (.node 3300682383360 [55] (.node 3300682366994 [0] (.node 3300682366985 [60] .empty .empty) .empty) (.node 3300682383369 [11] .empty .empty)) (.node 3300682391576 [4] (.node 3300682391567 [5] (.node 3300682391558 [0] .empty .empty) .empty) (.node 3300682432512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk35 : LaneHints := (.node 3300682465304 [0] (.node 3300682457088 [63] (.node 3300682440713 [0] (.node 3300682440704 [15] (.node 3300682432530 [25] .empty .empty) .empty) (.node 3300682440722 [4] .empty .empty)) (.node 3300682465286 [5] (.node 3300682457106 [11] (.node 3300682457097 [16] .empty .empty) .empty) (.node 3300682465295 [4] .empty .empty))) (.node 3300682514441 [4] (.node 3300682506258 [15] (.node 3300682506249 [0] (.node 3300682506240 [25] .empty .empty) .empty) (.node 3300682514432 [0] .empty .empty)) (.node 3300682530825 [16] (.node 3300682530816 [11] (.node 3300682514450 [16] .empty .empty) .empty) (.node 3300682530834 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk36 : LaneHints := .node 3300682432521 [16] residueSplitUniformBenchRoot08R006P03HintChunk34 residueSplitUniformBenchRoot08R006P03HintChunk35
private def residueSplitUniformBenchRoot08R006P03HintChunk37 : LaneHints := .node 3300615397392 [1] residueSplitUniformBenchRoot08R006P03HintChunk33 residueSplitUniformBenchRoot08R006P03HintChunk36
private def residueSplitUniformBenchRoot08R006P03HintChunk38 : LaneHints := (.node 3300749565975 [3] (.node 3300749492229 [20] (.node 3300682579968 [62] (.node 3300682539032 [5] (.node 3300682539023 [0] .empty .empty) .empty) (.node 3300682579986 [0] (.node 3300682579977 [25] .empty .empty) .empty)) (.node 3300749565957 [20] (.node 3300749492247 [3] (.node 3300749492238 [6] .empty .empty) .empty) (.node 3300749565966 [6] .empty .empty))) (.node 3300816592909 [8] (.node 3300749639703 [3] (.node 3300749639694 [6] (.node 3300749639685 [20] .empty .empty) .empty) (.node 3300816592900 [3] .empty .empty)) (.node 3300816617485 [3] (.node 3300816617476 [14] (.node 3300816592918 [12,6] .empty .empty) .empty) (.node 3300816617494 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk39 : LaneHints := (.node 3300816764950 [6] (.node 3300816740356 [3] (.node 3300816691204 [14] (.node 3300816666646 [8] (.node 3300816666637 [9] .empty .empty) .empty) (.node 3300816691222 [6] (.node 3300816691213 [3] .empty .empty) .empty)) (.node 3300816764932 [14] (.node 3300816740374 [9] (.node 3300816740365 [12,92] .empty .empty) .empty) (.node 3300816764941 [3] .empty .empty))) (.node 3300883742729 [11] (.node 3300883718168 [32] (.node 3300883718159 [4] (.node 3300883718150 [5] .empty .empty) .empty) (.node 3300883742720 [4] .empty .empty)) (.node 3300883791887 [5] (.node 3300883791878 [32] (.node 3300883742738 [5] .empty .empty) .empty) (.node 3300883791896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk40 : LaneHints := .node 3300816666628 [12,3] residueSplitUniformBenchRoot08R006P03HintChunk38 residueSplitUniformBenchRoot08R006P03HintChunk39
private def residueSplitUniformBenchRoot08R006P03HintChunk41 : LaneHints := (.node 3301017911315 [0] (.node 3300883890176 [11] (.node 3300883865606 [4] (.node 3300883816466 [11] (.node 3300883816457 [4] .empty .empty) .empty) (.node 3300883865624 [5] (.node 3300883865615 [32] .empty .empty) .empty)) (.node 3301017911297 [1] (.node 3300883890194 [4] (.node 3300883890185 [5] .empty .empty) .empty) (.node 3301017911306 [9] .empty .empty))) (.node 3301017985034 [26] (.node 3301017960473 [8] (.node 3301017960464 [9] (.node 3301017960455 [0] .empty .empty) .empty) (.node 3301017985025 [1] .empty .empty)) (.node 3301018034192 [0] (.node 3301018034183 [8] (.node 3301017985043 [9] .empty .empty) .empty) (.node 3301018034201 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk42 : LaneHints := (.node 3301219295248 [9] (.node 3301018107929 [0] (.node 3301018107911 [9] (.node 3301018058771 [26] (.node 3301018058762 [0] .empty .empty) .empty) (.node 3301018107920 [8] .empty .empty)) (.node 3301219246105 [3] (.node 3301219246096 [1] (.node 3301219246087 [56] .empty .empty) .empty) (.node 3301219295239 [1] .empty .empty))) (.node 3301219319815 [56] (.node 3301219303440 [5] (.node 3301219303431 [1] (.node 3301219295257 [3] .empty .empty) .empty) (.node 3301219303449 [4] .empty .empty)) (.node 3301219368967 [1] (.node 3301219319833 [3] (.node 3301219319824 [1] .empty .empty) .empty) (.node 3301219368976 [12,43] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk43 : LaneHints := .node 3301018058753 [1] residueSplitUniformBenchRoot08R006P03HintChunk41 residueSplitUniformBenchRoot08R006P03HintChunk42
private def residueSplitUniformBenchRoot08R006P03HintChunk44 : LaneHints := .node 3300883816448 [5] residueSplitUniformBenchRoot08R006P03HintChunk40 residueSplitUniformBenchRoot08R006P03HintChunk43
private def residueSplitUniformBenchRoot08R006P03HintChunk45 : LaneHints := .node 3300682539014 [4] residueSplitUniformBenchRoot08R006P03HintChunk37 residueSplitUniformBenchRoot08R006P03HintChunk44
private def residueSplitUniformBenchRoot08R006P03HintChunk46 : LaneHints := (.node 3301219450896 [5] (.node 3301219393561 [3] (.node 3301219377177 [4] (.node 3301219377168 [5] (.node 3301219377159 [1] .empty .empty) .empty) (.node 3301219393552 [1] (.node 3301219393543 [56] .empty .empty) .empty)) (.node 3301219442713 [12,3] (.node 3301219442704 [8] (.node 3301219442695 [1] .empty .empty) .empty) (.node 3301219450887 [1] .empty .empty))) (.node 3301286354944 [25] (.node 3301286346761 [0] (.node 3301286346752 [5] (.node 3301219450905 [4] .empty .empty) .empty) (.node 3301286346770 [16] .empty .empty)) (.node 3301286395910 [0] (.node 3301286354962 [15] (.node 3301286354953 [0] .empty .empty) .empty) (.node 3301286395919 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk47 : LaneHints := (.node 3301286469647 [0] (.node 3301286420498 [0] (.node 3301286404114 [11] (.node 3301286404105 [16] (.node 3301286404096 [62] .empty .empty) .empty) (.node 3301286420489 [5] (.node 3301286420480 [15] .empty .empty) .empty)) (.node 3301286428690 [25] (.node 3301286428681 [16] (.node 3301286428672 [0] .empty .empty) .empty) (.node 3301286469638 [31] .empty .empty))) (.node 3301286494208 [0] (.node 3301286477833 [11] (.node 3301286477824 [55] (.node 3301286469656 [4] .empty .empty) .empty) (.node 3301286477842 [15] .empty .empty)) (.node 3301286502400 [61] (.node 3301286494226 [5] (.node 3301286494217 [60] .empty .empty) .empty) (.node 3301286502409 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk48 : LaneHints := .node 3301286395928 [31] residueSplitUniformBenchRoot08R006P03HintChunk46 residueSplitUniformBenchRoot08R006P03HintChunk47
private def residueSplitUniformBenchRoot08R006P03HintChunk49 : LaneHints := (.node 3301353586702 [3] (.node 3301286551570 [15] (.node 3301286543384 [0] (.node 3301286543375 [31] (.node 3301286543366 [4] .empty .empty) .empty) (.node 3301286551561 [16] (.node 3301286551552 [11] .empty .empty) .empty)) (.node 3301353512983 [59] (.node 3301353512974 [3] (.node 3301353512965 [20] .empty .empty) .empty) (.node 3301353586693 [20] .empty .empty))) (.node 3301420605444 [3] (.node 3301353660430 [3] (.node 3301353660421 [20] (.node 3301353586711 [59] .empty .empty) .empty) (.node 3301353660439 [74] .empty .empty)) (.node 3301420630020 [9] (.node 3301420605462 [14] (.node 3301420605453 [6] .empty .empty) .empty) (.node 3301420630029 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk50 : LaneHints := (.node 3301420777476 [12,53] (.node 3301420703757 [12,6] (.node 3301420679190 [14] (.node 3301420679181 [6] (.node 3301420679172 [3] .empty .empty) .empty) (.node 3301420703748 [8] .empty .empty)) (.node 3301420752909 [6] (.node 3301420752900 [3] (.node 3301420703766 [3] .empty .empty) .empty) (.node 3301420752918 [14] .empty .empty))) (.node 3301487697938 [5] (.node 3301487697920 [4] (.node 3301420777494 [3] (.node 3301420777485 [9] .empty .empty) .empty) (.node 3301487697929 [31] .empty .empty)) (.node 3301487722520 [32] (.node 3301487722511 [4] (.node 3301487722502 [5] .empty .empty) .empty) (.node 3301487771648 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk51 : LaneHints := .node 3301420630038 [12,3] residueSplitUniformBenchRoot08R006P03HintChunk49 residueSplitUniformBenchRoot08R006P03HintChunk50
private def residueSplitUniformBenchRoot08R006P03HintChunk52 : LaneHints := .node 3301286502418 [0] residueSplitUniformBenchRoot08R006P03HintChunk48 residueSplitUniformBenchRoot08R006P03HintChunk51
private def residueSplitUniformBenchRoot08R006P03HintChunk53 : LaneHints := (.node 3301621891073 [1] (.node 3301487845385 [4] (.node 3301487796239 [32] (.node 3301487796230 [4] (.node 3301487771666 [4] .empty .empty) .empty) (.node 3301487845376 [5] (.node 3301487796248 [5] .empty .empty) .empty)) (.node 3301487869967 [5] (.node 3301487869958 [32] (.node 3301487845394 [16] .empty .empty) .empty) (.node 3301487869976 [4] .empty .empty))) (.node 3301621915673 [8] (.node 3301621915655 [95] (.node 3301621891091 [9] (.node 3301621891082 [0] .empty .empty) .empty) (.node 3301621915664 [0] .empty .empty)) (.node 3301621964819 [8] (.node 3301621964810 [9] (.node 3301621964801 [1] .empty .empty) .empty) (.node 3301621989383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk54 : LaneHints := (.node 3301823234055 [1] (.node 3301622063120 [99] (.node 3301622038538 [8] (.node 3301622038529 [1] (.node 3301621989401 [53] .empty .empty) .empty) (.node 3301622063111 [8] (.node 3301622038547 [0] .empty .empty) .empty)) (.node 3301823225872 [43] (.node 3301823225863 [1] (.node 3301622063129 [0] .empty .empty) .empty) (.node 3301823225881 [5] .empty .empty))) (.node 3301823283225 [43] (.node 3301823283207 [6] (.node 3301823234073 [8] (.node 3301823234064 [3] .empty .empty) .empty) (.node 3301823283216 [1] .empty .empty)) (.node 3301823299609 [5] (.node 3301823299600 [26] (.node 3301823299591 [1] .empty .empty) .empty) (.node 3301823307783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk55 : LaneHints := .node 3301621989392 [8] residueSplitUniformBenchRoot08R006P03HintChunk53 residueSplitUniformBenchRoot08R006P03HintChunk54
private def residueSplitUniformBenchRoot08R006P03HintChunk56 : LaneHints := (.node 3301823430663 [6] (.node 3301823373328 [11] (.node 3301823356944 [1] (.node 3301823356935 [6] (.node 3301823307801 [12,14] .empty .empty) .empty) (.node 3301823373319 [1] (.node 3301823356953 [43] .empty .empty) .empty)) (.node 3301823381520 [12,3] (.node 3301823381511 [1] (.node 3301823373337 [5] .empty .empty) .empty) (.node 3301823381529 [14] .empty .empty))) (.node 3301890326546 [4] (.node 3301890326528 [0] (.node 3301823430681 [43] (.node 3301823430672 [1] .empty .empty) .empty) (.node 3301890326537 [5] .empty .empty)) (.node 3301890342930 [11] (.node 3301890342921 [16] (.node 3301890342912 [61] .empty .empty) .empty) (.node 3301890351110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk57 : LaneHints := (.node 3301890416658 [15] (.node 3301890400256 [5] (.node 3301890392073 [0] (.node 3301890392064 [25] (.node 3301890351128 [31] .empty .empty) .empty) (.node 3301890392082 [15] .empty .empty)) (.node 3301890416640 [11] (.node 3301890400274 [0] (.node 3301890400265 [4] .empty .empty) .empty) (.node 3301890416649 [16] .empty .empty))) (.node 3301890465801 [25] (.node 3301890424856 [5] (.node 3301890424847 [31] (.node 3301890424838 [0] .empty .empty) .empty) (.node 3301890465792 [63] .empty .empty)) (.node 3301890473993 [0] (.node 3301890473984 [4] (.node 3301890465810 [0] .empty .empty) .empty) (.node 3301890474002 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk58 : LaneHints := .node 3301890351119 [0] residueSplitUniformBenchRoot08R006P03HintChunk56 residueSplitUniformBenchRoot08R006P03HintChunk57
private def residueSplitUniformBenchRoot08R006P03HintChunk59 : LaneHints := .node 3301823307792 [3] residueSplitUniformBenchRoot08R006P03HintChunk55 residueSplitUniformBenchRoot08R006P03HintChunk58
private def residueSplitUniformBenchRoot08R006P03HintChunk60 : LaneHints := .node 3301487771657 [5] residueSplitUniformBenchRoot08R006P03HintChunk52 residueSplitUniformBenchRoot08R006P03HintChunk59
private def residueSplitUniformBenchRoot08R006P03HintChunk61 : LaneHints := .node 3301219368985 [3] residueSplitUniformBenchRoot08R006P03HintChunk45 residueSplitUniformBenchRoot08R006P03HintChunk60
private def residueSplitUniformBenchRoot08R006P03HintChunk62 : LaneHints := .node 2202110312452 [7] residueSplitUniformBenchRoot08R006P03HintChunk30 residueSplitUniformBenchRoot08R006P03HintChunk61
private def residueSplitUniformBenchRoot08R006P03HintChunk63 : LaneHints := (.node 3301957451799 [6] (.node 3301890539520 [0] (.node 3301890498566 [31] (.node 3301890490386 [15] (.node 3301890490377 [11] .empty .empty) .empty) (.node 3301890498584 [0] (.node 3301890498575 [5] .empty .empty) .empty)) (.node 3301957451781 [20] (.node 3301890539538 [25] (.node 3301890539529 [16] .empty .empty) .empty) (.node 3301957451790 [26] .empty .empty))) (.node 3301957599246 [26] (.node 3301957525527 [6] (.node 3301957525518 [26] (.node 3301957525509 [20] .empty .empty) .empty) (.node 3301957599237 [20] .empty .empty)) (.node 3302024552461 [12,3] (.node 3302024552452 [8] (.node 3301957599255 [6] .empty .empty) .empty) (.node 3302024552470 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk64 : LaneHints := (.node 3302024699926 [8] (.node 3302024650756 [6] (.node 3302024626180 [9] (.node 3302024577046 [3] (.node 3302024577037 [14] .empty .empty) .empty) (.node 3302024626198 [12,94] (.node 3302024626189 [3] .empty .empty) .empty)) (.node 3302024699908 [12,6] (.node 3302024650774 [3] (.node 3302024650765 [14] .empty .empty) .empty) (.node 3302024699917 [3] .empty .empty))) (.node 3302091677711 [11] (.node 3302024724502 [3] (.node 3302024724493 [14] (.node 3302024724484 [6] .empty .empty) .empty) (.node 3302091677702 [4] .empty .empty)) (.node 3302091702281 [5] (.node 3302091702272 [15] (.node 3302091677720 [5] .empty .empty) .empty) (.node 3302091702290 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk65 : LaneHints := .node 3302024577028 [6] residueSplitUniformBenchRoot08R006P03HintChunk63 residueSplitUniformBenchRoot08R006P03HintChunk64
private def residueSplitUniformBenchRoot08R006P03HintChunk66 : LaneHints := (.node 3302091849746 [16] (.node 3302091825158 [11] (.node 3302091776000 [4] (.node 3302091751448 [11] (.node 3302091751439 [4] .empty .empty) .empty) (.node 3302091776018 [5] (.node 3302091776009 [31] .empty .empty) .empty)) (.node 3302091849728 [5] (.node 3302091825176 [4] (.node 3302091825167 [5] .empty .empty) .empty) (.node 3302091849737 [4] .empty .empty))) (.node 3302225920016 [0] (.node 3302225870867 [75] (.node 3302225870858 [8] (.node 3302225870849 [1] .empty .empty) .empty) (.node 3302225920007 [9] .empty .empty)) (.node 3302225944586 [0] (.node 3302225944577 [1] (.node 3302225920025 [53] .empty .empty) .empty) (.node 3302225944595 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk67 : LaneHints := (.node 3302427205648 [1] (.node 3302226018323 [0] (.node 3302226018305 [1] (.node 3302225993753 [0] (.node 3302225993744 [9] .empty .empty) .empty) (.node 3302226018314 [76] .empty .empty)) (.node 3302226067481 [9] (.node 3302226067472 [26] (.node 3302226067463 [0] .empty .empty) .empty) (.node 3302427205639 [3] .empty .empty))) (.node 3302427262983 [1] (.node 3302427254800 [8] (.node 3302427254791 [1] (.node 3302427205657 [6] .empty .empty) .empty) (.node 3302427254809 [12,81,96] .empty .empty)) (.node 3302427279367 [3] (.node 3302427263001 [32] (.node 3302427262992 [4] .empty .empty) .empty) (.node 3302427279376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk68 : LaneHints := .node 3302225993735 [26] residueSplitUniformBenchRoot08R006P03HintChunk66 residueSplitUniformBenchRoot08R006P03HintChunk67
private def residueSplitUniformBenchRoot08R006P03HintChunk69 : LaneHints := .node 3302091751430 [5] residueSplitUniformBenchRoot08R006P03HintChunk65 residueSplitUniformBenchRoot08R006P03HintChunk68
private def residueSplitUniformBenchRoot08R006P03HintChunk70 : LaneHints := (.node 3302427402256 [12,14] (.node 3302427336729 [32] (.node 3302427328537 [8] (.node 3302427328528 [14] (.node 3302427328519 [1] .empty .empty) .empty) (.node 3302427336720 [4] (.node 3302427336711 [1] .empty .empty) .empty)) (.node 3302427353113 [6] (.node 3302427353104 [1] (.node 3302427353095 [3] .empty .empty) .empty) (.node 3302427402247 [1] .empty .empty))) (.node 3302494306304 [4] (.node 3302427410448 [4] (.node 3302427410439 [1] (.node 3302427402265 [9] .empty .empty) .empty) (.node 3302427410457 [26] .empty .empty)) (.node 3302494314496 [62] (.node 3302494306322 [0] (.node 3302494306313 [60] .empty .empty) .empty) (.node 3302494314505 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk71 : LaneHints := (.node 3302494388233 [0] (.node 3302494363666 [15] (.node 3302494355480 [5] (.node 3302494355471 [0] (.node 3302494355462 [4] .empty .empty) .empty) (.node 3302494363657 [16] (.node 3302494363648 [11] .empty .empty) .empty)) (.node 3302494380050 [16] (.node 3302494380041 [4] (.node 3302494380032 [0] .empty .empty) .empty) (.node 3302494388224 [25] .empty .empty))) (.node 3302494437376 [63] (.node 3302494429199 [4] (.node 3302494429190 [5] (.node 3302494388242 [15] .empty .empty) .empty) (.node 3302494429208 [0] .empty .empty)) (.node 3302494453760 [15] (.node 3302494437394 [11] (.node 3302494437385 [16] .empty .empty) .empty) (.node 3302494453769 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk72 : LaneHints := .node 3302494314514 [0] residueSplitUniformBenchRoot08R006P03HintChunk70 residueSplitUniformBenchRoot08R006P03HintChunk71
private def residueSplitUniformBenchRoot08R006P03HintChunk73 : LaneHints := (.node 3302561472526 [6] (.node 3302494502936 [4] (.node 3302494461970 [25] (.node 3302494461961 [16] (.node 3302494461952 [0] .empty .empty) .empty) (.node 3302494502927 [5] (.node 3302494502918 [0] .empty .empty) .empty)) (.node 3302494511122 [15] (.node 3302494511113 [11] (.node 3302494511104 [55] .empty .empty) .empty) (.node 3302561472517 [20] .empty .empty))) (.node 3302561619973 [20] (.node 3302561546254 [6] (.node 3302561546245 [20] (.node 3302561472535 [3] .empty .empty) .empty) (.node 3302561546263 [3] .empty .empty)) (.node 3302628564996 [14] (.node 3302561619991 [3] (.node 3302561619982 [6] .empty .empty) .empty) (.node 3302628565005 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk74 : LaneHints := (.node 3302628712452 [14] (.node 3302628638733 [3] (.node 3302628589590 [9] (.node 3302628589581 [12,92] (.node 3302628589572 [3] .empty .empty) .empty) (.node 3302628638724 [14] .empty .empty)) (.node 3302628663309 [9] (.node 3302628663300 [12,3] (.node 3302628638742 [6] .empty .empty) .empty) (.node 3302628663318 [8] .empty .empty))) (.node 3302628737046 [12,6] (.node 3302628737028 [3] (.node 3302628712470 [6] (.node 3302628712461 [3] .empty .empty) .empty) (.node 3302628737037 [8] .empty .empty)) (.node 3302695657490 [4] (.node 3302695657481 [5] (.node 3302695657472 [11] .empty .empty) .empty) (.node 3302695682054 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk75 : LaneHints := .node 3302628565014 [6] residueSplitUniformBenchRoot08R006P03HintChunk73 residueSplitUniformBenchRoot08R006P03HintChunk74
private def residueSplitUniformBenchRoot08R006P03HintChunk76 : LaneHints := .node 3302494453778 [4] residueSplitUniformBenchRoot08R006P03HintChunk72 residueSplitUniformBenchRoot08R006P03HintChunk75
private def residueSplitUniformBenchRoot08R006P03HintChunk77 : LaneHints := .node 3302427279385 [6] residueSplitUniformBenchRoot08R006P03HintChunk69 residueSplitUniformBenchRoot08R006P03HintChunk76
private def residueSplitUniformBenchRoot08R006P03HintChunk78 : LaneHints := (.node 3302695829510 [5] (.node 3302695755791 [5] (.node 3302695731209 [4] (.node 3302695731200 [5] (.node 3302695682072 [5] .empty .empty) .empty) (.node 3302695755782 [32] (.node 3302695731218 [11] .empty .empty) .empty)) (.node 3302695804937 [11] (.node 3302695804928 [4] (.node 3302695755800 [4] .empty .empty) .empty) (.node 3302695804946 [5] .empty .empty))) (.node 3302829850643 [0] (.node 3302829850625 [1] (.node 3302695829528 [32] (.node 3302695829519 [4] .empty .empty) .empty) (.node 3302829850634 [9] .empty .empty)) (.node 3302829875225 [0] (.node 3302829875216 [8] (.node 3302829875207 [9] .empty .empty) .empty) (.node 3302829924353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk79 : LaneHints := (.node 3303031185415 [1] (.node 3302829998090 [26] (.node 3302829948944 [0] (.node 3302829948935 [8] (.node 3302829924371 [26] .empty .empty) .empty) (.node 3302829998081 [1] (.node 3302829948953 [9] .empty .empty) .empty)) (.node 3302830022672 [9] (.node 3302830022663 [0] (.node 3302829998099 [9] .empty .empty) .empty) (.node 3302830022681 [8] .empty .empty))) (.node 3303031193625 [12,3] (.node 3303031193607 [1] (.node 3303031185433 [4] (.node 3303031185424 [5] .empty .empty) .empty) (.node 3303031193616 [8] .empty .empty)) (.node 3303031242777 [3] (.node 3303031242768 [1] (.node 3303031242759 [56] .empty .empty) .empty) (.node 3303031259143 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk80 : LaneHints := .node 3302829924362 [0] residueSplitUniformBenchRoot08R006P03HintChunk78 residueSplitUniformBenchRoot08R006P03HintChunk79
private def residueSplitUniformBenchRoot08R006P03HintChunk81 : LaneHints := (.node 3303031341063 [1] (.node 3303031316496 [1] (.node 3303031267344 [12,43] (.node 3303031267335 [1] (.node 3303031259161 [4] .empty .empty) .empty) (.node 3303031316487 [56] (.node 3303031267353 [3] .empty .empty) .empty)) (.node 3303031332880 [5] (.node 3303031332871 [1] (.node 3303031316505 [3] .empty .empty) .empty) (.node 3303031332889 [4] .empty .empty))) (.node 3303031390233 [3] (.node 3303031390215 [56] (.node 3303031341081 [3] (.node 3303031341072 [9] .empty .empty) .empty) (.node 3303031390224 [1] .empty .empty)) (.node 3303098286098 [16] (.node 3303098286089 [0] (.node 3303098286080 [5] .empty .empty) .empty) (.node 3303098302464 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk82 : LaneHints := (.node 3303098359826 [5] (.node 3303098351616 [61] (.node 3303098310671 [31] (.node 3303098310662 [4] (.node 3303098302482 [15] .empty .empty) .empty) (.node 3303098310680 [0] .empty .empty)) (.node 3303098359808 [0] (.node 3303098351634 [0] (.node 3303098351625 [25] .empty .empty) .empty) (.node 3303098359817 [60] .empty .empty))) (.node 3303098384399 [0] (.node 3303098376210 [15] (.node 3303098376201 [11] (.node 3303098376192 [55] .empty .empty) .empty) (.node 3303098384390 [31] .empty .empty)) (.node 3303098425353 [16] (.node 3303098425344 [0] (.node 3303098384408 [4] .empty .empty) .empty) (.node 3303098425362 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk83 : LaneHints := .node 3303098302473 [16] residueSplitUniformBenchRoot08R006P03HintChunk81 residueSplitUniformBenchRoot08R006P03HintChunk82
private def residueSplitUniformBenchRoot08R006P03HintChunk84 : LaneHints := .node 3303031259152 [5] residueSplitUniformBenchRoot08R006P03HintChunk80 residueSplitUniformBenchRoot08R006P03HintChunk83
private def residueSplitUniformBenchRoot08R006P03HintChunk85 : LaneHints := (.node 3303098499090 [15] (.node 3303098458118 [0] (.node 3303098449920 [62] (.node 3303098433554 [0] (.node 3303098433545 [5] .empty .empty) .empty) (.node 3303098449938 [11] (.node 3303098449929 [16] .empty .empty) .empty)) (.node 3303098499072 [25] (.node 3303098458136 [31] (.node 3303098458127 [4] .empty .empty) .empty) (.node 3303098499081 [0] .empty .empty))) (.node 3303165485070 [3] (.node 3303165411351 [74] (.node 3303165411342 [3] (.node 3303165411333 [20] .empty .empty) .empty) (.node 3303165485061 [20] .empty .empty)) (.node 3303165558798 [3] (.node 3303165558789 [20] (.node 3303165485079 [59] .empty .empty) .empty) (.node 3303165558807 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk86 : LaneHints := (.node 3303232610326 [14] (.node 3303232585732 [8] (.node 3303232536580 [3] (.node 3303232512022 [3] (.node 3303232512013 [9] .empty .empty) .empty) (.node 3303232536598 [14] (.node 3303232536589 [6] .empty .empty) .empty)) (.node 3303232610308 [3] (.node 3303232585750 [3] (.node 3303232585741 [12,6] .empty .empty) .empty) (.node 3303232610317 [6] .empty .empty))) (.node 3303232684045 [6] (.node 3303232659478 [12,3] (.node 3303232659469 [8] (.node 3303232659460 [9] .empty .empty) .empty) (.node 3303232684036 [3] .empty .empty)) (.node 3303299637263 [5] (.node 3303299637254 [32] (.node 3303232684054 [14] .empty .empty) .empty) (.node 3303299637272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk87 : LaneHints := .node 3303232512004 [12,53] residueSplitUniformBenchRoot08R006P03HintChunk85 residueSplitUniformBenchRoot08R006P03HintChunk86
private def residueSplitUniformBenchRoot08R006P03HintChunk88 : LaneHints := (.node 3303299784728 [32] (.node 3303299735552 [15] (.node 3303299710982 [4] (.node 3303299661842 [16] (.node 3303299661833 [4] .empty .empty) .empty) (.node 3303299711000 [5] (.node 3303299710991 [32] .empty .empty) .empty)) (.node 3303299784710 [5] (.node 3303299735570 [4] (.node 3303299735561 [5] .empty .empty) .empty) (.node 3303299784719 [4] .empty .empty))) (.node 3303433830410 [0] (.node 3303299809298 [5] (.node 3303299809289 [31] (.node 3303299809280 [4] .empty .empty) .empty) (.node 3303433830401 [1] .empty .empty)) (.node 3303433879568 [99] (.node 3303433879559 [8] (.node 3303433830419 [9] .empty .empty) .empty) (.node 3303433879577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk89 : LaneHints := (.node 3303434027024 [0] (.node 3303433953305 [53] (.node 3303433953287 [0] (.node 3303433904147 [0] (.node 3303433904138 [8] .empty .empty) .empty) (.node 3303433953296 [8] .empty .empty)) (.node 3303433977875 [8] (.node 3303433977866 [9] (.node 3303433977857 [1] .empty .empty) .empty) (.node 3303434027015 [95] .empty .empty))) (.node 3303635214343 [1] (.node 3303635165200 [1] (.node 3303635165191 [6] (.node 3303434027033 [8] .empty .empty) .empty) (.node 3303635165209 [43] .empty .empty)) (.node 3303635222535 [1] (.node 3303635214361 [14] (.node 3303635214352 [12,3] .empty .empty) .empty) (.node 3303635222544 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk90 : LaneHints := .node 3303433904129 [1] residueSplitUniformBenchRoot08R006P03HintChunk88 residueSplitUniformBenchRoot08R006P03HintChunk89
private def residueSplitUniformBenchRoot08R006P03HintChunk91 : LaneHints := .node 3303299661824 [5] residueSplitUniformBenchRoot08R006P03HintChunk87 residueSplitUniformBenchRoot08R006P03HintChunk90
private def residueSplitUniformBenchRoot08R006P03HintChunk92 : LaneHints := .node 3303098433536 [15] residueSplitUniformBenchRoot08R006P03HintChunk84 residueSplitUniformBenchRoot08R006P03HintChunk91
private def residueSplitUniformBenchRoot08R006P03HintChunk93 : LaneHints := .node 3302695682063 [32] residueSplitUniformBenchRoot08R006P03HintChunk77 residueSplitUniformBenchRoot08R006P03HintChunk92
private def residueSplitUniformBenchRoot08R006P03HintChunk94 : LaneHints := (.node 3303635312656 [1] (.node 3303635288089 [12,14] (.node 3303635238937 [43] (.node 3303635238928 [1] (.node 3303635238919 [6] .empty .empty) .empty) (.node 3303635288080 [3] (.node 3303635288071 [1] .empty .empty) .empty)) (.node 3303635296281 [5] (.node 3303635296272 [26] (.node 3303635296263 [1] .empty .empty) .empty) (.node 3303635312647 [6] .empty .empty))) (.node 3303635369991 [1] (.node 3303635361808 [3] (.node 3303635361799 [1] (.node 3303635312665 [43] .empty .empty) .empty) (.node 3303635361817 [8] .empty .empty)) (.node 3303702265856 [0] (.node 3303635370009 [5] (.node 3303635370000 [43] .empty .empty) .empty) (.node 3303702265865 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk95 : LaneHints := (.node 3303702339593 [0] (.node 3303702315032 [0] (.node 3303702274066 [25] (.node 3303702274057 [16] (.node 3303702274048 [0] .empty .empty) .empty) (.node 3303702315023 [5] (.node 3303702315014 [31] .empty .empty) .empty)) (.node 3303702323218 [15] (.node 3303702323209 [11] (.node 3303702323200 [55] .empty .empty) .empty) (.node 3303702339584 [4] .empty .empty))) (.node 3303702388742 [0] (.node 3303702347785 [25] (.node 3303702347776 [63] (.node 3303702339602 [5] .empty .empty) .empty) (.node 3303702347794 [0] .empty .empty)) (.node 3303702396928 [11] (.node 3303702388760 [5] (.node 3303702388751 [31] .empty .empty) .empty) (.node 3303702396937 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk96 : LaneHints := .node 3303702265874 [4] residueSplitUniformBenchRoot08R006P03HintChunk94 residueSplitUniformBenchRoot08R006P03HintChunk95
private def residueSplitUniformBenchRoot08R006P03HintChunk97 : LaneHints := (.node 3303702470665 [16] (.node 3303702421522 [15] (.node 3303702413330 [0] (.node 3303702413321 [4] (.node 3303702413312 [5] .empty .empty) .empty) (.node 3303702421513 [0] (.node 3303702421504 [25] .empty .empty) .empty)) (.node 3303702462488 [31] (.node 3303702462479 [0] (.node 3303702462470 [5] .empty .empty) .empty) (.node 3303702470656 [61] .empty .empty))) (.node 3303769505797 [20] (.node 3303769432078 [26] (.node 3303769432069 [20] (.node 3303702470674 [11] .empty .empty) .empty) (.node 3303769432087 [6] .empty .empty)) (.node 3303769579525 [20] (.node 3303769505815 [6] (.node 3303769505806 [26] .empty .empty) .empty) (.node 3303769579534 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk98 : LaneHints := (.node 3303836622852 [9] (.node 3303836549133 [3] (.node 3303836524566 [3] (.node 3303836524557 [14] (.node 3303836524548 [6] .empty .empty) .empty) (.node 3303836549124 [12,6] .empty .empty)) (.node 3303836598285 [14] (.node 3303836598276 [6] (.node 3303836549142 [8] .empty .empty) .empty) (.node 3303836598294 [3] .empty .empty))) (.node 3303836672022 [3] (.node 3303836672004 [6] (.node 3303836622870 [12,94] (.node 3303836622861 [3] .empty .empty) .empty) (.node 3303836672013 [14] .empty .empty)) (.node 3303836696598 [9] (.node 3303836696589 [12,3] (.node 3303836696580 [8] .empty .empty) .empty) (.node 3303903617024 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk99 : LaneHints := .node 3303769579543 [6] residueSplitUniformBenchRoot08R006P03HintChunk97 residueSplitUniformBenchRoot08R006P03HintChunk98
private def residueSplitUniformBenchRoot08R006P03HintChunk100 : LaneHints := .node 3303702396946 [15] residueSplitUniformBenchRoot08R006P03HintChunk96 residueSplitUniformBenchRoot08R006P03HintChunk99
private def residueSplitUniformBenchRoot08R006P03HintChunk101 : LaneHints := (.node 3303903764480 [15] (.node 3303903690761 [31] (.node 3303903641615 [5] (.node 3303903641606 [11] (.node 3303903617042 [16] .empty .empty) .empty) (.node 3303903690752 [4] (.node 3303903641624 [4] .empty .empty) .empty)) (.node 3303903715343 [4] (.node 3303903715334 [5] (.node 3303903690770 [5] .empty .empty) .empty) (.node 3303903715352 [11] .empty .empty))) (.node 3303903789080 [5] (.node 3303903789062 [4] (.node 3303903764498 [4] (.node 3303903764489 [5] .empty .empty) .empty) (.node 3303903789071 [11] .empty .empty)) (.node 3304037810195 [75] (.node 3304037810186 [8] (.node 3304037810177 [1] .empty .empty) .empty) (.node 3304037834759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk102 : LaneHints := (.node 3304037982215 [9] (.node 3304037908496 [9] (.node 3304037883914 [76] (.node 3304037883905 [1] (.node 3304037834777 [9] .empty .empty) .empty) (.node 3304037908487 [26] (.node 3304037883923 [0] .empty .empty) .empty)) (.node 3304037957642 [0] (.node 3304037957633 [1] (.node 3304037908505 [0] .empty .empty) .empty) (.node 3304037957651 [8] .empty .empty))) (.node 4400193994815 [30] (.node 4400193994761 [86,89] (.node 3304037982233 [53] (.node 3304037982224 [0] .empty .empty) .empty) (.node 4400193994788 [10] .empty .empty)) (.node 4400194215999 [30] (.node 4400194215972 [29] (.node 4400194215945 [10] .empty .empty) .empty) (.node 4400194437129 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk103 : LaneHints := .node 3304037834768 [26] residueSplitUniformBenchRoot08R006P03HintChunk101 residueSplitUniformBenchRoot08R006P03HintChunk102
private def residueSplitUniformBenchRoot08R006P03HintChunk104 : LaneHints := (.node 4401133543458 [21,58] (.node 4400798343204 [10] (.node 4400798122020 [29] (.node 4400798121993 [10] (.node 4400194437183 [10] .empty .empty) .empty) (.node 4400798343177 [39] (.node 4400798122047 [39] .empty .empty) .empty)) (.node 4400798564415 [10] (.node 4400798564388 [39] (.node 4400798343231 [30] .empty .empty) .empty) (.node 4401133543431 [36] .empty .empty))) (.node 4401133985799 [22] (.node 4401133764642 [21,22] (.node 4401133764615 [36] (.node 4401133543485 [22] .empty .empty) .empty) (.node 4401133764669 [38] .empty .empty)) (.node 4402005934089 [54] (.node 4401133985853 [38] (.node 4401133985826 [21,57] .empty .empty) .empty) (.node 4402005934116 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk105 : LaneHints := (.node 4402610208777 [37] (.node 4402006376484 [10] (.node 4402006155327 [30] (.node 4402006155300 [29] (.node 4402006155273 [10] .empty .empty) .empty) (.node 4402006376457 [79,80] .empty .empty)) (.node 4402609987620 [37] (.node 4402609987593 [10] (.node 4402006376511 [30] .empty .empty) .empty) (.node 4402609987647 [30] .empty .empty))) (.node 4402610430015 [37] (.node 4402610429961 [84,91] (.node 4402610208831 [10] (.node 4402610208804 [29] .empty .empty) .empty) (.node 4402610429988 [10] .empty .empty)) (.node 4402945654845 [38] (.node 4402945654818 [21,22] (.node 4402945654791 [36] .empty .empty) .empty) (.node 4402945875975 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk106 : LaneHints := .node 4402005934143 [10] residueSplitUniformBenchRoot08R006P03HintChunk104 residueSplitUniformBenchRoot08R006P03HintChunk105
private def residueSplitUniformBenchRoot08R006P03HintChunk107 : LaneHints := .node 4400194437156 [29] residueSplitUniformBenchRoot08R006P03HintChunk103 residueSplitUniformBenchRoot08R006P03HintChunk106
private def residueSplitUniformBenchRoot08R006P03HintChunk108 : LaneHints := .node 3303903617033 [4] residueSplitUniformBenchRoot08R006P03HintChunk100 residueSplitUniformBenchRoot08R006P03HintChunk107
private def residueSplitUniformBenchRoot08R006P03HintChunk109 : LaneHints := (.node 4403818315785 [98] (.node 4403817873444 [29] (.node 4402946097186 [21,58] (.node 4402946097159 [22] (.node 4402945876029 [22] .empty .empty) .empty) (.node 4403817873417 [10] (.node 4402946097213 [38] .empty .empty) .empty)) (.node 4403818094628 [29] (.node 4403818094601 [54] (.node 4403817873471 [30] .empty .empty) .empty) (.node 4403818094655 [10] .empty .empty))) (.node 4404422000703 [10] (.node 4404422000649 [39] (.node 4403818315839 [30] (.node 4403818315812 [10] .empty .empty) .empty) (.node 4404422000676 [37] .empty .empty)) (.node 4404422221887 [37] (.node 4404422221860 [39] (.node 4404422221833 [10] .empty .empty) .empty) (.node 4404422443017 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk110 : LaneHints := (.node 4405629812745 [86,89] (.node 4404757643298 [21,77] (.node 4404757422114 [21,22] (.node 4404757422087 [36] (.node 4404422443071 [39] .empty .empty) .empty) (.node 4404757643271 [22] (.node 4404757422141 [38] .empty .empty) .empty)) (.node 4404757864482 [21,57] (.node 4404757864455 [36] (.node 4404757643325 [38] .empty .empty) .empty) (.node 4404757864509 [22] .empty .empty))) (.node 4405630033983 [10] (.node 4405630033929 [54] (.node 4405629812799 [30] (.node 4405629812772 [10] .empty .empty) .empty) (.node 4405630033956 [29] .empty .empty)) (.node 4405630255167 [30] (.node 4405630255140 [29] (.node 4405630255113 [10] .empty .empty) .empty) (.node 4406233866276 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk111 : LaneHints := .node 4404422443044 [10] residueSplitUniformBenchRoot08R006P03HintChunk109 residueSplitUniformBenchRoot08R006P03HintChunk110
private def residueSplitUniformBenchRoot08R006P03HintChunk112 : LaneHints := (.node 4406569754658 [21,22] (.node 4406234308671 [39] (.node 4406234087487 [30] (.node 4406234087460 [10] (.node 4406234087433 [39] .empty .empty) .empty) (.node 4406234308644 [29] (.node 4406234308617 [10] .empty .empty) .empty)) (.node 4406569533501 [38] (.node 4406569533474 [21,57] (.node 4406569533447 [22] .empty .empty) .empty) (.node 4406569754631 [36] .empty .empty))) (.node 4407441752073 [54] (.node 4406569975842 [21,58] (.node 4406569975815 [36] (.node 4406569754685 [38] .empty .empty) .empty) (.node 4406569975869 [22] .empty .empty)) (.node 4407441973257 [79,80] (.node 4407441752127 [10] (.node 4407441752100 [29] .empty .empty) .empty) (.node 4407441973284 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk113 : LaneHints := (.node 4408046321673 [10] (.node 4408045879332 [10] (.node 4407442194495 [30] (.node 4407442194468 [29] (.node 4407442194441 [10] .empty .empty) .empty) (.node 4408045879305 [84,91] .empty .empty)) (.node 4408046100516 [29] (.node 4408046100489 [37] (.node 4408045879359 [37] .empty .empty) .empty) (.node 4408046100543 [10] .empty .empty))) (.node 4408381300797 [38] (.node 4408381300743 [22] (.node 4408046321727 [30] (.node 4408046321700 [37] .empty .empty) .empty) (.node 4408381300770 [21,58] .empty .empty)) (.node 4408381521981 [22] (.node 4408381521954 [21,97] (.node 4408381521927 [36] .empty .empty) .empty) (.node 4408381743111 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk114 : LaneHints := .node 4407441973311 [30] residueSplitUniformBenchRoot08R006P03HintChunk112 residueSplitUniformBenchRoot08R006P03HintChunk113
private def residueSplitUniformBenchRoot08R006P03HintChunk115 : LaneHints := .node 4406233866303 [10] residueSplitUniformBenchRoot08R006P03HintChunk111 residueSplitUniformBenchRoot08R006P03HintChunk114
private def residueSplitUniformBenchRoot08R006P03HintChunk116 : LaneHints := (.node 4409857744905 [37] (.node 4409253912612 [10] (.node 4409253691428 [29] (.node 4409253691401 [10] (.node 4408381743165 [38] .empty .empty) .empty) (.node 4409253912585 [98] (.node 4409253691455 [30] .empty .empty) .empty)) (.node 4409254133796 [29] (.node 4409254133769 [54] (.node 4409253912639 [30] .empty .empty) .empty) (.node 4409254133823 [10] .empty .empty))) (.node 4409857966143 [37] (.node 4409857966089 [10] (.node 4409857744959 [39] (.node 4409857744932 [10] .empty .empty) .empty) (.node 4409857966116 [39] .empty .empty)) (.node 4409858187327 [10] (.node 4409858187300 [37] (.node 4409858187273 [39] .empty .empty) .empty) (.node 4410193412103 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk117 : LaneHints := (.node 5500310855689 [35] (.node 4410193854498 [21,22] (.node 4410193633314 [21,77] (.node 4410193633287 [22] (.node 4410193412157 [22] .empty .empty) .empty) (.node 4410193854471 [36] (.node 4410193633341 [38] .empty .empty) .empty)) (.node 5500310192218 [42] (.node 5500310192137 [19] (.node 4410193854525 [38] .empty .empty) .empty) (.node 5500310192299 [35] .empty .empty))) (.node 5500311519403 [19] (.node 5500311519241 [42] (.node 5500310855851 [42] (.node 5500310855770 [19] .empty .empty) .empty) (.node 5500311519322 [35] .empty .empty)) (.node 5505745494187 [35] (.node 5505745494106 [19] (.node 5505745494025 [41] .empty .empty) .empty) (.node 5505746157577 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk118 : LaneHints := .node 4410193412130 [21,57] residueSplitUniformBenchRoot08R006P03HintChunk116 residueSplitUniformBenchRoot08R006P03HintChunk117
private def residueSplitUniformBenchRoot08R006P03HintChunk119 : LaneHints := (.node 5511183155209 [19] (.node 5511181828186 [19] (.node 5505746821210 [41] (.node 5505746821129 [35] (.node 5505746157739 [41] .empty .empty) .empty) (.node 5511181828105 [42] (.node 5505746821291 [19] .empty .empty) .empty)) (.node 5511182491738 [42] (.node 5511182491657 [41] (.node 5511181828267 [41] .empty .empty) .empty) (.node 5511182491819 [19] .empty .empty))) (.node 5516617130155 [19] (.node 5516617129993 [42] (.node 5511183155371 [42] (.node 5511183155290 [41] .empty .empty) .empty) (.node 5516617130074 [35] .empty .empty)) (.node 5516617793707 [42] (.node 5516617793626 [19] (.node 5516617793545 [35] .empty .empty) .empty) (.node 5516618457097 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk120 : LaneHints := (.node 5522054791339 [35] (.node 5522054127625 [19] (.node 5522053464154 [41] (.node 5522053464073 [35] (.node 5516618457259 [35] .empty .empty) .empty) (.node 5522053464235 [19] .empty .empty)) (.node 5522054791177 [41] (.node 5522054127787 [41] (.node 5522054127706 [35] .empty .empty) .empty) (.node 5522054791258 [19] .empty .empty))) (.node 5527489429594 [42] (.node 5527488766123 [42] (.node 5527488766042 [41] (.node 5527488765961 [19] .empty .empty) .empty) (.node 5527489429513 [41] .empty .empty)) (.node 5527490093146 [19] (.node 5527490093065 [42] (.node 5527489429675 [19] .empty .empty) .empty) (.node 5527490093227 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R006P03HintChunk121 : LaneHints := .node 5516618457178 [42] residueSplitUniformBenchRoot08R006P03HintChunk119 residueSplitUniformBenchRoot08R006P03HintChunk120
private def residueSplitUniformBenchRoot08R006P03HintChunk122 : LaneHints := .node 5505746157658 [35] residueSplitUniformBenchRoot08R006P03HintChunk118 residueSplitUniformBenchRoot08R006P03HintChunk121
private def residueSplitUniformBenchRoot08R006P03HintChunk123 : LaneHints := .node 4408381743138 [21,22] residueSplitUniformBenchRoot08R006P03HintChunk115 residueSplitUniformBenchRoot08R006P03HintChunk122
private def residueSplitUniformBenchRoot08R006P03HintChunk124 : LaneHints := .node 4402945876002 [21,97] residueSplitUniformBenchRoot08R006P03HintChunk108 residueSplitUniformBenchRoot08R006P03HintChunk123
private def residueSplitUniformBenchRoot08R006P03HintChunk125 : LaneHints := .node 3303635222553 [5] residueSplitUniformBenchRoot08R006P03HintChunk93 residueSplitUniformBenchRoot08R006P03HintChunk124
private def residueSplitUniformBenchRoot08R006P03HintChunk126 : LaneHints := .node 3301890490368 [55] residueSplitUniformBenchRoot08R006P03HintChunk62 residueSplitUniformBenchRoot08R006P03HintChunk125
def residueSplitUniformBenchRoot08R006P03Hints : LaneHints := residueSplitUniformBenchRoot08R006P03HintChunk126
theorem residueSplitUniformBenchRoot08R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R006P03Atoms residueSplitUniformBenchRoot08R006P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R006P03Atoms residueSplitUniformBenchRoot08R006P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R006
namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R006P01Boxes : List Rect := [⟨16384,17408,45056,46080⟩,⟨17408,18432,45056,46080⟩]
theorem residueSplitUniformBenchRoot08R006P01Packet : PacketClaim residueSplitUniformBenchRoot08R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R006P01Shots residueSplitUniformBenchRoot08R006P01Atoms residueSplitUniformBenchRoot08R006P01Same residueSplitUniformBenchRoot08R006P01Hints 1
    residueSplitUniformBenchRoot08R006P01Even residueSplitUniformBenchRoot08R006P01Odd residueSplitUniformBenchRoot08R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R006P01Packet
end Tetrahedral.Stage3.Astra08R006
namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R006P02Boxes : List Rect := [⟨16384,17408,46080,47104⟩]
theorem residueSplitUniformBenchRoot08R006P02Packet : PacketClaim residueSplitUniformBenchRoot08R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R006P02Shots residueSplitUniformBenchRoot08R006P02Atoms residueSplitUniformBenchRoot08R006P02Same residueSplitUniformBenchRoot08R006P02Hints 3
    residueSplitUniformBenchRoot08R006P02Even residueSplitUniformBenchRoot08R006P02Odd residueSplitUniformBenchRoot08R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R006P02Packet
end Tetrahedral.Stage3.Astra08R006
namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R006P03Boxes : List Rect := [⟨17408,18432,46080,47104⟩]
theorem residueSplitUniformBenchRoot08R006P03Packet : PacketClaim residueSplitUniformBenchRoot08R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R006P03Shots residueSplitUniformBenchRoot08R006P03Atoms residueSplitUniformBenchRoot08R006P03Same residueSplitUniformBenchRoot08R006P03Hints 5
    residueSplitUniformBenchRoot08R006P03Even residueSplitUniformBenchRoot08R006P03Odd residueSplitUniformBenchRoot08R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R006P03Packet
end Tetrahedral.Stage3.Astra08R006

namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
private theorem rootShard08R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,45056,46080⟩)
  | 1 => decide (r = ⟨16384,17408,46080,47104⟩)
  | 2 => decide (r = ⟨17408,18432,45056,46080⟩)
  | 3 => decide (r = ⟨17408,18432,46080,47104⟩)
  | _ => false
private theorem rootShard08R006leaf (p : Nat) (box : Rect) (h : rootShard08R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R006restrict _ _ residueSplitUniformBenchRoot08R006P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R006restrict _ _ residueSplitUniformBenchRoot08R006P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R006restrict _ _ residueSplitUniformBenchRoot08R006P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R006restrict _ _ residueSplitUniformBenchRoot08R006P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R006Sound (i j : Nat) (h : (gridSquare 16384 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R006leaf p box h) a b hin)
    rootShard08R006tree (by decide +kernel) h
#print axioms rootShard08R006Sound
end Tetrahedral.Stage3.Astra08R006

namespace Tetrahedral.Stage3.Astra08R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem root1000RectMember (p : Rect) (boxes : List Rect)
    (proof : PacketClaim boxes) (mem : p ∈ boxes) : RectSound p := by
  intro K n r hk hr hm hit
  apply proof K n r hk hr hm
  apply (mem_coverageCells boxes _).mpr
  exact ⟨p, mem, Finset.mem_product.mpr ⟨Finset.mem_Ico.mpr ⟨hit.1,hit.2.1⟩,
    Finset.mem_Ico.mpr ⟨hit.2.2.1,hit.2.2.2⟩⟩⟩
def rootProdBlock8100608Boxes : List Rect := [⟨16384,17408,45056,46080⟩,⟨17408,18432,45056,46080⟩,⟨16384,17408,46080,47104⟩,⟨17408,18432,46080,47104⟩]
theorem rootProdBlock8100608Packet : PacketClaim rootProdBlock8100608Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100608Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R006P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100608Count : (coverageCells rootProdBlock8100608Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100608Packet
#print axioms rootProdBlock8100608Count
end Tetrahedral.Stage3.Astra08R006
