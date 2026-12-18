import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R009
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

def residueSplitUniformBenchRoot08R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R009P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R009P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R009P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R009P01Shot6,residueSplitUniformBenchRoot08R009P01Shot12,residueSplitUniformBenchRoot08R009P01Shot13,residueSplitUniformBenchRoot08R009P01Shot18,residueSplitUniformBenchRoot08R009P01Shot19,residueSplitUniformBenchRoot08R009P01Shot0,residueSplitUniformBenchRoot08R009P01Shot1,residueSplitUniformBenchRoot08R009P01Shot2,residueSplitUniformBenchRoot08R009P01Shot3,residueSplitUniformBenchRoot08R009P01Shot4,residueSplitUniformBenchRoot08R009P01Shot5,residueSplitUniformBenchRoot08R009P01Shot7,residueSplitUniformBenchRoot08R009P01Shot8,residueSplitUniformBenchRoot08R009P01Shot9,residueSplitUniformBenchRoot08R009P01Shot10,residueSplitUniformBenchRoot08R009P01Shot11,residueSplitUniformBenchRoot08R009P01Shot14,residueSplitUniformBenchRoot08R009P01Shot15,residueSplitUniformBenchRoot08R009P01Shot16,residueSplitUniformBenchRoot08R009P01Shot17]
def residueSplitUniformBenchRoot08R009P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot08R009P01Same : residueSplitUniformBenchRoot08R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R009P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P01HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot08R009P01HintChunk0 residueSplitUniformBenchRoot08R009P01HintChunk1
private def residueSplitUniformBenchRoot08R009P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot08R009P01HintChunk3 residueSplitUniformBenchRoot08R009P01HintChunk4
private def residueSplitUniformBenchRoot08R009P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot08R009P01HintChunk2 residueSplitUniformBenchRoot08R009P01HintChunk5
def residueSplitUniformBenchRoot08R009P01Hints : LaneHints := residueSplitUniformBenchRoot08R009P01HintChunk6
theorem residueSplitUniformBenchRoot08R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R009P01Atoms residueSplitUniformBenchRoot08R009P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R009P01Atoms residueSplitUniformBenchRoot08R009P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R009P02Shot1,residueSplitUniformBenchRoot08R009P02Shot13,residueSplitUniformBenchRoot08R009P02Shot7,residueSplitUniformBenchRoot08R009P01Shot6,residueSplitUniformBenchRoot08R009P02Shot15,residueSplitUniformBenchRoot08R009P02Shot16,residueSplitUniformBenchRoot08R009P02Shot20,residueSplitUniformBenchRoot08R009P02Shot14,residueSplitUniformBenchRoot08R009P02Shot17,residueSplitUniformBenchRoot08R009P01Shot13,residueSplitUniformBenchRoot08R009P02Shot23,residueSplitUniformBenchRoot08R009P02Shot26,residueSplitUniformBenchRoot08R009P01Shot12,residueSplitUniformBenchRoot08R009P02Shot21,residueSplitUniformBenchRoot08R009P02Shot22,residueSplitUniformBenchRoot08R009P02Shot25,residueSplitUniformBenchRoot08R009P02Shot31,residueSplitUniformBenchRoot08R009P02Shot32,residueSplitUniformBenchRoot08R009P01Shot0,residueSplitUniformBenchRoot08R009P01Shot1,residueSplitUniformBenchRoot08R009P01Shot2,residueSplitUniformBenchRoot08R009P01Shot3,residueSplitUniformBenchRoot08R009P01Shot4,residueSplitUniformBenchRoot08R009P01Shot7,residueSplitUniformBenchRoot08R009P01Shot8,residueSplitUniformBenchRoot08R009P01Shot9,residueSplitUniformBenchRoot08R009P01Shot10,residueSplitUniformBenchRoot08R009P01Shot11,residueSplitUniformBenchRoot08R009P01Shot15,residueSplitUniformBenchRoot08R009P01Shot16,residueSplitUniformBenchRoot08R009P01Shot17,residueSplitUniformBenchRoot08R009P02Shot29,residueSplitUniformBenchRoot08R009P02Shot30,residueSplitUniformBenchRoot08R009P02Shot33]
def residueSplitUniformBenchRoot08R009P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,1,128,3,(83),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R009P02Same : residueSplitUniformBenchRoot08R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R009P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [8] (.node 1101524893696 [3] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [3] (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010754 [3] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [9] (.node 1101659111426 [8] (.node 1101659111425 [3] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [3] .empty .empty) (.node 1101659127809 [3] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [9] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot08R009P02HintChunk0 residueSplitUniformBenchRoot08R009P02HintChunk1
private def residueSplitUniformBenchRoot08R009P02HintChunk3 : LaneHints := (.node 1101860438017 [3] (.node 1101793337346 [12] (.node 1101793329154 [3] (.node 1101793329153 [12] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345538 [3] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [9] .empty .empty))) (.node 1101860446210 [8] (.node 1101860446208 [9] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk4 : LaneHints := (.node 2201103646727 [2] (.node 2201103638531 [2] (.node 2201103630342 [1] (.node 2201103630339 [7] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [11] .empty .empty) (.node 2201103646724 [10] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [7] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [17] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [2] .empty .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot08R009P02HintChunk3 residueSplitUniformBenchRoot08R009P02HintChunk4
private def residueSplitUniformBenchRoot08R009P02HintChunk6 : LaneHints := .node 1101726236673 [3] residueSplitUniformBenchRoot08R009P02HintChunk2 residueSplitUniformBenchRoot08R009P02HintChunk5
private def residueSplitUniformBenchRoot08R009P02HintChunk7 : LaneHints := (.node 2201103695876 [15] (.node 2201103687680 [0] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671303 [15] .empty .empty) .empty) (.node 2201103679494 [17] .empty .empty)) (.node 2201103687686 [6] (.node 2201103687683 [2] .empty .empty) (.node 2201103695873 [2] .empty .empty))) (.node 2201304956934 [16] (.node 2201304956928 [0] (.node 2201103695879 [10] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk8 : LaneHints := (.node 2201304989703 [2] (.node 2201304981507 [7] (.node 2201304973318 [2] (.node 2201304973315 [11] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989697 [16] (.node 2201304981510 [6] .empty .empty) (.node 2201304989700 [6] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [1] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [7] .empty .empty) (.node 2201305014273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk9 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot08R009P02HintChunk7 residueSplitUniformBenchRoot08R009P02HintChunk8
private def residueSplitUniformBenchRoot08R009P02HintChunk10 : LaneHints := (.node 2201506291715 [1] (.node 2201506283520 [0] (.node 2201305022467 [11] (.node 2201305022464 [0] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201506283526 [11] (.node 2201506283523 [7] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299908 [2] (.node 2201506299905 [10] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308102 [6] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk11 : LaneHints := (.node 2201506340864 [0] (.node 2201506324487 [6] (.node 2201506324481 [2] (.node 2201506316294 [6] .empty .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201506349060 [1] (.node 2201506340870 [1] (.node 2201506340867 [6] .empty .empty) (.node 2201506349057 [16] .empty .empty)) (.node 2201707610112 [0] (.node 2201506349063 [2] .empty .empty) (.node 2201707610115 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk12 : LaneHints := .node 2201506316291 [15] residueSplitUniformBenchRoot08R009P02HintChunk10 residueSplitUniformBenchRoot08R009P02HintChunk11
private def residueSplitUniformBenchRoot08R009P02HintChunk13 : LaneHints := .node 2201305014276 [6] residueSplitUniformBenchRoot08R009P02HintChunk9 residueSplitUniformBenchRoot08R009P02HintChunk12
private def residueSplitUniformBenchRoot08R009P02HintChunk14 : LaneHints := .node 2201103671300 [2] residueSplitUniformBenchRoot08R009P02HintChunk6 residueSplitUniformBenchRoot08R009P02HintChunk13
private def residueSplitUniformBenchRoot08R009P02HintChunk15 : LaneHints := (.node 2201707634694 [17] (.node 2201707626499 [2] (.node 2201707618311 [10] (.node 2201707618308 [15] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [6] .empty .empty) (.node 2201707634691 [1] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642884 [2] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [15] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk16 : LaneHints := (.node 2201908936704 [0] (.node 2201707667463 [2] (.node 2201707667457 [1] (.node 2201707659270 [17] .empty .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [11] .empty .empty))) (.node 2201908944899 [11] (.node 2201908936710 [16] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk17 : LaneHints := .node 2201707659267 [7] residueSplitUniformBenchRoot08R009P02HintChunk15 residueSplitUniformBenchRoot08R009P02HintChunk16
private def residueSplitUniformBenchRoot08R009P02HintChunk18 : LaneHints := (.node 2201908977671 [2] (.node 2201908969475 [1] (.node 2201908961286 [1] (.node 2201908961283 [7] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [16] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [6] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [7] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [6] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [11] .empty .empty) (.node 2201909002241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk19 : LaneHints := (.node 2202110279680 [0] (.node 2202110263302 [11] (.node 2202110263296 [0] (.node 2201909002247 [1] .empty .empty) (.node 2202110263299 [7] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [16] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110287875 [7] (.node 2202110279686 [1] (.node 2202110279683 [6] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287878 [1] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk20 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot08R009P02HintChunk18 residueSplitUniformBenchRoot08R009P02HintChunk19
private def residueSplitUniformBenchRoot08R009P02HintChunk21 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot08R009P02HintChunk17 residueSplitUniformBenchRoot08R009P02HintChunk20
private def residueSplitUniformBenchRoot08R009P02HintChunk22 : LaneHints := (.node 2202110320647 [6] (.node 2202110312451 [1] (.node 2202110304262 [6] (.node 2202110304259 [15] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320641 [10] (.node 2202110312454 [6] .empty .empty) (.node 2202110320644 [2] .empty .empty))) (.node 3301017919503 [31] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) (.node 3301017919494 [4] .empty .empty)) (.node 3301017993222 [4] (.node 3301017919512 [5] .empty .empty) (.node 3301017993231 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk23 : LaneHints := (.node 3301622030351 [32] (.node 3301621956614 [4] (.node 3301018066959 [14] (.node 3301018066950 [4] .empty .empty) (.node 3301018066968 [5] .empty .empty)) (.node 3301621956632 [5] (.node 3301621956623 [13] .empty .empty) (.node 3301622030342 [4] .empty .empty))) (.node 3301622104088 [5] (.node 3301622104070 [4] (.node 3301622030360 [5] .empty .empty) (.node 3301622104079 [14] .empty .empty)) (.node 3302225879055 [13] (.node 3302225879046 [4] .empty .empty) (.node 3302225879064 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk24 : LaneHints := .node 3301017993240 [5] residueSplitUniformBenchRoot08R009P02HintChunk22 residueSplitUniformBenchRoot08R009P02HintChunk23
private def residueSplitUniformBenchRoot08R009P02HintChunk25 : LaneHints := (.node 3302829989894 [4] (.node 3302226026520 [5] (.node 3302226026502 [4] (.node 3302225952792 [5] (.node 3302225952783 [14] .empty .empty) .empty) (.node 3302226026511 [33] .empty .empty)) (.node 3302829916175 [14] (.node 3302829916166 [4] .empty .empty) (.node 3302829916184 [5] .empty .empty))) (.node 3302830063631 [31] (.node 3302829989912 [5] (.node 3302829989903 [13] .empty .empty) (.node 3302830063622 [4] .empty .empty)) (.node 3303433838598 [4] (.node 3302830063640 [5] .empty .empty) (.node 3303433838607 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk26 : LaneHints := (.node 3304037875727 [33] (.node 3303433986054 [4] (.node 3303433912335 [32] (.node 3303433912326 [4] .empty .empty) (.node 3303433912344 [5] .empty .empty)) (.node 3303433986072 [5] (.node 3303433986063 [13] .empty .empty) (.node 3304037875718 [4] .empty .empty))) (.node 3304037949464 [5] (.node 3304037949446 [4] (.node 3304037875736 [5] .empty .empty) (.node 3304037949455 [14] .empty .empty)) (.node 3304038023183 [13] (.node 3304038023174 [4] .empty .empty) (.node 3304038023192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P02HintChunk27 : LaneHints := .node 3303433838616 [5] residueSplitUniformBenchRoot08R009P02HintChunk25 residueSplitUniformBenchRoot08R009P02HintChunk26
private def residueSplitUniformBenchRoot08R009P02HintChunk28 : LaneHints := .node 3302225952774 [4] residueSplitUniformBenchRoot08R009P02HintChunk24 residueSplitUniformBenchRoot08R009P02HintChunk27
private def residueSplitUniformBenchRoot08R009P02HintChunk29 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot08R009P02HintChunk21 residueSplitUniformBenchRoot08R009P02HintChunk28
private def residueSplitUniformBenchRoot08R009P02HintChunk30 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot08R009P02HintChunk14 residueSplitUniformBenchRoot08R009P02HintChunk29
def residueSplitUniformBenchRoot08R009P02Hints : LaneHints := residueSplitUniformBenchRoot08R009P02HintChunk30
theorem residueSplitUniformBenchRoot08R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R009P02Atoms residueSplitUniformBenchRoot08R009P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R009P02Atoms residueSplitUniformBenchRoot08R009P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R009P02Shot1,residueSplitUniformBenchRoot08R009P03Shot4,residueSplitUniformBenchRoot08R009P01Shot6,residueSplitUniformBenchRoot08R009P03Shot22,residueSplitUniformBenchRoot08R009P03Shot23,residueSplitUniformBenchRoot08R009P02Shot30,residueSplitUniformBenchRoot08R009P02Shot13,residueSplitUniformBenchRoot08R009P02Shot14,residueSplitUniformBenchRoot08R009P02Shot17,residueSplitUniformBenchRoot08R009P03Shot17,residueSplitUniformBenchRoot08R009P02Shot20,residueSplitUniformBenchRoot08R009P01Shot12,residueSplitUniformBenchRoot08R009P01Shot13,residueSplitUniformBenchRoot08R009P03Shot21,residueSplitUniformBenchRoot08R009P03Shot31,residueSplitUniformBenchRoot08R009P01Shot0,residueSplitUniformBenchRoot08R009P01Shot1,residueSplitUniformBenchRoot08R009P01Shot2,residueSplitUniformBenchRoot08R009P01Shot3,residueSplitUniformBenchRoot08R009P01Shot4,residueSplitUniformBenchRoot08R009P01Shot7,residueSplitUniformBenchRoot08R009P01Shot8,residueSplitUniformBenchRoot08R009P01Shot9,residueSplitUniformBenchRoot08R009P01Shot10,residueSplitUniformBenchRoot08R009P01Shot11,residueSplitUniformBenchRoot08R009P03Shot19,residueSplitUniformBenchRoot08R009P02Shot23,residueSplitUniformBenchRoot08R009P03Shot25,residueSplitUniformBenchRoot08R009P01Shot15,residueSplitUniformBenchRoot08R009P01Shot16,residueSplitUniformBenchRoot08R009P01Shot17,residueSplitUniformBenchRoot08R009P02Shot31]
def residueSplitUniformBenchRoot08R009P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R009P03Same : residueSplitUniformBenchRoot08R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R009P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [9] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,28,29,30] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,28,29,30] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [2] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [11] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) (.node 1101592018945 [25] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119617 [12] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [2] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot08R009P03HintChunk0 residueSplitUniformBenchRoot08R009P03HintChunk1
private def residueSplitUniformBenchRoot08R009P03HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [2] (.node 1101726220289 [9] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [12] (.node 1101726236673 [2] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [25] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk4 : LaneHints := (.node 1101860446209 [2] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot08R009P03HintChunk3 residueSplitUniformBenchRoot08R009P03HintChunk4
private def residueSplitUniformBenchRoot08R009P03HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot08R009P03HintChunk2 residueSplitUniformBenchRoot08R009P03HintChunk5
private def residueSplitUniformBenchRoot08R009P03HintChunk7 : LaneHints := (.node 2201103654918 [14] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [10] .empty .empty)) (.node 2201103654915 [7] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [6] .empty .empty)) (.node 2201103679494 [27] (.node 2201103679491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk8 : LaneHints := (.node 2201304973318 [1] (.node 2201304956931 [1] (.node 2201103687686 [10] (.node 2201103687683 [6] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [13] .empty .empty) .empty)) (.node 2201304981510 [10] (.node 2201304981507 [7] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot08R009P03HintChunk7 residueSplitUniformBenchRoot08R009P03HintChunk8
private def residueSplitUniformBenchRoot08R009P03HintChunk10 : LaneHints := (.node 2201506283520 [0] (.node 2201305022464 [0] (.node 2201305006083 [7] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305022470 [6] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [31] (.node 2201506283523 [7] .empty .empty) .empty) (.node 2201506291718 [14] (.node 2201506291715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk11 : LaneHints := (.node 2201506332675 [7] (.node 2201506316291 [13] (.node 2201506308102 [10] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot08R009P03HintChunk10 residueSplitUniformBenchRoot08R009P03HintChunk11
private def residueSplitUniformBenchRoot08R009P03HintChunk13 : LaneHints := .node 2201304997894 [26] residueSplitUniformBenchRoot08R009P03HintChunk9 residueSplitUniformBenchRoot08R009P03HintChunk12
private def residueSplitUniformBenchRoot08R009P03HintChunk14 : LaneHints := .node 2201103630339 [7] residueSplitUniformBenchRoot08R009P03HintChunk6 residueSplitUniformBenchRoot08R009P03HintChunk13
private def residueSplitUniformBenchRoot08R009P03HintChunk15 : LaneHints := (.node 2201707634694 [27] (.node 2201707626502 [10] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [6] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707659270 [14] (.node 2201707659267 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk16 : LaneHints := (.node 2201908944899 [1] (.node 2201908936707 [1] (.node 2201707675654 [1] (.node 2201707675651 [10] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [13] .empty .empty) .empty)) (.node 2201908961283 [7] (.node 2201908961280 [0] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot08R009P03HintChunk15 residueSplitUniformBenchRoot08R009P03HintChunk16
private def residueSplitUniformBenchRoot08R009P03HintChunk18 : LaneHints := (.node 2202110263296 [0] (.node 2201908985862 [10] (.node 2201908985856 [0] (.node 2201908969478 [26] .empty .empty) (.node 2201908985859 [7] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263302 [31] (.node 2202110263299 [7] .empty .empty) .empty) (.node 2202110279686 [6] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk19 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [13] (.node 2202110287878 [1] (.node 2202110287875 [7] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110328832 [0] (.node 2202110312454 [10] .empty .empty) .empty) (.node 3300816601091 [5] (.node 2202110328838 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk20 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot08R009P03HintChunk18 residueSplitUniformBenchRoot08R009P03HintChunk19
private def residueSplitUniformBenchRoot08R009P03HintChunk21 : LaneHints := .node 2201908969475 [6] residueSplitUniformBenchRoot08R009P03HintChunk17 residueSplitUniformBenchRoot08R009P03HintChunk20
private def residueSplitUniformBenchRoot08R009P03HintChunk22 : LaneHints := (.node 3300816748565 [3] (.node 3300816674837 [3] (.node 3300816674819 [5] (.node 3300816601109 [3] .empty .empty) (.node 3300816674828 [4] .empty .empty)) (.node 3300816748556 [4] (.node 3300816748547 [5] .empty .empty) .empty)) (.node 3301420695555 [3] (.node 3301420621836 [5] (.node 3301420621827 [3] .empty .empty) (.node 3301420621845 [4] .empty .empty)) (.node 3301420695573 [4] (.node 3301420695564 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk23 : LaneHints := (.node 3302024634380 [3] (.node 3302024560652 [3] (.node 3301420769301 [4] (.node 3301420769292 [5] .empty .empty) (.node 3302024560643 [4] .empty .empty)) (.node 3302024634371 [4] (.node 3302024560661 [5] .empty .empty) .empty)) (.node 3302024708108 [3] (.node 3302024708099 [4] (.node 3302024634389 [5] .empty .empty) .empty) (.node 3302628581379 [5] (.node 3302024708117 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk24 : LaneHints := .node 3301420769283 [3] residueSplitUniformBenchRoot08R009P03HintChunk22 residueSplitUniformBenchRoot08R009P03HintChunk23
private def residueSplitUniformBenchRoot08R009P03HintChunk25 : LaneHints := (.node 3302628728853 [3] (.node 3302628655125 [3] (.node 3302628655107 [5] (.node 3302628581397 [3] .empty .empty) (.node 3302628655116 [4] .empty .empty)) (.node 3302628728844 [4] (.node 3302628728835 [5] .empty .empty) .empty)) (.node 3303232520213 [4] (.node 3303232520204 [5] (.node 3303232520195 [3] .empty .empty) .empty) (.node 3303232593932 [5] (.node 3303232593923 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk26 : LaneHints := (.node 3303836614659 [4] (.node 3303836540931 [4] (.node 3303232667660 [5] (.node 3303232667651 [3] .empty .empty) (.node 3303232667669 [4] .empty .empty)) (.node 3303836540949 [5] (.node 3303836540940 [3] .empty .empty) .empty)) (.node 3303836688387 [4] (.node 3303836614677 [5] (.node 3303836614668 [3] .empty .empty) .empty) (.node 3303836688405 [5] (.node 3303836688396 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R009P03HintChunk27 : LaneHints := .node 3303232593941 [4] residueSplitUniformBenchRoot08R009P03HintChunk25 residueSplitUniformBenchRoot08R009P03HintChunk26
private def residueSplitUniformBenchRoot08R009P03HintChunk28 : LaneHints := .node 3302628581388 [4] residueSplitUniformBenchRoot08R009P03HintChunk24 residueSplitUniformBenchRoot08R009P03HintChunk27
private def residueSplitUniformBenchRoot08R009P03HintChunk29 : LaneHints := .node 3300816601100 [4] residueSplitUniformBenchRoot08R009P03HintChunk21 residueSplitUniformBenchRoot08R009P03HintChunk28
private def residueSplitUniformBenchRoot08R009P03HintChunk30 : LaneHints := .node 2201707610115 [7] residueSplitUniformBenchRoot08R009P03HintChunk14 residueSplitUniformBenchRoot08R009P03HintChunk29
def residueSplitUniformBenchRoot08R009P03Hints : LaneHints := residueSplitUniformBenchRoot08R009P03HintChunk30
theorem residueSplitUniformBenchRoot08R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R009P03Atoms residueSplitUniformBenchRoot08R009P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R009P03Atoms residueSplitUniformBenchRoot08R009P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R009P03Shot4,residueSplitUniformBenchRoot08R009P02Shot1,residueSplitUniformBenchRoot08R009P02Shot20,residueSplitUniformBenchRoot08R009P04Shot23,residueSplitUniformBenchRoot08R009P04Shot24,residueSplitUniformBenchRoot08R009P04Shot33,residueSplitUniformBenchRoot08R009P01Shot6,residueSplitUniformBenchRoot08R009P04Shot9,residueSplitUniformBenchRoot08R009P02Shot21,residueSplitUniformBenchRoot08R009P02Shot22,residueSplitUniformBenchRoot08R009P04Shot28,residueSplitUniformBenchRoot08R009P04Shot29,residueSplitUniformBenchRoot08R009P02Shot14,residueSplitUniformBenchRoot08R009P02Shot17,residueSplitUniformBenchRoot08R009P01Shot13,residueSplitUniformBenchRoot08R009P02Shot23,residueSplitUniformBenchRoot08R009P02Shot25,residueSplitUniformBenchRoot08R009P02Shot31,residueSplitUniformBenchRoot08R009P01Shot12,residueSplitUniformBenchRoot08R009P03Shot31,residueSplitUniformBenchRoot08R009P01Shot0,residueSplitUniformBenchRoot08R009P01Shot1,residueSplitUniformBenchRoot08R009P01Shot2,residueSplitUniformBenchRoot08R009P01Shot3,residueSplitUniformBenchRoot08R009P01Shot4,residueSplitUniformBenchRoot08R009P01Shot5,residueSplitUniformBenchRoot08R009P01Shot7,residueSplitUniformBenchRoot08R009P01Shot8,residueSplitUniformBenchRoot08R009P01Shot9,residueSplitUniformBenchRoot08R009P01Shot10,residueSplitUniformBenchRoot08R009P01Shot11,residueSplitUniformBenchRoot08R009P01Shot14,residueSplitUniformBenchRoot08R009P01Shot15,residueSplitUniformBenchRoot08R009P04Shot30,residueSplitUniformBenchRoot08R009P01Shot16,residueSplitUniformBenchRoot08R009P01Shot17,residueSplitUniformBenchRoot08R009P04Shot36]
def residueSplitUniformBenchRoot08R009P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(45),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),543971,155,27,9,1,0,18446744073709551615⟩,⟨6,0,64,1,(37),543971,155,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R009P04Same : residueSplitUniformBenchRoot08R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R009P04HintChunk0 : LaneHints := (.node 1101592002561 [18] (.node 1101524901888 [13] (.node 1101524893696 [6] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31,32,34,35] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31,32,34,35] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [14] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592010754 [6] (.node 1101592010753 [18] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018946 [18] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [13] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk1 : LaneHints := (.node 1101793329153 [18] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [13] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101860438016 [14] (.node 1101793337346 [18] (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [13] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot08R009P04HintChunk0 residueSplitUniformBenchRoot08R009P04HintChunk1
private def residueSplitUniformBenchRoot08R009P04HintChunk3 : LaneHints := (.node 2201103654912 [1] (.node 2201103630342 [0] (.node 1101860454402 [6] (.node 1101860454401 [14] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630339 [12] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638534 [0] (.node 2201103638531 [2] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646724 [15] (.node 2201103646721 [0] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [1] (.node 2201103654918 [19] (.node 2201103654915 [12] .empty .empty) .empty) (.node 2201103663110 [36] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [16] .empty .empty) .empty) (.node 2201103679494 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk4 : LaneHints := (.node 2201304973312 [1] (.node 2201304956928 [1] (.node 2201103695873 [0] (.node 2201103687686 [2] (.node 2201103687683 [15] .empty .empty) .empty) (.node 2201103695879 [15] (.node 2201103695876 [16] .empty .empty) .empty)) (.node 2201304965121 [15] (.node 2201304956934 [17] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965124 [2] .empty .empty) .empty))) (.node 2201304989700 [2] (.node 2201304981507 [12] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [17] (.node 2201304981510 [2] .empty .empty) .empty)) (.node 2201304997891 [2] (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk5 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot08R009P04HintChunk3 residueSplitUniformBenchRoot08R009P04HintChunk4
private def residueSplitUniformBenchRoot08R009P04HintChunk6 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot08R009P04HintChunk2 residueSplitUniformBenchRoot08R009P04HintChunk5
private def residueSplitUniformBenchRoot08R009P04HintChunk7 : LaneHints := (.node 2201506291712 [1] (.node 2201305022464 [1] (.node 2201305014273 [17] (.node 2201305006086 [0] (.node 2201305006083 [12] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201305022470 [2] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283526 [33] (.node 2201506283523 [12] .empty .empty) .empty))) (.node 2201506308096 [1] (.node 2201506299905 [15] (.node 2201506291718 [19] (.node 2201506291715 [16] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [1] (.node 2201506308102 [2] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316291 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk8 : LaneHints := (.node 2201506349063 [2] (.node 2201506332678 [0] (.node 2201506324487 [2] (.node 2201506324484 [0] (.node 2201506324481 [16] .empty .empty) .empty) (.node 2201506332675 [12] (.node 2201506332672 [1] .empty .empty) .empty)) (.node 2201506340870 [17] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [17] .empty .empty) .empty))) (.node 2201707618311 [15] (.node 2201707610118 [0] (.node 2201707610115 [12] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618308 [16] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626502 [2] (.node 2201707626499 [15] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk9 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot08R009P04HintChunk7 residueSplitUniformBenchRoot08R009P04HintChunk8
private def residueSplitUniformBenchRoot08R009P04HintChunk10 : LaneHints := (.node 2201707675648 [1] (.node 2201707651078 [36] (.node 2201707642887 [16] (.node 2201707642881 [0] (.node 2201707634694 [19] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707659270 [19] (.node 2201707659267 [12] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667460 [15] (.node 2201707667457 [0] .empty .empty) .empty))) (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201707675654 [0] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908936710 [17] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908953089 [17] (.node 2201908944902 [2] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk11 : LaneHints := (.node 2201908985862 [2] (.node 2201908969478 [15] (.node 2201908961286 [0] (.node 2201908961283 [12] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] (.node 2201908977665 [17] .empty .empty) .empty) (.node 2201908985859 [12] (.node 2201908985856 [1] .empty .empty) .empty))) (.node 2202110263296 [1] (.node 2201909002241 [15] (.node 2201908994054 [0] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [2] .empty .empty) .empty)) (.node 2202110271489 [17] (.node 2202110263302 [33] (.node 2202110263299 [12] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk12 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot08R009P04HintChunk10 residueSplitUniformBenchRoot08R009P04HintChunk11
private def residueSplitUniformBenchRoot08R009P04HintChunk13 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot08R009P04HintChunk9 residueSplitUniformBenchRoot08R009P04HintChunk12
private def residueSplitUniformBenchRoot08R009P04HintChunk14 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot08R009P04HintChunk6 residueSplitUniformBenchRoot08R009P04HintChunk13
private def residueSplitUniformBenchRoot08R009P04HintChunk15 : LaneHints := (.node 2202110304262 [0] (.node 2202110287878 [0] (.node 2202110279686 [17] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287875 [12] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110296071 [2] (.node 2202110296068 [0] (.node 2202110296065 [16] .empty .empty) .empty) (.node 2202110304259 [16] (.node 2202110304256 [1] .empty .empty) .empty))) (.node 2202110320647 [2] (.node 2202110312454 [2] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [15] .empty .empty) .empty)) (.node 2202110328838 [19] (.node 2202110328835 [16] (.node 2202110328832 [1] .empty .empty) .empty) (.node 3300615274503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk16 : LaneHints := (.node 3300615421968 [9] (.node 3300615348240 [9] (.node 3300615299085 [4] (.node 3300615299076 [3] (.node 3300615274521 [3] .empty .empty) .empty) (.node 3300615348231 [8] (.node 3300615299094 [5] .empty .empty) .empty)) (.node 3300615372813 [5] (.node 3300615372804 [4] (.node 3300615348249 [4] .empty .empty) .empty) (.node 3300615421959 [8] (.node 3300615372822 [3] .empty .empty) .empty))) (.node 3300816601100 [11] (.node 3300615446541 [3] (.node 3300615446532 [5] (.node 3300615421977 [5] .empty .empty) .empty) (.node 3300816601091 [10] (.node 3300615446550 [4] .empty .empty) .empty)) (.node 3300816674828 [11] (.node 3300816674819 [10] (.node 3300816601109 [7] .empty .empty) .empty) (.node 3300816674837 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk17 : LaneHints := .node 3300615274512 [9] residueSplitUniformBenchRoot08R009P04HintChunk15 residueSplitUniformBenchRoot08R009P04HintChunk16
private def residueSplitUniformBenchRoot08R009P04HintChunk18 : LaneHints := (.node 3301219368967 [4] (.node 3301219295239 [5] (.node 3301219270660 [4] (.node 3300816748565 [7] (.node 3300816748556 [11] .empty .empty) .empty) (.node 3301219270678 [3] (.node 3301219270669 [5] .empty .empty) .empty)) (.node 3301219344388 [3] (.node 3301219295257 [9] (.node 3301219295248 [8] .empty .empty) .empty) (.node 3301219344406 [5] (.node 3301219344397 [4] .empty .empty) .empty))) (.node 3301219442695 [3] (.node 3301219418116 [5] (.node 3301219368985 [9] (.node 3301219368976 [8] .empty .empty) .empty) (.node 3301219418134 [4] (.node 3301219418125 [3] .empty .empty) .empty)) (.node 3301420621827 [10] (.node 3301219442713 [9] (.node 3301219442704 [8] .empty .empty) .empty) (.node 3301420621836 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk19 : LaneHints := (.node 3301823258646 [3] (.node 3301420769301 [7] (.node 3301420695573 [7] (.node 3301420695564 [11] (.node 3301420695555 [10] .empty .empty) .empty) (.node 3301420769292 [11] (.node 3301420769283 [10] .empty .empty) .empty)) (.node 3301823234073 [8] (.node 3301823234064 [3] (.node 3301823234055 [9] .empty .empty) .empty) (.node 3301823258637 [5] (.node 3301823258628 [4] .empty .empty) .empty))) (.node 3301823332374 [4] (.node 3301823307801 [8] (.node 3301823307792 [4] (.node 3301823307783 [9] .empty .empty) .empty) (.node 3301823332365 [3] (.node 3301823332356 [5] .empty .empty) .empty)) (.node 3301823381529 [8] (.node 3301823381520 [5] (.node 3301823381511 [9] .empty .empty) .empty) (.node 3301823406084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk20 : LaneHints := .node 3301420621845 [7] residueSplitUniformBenchRoot08R009P04HintChunk18 residueSplitUniformBenchRoot08R009P04HintChunk19
private def residueSplitUniformBenchRoot08R009P04HintChunk21 : LaneHints := .node 3300816748547 [10] residueSplitUniformBenchRoot08R009P04HintChunk17 residueSplitUniformBenchRoot08R009P04HintChunk20
private def residueSplitUniformBenchRoot08R009P04HintChunk22 : LaneHints := (.node 3302427230221 [3] (.node 3302024634380 [11] (.node 3302024560652 [11] (.node 3302024560643 [10] (.node 3301823406102 [5] .empty .empty) .empty) (.node 3302024634371 [10] (.node 3302024560661 [7] .empty .empty) .empty)) (.node 3302024708108 [11] (.node 3302024708099 [10] (.node 3302024634389 [7] .empty .empty) .empty) (.node 3302427230212 [5] (.node 3302024708117 [7] .empty .empty) .empty))) (.node 3302427303949 [5] (.node 3302427254800 [9] (.node 3302427254791 [8] (.node 3302427230230 [4] .empty .empty) .empty) (.node 3302427303940 [4] (.node 3302427254809 [5] .empty .empty) .empty)) (.node 3302427328528 [9] (.node 3302427328519 [8] (.node 3302427303958 [3] .empty .empty) .empty) (.node 3302427328537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk23 : LaneHints := (.node 3302628728835 [10] (.node 3302628581379 [10] (.node 3302427402247 [8] (.node 3302427377686 [5] (.node 3302427377677 [4] .empty .empty) .empty) (.node 3302427402265 [3] (.node 3302427402256 [9] .empty .empty) .empty)) (.node 3302628655107 [10] (.node 3302628581397 [7] (.node 3302628581388 [11] .empty .empty) .empty) (.node 3302628655125 [7] (.node 3302628655116 [11] .empty .empty) .empty))) (.node 3303031218180 [5] (.node 3303031193607 [3] (.node 3302628728853 [7] (.node 3302628728844 [11] .empty .empty) .empty) (.node 3303031193625 [9] (.node 3303031193616 [8] .empty .empty) .empty)) (.node 3303031267335 [4] (.node 3303031218198 [4] (.node 3303031218189 [3] .empty .empty) .empty) (.node 3303031267344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk24 : LaneHints := .node 3302427377668 [3] residueSplitUniformBenchRoot08R009P04HintChunk22 residueSplitUniformBenchRoot08R009P04HintChunk23
private def residueSplitUniformBenchRoot08R009P04HintChunk25 : LaneHints := (.node 3303232520213 [7] (.node 3303031341081 [9] (.node 3303031291926 [5] (.node 3303031291917 [4] (.node 3303031291908 [3] .empty .empty) .empty) (.node 3303031341072 [8] (.node 3303031341063 [5] .empty .empty) .empty)) (.node 3303031365654 [3] (.node 3303031365645 [5] (.node 3303031365636 [4] .empty .empty) .empty) (.node 3303232520204 [11] (.node 3303232520195 [10] .empty .empty) .empty))) (.node 3303232667669 [7] (.node 3303232593941 [7] (.node 3303232593932 [11] (.node 3303232593923 [10] .empty .empty) .empty) (.node 3303232667660 [11] (.node 3303232667651 [10] .empty .empty) .empty)) (.node 3303635189782 [5] (.node 3303635189773 [4] (.node 3303635189764 [3] .empty .empty) .empty) (.node 3303635214343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk26 : LaneHints := (.node 3303635361808 [3] (.node 3303635288080 [4] (.node 3303635263501 [3] (.node 3303635263492 [5] (.node 3303635214361 [8] .empty .empty) .empty) (.node 3303635288071 [9] (.node 3303635263510 [4] .empty .empty) .empty)) (.node 3303635337229 [5] (.node 3303635337220 [4] (.node 3303635288089 [8] .empty .empty) .empty) (.node 3303635361799 [9] (.node 3303635337238 [3] .empty .empty) .empty))) (.node 3303836614668 [11] (.node 3303836540940 [11] (.node 3303836540931 [10] (.node 3303635361817 [8] .empty .empty) .empty) (.node 3303836614659 [10] (.node 3303836540949 [7] .empty .empty) .empty)) (.node 3303836688396 [11] (.node 3303836688387 [10] (.node 3303836614677 [7] .empty .empty) .empty) (.node 3303836688405 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R009P04HintChunk27 : LaneHints := .node 3303635214352 [5] residueSplitUniformBenchRoot08R009P04HintChunk25 residueSplitUniformBenchRoot08R009P04HintChunk26
private def residueSplitUniformBenchRoot08R009P04HintChunk28 : LaneHints := .node 3303031267353 [9] residueSplitUniformBenchRoot08R009P04HintChunk24 residueSplitUniformBenchRoot08R009P04HintChunk27
private def residueSplitUniformBenchRoot08R009P04HintChunk29 : LaneHints := .node 3301823406093 [4] residueSplitUniformBenchRoot08R009P04HintChunk21 residueSplitUniformBenchRoot08R009P04HintChunk28
private def residueSplitUniformBenchRoot08R009P04HintChunk30 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot08R009P04HintChunk14 residueSplitUniformBenchRoot08R009P04HintChunk29
def residueSplitUniformBenchRoot08R009P04Hints : LaneHints := residueSplitUniformBenchRoot08R009P04HintChunk30
theorem residueSplitUniformBenchRoot08R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R009P04Atoms residueSplitUniformBenchRoot08R009P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R009P04Atoms residueSplitUniformBenchRoot08R009P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P01Boxes : List Rect := [⟨16384,17408,51200,52224⟩,⟨16384,17408,52224,53248⟩,⟨17408,17664,51200,51456⟩,⟨17408,17664,51456,51712⟩,⟨17408,17920,51712,52224⟩,⟨17408,18432,52224,53248⟩,⟨17664,17920,51456,51712⟩,⟨17920,18176,51712,51968⟩,⟨17920,18176,51968,52224⟩,⟨18176,18432,51968,52224⟩]
theorem residueSplitUniformBenchRoot08R009P01Packet : PacketClaim residueSplitUniformBenchRoot08R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R009P01Shots residueSplitUniformBenchRoot08R009P01Atoms residueSplitUniformBenchRoot08R009P01Same residueSplitUniformBenchRoot08R009P01Hints 1
    residueSplitUniformBenchRoot08R009P01Even residueSplitUniformBenchRoot08R009P01Odd residueSplitUniformBenchRoot08R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R009P01Packet
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P02Boxes : List Rect := [⟨17664,17920,51200,51456⟩]
theorem residueSplitUniformBenchRoot08R009P02Packet : PacketClaim residueSplitUniformBenchRoot08R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R009P02Shots residueSplitUniformBenchRoot08R009P02Atoms residueSplitUniformBenchRoot08R009P02Same residueSplitUniformBenchRoot08R009P02Hints 3
    residueSplitUniformBenchRoot08R009P02Even residueSplitUniformBenchRoot08R009P02Odd residueSplitUniformBenchRoot08R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R009P02Packet
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P03Boxes : List Rect := [⟨17920,18176,51200,51456⟩,⟨17920,18176,51456,51712⟩,⟨18176,18432,51456,51712⟩,⟨18176,18432,51712,51968⟩]
theorem residueSplitUniformBenchRoot08R009P03Packet : PacketClaim residueSplitUniformBenchRoot08R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R009P03Shots residueSplitUniformBenchRoot08R009P03Atoms residueSplitUniformBenchRoot08R009P03Same residueSplitUniformBenchRoot08R009P03Hints 3
    residueSplitUniformBenchRoot08R009P03Even residueSplitUniformBenchRoot08R009P03Odd residueSplitUniformBenchRoot08R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R009P03Packet
end Tetrahedral.Stage3.Astra08R009
namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R009P04Boxes : List Rect := [⟨18176,18432,51200,51456⟩]
theorem residueSplitUniformBenchRoot08R009P04Packet : PacketClaim residueSplitUniformBenchRoot08R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R009P04Shots residueSplitUniformBenchRoot08R009P04Atoms residueSplitUniformBenchRoot08R009P04Same residueSplitUniformBenchRoot08R009P04Hints 3
    residueSplitUniformBenchRoot08R009P04Even residueSplitUniformBenchRoot08R009P04Odd residueSplitUniformBenchRoot08R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R009P04Packet
end Tetrahedral.Stage3.Astra08R009

namespace Tetrahedral.Stage3.Astra08R009
open Simplex Step2Finish
private theorem rootShard08R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,51200,52224⟩)
  | 1 => decide (r = ⟨16384,17408,52224,53248⟩)
  | 2 => decide (r = ⟨17408,17664,51200,51456⟩)
  | 3 => decide (r = ⟨17408,17664,51456,51712⟩)
  | 4 => decide (r = ⟨17408,17920,51712,52224⟩)
  | 5 => decide (r = ⟨17408,18432,52224,53248⟩)
  | 6 => decide (r = ⟨17664,17920,51200,51456⟩)
  | 7 => decide (r = ⟨17664,17920,51456,51712⟩)
  | 8 => decide (r = ⟨17920,18176,51200,51456⟩)
  | 9 => decide (r = ⟨17920,18176,51456,51712⟩)
  | 10 => decide (r = ⟨17920,18176,51712,51968⟩)
  | 11 => decide (r = ⟨17920,18176,51968,52224⟩)
  | 12 => decide (r = ⟨18176,18432,51200,51456⟩)
  | 13 => decide (r = ⟨18176,18432,51456,51712⟩)
  | 14 => decide (r = ⟨18176,18432,51712,51968⟩)
  | 15 => decide (r = ⟨18176,18432,51968,52224⟩)
  | _ => false
private theorem rootShard08R009leaf (p : Nat) (box : Rect) (h : rootShard08R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,17664,51200,51456⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,17664,51456,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · have eq : box = ⟨17664,17920,51200,51456⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P02Packet (by decide +kernel)
  · have eq : box = ⟨17664,17920,51456,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,51200,51456⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P03Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,51456,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P03Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,51712,51968⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,51968,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,51200,51456⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P04Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,51456,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P03Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,51712,51968⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P03Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,51968,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R009restrict _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R009tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.leaf 4) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15))) (.leaf 1) (.leaf 5))
theorem rootShard08R009Sound (i j : Nat) (h : (gridSquare 16384 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R009leaf p box h) a b hin)
    rootShard08R009tree (by decide +kernel) h
#print axioms rootShard08R009Sound
end Tetrahedral.Stage3.Astra08R009

namespace Tetrahedral.Stage3.Astra08R009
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
def rootProdBlock8100908Boxes : List Rect := [⟨16384,17408,51200,52224⟩,⟨16384,17408,52224,53248⟩,⟨17408,17664,51200,51456⟩,⟨17408,17664,51456,51712⟩,⟨17408,17920,51712,52224⟩,⟨17408,18432,52224,53248⟩,⟨17664,17920,51456,51712⟩,⟨17920,18176,51712,51968⟩,⟨17920,18176,51968,52224⟩,⟨18176,18432,51968,52224⟩,⟨17664,17920,51200,51456⟩,⟨17920,18176,51200,51456⟩,⟨17920,18176,51456,51712⟩,⟨18176,18432,51456,51712⟩,⟨18176,18432,51712,51968⟩,⟨18176,18432,51200,51456⟩]
theorem rootProdBlock8100908Packet : PacketClaim rootProdBlock8100908Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100908Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R009P04Packet (by decide +kernel)
theorem rootProdBlock8100908Count : (coverageCells rootProdBlock8100908Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100908Boxes, rectApart]
#print axioms rootProdBlock8100908Packet
#print axioms rootProdBlock8100908Count
end Tetrahedral.Stage3.Astra08R009
