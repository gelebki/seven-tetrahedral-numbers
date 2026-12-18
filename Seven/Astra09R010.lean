import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra09R010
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

def residueSplitUniformBenchRoot09R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P01Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P03Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R010P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,6,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R010P05Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P06Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P06Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R010P06Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R010P01Shot6,residueSplitUniformBenchRoot09R010P01Shot7,residueSplitUniformBenchRoot09R010P01Shot12,residueSplitUniformBenchRoot09R010P01Shot14,residueSplitUniformBenchRoot09R010P01Shot13,residueSplitUniformBenchRoot09R010P01Shot22,residueSplitUniformBenchRoot09R010P01Shot0,residueSplitUniformBenchRoot09R010P01Shot1,residueSplitUniformBenchRoot09R010P01Shot2,residueSplitUniformBenchRoot09R010P01Shot3,residueSplitUniformBenchRoot09R010P01Shot4,residueSplitUniformBenchRoot09R010P01Shot5,residueSplitUniformBenchRoot09R010P01Shot8,residueSplitUniformBenchRoot09R010P01Shot9,residueSplitUniformBenchRoot09R010P01Shot10,residueSplitUniformBenchRoot09R010P01Shot11,residueSplitUniformBenchRoot09R010P01Shot15,residueSplitUniformBenchRoot09R010P01Shot16,residueSplitUniformBenchRoot09R010P01Shot17,residueSplitUniformBenchRoot09R010P01Shot18,residueSplitUniformBenchRoot09R010P01Shot19,residueSplitUniformBenchRoot09R010P01Shot20]
def residueSplitUniformBenchRoot09R010P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot09R010P01Same : residueSplitUniformBenchRoot09R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R010P01HintChunk0 : LaneHints := (.node 1101524901890 [1,3] (.node 1101524893697 [3] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1,2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1,4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [1,2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P01HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot09R010P01HintChunk0 residueSplitUniformBenchRoot09R010P01HintChunk1
private def residueSplitUniformBenchRoot09R010P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,2] .empty .empty)) (.node 1101726228482 [1,2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P01HintChunk4 : LaneHints := (.node 1101860438018 [1,2] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [1,4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1,2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot09R010P01HintChunk3 residueSplitUniformBenchRoot09R010P01HintChunk4
private def residueSplitUniformBenchRoot09R010P01HintChunk6 : LaneHints := .node 1101659127810 [1,2] residueSplitUniformBenchRoot09R010P01HintChunk2 residueSplitUniformBenchRoot09R010P01HintChunk5
def residueSplitUniformBenchRoot09R010P01Hints : LaneHints := residueSplitUniformBenchRoot09R010P01HintChunk6
theorem residueSplitUniformBenchRoot09R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P01Atoms residueSplitUniformBenchRoot09R010P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P01Atoms residueSplitUniformBenchRoot09R010P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R010P02Shot1,residueSplitUniformBenchRoot09R010P01Shot6,residueSplitUniformBenchRoot09R010P02Shot8,residueSplitUniformBenchRoot09R010P02Shot7,residueSplitUniformBenchRoot09R010P02Shot14,residueSplitUniformBenchRoot09R010P02Shot15,residueSplitUniformBenchRoot09R010P02Shot16,residueSplitUniformBenchRoot09R010P01Shot7,residueSplitUniformBenchRoot09R010P01Shot14,residueSplitUniformBenchRoot09R010P02Shot21,residueSplitUniformBenchRoot09R010P02Shot24,residueSplitUniformBenchRoot09R010P02Shot17,residueSplitUniformBenchRoot09R010P02Shot18,residueSplitUniformBenchRoot09R010P02Shot33,residueSplitUniformBenchRoot09R010P01Shot22,residueSplitUniformBenchRoot09R010P01Shot13,residueSplitUniformBenchRoot09R010P02Shot22,residueSplitUniformBenchRoot09R010P02Shot29,residueSplitUniformBenchRoot09R010P02Shot32,residueSplitUniformBenchRoot09R010P01Shot0,residueSplitUniformBenchRoot09R010P01Shot1,residueSplitUniformBenchRoot09R010P01Shot2,residueSplitUniformBenchRoot09R010P01Shot3,residueSplitUniformBenchRoot09R010P01Shot4,residueSplitUniformBenchRoot09R010P01Shot8,residueSplitUniformBenchRoot09R010P01Shot9,residueSplitUniformBenchRoot09R010P01Shot10,residueSplitUniformBenchRoot09R010P01Shot11,residueSplitUniformBenchRoot09R010P01Shot16,residueSplitUniformBenchRoot09R010P01Shot17,residueSplitUniformBenchRoot09R010P01Shot18,residueSplitUniformBenchRoot09R010P01Shot19,residueSplitUniformBenchRoot09R010P01Shot20,residueSplitUniformBenchRoot09R010P02Shot30,residueSplitUniformBenchRoot09R010P02Shot31]
def residueSplitUniformBenchRoot09R010P02Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R010P02Same : residueSplitUniformBenchRoot09R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R010P02HintChunk0 : LaneHints := (.node 1101524910082 [7,18] (.node 1101524901888 [33,18] (.node 1101524893696 [1] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [7,34] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [7,8] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [1] (.node 1101592002561 [15] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P02HintChunk1 : LaneHints := (.node 1101726220290 [7,34] (.node 1101659127808 [8] (.node 1101659119616 [3] (.node 1101659111426 [7,15] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119618 [1] (.node 1101659119617 [8] .empty .empty) .empty)) (.node 1101726220288 [1] (.node 1101659127810 [3] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [7,18] (.node 1101726228481 [8] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [33,18] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [14] (.node 1101726236674 [7,8] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P02HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot09R010P02HintChunk0 residueSplitUniformBenchRoot09R010P02HintChunk1
private def residueSplitUniformBenchRoot09R010P02HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [14] (.node 1101793337346 [3] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345538 [1] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [7,15] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201036529667 [2] (.node 1101860454402 [1] (.node 1101860454401 [8] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529664 [6] .empty .empty)) (.node 2201036554243 [16] (.node 2201036554240 [6] (.node 2201036529670 [17] .empty .empty) .empty) (.node 2201036554246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P02HintChunk4 : LaneHints := (.node 2201237913603 [9] (.node 2201237864454 [10,13] (.node 2201237864448 [6] (.node 2201036578822 [13] (.node 2201036578819 [16] .empty .empty) .empty) (.node 2201237864451 [2] .empty .empty)) (.node 2201237889030 [10,13] (.node 2201237889027 [9] (.node 2201237889024 [2] .empty .empty) .empty) (.node 2201237913600 [6] .empty .empty))) (.node 2201439207424 [6] (.node 2201439182851 [10] (.node 2201439182848 [2] (.node 2201237913606 [2] .empty .empty) .empty) (.node 2201439182854 [9] .empty .empty)) (.node 2201439232000 [6] (.node 2201439207430 [9] (.node 2201439207427 [2] .empty .empty) .empty) (.node 2201439232003 [10,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P02HintChunk5 : LaneHints := .node 2201036578816 [2] residueSplitUniformBenchRoot09R010P02HintChunk3 residueSplitUniformBenchRoot09R010P02HintChunk4
private def residueSplitUniformBenchRoot09R010P02HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot09R010P02HintChunk2 residueSplitUniformBenchRoot09R010P02HintChunk5
private def residueSplitUniformBenchRoot09R010P02HintChunk7 : LaneHints := (.node 2201841836035 [9] (.node 2201640542214 [2] (.node 2201640517638 [13] (.node 2201640517635 [16] (.node 2201640517632 [2] .empty .empty) .empty) (.node 2201640542211 [16] (.node 2201640542208 [6] .empty .empty) .empty)) (.node 2201640566790 [17] (.node 2201640566787 [2] (.node 2201640566784 [6] .empty .empty) .empty) (.node 2201841836032 [6] .empty .empty))) (.node 2201841885184 [6] (.node 2201841860611 [9] (.node 2201841860608 [2] (.node 2201841836038 [2] .empty .empty) .empty) (.node 2201841860614 [10,13] .empty .empty)) (.node 2202043170816 [6] (.node 2201841885190 [10,13] (.node 2201841885187 [2] .empty .empty) .empty) (.node 2202043170819 [10,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P02HintChunk8 : LaneHints := (.node 3300950884355 [5] (.node 2202043219971 [10] (.node 2202043195398 [9] (.node 2202043195395 [2] (.node 2202043195392 [6] .empty .empty) .empty) (.node 2202043219968 [2] .empty .empty)) (.node 3300950810636 [0] (.node 3300950810627 [5] (.node 2202043219974 [9] .empty .empty) .empty) (.node 3300950810645 [12] .empty .empty))) (.node 3300950958101 [11] (.node 3300950958083 [0] (.node 3300950884373 [0] (.node 3300950884364 [4] .empty .empty) .empty) (.node 3300950958092 [4] .empty .empty)) (.node 3301554847765 [5] (.node 3301554847756 [0] (.node 3301554847747 [4] .empty .empty) .empty) (.node 3301554921475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P02HintChunk9 : LaneHints := .node 2202043170822 [2] residueSplitUniformBenchRoot09R010P02HintChunk7 residueSplitUniformBenchRoot09R010P02HintChunk8
private def residueSplitUniformBenchRoot09R010P02HintChunk10 : LaneHints := (.node 3302158917635 [12] (.node 3302158770188 [5] (.node 3301554995212 [11] (.node 3301554995203 [4] (.node 3301554921493 [5] .empty .empty) .empty) (.node 3302158770179 [0] (.node 3301554995221 [0] .empty .empty) .empty)) (.node 3302158843916 [0] (.node 3302158843907 [11] (.node 3302158770197 [4] .empty .empty) .empty) (.node 3302158843925 [4] .empty .empty))) (.node 3302762807317 [11] (.node 3302762807299 [0] (.node 3302158917653 [0] (.node 3302158917644 [5] .empty .empty) .empty) (.node 3302762807308 [4] .empty .empty)) (.node 3302762881045 [0] (.node 3302762881036 [4] (.node 3302762881027 [5] .empty .empty) .empty) (.node 3302762954755 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P02HintChunk11 : LaneHints := (.node 3303366877205 [5] (.node 3303366803459 [0] (.node 3303366729740 [11] (.node 3303366729731 [4] (.node 3302762954773 [12] .empty .empty) .empty) (.node 3303366729749 [0] .empty .empty)) (.node 3303366877187 [4] (.node 3303366803477 [5] (.node 3303366803468 [12] .empty .empty) .empty) (.node 3303366877196 [0] .empty .empty))) (.node 3303970840588 [0] (.node 3303970766869 [0] (.node 3303970766860 [5] (.node 3303970766851 [12] .empty .empty) .empty) (.node 3303970840579 [11] .empty .empty)) (.node 3303970914316 [5] (.node 3303970914307 [0] (.node 3303970840597 [4] .empty .empty) .empty) (.node 3303970914325 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P02HintChunk12 : LaneHints := .node 3302762954764 [0] residueSplitUniformBenchRoot09R010P02HintChunk10 residueSplitUniformBenchRoot09R010P02HintChunk11
private def residueSplitUniformBenchRoot09R010P02HintChunk13 : LaneHints := .node 3301554921484 [12] residueSplitUniformBenchRoot09R010P02HintChunk9 residueSplitUniformBenchRoot09R010P02HintChunk12
private def residueSplitUniformBenchRoot09R010P02HintChunk14 : LaneHints := .node 2201439232006 [2] residueSplitUniformBenchRoot09R010P02HintChunk6 residueSplitUniformBenchRoot09R010P02HintChunk13
def residueSplitUniformBenchRoot09R010P02Hints : LaneHints := residueSplitUniformBenchRoot09R010P02HintChunk14
theorem residueSplitUniformBenchRoot09R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P02Atoms residueSplitUniformBenchRoot09R010P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P02Atoms residueSplitUniformBenchRoot09R010P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R010P03Shot4,residueSplitUniformBenchRoot09R010P03Shot1,residueSplitUniformBenchRoot09R010P03Shot17,residueSplitUniformBenchRoot09R010P03Shot15,residueSplitUniformBenchRoot09R010P03Shot16,residueSplitUniformBenchRoot09R010P01Shot6,residueSplitUniformBenchRoot09R010P03Shot12,residueSplitUniformBenchRoot09R010P03Shot13,residueSplitUniformBenchRoot09R010P03Shot24,residueSplitUniformBenchRoot09R010P03Shot18,residueSplitUniformBenchRoot09R010P03Shot19,residueSplitUniformBenchRoot09R010P02Shot16,residueSplitUniformBenchRoot09R010P03Shot21,residueSplitUniformBenchRoot09R010P01Shot12,residueSplitUniformBenchRoot09R010P01Shot14,residueSplitUniformBenchRoot09R010P01Shot13,residueSplitUniformBenchRoot09R010P03Shot27,residueSplitUniformBenchRoot09R010P03Shot25,residueSplitUniformBenchRoot09R010P02Shot21,residueSplitUniformBenchRoot09R010P01Shot0,residueSplitUniformBenchRoot09R010P01Shot1,residueSplitUniformBenchRoot09R010P01Shot2,residueSplitUniformBenchRoot09R010P01Shot3,residueSplitUniformBenchRoot09R010P01Shot4,residueSplitUniformBenchRoot09R010P01Shot8,residueSplitUniformBenchRoot09R010P01Shot9,residueSplitUniformBenchRoot09R010P01Shot10,residueSplitUniformBenchRoot09R010P01Shot11,residueSplitUniformBenchRoot09R010P03Shot14,residueSplitUniformBenchRoot09R010P03Shot23,residueSplitUniformBenchRoot09R010P03Shot28,residueSplitUniformBenchRoot09R010P01Shot16,residueSplitUniformBenchRoot09R010P03Shot32,residueSplitUniformBenchRoot09R010P01Shot17,residueSplitUniformBenchRoot09R010P01Shot18,residueSplitUniformBenchRoot09R010P03Shot35,residueSplitUniformBenchRoot09R010P03Shot36]
def residueSplitUniformBenchRoot09R010P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨6,2,64,9,(47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R010P03Same : residueSplitUniformBenchRoot09R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R010P03HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [13] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,31,33,34] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,31,33,34] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [5] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010754 [5] (.node 1101592002562 [5] (.node 1101592002561 [15] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [15] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [14] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [5] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [5] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot09R010P03HintChunk0 residueSplitUniformBenchRoot09R010P03HintChunk1
private def residueSplitUniformBenchRoot09R010P03HintChunk3 : LaneHints := (.node 1101860454402 [5] (.node 1101860446208 [14] (.node 1101860438017 [5] (.node 1101860438016 [14] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201103638531 [4] (.node 2201103630342 [0] (.node 2201103630339 [11] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [3] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [8] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103679494 [8] .empty .empty))) (.node 2201103695879 [3] (.node 2201103695873 [0] (.node 2201103687686 [3] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695876 [4] .empty .empty)) (.node 2201304956934 [8] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk5 : LaneHints := .node 2201103654915 [11] residueSplitUniformBenchRoot09R010P03HintChunk3 residueSplitUniformBenchRoot09R010P03HintChunk4
private def residueSplitUniformBenchRoot09R010P03HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot09R010P03HintChunk2 residueSplitUniformBenchRoot09R010P03HintChunk5
private def residueSplitUniformBenchRoot09R010P03HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [8] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [4] (.node 2201304981510 [8] (.node 2201304981507 [11] .empty .empty) .empty) (.node 2201304989700 [3] .empty .empty))) (.node 2201305006083 [11] (.node 2201304997894 [4] (.node 2201304997891 [8] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [4] (.node 2201305014273 [36] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283526 [8] (.node 2201506283520 [1] (.node 2201305022470 [4] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [11] .empty .empty)) (.node 2201506291718 [17] (.node 2201506291715 [3] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506324481 [32] (.node 2201506316294 [0] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk9 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot09R010P03HintChunk7 residueSplitUniformBenchRoot09R010P03HintChunk8
private def residueSplitUniformBenchRoot09R010P03HintChunk10 : LaneHints := (.node 2201707610112 [1] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [11] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [4] (.node 2201506340870 [17] .empty .empty) .empty) (.node 2201506349063 [18] .empty .empty))) (.node 2201707618311 [3] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [11] .empty .empty) .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626499 [4] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk11 : LaneHints := (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707642887 [4] (.node 2201707642881 [0] (.node 2201707634694 [8] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659267 [11] (.node 2201707659264 [1] (.node 2201707651078 [3] .empty .empty) .empty) (.node 2201707659270 [8] .empty .empty))) (.node 2201908936704 [1] (.node 2201707675651 [4] (.node 2201707675648 [1] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk12 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot09R010P03HintChunk10 residueSplitUniformBenchRoot09R010P03HintChunk11
private def residueSplitUniformBenchRoot09R010P03HintChunk13 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot09R010P03HintChunk9 residueSplitUniformBenchRoot09R010P03HintChunk12
private def residueSplitUniformBenchRoot09R010P03HintChunk14 : LaneHints := .node 2201304965124 [18] residueSplitUniformBenchRoot09R010P03HintChunk6 residueSplitUniformBenchRoot09R010P03HintChunk13
private def residueSplitUniformBenchRoot09R010P03HintChunk15 : LaneHints := (.node 2201908969478 [4] (.node 2201908961280 [1] (.node 2201908953092 [4] (.node 2201908953089 [36] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [11] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty))) (.node 2201908985859 [11] (.node 2201908977671 [0] (.node 2201908977668 [3] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994048 [1] (.node 2201908985862 [8] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2202110263302 [8] (.node 2202110263296 [1] (.node 2201909002247 [0] (.node 2201909002244 [18] .empty .empty) .empty) (.node 2202110263299 [11] .empty .empty)) (.node 2202110271495 [18] (.node 2202110271492 [0] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [32] (.node 2202110287875 [11] (.node 2202110287872 [1] (.node 2202110279686 [17] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [3] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk17 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot09R010P03HintChunk15 residueSplitUniformBenchRoot09R010P03HintChunk16
private def residueSplitUniformBenchRoot09R010P03HintChunk18 : LaneHints := (.node 3300615274503 [6] (.node 2202110320644 [0] (.node 2202110312454 [8] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [1] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328838 [17] .empty .empty))) (.node 3300615299094 [30] (.node 3300615299076 [10] (.node 3300615274521 [7] (.node 3300615274512 [16] .empty .empty) .empty) (.node 3300615299085 [2] .empty .empty)) (.node 3300615348249 [7] (.node 3300615348240 [12] (.node 3300615348231 [6] .empty .empty) .empty) (.node 3300615372804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk19 : LaneHints := (.node 3301219270678 [12] (.node 3300615446532 [10] (.node 3300615421968 [2] (.node 3300615421959 [6] (.node 3300615372822 [12] .empty .empty) .empty) (.node 3300615421977 [7] .empty .empty)) (.node 3301219270660 [2] (.node 3300615446550 [2] (.node 3300615446541 [9] .empty .empty) .empty) (.node 3301219270669 [9] .empty .empty))) (.node 3301219344397 [2] (.node 3301219295257 [7] (.node 3301219295248 [12] (.node 3301219295239 [6] .empty .empty) .empty) (.node 3301219344388 [10] .empty .empty)) (.node 3301219368967 [6] (.node 3301219344406 [35] .empty .empty) (.node 3301219368976 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk20 : LaneHints := .node 3300615372813 [9] residueSplitUniformBenchRoot09R010P03HintChunk18 residueSplitUniformBenchRoot09R010P03HintChunk19
private def residueSplitUniformBenchRoot09R010P03HintChunk21 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot09R010P03HintChunk17 residueSplitUniformBenchRoot09R010P03HintChunk20
private def residueSplitUniformBenchRoot09R010P03HintChunk22 : LaneHints := (.node 3301823258628 [2] (.node 3301219442704 [2] (.node 3301219418134 [2] (.node 3301219418125 [9] (.node 3301219418116 [10] .empty .empty) .empty) (.node 3301219442695 [6] .empty .empty)) (.node 3301823234064 [12] (.node 3301823234055 [6] (.node 3301219442713 [7] .empty .empty) .empty) (.node 3301823234073 [7] .empty .empty))) (.node 3301823307801 [7] (.node 3301823307783 [6] (.node 3301823258646 [12] (.node 3301823258637 [9] .empty .empty) .empty) (.node 3301823307792 [2] .empty .empty)) (.node 3301823332374 [2] (.node 3301823332365 [9] (.node 3301823332356 [10] .empty .empty) .empty) (.node 3301823381511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk23 : LaneHints := (.node 3302427254809 [7] (.node 3302427230212 [10] (.node 3301823406093 [2] (.node 3301823406084 [10] (.node 3301823381529 [7] .empty .empty) .empty) (.node 3301823406102 [29] .empty .empty)) (.node 3302427254791 [6] (.node 3302427230230 [2] (.node 3302427230221 [9] .empty .empty) .empty) (.node 3302427254800 [2] .empty .empty))) (.node 3302427328528 [12] (.node 3302427303958 [12] (.node 3302427303949 [9] (.node 3302427303940 [2] .empty .empty) .empty) (.node 3302427328519 [6] .empty .empty)) (.node 3302427377677 [2] (.node 3302427377668 [10] (.node 3302427328537 [7] .empty .empty) .empty) (.node 3302427377686 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk24 : LaneHints := .node 3301823381520 [16] residueSplitUniformBenchRoot09R010P03HintChunk22 residueSplitUniformBenchRoot09R010P03HintChunk23
private def residueSplitUniformBenchRoot09R010P03HintChunk25 : LaneHints := (.node 3303031267344 [16] (.node 3303031193625 [7] (.node 3303031193607 [6] (.node 3302427402265 [7] (.node 3302427402256 [16] .empty .empty) .empty) (.node 3303031193616 [2] .empty .empty)) (.node 3303031218198 [2] (.node 3303031218189 [9] (.node 3303031218180 [10] .empty .empty) .empty) (.node 3303031267335 [6] .empty .empty))) (.node 3303031341063 [6] (.node 3303031291917 [2] (.node 3303031291908 [10] (.node 3303031267353 [7] .empty .empty) .empty) (.node 3303031291926 [35] .empty .empty)) (.node 3303031365636 [2] (.node 3303031341081 [7] (.node 3303031341072 [12] .empty .empty) .empty) (.node 3303031365645 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk26 : LaneHints := (.node 3303635288071 [6] (.node 3303635214352 [16] (.node 3303635189782 [29] (.node 3303635189773 [2] (.node 3303635189764 [10] .empty .empty) .empty) (.node 3303635214343 [6] .empty .empty)) (.node 3303635263501 [9] (.node 3303635263492 [10] (.node 3303635214361 [7] .empty .empty) .empty) (.node 3303635263510 [2] .empty .empty))) (.node 3303635337238 [12] (.node 3303635337220 [2] (.node 3303635288089 [7] (.node 3303635288080 [2] .empty .empty) .empty) (.node 3303635337229 [9] .empty .empty)) (.node 3303635361808 [12] (.node 3303635361799 [6] .empty .empty) (.node 3303635361817 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P03HintChunk27 : LaneHints := .node 3303031365654 [12] residueSplitUniformBenchRoot09R010P03HintChunk25 residueSplitUniformBenchRoot09R010P03HintChunk26
private def residueSplitUniformBenchRoot09R010P03HintChunk28 : LaneHints := .node 3302427402247 [6] residueSplitUniformBenchRoot09R010P03HintChunk24 residueSplitUniformBenchRoot09R010P03HintChunk27
private def residueSplitUniformBenchRoot09R010P03HintChunk29 : LaneHints := .node 3301219368985 [7] residueSplitUniformBenchRoot09R010P03HintChunk21 residueSplitUniformBenchRoot09R010P03HintChunk28
private def residueSplitUniformBenchRoot09R010P03HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot09R010P03HintChunk14 residueSplitUniformBenchRoot09R010P03HintChunk29
def residueSplitUniformBenchRoot09R010P03Hints : LaneHints := residueSplitUniformBenchRoot09R010P03HintChunk30
theorem residueSplitUniformBenchRoot09R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P03Atoms residueSplitUniformBenchRoot09R010P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P03Atoms residueSplitUniformBenchRoot09R010P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R010P03Shot4,residueSplitUniformBenchRoot09R010P03Shot1,residueSplitUniformBenchRoot09R010P03Shot17,residueSplitUniformBenchRoot09R010P03Shot21,residueSplitUniformBenchRoot09R010P03Shot15,residueSplitUniformBenchRoot09R010P03Shot16,residueSplitUniformBenchRoot09R010P01Shot6,residueSplitUniformBenchRoot09R010P04Shot13,residueSplitUniformBenchRoot09R010P03Shot24,residueSplitUniformBenchRoot09R010P02Shot7,residueSplitUniformBenchRoot09R010P02Shot16,residueSplitUniformBenchRoot09R010P01Shot12,residueSplitUniformBenchRoot09R010P01Shot14,residueSplitUniformBenchRoot09R010P03Shot27,residueSplitUniformBenchRoot09R010P04Shot27,residueSplitUniformBenchRoot09R010P03Shot25,residueSplitUniformBenchRoot09R010P03Shot28,residueSplitUniformBenchRoot09R010P04Shot28,residueSplitUniformBenchRoot09R010P02Shot21,residueSplitUniformBenchRoot09R010P03Shot35,residueSplitUniformBenchRoot09R010P01Shot0,residueSplitUniformBenchRoot09R010P01Shot1,residueSplitUniformBenchRoot09R010P01Shot2,residueSplitUniformBenchRoot09R010P01Shot3,residueSplitUniformBenchRoot09R010P01Shot4,residueSplitUniformBenchRoot09R010P01Shot8,residueSplitUniformBenchRoot09R010P01Shot9,residueSplitUniformBenchRoot09R010P01Shot10,residueSplitUniformBenchRoot09R010P01Shot11,residueSplitUniformBenchRoot09R010P03Shot14,residueSplitUniformBenchRoot09R010P01Shot13,residueSplitUniformBenchRoot09R010P04Shot30,residueSplitUniformBenchRoot09R010P04Shot31,residueSplitUniformBenchRoot09R010P04Shot32,residueSplitUniformBenchRoot09R010P01Shot16,residueSplitUniformBenchRoot09R010P03Shot32,residueSplitUniformBenchRoot09R010P01Shot17,residueSplitUniformBenchRoot09R010P01Shot18,residueSplitUniformBenchRoot09R010P03Shot36]
def residueSplitUniformBenchRoot09R010P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R010P04Same : residueSplitUniformBenchRoot09R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R010P04HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [11] (.node 1101524893696 [6] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,34,36,37] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,34,36,37] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [6] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [6] (.node 1101592002561 [30] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [12] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [6] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] (.node 1101793329153 [30] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk2 : LaneHints := .node 1101659111426 [11] residueSplitUniformBenchRoot09R010P04HintChunk0 residueSplitUniformBenchRoot09R010P04HintChunk1
private def residueSplitUniformBenchRoot09R010P04HintChunk3 : LaneHints := (.node 1101860454402 [6] (.node 1101860446208 [12] (.node 1101860438017 [6] (.node 1101860438016 [9] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201103638531 [5] (.node 2201103630342 [0] (.node 2201103630339 [10] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [8] .empty .empty) .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [5] .empty .empty) .empty) (.node 2201103679494 [8] .empty .empty))) (.node 2201103695879 [4] (.node 2201103695873 [0] (.node 2201103687686 [4] (.node 2201103687683 [5] .empty .empty) .empty) (.node 2201103695876 [5] .empty .empty)) (.node 2201304956934 [8] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk5 : LaneHints := .node 2201103654915 [10] residueSplitUniformBenchRoot09R010P04HintChunk3 residueSplitUniformBenchRoot09R010P04HintChunk4
private def residueSplitUniformBenchRoot09R010P04HintChunk6 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot09R010P04HintChunk2 residueSplitUniformBenchRoot09R010P04HintChunk5
private def residueSplitUniformBenchRoot09R010P04HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [8] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981510 [8] (.node 2201304981507 [10] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty))) (.node 2201305006083 [10] (.node 2201304997894 [5] (.node 2201304997891 [8] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014273 [38] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283526 [8] (.node 2201506283520 [1] (.node 2201305022470 [5] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [10] .empty .empty)) (.node 2201506291718 [15] (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506324481 [35] (.node 2201506316294 [0] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk9 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot09R010P04HintChunk7 residueSplitUniformBenchRoot09R010P04HintChunk8
private def residueSplitUniformBenchRoot09R010P04HintChunk10 : LaneHints := (.node 2201707610112 [1] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [10] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [5] (.node 2201506340870 [15] .empty .empty) .empty) (.node 2201506349063 [18] .empty .empty))) (.node 2201707618311 [4] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [10] .empty .empty) .empty) (.node 2201707618308 [5] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626499 [5] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk11 : LaneHints := (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707642887 [5] (.node 2201707642881 [0] (.node 2201707634694 [8] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659267 [10] (.node 2201707659264 [1] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707659270 [8] .empty .empty))) (.node 2201908936704 [1] (.node 2201707675651 [5] (.node 2201707675648 [1] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk12 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot09R010P04HintChunk10 residueSplitUniformBenchRoot09R010P04HintChunk11
private def residueSplitUniformBenchRoot09R010P04HintChunk13 : LaneHints := .node 2201506324487 [4] residueSplitUniformBenchRoot09R010P04HintChunk9 residueSplitUniformBenchRoot09R010P04HintChunk12
private def residueSplitUniformBenchRoot09R010P04HintChunk14 : LaneHints := .node 2201304965124 [18] residueSplitUniformBenchRoot09R010P04HintChunk6 residueSplitUniformBenchRoot09R010P04HintChunk13
private def residueSplitUniformBenchRoot09R010P04HintChunk15 : LaneHints := (.node 2201908969478 [5] (.node 2201908961280 [1] (.node 2201908953092 [5] (.node 2201908953089 [38] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [10] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty))) (.node 2201908985859 [10] (.node 2201908977671 [0] (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994048 [1] (.node 2201908985862 [8] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2202110263302 [8] (.node 2202110263296 [1] (.node 2201909002247 [0] (.node 2201909002244 [18] .empty .empty) .empty) (.node 2202110263299 [10] .empty .empty)) (.node 2202110271495 [18] (.node 2202110271492 [0] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [35] (.node 2202110287875 [10] (.node 2202110287872 [1] (.node 2202110279686 [15] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [4] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk17 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot09R010P04HintChunk15 residueSplitUniformBenchRoot09R010P04HintChunk16
private def residueSplitUniformBenchRoot09R010P04HintChunk18 : LaneHints := (.node 3300615274503 [2] (.node 2202110320644 [0] (.node 2202110312454 [8] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [1] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty))) (.node 3300615299094 [16] (.node 3300615299076 [7] (.node 3300615274521 [3] (.node 3300615274512 [13] .empty .empty) .empty) (.node 3300615299085 [2] .empty .empty)) (.node 3300615348249 [2] (.node 3300615348240 [3] (.node 3300615348231 [14] .empty .empty) .empty) (.node 3300615372804 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk19 : LaneHints := (.node 3301219270678 [3] (.node 3300615446532 [7] (.node 3300615421968 [2] (.node 3300615421959 [3] (.node 3300615372822 [3] .empty .empty) .empty) (.node 3300615421977 [19] .empty .empty)) (.node 3301219270660 [7] (.node 3300615446550 [2] (.node 3300615446541 [3] .empty .empty) .empty) (.node 3301219270669 [16] .empty .empty))) (.node 3301219344397 [2] (.node 3301219295257 [2] (.node 3301219295248 [3] (.node 3301219295239 [14] .empty .empty) .empty) (.node 3301219344388 [7] .empty .empty)) (.node 3301219368967 [2] (.node 3301219344406 [33] .empty .empty) (.node 3301219368976 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk20 : LaneHints := .node 3300615372813 [17] residueSplitUniformBenchRoot09R010P04HintChunk18 residueSplitUniformBenchRoot09R010P04HintChunk19
private def residueSplitUniformBenchRoot09R010P04HintChunk21 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot09R010P04HintChunk17 residueSplitUniformBenchRoot09R010P04HintChunk20
private def residueSplitUniformBenchRoot09R010P04HintChunk22 : LaneHints := (.node 3301823258628 [7] (.node 3301219442704 [2] (.node 3301219418134 [2] (.node 3301219418125 [3] (.node 3301219418116 [7] .empty .empty) .empty) (.node 3301219442695 [3] .empty .empty)) (.node 3301823234064 [3] (.node 3301823234055 [14] (.node 3301219442713 [32] .empty .empty) .empty) (.node 3301823234073 [2] .empty .empty))) (.node 3301823307801 [31] (.node 3301823307783 [3] (.node 3301823258646 [3] (.node 3301823258637 [19] .empty .empty) .empty) (.node 3301823307792 [2] .empty .empty)) (.node 3301823332374 [2] (.node 3301823332365 [3] (.node 3301823332356 [7] .empty .empty) .empty) (.node 3301823381511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk23 : LaneHints := (.node 3302427254809 [19] (.node 3302427230212 [7] (.node 3301823406093 [2] (.node 3301823406084 [7] (.node 3301823381529 [3] .empty .empty) .empty) (.node 3301823406102 [17] .empty .empty)) (.node 3302427254791 [3] (.node 3302427230230 [2] (.node 3302427230221 [3] .empty .empty) .empty) (.node 3302427254800 [2] .empty .empty))) (.node 3302427328528 [3] (.node 3302427303958 [3] (.node 3302427303949 [17] (.node 3302427303940 [7] .empty .empty) .empty) (.node 3302427328519 [14] .empty .empty)) (.node 3302427377677 [2] (.node 3302427377668 [7] (.node 3302427328537 [2] .empty .empty) .empty) (.node 3302427377686 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk24 : LaneHints := .node 3301823381520 [13] residueSplitUniformBenchRoot09R010P04HintChunk22 residueSplitUniformBenchRoot09R010P04HintChunk23
private def residueSplitUniformBenchRoot09R010P04HintChunk25 : LaneHints := (.node 3303031267344 [13] (.node 3303031193625 [32] (.node 3303031193607 [3] (.node 3302427402265 [3] (.node 3302427402256 [13] .empty .empty) .empty) (.node 3303031193616 [2] .empty .empty)) (.node 3303031218198 [2] (.node 3303031218189 [3] (.node 3303031218180 [7] .empty .empty) .empty) (.node 3303031267335 [2] .empty .empty))) (.node 3303031341063 [14] (.node 3303031291917 [2] (.node 3303031291908 [7] (.node 3303031267353 [3] .empty .empty) .empty) (.node 3303031291926 [33] .empty .empty)) (.node 3303031365636 [7] (.node 3303031341081 [2] (.node 3303031341072 [3] .empty .empty) .empty) (.node 3303031365645 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk26 : LaneHints := (.node 3303635288071 [3] (.node 3303635214352 [13] (.node 3303635189782 [17] (.node 3303635189773 [2] (.node 3303635189764 [7] .empty .empty) .empty) (.node 3303635214343 [2] .empty .empty)) (.node 3303635263501 [3] (.node 3303635263492 [7] (.node 3303635214361 [3] .empty .empty) .empty) (.node 3303635263510 [2] .empty .empty))) (.node 3303635337238 [3] (.node 3303635337220 [7] (.node 3303635288089 [31] (.node 3303635288080 [2] .empty .empty) .empty) (.node 3303635337229 [19] .empty .empty)) (.node 3303635361808 [3] (.node 3303635361799 [14] .empty .empty) (.node 3303635361817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P04HintChunk27 : LaneHints := .node 3303031365654 [3] residueSplitUniformBenchRoot09R010P04HintChunk25 residueSplitUniformBenchRoot09R010P04HintChunk26
private def residueSplitUniformBenchRoot09R010P04HintChunk28 : LaneHints := .node 3302427402247 [2] residueSplitUniformBenchRoot09R010P04HintChunk24 residueSplitUniformBenchRoot09R010P04HintChunk27
private def residueSplitUniformBenchRoot09R010P04HintChunk29 : LaneHints := .node 3301219368985 [3] residueSplitUniformBenchRoot09R010P04HintChunk21 residueSplitUniformBenchRoot09R010P04HintChunk28
private def residueSplitUniformBenchRoot09R010P04HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot09R010P04HintChunk14 residueSplitUniformBenchRoot09R010P04HintChunk29
def residueSplitUniformBenchRoot09R010P04Hints : LaneHints := residueSplitUniformBenchRoot09R010P04HintChunk30
theorem residueSplitUniformBenchRoot09R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P04Atoms residueSplitUniformBenchRoot09R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P04Atoms residueSplitUniformBenchRoot09R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R010P05Shot5,residueSplitUniformBenchRoot09R010P05Shot6,residueSplitUniformBenchRoot09R010P03Shot4,residueSplitUniformBenchRoot09R010P03Shot1,residueSplitUniformBenchRoot09R010P05Shot24,residueSplitUniformBenchRoot09R010P05Shot25,residueSplitUniformBenchRoot09R010P03Shot28,residueSplitUniformBenchRoot09R010P04Shot28,residueSplitUniformBenchRoot09R010P05Shot12,residueSplitUniformBenchRoot09R010P05Shot17,residueSplitUniformBenchRoot09R010P05Shot19,residueSplitUniformBenchRoot09R010P04Shot30,residueSplitUniformBenchRoot09R010P04Shot31,residueSplitUniformBenchRoot09R010P03Shot27,residueSplitUniformBenchRoot09R010P04Shot27,residueSplitUniformBenchRoot09R010P02Shot21,residueSplitUniformBenchRoot09R010P01Shot6,residueSplitUniformBenchRoot09R010P05Shot21,residueSplitUniformBenchRoot09R010P05Shot36,residueSplitUniformBenchRoot09R010P03Shot32,residueSplitUniformBenchRoot09R010P02Shot7,residueSplitUniformBenchRoot09R010P05Shot11,residueSplitUniformBenchRoot09R010P02Shot16,residueSplitUniformBenchRoot09R010P05Shot38,residueSplitUniformBenchRoot09R010P05Shot41,residueSplitUniformBenchRoot09R010P03Shot36,residueSplitUniformBenchRoot09R010P05Shot63,residueSplitUniformBenchRoot09R010P01Shot12,residueSplitUniformBenchRoot09R010P01Shot14,residueSplitUniformBenchRoot09R010P05Shot48,residueSplitUniformBenchRoot09R010P03Shot35,residueSplitUniformBenchRoot09R010P05Shot62,residueSplitUniformBenchRoot09R010P05Shot65,residueSplitUniformBenchRoot09R010P05Shot49,residueSplitUniformBenchRoot09R010P05Shot64,residueSplitUniformBenchRoot09R010P02Shot29,residueSplitUniformBenchRoot09R010P05Shot58,residueSplitUniformBenchRoot09R010P05Shot59,residueSplitUniformBenchRoot09R010P01Shot0,residueSplitUniformBenchRoot09R010P01Shot1,residueSplitUniformBenchRoot09R010P01Shot2,residueSplitUniformBenchRoot09R010P01Shot3,residueSplitUniformBenchRoot09R010P01Shot4,residueSplitUniformBenchRoot09R010P01Shot8,residueSplitUniformBenchRoot09R010P01Shot9,residueSplitUniformBenchRoot09R010P01Shot10,residueSplitUniformBenchRoot09R010P01Shot11,residueSplitUniformBenchRoot09R010P01Shot13,residueSplitUniformBenchRoot09R010P01Shot16,residueSplitUniformBenchRoot09R010P05Shot39,residueSplitUniformBenchRoot09R010P05Shot42,residueSplitUniformBenchRoot09R010P05Shot43,residueSplitUniformBenchRoot09R010P01Shot17,residueSplitUniformBenchRoot09R010P01Shot18,residueSplitUniformBenchRoot09R010P01Shot19,residueSplitUniformBenchRoot09R010P01Shot20,residueSplitUniformBenchRoot09R010P05Shot50,residueSplitUniformBenchRoot09R010P05Shot53,residueSplitUniformBenchRoot09R010P05Shot54,residueSplitUniformBenchRoot09R010P05Shot55,residueSplitUniformBenchRoot09R010P05Shot57,residueSplitUniformBenchRoot09R010P05Shot60,residueSplitUniformBenchRoot09R010P05Shot61]
def residueSplitUniformBenchRoot09R010P05Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(86),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),66,6,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),745,13,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-18),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R010P05Same : residueSplitUniformBenchRoot09R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R010P05HintChunk0 : LaneHints := (.node 1101592002561 [47] (.node 1101524901888 [27] (.node 1101524893696 [16] (.node 2080374784 [38,39,40,41,42,43,44,45,46,48,52,53,54,55] (.node 2013265920 [38,39,40,41,42,43,44,45,46,48,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [28] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [27] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101659111424 [20] (.node 1101592010754 [16] (.node 1101592010753 [20] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592018946 [20] (.node 1101592018944 [16] .empty .empty) .empty)) (.node 1101659119616 [20] (.node 1101659111426 [27] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk1 : LaneHints := (.node 1101793329153 [47] (.node 1101726228480 [16] (.node 1101726220288 [16] (.node 1101659127810 [20] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220290 [27] (.node 1101726220289 [20] .empty .empty) .empty)) (.node 1101726236672 [27] (.node 1101726228482 [27] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101726236674 [28] (.node 1101726236673 [16] .empty .empty) .empty))) (.node 1101860438016 [20] (.node 1101793337346 [20] (.node 1101793337344 [16] (.node 1101793329154 [16] .empty .empty) .empty) (.node 1101793345538 [16] (.node 1101793345537 [20] .empty .empty) .empty)) (.node 1101860446208 [28] (.node 1101860438018 [27] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk2 : LaneHints := .node 1101659127808 [28] residueSplitUniformBenchRoot09R010P05HintChunk0 residueSplitUniformBenchRoot09R010P05HintChunk1
private def residueSplitUniformBenchRoot09R010P05HintChunk3 : LaneHints := (.node 2201103654915 [22] (.node 2201103630342 [2] (.node 1101860454402 [16] (.node 1101860454401 [28] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201103630339 [22] (.node 2201103630336 [3] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638531 [15] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103654912 [3] (.node 2201103646721 [2] .empty .empty) .empty))) (.node 2201103679488 [3] (.node 2201103663110 [37,34] (.node 2201103663107 [2] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103671303 [19] (.node 2201103671297 [2] .empty .empty) .empty)) (.node 2201103687683 [37,34] (.node 2201103687680 [3] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687686 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk4 : LaneHints := (.node 2201304981507 [22] (.node 2201304965124 [15] (.node 2201304956931 [2] (.node 2201304956928 [3] (.node 2201103695876 [19] .empty .empty) .empty) (.node 2201304965121 [19] (.node 2201304956934 [35] .empty .empty) .empty)) (.node 2201304973315 [36,34] (.node 2201304973312 [3] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304981504 [3] (.node 2201304973318 [2] .empty .empty) .empty))) (.node 2201304997891 [15] (.node 2201304989700 [15] (.node 2201304989697 [25] (.node 2201304981510 [15] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304989703 [2] .empty .empty) .empty)) (.node 2201305006083 [22] (.node 2201305006080 [3] (.node 2201304997894 [19] .empty .empty) .empty) (.node 2201305006086 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk5 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot09R010P05HintChunk3 residueSplitUniformBenchRoot09R010P05HintChunk4
private def residueSplitUniformBenchRoot09R010P05HintChunk6 : LaneHints := .node 1101860446210 [20] residueSplitUniformBenchRoot09R010P05HintChunk2 residueSplitUniformBenchRoot09R010P05HintChunk5
private def residueSplitUniformBenchRoot09R010P05HintChunk7 : LaneHints := (.node 2201506299905 [25] (.node 2201506283520 [3] (.node 2201305022464 [3] (.node 2201305014279 [2] (.node 2201305014276 [15] .empty .empty) .empty) (.node 2201305022470 [15] (.node 2201305022467 [2] .empty .empty) .empty)) (.node 2201506291712 [3] (.node 2201506283526 [35] (.node 2201506283523 [22] .empty .empty) .empty) (.node 2201506291718 [36] (.node 2201506291715 [19] .empty .empty) .empty))) (.node 2201506316288 [3] (.node 2201506308096 [3] (.node 2201506299911 [15] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308102 [15] (.node 2201506308099 [2] .empty .empty) .empty)) (.node 2201506324481 [19] (.node 2201506316294 [2] (.node 2201506316291 [19] .empty .empty) .empty) (.node 2201506324487 [15] (.node 2201506324484 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk8 : LaneHints := (.node 2201707618305 [2] (.node 2201506349057 [25] (.node 2201506340864 [3] (.node 2201506332678 [2] (.node 2201506332675 [22] .empty .empty) .empty) (.node 2201506340870 [25] (.node 2201506340867 [2] .empty .empty) .empty)) (.node 2201707610112 [3] (.node 2201506349063 [15] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201707610118 [2] (.node 2201707610115 [22] .empty .empty) .empty))) (.node 2201707634691 [2] (.node 2201707626499 [37,34] (.node 2201707626496 [3] (.node 2201707618308 [19] .empty .empty) .empty) (.node 2201707634688 [3] (.node 2201707626502 [15] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642887 [19] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk9 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot09R010P05HintChunk7 residueSplitUniformBenchRoot09R010P05HintChunk8
private def residueSplitUniformBenchRoot09R010P05HintChunk10 : LaneHints := (.node 2201908944902 [15] (.node 2201707675654 [2] (.node 2201707667457 [2] (.node 2201707659267 [22] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707675651 [15] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201908936710 [35] (.node 2201908936707 [2] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908944899 [2] (.node 2201908944896 [3] .empty .empty) .empty))) (.node 2201908961286 [2] (.node 2201908953095 [2] (.node 2201908953092 [15] (.node 2201908953089 [25] .empty .empty) .empty) (.node 2201908961283 [22] (.node 2201908961280 [3] .empty .empty) .empty)) (.node 2201908969478 [19] (.node 2201908969475 [15] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977665 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk11 : LaneHints := (.node 2202110263299 [22] (.node 2201908994051 [36,34] (.node 2201908985859 [22] (.node 2201908985856 [3] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908994048 [3] (.node 2201908985862 [15] .empty .empty) .empty)) (.node 2201909002244 [15] (.node 2201909002241 [19] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2202110263296 [3] (.node 2201909002247 [2] .empty .empty) .empty))) (.node 2202110279683 [2] (.node 2202110271492 [2] (.node 2202110271489 [25] (.node 2202110263302 [35] .empty .empty) .empty) (.node 2202110279680 [3] (.node 2202110271495 [15] .empty .empty) .empty)) (.node 2202110287875 [22] (.node 2202110287872 [3] (.node 2202110279686 [25] .empty .empty) .empty) (.node 2202110287878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk12 : LaneHints := .node 2201908977668 [15] residueSplitUniformBenchRoot09R010P05HintChunk10 residueSplitUniformBenchRoot09R010P05HintChunk11
private def residueSplitUniformBenchRoot09R010P05HintChunk13 : LaneHints := .node 2201707651078 [37,34] residueSplitUniformBenchRoot09R010P05HintChunk9 residueSplitUniformBenchRoot09R010P05HintChunk12
private def residueSplitUniformBenchRoot09R010P05HintChunk14 : LaneHints := .node 2201305014273 [25] residueSplitUniformBenchRoot09R010P05HintChunk6 residueSplitUniformBenchRoot09R010P05HintChunk13
private def residueSplitUniformBenchRoot09R010P05HintChunk15 : LaneHints := (.node 2202110328832 [3] (.node 2202110312448 [3] (.node 2202110304256 [3] (.node 2202110296071 [15] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110304262 [2] (.node 2202110304259 [19] .empty .empty) .empty)) (.node 2202110320641 [25] (.node 2202110312454 [15] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320647 [15] (.node 2202110320644 [2] .empty .empty) .empty))) (.node 3300615274512 [13] (.node 3300615274500 [7] (.node 2202110328838 [36] (.node 2202110328835 [19] .empty .empty) .empty) (.node 3300615274509 [6] (.node 3300615274503 [4] .empty .empty) .empty)) (.node 3300615282694 [18,23,24] (.node 3300615274521 [5] (.node 3300615274518 [31] .empty .empty) .empty) (.node 3300615282712 [12] (.node 3300615282703 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk16 : LaneHints := (.node 3300615348240 [5] (.node 3300615323655 [29,33] (.node 3300615307270 [18,23,24] (.node 3300615299094 [6] (.node 3300615299085 [4] .empty .empty) .empty) (.node 3300615307288 [6] (.node 3300615307279 [0] .empty .empty) .empty)) (.node 3300615348228 [7] (.node 3300615323673 [13] (.node 3300615323664 [14] .empty .empty) .empty) (.node 3300615348237 [6] (.node 3300615348231 [14] .empty .empty) .empty))) (.node 3300615372804 [4] (.node 3300615356422 [12] (.node 3300615348249 [4] (.node 3300615348246 [31] .empty .empty) .empty) (.node 3300615356440 [11] (.node 3300615356431 [0] .empty .empty) .empty)) (.node 3300615380998 [6] (.node 3300615372822 [5] (.node 3300615372813 [7] .empty .empty) .empty) (.node 3300615381007 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk17 : LaneHints := .node 3300615299076 [5] residueSplitUniformBenchRoot09R010P05HintChunk15 residueSplitUniformBenchRoot09R010P05HintChunk16
private def residueSplitUniformBenchRoot09R010P05HintChunk18 : LaneHints := (.node 3300615430168 [29,56] (.node 3300615421965 [6] (.node 3300615397401 [13] (.node 3300615397392 [14] (.node 3300615397383 [29,33] .empty .empty) .empty) (.node 3300615421959 [5] (.node 3300615421956 [7] .empty .empty) .empty)) (.node 3300615421977 [30,60] (.node 3300615421974 [31] (.node 3300615421968 [4] .empty .empty) .empty) (.node 3300615430159 [0] (.node 3300615430150 [11] .empty .empty) .empty))) (.node 3300615454744 [26] (.node 3300615446550 [4] (.node 3300615446541 [5] (.node 3300615446532 [30,32] .empty .empty) .empty) (.node 3300615454735 [0] (.node 3300615454726 [7] .empty .empty) .empty)) (.node 3300615471129 [13] (.node 3300615471120 [14] (.node 3300615471111 [29,33] .empty .empty) .empty) (.node 3301017919494 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk19 : LaneHints := (.node 3301219262479 [0] (.node 3301018066959 [12] (.node 3301017993231 [11] (.node 3301017993222 [17] (.node 3301017919512 [0] .empty .empty) .empty) (.node 3301018066950 [17] (.node 3301017993240 [0] .empty .empty) .empty)) (.node 3301219246096 [14] (.node 3301219246087 [12] (.node 3301018066968 [0] .empty .empty) .empty) (.node 3301219262470 [6] (.node 3301219246105 [13] .empty .empty) .empty))) (.node 3301219287055 [0] (.node 3301219270669 [6] (.node 3301219270660 [4] (.node 3301219262488 [7] .empty .empty) .empty) (.node 3301219287046 [18,23,24] (.node 3301219270678 [5] .empty .empty) .empty)) (.node 3301219295239 [14] (.node 3301219295236 [6] (.node 3301219287064 [12] .empty .empty) .empty) (.node 3301219295245 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk20 : LaneHints := .node 3301017919503 [18,49] residueSplitUniformBenchRoot09R010P05HintChunk18 residueSplitUniformBenchRoot09R010P05HintChunk19
private def residueSplitUniformBenchRoot09R010P05HintChunk21 : LaneHints := .node 3300615381016 [7] residueSplitUniformBenchRoot09R010P05HintChunk17 residueSplitUniformBenchRoot09R010P05HintChunk20
private def residueSplitUniformBenchRoot09R010P05HintChunk22 : LaneHints := (.node 3301219360774 [11] (.node 3301219336198 [18,23,24] (.node 3301219319815 [12] (.node 3301219295257 [4] (.node 3301219295254 [7] .empty .empty) .empty) (.node 3301219319833 [13] (.node 3301219319824 [14] .empty .empty) .empty)) (.node 3301219344388 [5] (.node 3301219336216 [6] (.node 3301219336207 [0] .empty .empty) .empty) (.node 3301219344406 [30,26] (.node 3301219344397 [4] .empty .empty) .empty))) (.node 3301219368976 [13] (.node 3301219368964 [6] (.node 3301219360792 [58,59] (.node 3301219360783 [0] .empty .empty) .empty) (.node 3301219368973 [32] (.node 3301219368967 [4] .empty .empty) .empty)) (.node 3301219393543 [12] (.node 3301219368985 [5] (.node 3301219368982 [7] .empty .empty) .empty) (.node 3301219393552 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk23 : LaneHints := (.node 3301219442701 [32] (.node 3301219418134 [4] (.node 3301219409944 [50] (.node 3301219409935 [0] (.node 3301219409926 [7] .empty .empty) .empty) (.node 3301219418125 [5] (.node 3301219418116 [7] .empty .empty) .empty)) (.node 3301219434520 [11] (.node 3301219434511 [0] (.node 3301219434502 [12] .empty .empty) .empty) (.node 3301219442695 [5] (.node 3301219442692 [6] .empty .empty) .empty))) (.node 3301621956632 [0] (.node 3301219442713 [12] (.node 3301219442710 [7] (.node 3301219442704 [4] .empty .empty) .empty) (.node 3301621956623 [11] (.node 3301621956614 [17] .empty .empty) .empty)) (.node 3301622030360 [0] (.node 3301622030351 [18,57] (.node 3301622030342 [17] .empty .empty) .empty) (.node 3301622104070 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk24 : LaneHints := .node 3301219393561 [13] residueSplitUniformBenchRoot09R010P05HintChunk22 residueSplitUniformBenchRoot09R010P05HintChunk23
private def residueSplitUniformBenchRoot09R010P05HintChunk25 : LaneHints := (.node 3301823258637 [30,31] (.node 3301823234070 [6] (.node 3301823234055 [14] (.node 3301823234052 [26] (.node 3301622104088 [0] .empty .empty) .empty) (.node 3301823234064 [5] (.node 3301823234061 [7] .empty .empty) .empty)) (.node 3301823242255 [0] (.node 3301823242246 [11] (.node 3301823234073 [4] .empty .empty) .empty) (.node 3301823258628 [4] (.node 3301823242264 [62] .empty .empty) .empty))) (.node 3301823283216 [14] (.node 3301823266831 [0] (.node 3301823266822 [6] (.node 3301823258646 [5] .empty .empty) .empty) (.node 3301823283207 [11] (.node 3301823266840 [7] .empty .empty) .empty)) (.node 3301823307783 [5] (.node 3301823307780 [26] (.node 3301823283225 [13] .empty .empty) .empty) (.node 3301823307789 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk26 : LaneHints := (.node 3301823356935 [11] (.node 3301823332356 [6] (.node 3301823315974 [18,23,24] (.node 3301823307801 [11] (.node 3301823307798 [6] .empty .empty) .empty) (.node 3301823315992 [12] (.node 3301823315983 [0] .empty .empty) .empty)) (.node 3301823340550 [7] (.node 3301823332374 [4] (.node 3301823332365 [5] .empty .empty) .empty) (.node 3301823340568 [51] (.node 3301823340559 [0] .empty .empty) .empty))) (.node 3301823381520 [13] (.node 3301823381508 [26] (.node 3301823356953 [13] (.node 3301823356944 [14] .empty .empty) .empty) (.node 3301823381517 [7] (.node 3301823381511 [4] .empty .empty) .empty)) (.node 3301823389702 [12] (.node 3301823381529 [5] (.node 3301823381526 [6] .empty .empty) .empty) (.node 3301823389711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk27 : LaneHints := .node 3301823307792 [4] residueSplitUniformBenchRoot09R010P05HintChunk25 residueSplitUniformBenchRoot09R010P05HintChunk26
private def residueSplitUniformBenchRoot09R010P05HintChunk28 : LaneHints := .node 3301622104079 [12] residueSplitUniformBenchRoot09R010P05HintChunk24 residueSplitUniformBenchRoot09R010P05HintChunk27
private def residueSplitUniformBenchRoot09R010P05HintChunk29 : LaneHints := .node 3301219295248 [5] residueSplitUniformBenchRoot09R010P05HintChunk21 residueSplitUniformBenchRoot09R010P05HintChunk28
private def residueSplitUniformBenchRoot09R010P05HintChunk30 : LaneHints := .node 2202110296065 [19] residueSplitUniformBenchRoot09R010P05HintChunk14 residueSplitUniformBenchRoot09R010P05HintChunk29
private def residueSplitUniformBenchRoot09R010P05HintChunk31 : LaneHints := (.node 3302225879064 [0] (.node 3301823414296 [6] (.node 3301823406102 [7] (.node 3301823406093 [4] (.node 3301823406084 [5] .empty .empty) .empty) (.node 3301823414287 [0] (.node 3301823414278 [18,23,24] .empty .empty) .empty)) (.node 3301823430681 [13] (.node 3301823430672 [14] (.node 3301823430663 [11] .empty .empty) .empty) (.node 3302225879055 [11] (.node 3302225879046 [17] .empty .empty) .empty))) (.node 3302226026520 [0] (.node 3302225952792 [0] (.node 3302225952783 [12] (.node 3302225952774 [17] .empty .empty) .empty) (.node 3302226026511 [18,61] (.node 3302226026502 [17] .empty .empty) .empty)) (.node 3302427205657 [13] (.node 3302427205648 [14] (.node 3302427205639 [29,33] .empty .empty) .empty) (.node 3302427222031 [0] (.node 3302427222022 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk32 : LaneHints := (.node 3302427254809 [30,60] (.node 3302427246616 [29,56] (.node 3302427230230 [4] (.node 3302427230221 [5] (.node 3302427230212 [30,32] .empty .empty) .empty) (.node 3302427246607 [0] (.node 3302427246598 [11] .empty .empty) .empty)) (.node 3302427254797 [6] (.node 3302427254791 [5] (.node 3302427254788 [7] .empty .empty) .empty) (.node 3302427254806 [31] (.node 3302427254800 [4] .empty .empty) .empty))) (.node 3302427295768 [7] (.node 3302427279385 [13] (.node 3302427279376 [14] (.node 3302427279367 [29,33] .empty .empty) .empty) (.node 3302427295759 [0] (.node 3302427295750 [6] .empty .empty) .empty)) (.node 3302427303958 [5] (.node 3302427303949 [7] (.node 3302427303940 [4] .empty .empty) .empty) (.node 3302427320326 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk33 : LaneHints := .node 3302427222040 [26] residueSplitUniformBenchRoot09R010P05HintChunk31 residueSplitUniformBenchRoot09R010P05HintChunk32
private def residueSplitUniformBenchRoot09R010P05HintChunk34 : LaneHints := (.node 3302427369487 [0] (.node 3302427328534 [31] (.node 3302427328519 [14] (.node 3302427328516 [7] (.node 3302427320344 [11] .empty .empty) .empty) (.node 3302427328528 [5] (.node 3302427328525 [6] .empty .empty) .empty)) (.node 3302427353104 [14] (.node 3302427353095 [29,33] (.node 3302427328537 [4] .empty .empty) .empty) (.node 3302427369478 [18,23,24] (.node 3302427353113 [13] .empty .empty) .empty))) (.node 3302427394063 [0] (.node 3302427377677 [4] (.node 3302427377668 [5] (.node 3302427369496 [6] .empty .empty) .empty) (.node 3302427394054 [18,23,24] (.node 3302427377686 [6] .empty .empty) .empty)) (.node 3302427402247 [4] (.node 3302427402244 [7] (.node 3302427394072 [12] .empty .empty) .empty) (.node 3302427402253 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk35 : LaneHints := (.node 3303031193604 [6] (.node 3302829989894 [17] (.node 3302829916166 [17] (.node 3302427402265 [5] (.node 3302427402262 [31] .empty .empty) .empty) (.node 3302829916184 [0] (.node 3302829916175 [12] .empty .empty) .empty)) (.node 3302830063622 [17] (.node 3302829989912 [0] (.node 3302829989903 [11] .empty .empty) .empty) (.node 3302830063640 [0] (.node 3302830063631 [18,49] .empty .empty) .empty))) (.node 3303031201798 [12] (.node 3303031193616 [4] (.node 3303031193613 [32] (.node 3303031193607 [5] .empty .empty) .empty) (.node 3303031193625 [12] (.node 3303031193622 [7] .empty .empty) .empty)) (.node 3303031218180 [7] (.node 3303031201816 [11] (.node 3303031201807 [0] .empty .empty) .empty) (.node 3303031218189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk36 : LaneHints := .node 3302427402256 [13] residueSplitUniformBenchRoot09R010P05HintChunk34 residueSplitUniformBenchRoot09R010P05HintChunk35
private def residueSplitUniformBenchRoot09R010P05HintChunk37 : LaneHints := .node 3302427320335 [0] residueSplitUniformBenchRoot09R010P05HintChunk33 residueSplitUniformBenchRoot09R010P05HintChunk36
private def residueSplitUniformBenchRoot09R010P05HintChunk38 : LaneHints := (.node 3303031267353 [5] (.node 3303031242777 [13] (.node 3303031226392 [50] (.node 3303031226383 [0] (.node 3303031226374 [7] .empty .empty) .empty) (.node 3303031242768 [14] (.node 3303031242759 [12] .empty .empty) .empty)) (.node 3303031267341 [32] (.node 3303031267335 [4] (.node 3303031267332 [6] .empty .empty) .empty) (.node 3303031267350 [7] (.node 3303031267344 [13] .empty .empty) .empty))) (.node 3303031291926 [30,26] (.node 3303031275544 [58,59] (.node 3303031275535 [0] (.node 3303031275526 [11] .empty .empty) .empty) (.node 3303031291917 [4] (.node 3303031291908 [5] .empty .empty) .empty)) (.node 3303031300120 [6] (.node 3303031300111 [0] (.node 3303031300102 [18,23,24] .empty .empty) .empty) (.node 3303031316487 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk39 : LaneHints := (.node 3303031365645 [6] (.node 3303031341078 [7] (.node 3303031341063 [14] (.node 3303031341060 [6] (.node 3303031316505 [13] .empty .empty) .empty) (.node 3303031341072 [5] (.node 3303031341069 [32] .empty .empty) .empty)) (.node 3303031349263 [0] (.node 3303031349254 [18,23,24] (.node 3303031341081 [4] .empty .empty) .empty) (.node 3303031365636 [4] (.node 3303031349272 [12] .empty .empty) .empty))) (.node 3303031390224 [14] (.node 3303031373839 [0] (.node 3303031373830 [6] (.node 3303031365654 [5] .empty .empty) .empty) (.node 3303031390215 [12] (.node 3303031373848 [7] .empty .empty) .empty)) (.node 3303433838607 [12] (.node 3303433838598 [17] (.node 3303031390233 [13] .empty .empty) .empty) (.node 3303433838616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk40 : LaneHints := .node 3303031316496 [14] residueSplitUniformBenchRoot09R010P05HintChunk38 residueSplitUniformBenchRoot09R010P05HintChunk39
private def residueSplitUniformBenchRoot09R010P05HintChunk41 : LaneHints := (.node 3303635189764 [5] (.node 3303635165191 [11] (.node 3303433986054 [17] (.node 3303433912344 [0] (.node 3303433912335 [18,57] .empty .empty) .empty) (.node 3303433986072 [0] (.node 3303433986063 [11] .empty .empty) .empty)) (.node 3303635181574 [18,23,24] (.node 3303635165209 [13] (.node 3303635165200 [14] .empty .empty) .empty) (.node 3303635181592 [6] (.node 3303635181583 [0] .empty .empty) .empty))) (.node 3303635214340 [26] (.node 3303635206150 [12] (.node 3303635189782 [7] (.node 3303635189773 [4] .empty .empty) .empty) (.node 3303635206168 [11] (.node 3303635206159 [0] .empty .empty) .empty)) (.node 3303635214352 [13] (.node 3303635214349 [7] (.node 3303635214343 [4] .empty .empty) .empty) (.node 3303635214358 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk42 : LaneHints := (.node 3303635279896 [12] (.node 3303635255320 [51] (.node 3303635238937 [13] (.node 3303635238928 [14] (.node 3303635238919 [11] .empty .empty) .empty) (.node 3303635255311 [0] (.node 3303635255302 [7] .empty .empty) .empty)) (.node 3303635263510 [4] (.node 3303635263501 [5] (.node 3303635263492 [6] .empty .empty) .empty) (.node 3303635279887 [0] (.node 3303635279878 [18,23,24] .empty .empty) .empty))) (.node 3303635288089 [11] (.node 3303635288077 [7] (.node 3303635288071 [5] (.node 3303635288068 [26] .empty .empty) .empty) (.node 3303635288086 [6] (.node 3303635288080 [4] .empty .empty) .empty)) (.node 3303635312665 [13] (.node 3303635312656 [14] (.node 3303635312647 [11] .empty .empty) .empty) (.node 3303635329030 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk43 : LaneHints := .node 3303635214361 [5] residueSplitUniformBenchRoot09R010P05HintChunk41 residueSplitUniformBenchRoot09R010P05HintChunk42
private def residueSplitUniformBenchRoot09R010P05HintChunk44 : LaneHints := .node 3303433912326 [17] residueSplitUniformBenchRoot09R010P05HintChunk40 residueSplitUniformBenchRoot09R010P05HintChunk43
private def residueSplitUniformBenchRoot09R010P05HintChunk45 : LaneHints := .node 3303031218198 [4] residueSplitUniformBenchRoot09R010P05HintChunk37 residueSplitUniformBenchRoot09R010P05HintChunk44
private def residueSplitUniformBenchRoot09R010P05HintChunk46 : LaneHints := (.node 3303635361814 [6] (.node 3303635353615 [0] (.node 3303635337229 [30,31] (.node 3303635337220 [4] (.node 3303635329048 [7] .empty .empty) .empty) (.node 3303635353606 [11] (.node 3303635337238 [5] .empty .empty) .empty)) (.node 3303635361799 [14] (.node 3303635361796 [26] (.node 3303635353624 [62] .empty .empty) .empty) (.node 3303635361808 [5] (.node 3303635361805 [7] .empty .empty) .empty))) (.node 3304037949455 [12] (.node 3304037875727 [18,61] (.node 3304037875718 [17] (.node 3303635361817 [4] .empty .empty) .empty) (.node 3304037949446 [17] (.node 3304037875736 [0] .empty .empty) .empty)) (.node 3304038023183 [11] (.node 3304038023174 [17] (.node 3304037949464 [0] .empty .empty) .empty) (.node 4400127057944 [10] (.node 3304038023192 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk47 : LaneHints := (.node 4400731209779 [10] (.node 4400127500339 [1] (.node 4400127279155 [10] (.node 4400127279128 [1] (.node 4400127057998 [1] .empty .empty) .empty) (.node 4400127500312 [21] (.node 4400127279182 [21] .empty .empty) .empty)) (.node 4400730988595 [1] (.node 4400730988568 [9] (.node 4400127500366 [8] .empty .empty) .empty) (.node 4400731209752 [1] (.node 4400730988622 [8] .empty .empty) .empty))) (.node 4401334870067 [9] (.node 4400731430963 [9] (.node 4400731430936 [10] (.node 4400731209806 [8] .empty .empty) .empty) (.node 4401334870040 [10] (.node 4400731430990 [1] .empty .empty) .empty)) (.node 4401335091251 [10] (.node 4401335091224 [1] (.node 4401334870094 [1] .empty .empty) .empty) (.node 4401335091278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk48 : LaneHints := .node 4400127057971 [21] residueSplitUniformBenchRoot09R010P05HintChunk46 residueSplitUniformBenchRoot09R010P05HintChunk47
private def residueSplitUniformBenchRoot09R010P05HintChunk49 : LaneHints := (.node 4402542903320 [1] (.node 4401939095576 [9] (.node 4401938874392 [10] (.node 4401335312462 [8] (.node 4401335312435 [1] .empty .empty) .empty) (.node 4401938874446 [1] (.node 4401938874419 [9] .empty .empty) .empty)) (.node 4401939316760 [1] (.node 4401939095630 [8] (.node 4401939095603 [1] .empty .empty) .empty) (.node 4401939316814 [8] (.node 4401939316787 [10] .empty .empty) .empty))) (.node 4402543345688 [10] (.node 4402543124504 [9] (.node 4402542903374 [8] (.node 4402542903347 [10] .empty .empty) .empty) (.node 4402543124558 [8] (.node 4402543124531 [1] .empty .empty) .empty)) (.node 4403146981400 [10] (.node 4402543345742 [1] (.node 4402543345715 [9] .empty .empty) .empty) (.node 4403146981427 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk50 : LaneHints := (.node 4403751157838 [1] (.node 4403147423822 [8] (.node 4403147202638 [8] (.node 4403147202611 [1] (.node 4403147202584 [9] .empty .empty) .empty) (.node 4403147423795 [10] (.node 4403147423768 [1] .empty .empty) .empty)) (.node 4403750936654 [21] (.node 4403750936627 [1] (.node 4403750936600 [9] .empty .empty) .empty) (.node 4403751157811 [9] (.node 4403751157784 [21] .empty .empty) .empty))) (.node 4404354867278 [8] (.node 4403751379022 [8] (.node 4403751378995 [21] (.node 4403751378968 [1] .empty .empty) .empty) (.node 4404354867251 [10] (.node 4404354867224 [1] .empty .empty) .empty)) (.node 4404355088462 [1] (.node 4404355088435 [9] (.node 4404355088408 [10] .empty .empty) .empty) (.node 4404355309592 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk51 : LaneHints := .node 4403146981454 [1] residueSplitUniformBenchRoot09R010P05HintChunk49 residueSplitUniformBenchRoot09R010P05HintChunk50
private def residueSplitUniformBenchRoot09R010P05HintChunk52 : LaneHints := .node 4401335312408 [9] residueSplitUniformBenchRoot09R010P05HintChunk48 residueSplitUniformBenchRoot09R010P05HintChunk51
private def residueSplitUniformBenchRoot09R010P05HintChunk53 : LaneHints := (.node 4405562753075 [1] (.node 4404958969907 [9] (.node 4404958748723 [1] (.node 4404958748696 [9] (.node 4404355309646 [8] .empty .empty) .empty) (.node 4404958969880 [10] (.node 4404958748750 [8] .empty .empty) .empty)) (.node 4404959191091 [10] (.node 4404959191064 [1] (.node 4404958969934 [1] .empty .empty) .empty) (.node 4405562753048 [21] (.node 4404959191118 [8] .empty .empty) .empty))) (.node 4405563195443 [21] (.node 4405562974259 [10] (.node 4405562974232 [1] (.node 4405562753102 [8] .empty .empty) .empty) (.node 4405563195416 [10] (.node 4405562974286 [21] .empty .empty) .empty)) (.node 4406166782003 [9] (.node 4406166781976 [10] (.node 4405563195470 [1] .empty .empty) .empty) (.node 4406166782030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk54 : LaneHints := (.node 4406771302424 [10] (.node 4406770860056 [9] (.node 4406167224344 [9] (.node 4406167003214 [8] (.node 4406167003187 [10] .empty .empty) .empty) (.node 4406167224398 [8] (.node 4406167224371 [1] .empty .empty) .empty)) (.node 4406771081240 [1] (.node 4406770860110 [8] (.node 4406770860083 [1] .empty .empty) .empty) (.node 4406771081294 [8] (.node 4406771081267 [10] .empty .empty) .empty))) (.node 4407375036440 [9] (.node 4407374815256 [1] (.node 4406771302478 [1] (.node 4406771302451 [9] .empty .empty) .empty) (.node 4407374815310 [8] (.node 4407374815283 [10] .empty .empty) .empty)) (.node 4407375257624 [10] (.node 4407375036494 [8] (.node 4407375036467 [1] .empty .empty) .empty) (.node 4407375257651 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk55 : LaneHints := .node 4406167003160 [1] residueSplitUniformBenchRoot09R010P05HintChunk53 residueSplitUniformBenchRoot09R010P05HintChunk54
private def residueSplitUniformBenchRoot09R010P05HintChunk56 : LaneHints := (.node 4408582627406 [8] (.node 4407978967118 [8] (.node 4407978745934 [1] (.node 4407978745907 [9] (.node 4407978745880 [10] .empty .empty) .empty) (.node 4407978967091 [1] (.node 4407978967064 [9] .empty .empty) .empty)) (.node 4407979188302 [8] (.node 4407979188275 [10] (.node 4407979188248 [1] .empty .empty) .empty) (.node 4408582627379 [10] (.node 4408582627352 [1] .empty .empty) .empty))) (.node 4408583069774 [1] (.node 4408582848590 [8] (.node 4408582848563 [1] (.node 4408582848536 [9] .empty .empty) .empty) (.node 4408583069747 [9] (.node 4408583069720 [10] .empty .empty) .empty)) (.node 4409186631758 [8] (.node 4409186631731 [21] (.node 4409186631704 [1] .empty .empty) .empty) (.node 4409186852888 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk57 : LaneHints := (.node 4409791103027 [10] (.node 4409790660659 [1] (.node 4409187074099 [1] (.node 4409187074072 [9] (.node 4409186852942 [1] .empty .empty) .empty) (.node 4409790660632 [9] (.node 4409187074126 [21] .empty .empty) .empty)) (.node 4409790881843 [9] (.node 4409790881816 [10] (.node 4409790660686 [8] .empty .empty) .empty) (.node 4409791103000 [1] (.node 4409790881870 [1] .empty .empty) .empty))) (.node 4410394959923 [9] (.node 4410394738739 [10] (.node 4410394738712 [1] (.node 4409791103054 [8] .empty .empty) .empty) (.node 4410394959896 [10] (.node 4410394738766 [8] .empty .empty) .empty)) (.node 4410395181107 [1] (.node 4410395181080 [9] (.node 4410394959950 [1] .empty .empty) .empty) (.node 4410395181134 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P05HintChunk58 : LaneHints := .node 4409186852915 [9] residueSplitUniformBenchRoot09R010P05HintChunk56 residueSplitUniformBenchRoot09R010P05HintChunk57
private def residueSplitUniformBenchRoot09R010P05HintChunk59 : LaneHints := .node 4407375257678 [1] residueSplitUniformBenchRoot09R010P05HintChunk55 residueSplitUniformBenchRoot09R010P05HintChunk58
private def residueSplitUniformBenchRoot09R010P05HintChunk60 : LaneHints := .node 4404355309619 [1] residueSplitUniformBenchRoot09R010P05HintChunk52 residueSplitUniformBenchRoot09R010P05HintChunk59
private def residueSplitUniformBenchRoot09R010P05HintChunk61 : LaneHints := .node 3303635329039 [0] residueSplitUniformBenchRoot09R010P05HintChunk45 residueSplitUniformBenchRoot09R010P05HintChunk60
private def residueSplitUniformBenchRoot09R010P05HintChunk62 : LaneHints := .node 3301823389720 [11] residueSplitUniformBenchRoot09R010P05HintChunk30 residueSplitUniformBenchRoot09R010P05HintChunk61
def residueSplitUniformBenchRoot09R010P05Hints : LaneHints := residueSplitUniformBenchRoot09R010P05HintChunk62
theorem residueSplitUniformBenchRoot09R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P05Atoms residueSplitUniformBenchRoot09R010P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P05Atoms residueSplitUniformBenchRoot09R010P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R010P03Shot4,residueSplitUniformBenchRoot09R010P03Shot1,residueSplitUniformBenchRoot09R010P06Shot9,residueSplitUniformBenchRoot09R010P06Shot23,residueSplitUniformBenchRoot09R010P06Shot24,residueSplitUniformBenchRoot09R010P03Shot35,residueSplitUniformBenchRoot09R010P02Shot21,residueSplitUniformBenchRoot09R010P01Shot6,residueSplitUniformBenchRoot09R010P04Shot30,residueSplitUniformBenchRoot09R010P04Shot31,residueSplitUniformBenchRoot09R010P01Shot12,residueSplitUniformBenchRoot09R010P01Shot14,residueSplitUniformBenchRoot09R010P06Shot22,residueSplitUniformBenchRoot09R010P03Shot36,residueSplitUniformBenchRoot09R010P01Shot13,residueSplitUniformBenchRoot09R010P03Shot32,residueSplitUniformBenchRoot09R010P06Shot36,residueSplitUniformBenchRoot09R010P01Shot0,residueSplitUniformBenchRoot09R010P01Shot1,residueSplitUniformBenchRoot09R010P01Shot2,residueSplitUniformBenchRoot09R010P01Shot3,residueSplitUniformBenchRoot09R010P01Shot4,residueSplitUniformBenchRoot09R010P01Shot5,residueSplitUniformBenchRoot09R010P01Shot8,residueSplitUniformBenchRoot09R010P01Shot9,residueSplitUniformBenchRoot09R010P01Shot10,residueSplitUniformBenchRoot09R010P01Shot11,residueSplitUniformBenchRoot09R010P03Shot14,residueSplitUniformBenchRoot09R010P01Shot15,residueSplitUniformBenchRoot09R010P01Shot16,residueSplitUniformBenchRoot09R010P06Shot28,residueSplitUniformBenchRoot09R010P01Shot17,residueSplitUniformBenchRoot09R010P01Shot18,residueSplitUniformBenchRoot09R010P05Shot59,residueSplitUniformBenchRoot09R010P06Shot34]
def residueSplitUniformBenchRoot09R010P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R010P06Same : residueSplitUniformBenchRoot09R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R010P06HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [10] (.node 1101524893696 [7] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [7] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [7] (.node 1101592002561 [14] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [14] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [11] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [7] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [7] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot09R010P06HintChunk0 residueSplitUniformBenchRoot09R010P06HintChunk1
private def residueSplitUniformBenchRoot09R010P06HintChunk3 : LaneHints := (.node 1101860454402 [7] (.node 1101860446208 [11] (.node 1101860438017 [7] (.node 1101860438016 [11] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201103638531 [2] (.node 2201103630342 [0] (.node 2201103630339 [2] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [34] .empty .empty) .empty) (.node 2201103663110 [33] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [15] .empty .empty) .empty) (.node 2201103679494 [16] .empty .empty))) (.node 2201103695879 [12] (.node 2201103695873 [0] (.node 2201103687686 [6] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695876 [15] .empty .empty)) (.node 2201304956934 [13] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk5 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot09R010P06HintChunk3 residueSplitUniformBenchRoot09R010P06HintChunk4
private def residueSplitUniformBenchRoot09R010P06HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot09R010P06HintChunk2 residueSplitUniformBenchRoot09R010P06HintChunk5
private def residueSplitUniformBenchRoot09R010P06HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [2] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [13] (.node 2201304981510 [6] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989700 [6] .empty .empty))) (.node 2201305006083 [2] (.node 2201304997894 [12] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [13] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283526 [30] (.node 2201506283520 [1] (.node 2201305022470 [6] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291718 [16] (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [12] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506308102 [6] .empty .empty)) (.node 2201506324481 [15] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk9 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot09R010P06HintChunk7 residueSplitUniformBenchRoot09R010P06HintChunk8
private def residueSplitUniformBenchRoot09R010P06HintChunk10 : LaneHints := (.node 2201707610112 [1] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [13] (.node 2201506340870 [13] .empty .empty) .empty) (.node 2201506349063 [6] .empty .empty))) (.node 2201707618311 [12] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618308 [15] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk11 : LaneHints := (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707642887 [15] (.node 2201707642881 [0] (.node 2201707634694 [16] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [1] (.node 2201707651078 [33] .empty .empty) .empty) (.node 2201707659270 [34] .empty .empty))) (.node 2201908936704 [1] (.node 2201707675651 [2] (.node 2201707675648 [1] (.node 2201707667460 [12] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908936710 [13] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk12 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot09R010P06HintChunk10 residueSplitUniformBenchRoot09R010P06HintChunk11
private def residueSplitUniformBenchRoot09R010P06HintChunk13 : LaneHints := .node 2201506324487 [6] residueSplitUniformBenchRoot09R010P06HintChunk9 residueSplitUniformBenchRoot09R010P06HintChunk12
private def residueSplitUniformBenchRoot09R010P06HintChunk14 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot09R010P06HintChunk6 residueSplitUniformBenchRoot09R010P06HintChunk13
private def residueSplitUniformBenchRoot09R010P06HintChunk15 : LaneHints := (.node 2201908969478 [12] (.node 2201908961280 [1] (.node 2201908953092 [6] (.node 2201908953089 [13] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908985859 [2] (.node 2201908977671 [0] (.node 2201908977668 [6] (.node 2201908977665 [13] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985862 [6] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2202110263302 [30] (.node 2202110263296 [1] (.node 2201909002247 [0] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [0] (.node 2202110271489 [13] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [15] (.node 2202110287875 [2] (.node 2202110287872 [1] (.node 2202110279686 [13] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [6] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk17 : LaneHints := .node 2201909002241 [12] residueSplitUniformBenchRoot09R010P06HintChunk15 residueSplitUniformBenchRoot09R010P06HintChunk16
private def residueSplitUniformBenchRoot09R010P06HintChunk18 : LaneHints := (.node 3300615274503 [8] (.node 2202110320644 [0] (.node 2202110312454 [6] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320641 [12] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [1] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328838 [16] .empty .empty))) (.node 3300615299094 [5] (.node 3300615299076 [3] (.node 3300615274521 [3] (.node 3300615274512 [9] .empty .empty) .empty) (.node 3300615299085 [4] .empty .empty)) (.node 3300615348249 [4] (.node 3300615348240 [9] (.node 3300615348231 [8] .empty .empty) .empty) (.node 3300615372804 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk19 : LaneHints := (.node 3301219270678 [3] (.node 3300615446532 [5] (.node 3300615421968 [9] (.node 3300615421959 [8] (.node 3300615372822 [3] .empty .empty) .empty) (.node 3300615421977 [5] .empty .empty)) (.node 3301219270660 [4] (.node 3300615446550 [4] (.node 3300615446541 [3] .empty .empty) .empty) (.node 3301219270669 [5] .empty .empty))) (.node 3301219344397 [4] (.node 3301219295257 [9] (.node 3301219295248 [8] (.node 3301219295239 [5] .empty .empty) .empty) (.node 3301219344388 [3] .empty .empty)) (.node 3301219368967 [4] (.node 3301219344406 [5] .empty .empty) (.node 3301219368976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk20 : LaneHints := .node 3300615372813 [5] residueSplitUniformBenchRoot09R010P06HintChunk18 residueSplitUniformBenchRoot09R010P06HintChunk19
private def residueSplitUniformBenchRoot09R010P06HintChunk21 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot09R010P06HintChunk17 residueSplitUniformBenchRoot09R010P06HintChunk20
private def residueSplitUniformBenchRoot09R010P06HintChunk22 : LaneHints := (.node 3301823258628 [4] (.node 3301219442704 [8] (.node 3301219418134 [4] (.node 3301219418125 [3] (.node 3301219418116 [5] .empty .empty) .empty) (.node 3301219442695 [3] .empty .empty)) (.node 3301823234064 [3] (.node 3301823234055 [9] (.node 3301219442713 [9] .empty .empty) .empty) (.node 3301823234073 [8] .empty .empty))) (.node 3301823307801 [8] (.node 3301823307783 [9] (.node 3301823258646 [3] (.node 3301823258637 [5] .empty .empty) .empty) (.node 3301823307792 [4] .empty .empty)) (.node 3301823332374 [4] (.node 3301823332365 [3] (.node 3301823332356 [5] .empty .empty) .empty) (.node 3301823381511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk23 : LaneHints := (.node 3302427254809 [5] (.node 3302427230212 [5] (.node 3301823406093 [4] (.node 3301823406084 [3] (.node 3301823381529 [8] .empty .empty) .empty) (.node 3301823406102 [5] .empty .empty)) (.node 3302427254791 [8] (.node 3302427230230 [4] (.node 3302427230221 [3] .empty .empty) .empty) (.node 3302427254800 [9] .empty .empty))) (.node 3302427328528 [9] (.node 3302427303958 [3] (.node 3302427303949 [5] (.node 3302427303940 [4] .empty .empty) .empty) (.node 3302427328519 [8] .empty .empty)) (.node 3302427377677 [4] (.node 3302427377668 [3] (.node 3302427328537 [4] .empty .empty) .empty) (.node 3302427377686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk24 : LaneHints := .node 3301823381520 [5] residueSplitUniformBenchRoot09R010P06HintChunk22 residueSplitUniformBenchRoot09R010P06HintChunk23
private def residueSplitUniformBenchRoot09R010P06HintChunk25 : LaneHints := (.node 3303031267344 [8] (.node 3303031193625 [9] (.node 3303031193607 [3] (.node 3302427402265 [3] (.node 3302427402256 [9] .empty .empty) .empty) (.node 3303031193616 [8] .empty .empty)) (.node 3303031218198 [4] (.node 3303031218189 [3] (.node 3303031218180 [5] .empty .empty) .empty) (.node 3303031267335 [4] .empty .empty))) (.node 3303031341063 [5] (.node 3303031291917 [4] (.node 3303031291908 [3] (.node 3303031267353 [9] .empty .empty) .empty) (.node 3303031291926 [5] .empty .empty)) (.node 3303031365636 [4] (.node 3303031341081 [9] (.node 3303031341072 [8] .empty .empty) .empty) (.node 3303031365645 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk26 : LaneHints := (.node 3303635288071 [9] (.node 3303635214352 [5] (.node 3303635189782 [5] (.node 3303635189773 [4] (.node 3303635189764 [3] .empty .empty) .empty) (.node 3303635214343 [9] .empty .empty)) (.node 3303635263501 [3] (.node 3303635263492 [5] (.node 3303635214361 [8] .empty .empty) .empty) (.node 3303635263510 [4] .empty .empty))) (.node 3303635337238 [3] (.node 3303635337220 [4] (.node 3303635288089 [8] (.node 3303635288080 [4] .empty .empty) .empty) (.node 3303635337229 [5] .empty .empty)) (.node 3303635361808 [3] (.node 3303635361799 [9] .empty .empty) (.node 3303635361817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R010P06HintChunk27 : LaneHints := .node 3303031365654 [3] residueSplitUniformBenchRoot09R010P06HintChunk25 residueSplitUniformBenchRoot09R010P06HintChunk26
private def residueSplitUniformBenchRoot09R010P06HintChunk28 : LaneHints := .node 3302427402247 [8] residueSplitUniformBenchRoot09R010P06HintChunk24 residueSplitUniformBenchRoot09R010P06HintChunk27
private def residueSplitUniformBenchRoot09R010P06HintChunk29 : LaneHints := .node 3301219368985 [9] residueSplitUniformBenchRoot09R010P06HintChunk21 residueSplitUniformBenchRoot09R010P06HintChunk28
private def residueSplitUniformBenchRoot09R010P06HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot09R010P06HintChunk14 residueSplitUniformBenchRoot09R010P06HintChunk29
def residueSplitUniformBenchRoot09R010P06Hints : LaneHints := residueSplitUniformBenchRoot09R010P06HintChunk30
theorem residueSplitUniformBenchRoot09R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P06Atoms residueSplitUniformBenchRoot09R010P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P06Atoms residueSplitUniformBenchRoot09R010P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R010P03Shot1,residueSplitUniformBenchRoot09R010P01Shot6,residueSplitUniformBenchRoot09R010P03Shot4,residueSplitUniformBenchRoot09R010P02Shot16,residueSplitUniformBenchRoot09R010P01Shot12,residueSplitUniformBenchRoot09R010P01Shot14,residueSplitUniformBenchRoot09R010P01Shot13,residueSplitUniformBenchRoot09R010P02Shot21,residueSplitUniformBenchRoot09R010P03Shot36,residueSplitUniformBenchRoot09R010P07Shot22,residueSplitUniformBenchRoot09R010P06Shot36,residueSplitUniformBenchRoot09R010P01Shot0,residueSplitUniformBenchRoot09R010P01Shot1,residueSplitUniformBenchRoot09R010P01Shot2,residueSplitUniformBenchRoot09R010P01Shot3,residueSplitUniformBenchRoot09R010P01Shot4,residueSplitUniformBenchRoot09R010P01Shot8,residueSplitUniformBenchRoot09R010P01Shot9,residueSplitUniformBenchRoot09R010P01Shot10,residueSplitUniformBenchRoot09R010P01Shot11,residueSplitUniformBenchRoot09R010P03Shot14,residueSplitUniformBenchRoot09R010P01Shot16,residueSplitUniformBenchRoot09R010P01Shot17,residueSplitUniformBenchRoot09R010P01Shot18]
def residueSplitUniformBenchRoot09R010P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot09R010P07Same : residueSplitUniformBenchRoot09R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R010P07HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [5] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P07HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [9] (.node 1101592010754 [1] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P07HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot09R010P07HintChunk0 residueSplitUniformBenchRoot09R010P07HintChunk1
private def residueSplitUniformBenchRoot09R010P07HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [5] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [5] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P07HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [6] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P07HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot09R010P07HintChunk3 residueSplitUniformBenchRoot09R010P07HintChunk4
private def residueSplitUniformBenchRoot09R010P07HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot09R010P07HintChunk2 residueSplitUniformBenchRoot09R010P07HintChunk5
private def residueSplitUniformBenchRoot09R010P07HintChunk7 : LaneHints := (.node 2201103679491 [2] (.node 2201103654915 [3] (.node 2201103630342 [2] (.node 2201103630339 [3] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [10] .empty .empty) .empty)) (.node 2201304956934 [8] (.node 2201304956928 [0] (.node 2201103679494 [10] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P07HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [2] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [7] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506332678 [2] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P07HintChunk9 : LaneHints := .node 2201304981510 [7] residueSplitUniformBenchRoot09R010P07HintChunk7 residueSplitUniformBenchRoot09R010P07HintChunk8
private def residueSplitUniformBenchRoot09R010P07HintChunk10 : LaneHints := (.node 2201707659267 [3] (.node 2201707634691 [2] (.node 2201707610118 [2] (.node 2201707610115 [3] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [10] .empty .empty) .empty)) (.node 2201908936710 [8] (.node 2201908936704 [0] (.node 2201707659270 [10] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P07HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [7] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [2] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110312454 [7] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R010P07HintChunk12 : LaneHints := .node 2201908961286 [2] residueSplitUniformBenchRoot09R010P07HintChunk10 residueSplitUniformBenchRoot09R010P07HintChunk11
private def residueSplitUniformBenchRoot09R010P07HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R010P07HintChunk9 residueSplitUniformBenchRoot09R010P07HintChunk12
private def residueSplitUniformBenchRoot09R010P07HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot09R010P07HintChunk6 residueSplitUniformBenchRoot09R010P07HintChunk13
def residueSplitUniformBenchRoot09R010P07Hints : LaneHints := residueSplitUniformBenchRoot09R010P07HintChunk14
theorem residueSplitUniformBenchRoot09R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P07Atoms residueSplitUniformBenchRoot09R010P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R010P07Atoms residueSplitUniformBenchRoot09R010P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P01Boxes : List Rect := [⟨18432,19456,53248,54272⟩]
theorem residueSplitUniformBenchRoot09R010P01Packet : PacketClaim residueSplitUniformBenchRoot09R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R010P01Shots residueSplitUniformBenchRoot09R010P01Atoms residueSplitUniformBenchRoot09R010P01Same residueSplitUniformBenchRoot09R010P01Hints 1
    residueSplitUniformBenchRoot09R010P01Even residueSplitUniformBenchRoot09R010P01Odd residueSplitUniformBenchRoot09R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R010P01Packet
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P02Boxes : List Rect := [⟨18432,19456,54272,55296⟩]
theorem residueSplitUniformBenchRoot09R010P02Packet : PacketClaim residueSplitUniformBenchRoot09R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R010P02Shots residueSplitUniformBenchRoot09R010P02Atoms residueSplitUniformBenchRoot09R010P02Same residueSplitUniformBenchRoot09R010P02Hints 3
    residueSplitUniformBenchRoot09R010P02Even residueSplitUniformBenchRoot09R010P02Odd residueSplitUniformBenchRoot09R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R010P02Packet
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P03Boxes : List Rect := [⟨19456,19968,53248,53760⟩]
theorem residueSplitUniformBenchRoot09R010P03Packet : PacketClaim residueSplitUniformBenchRoot09R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R010P03Shots residueSplitUniformBenchRoot09R010P03Atoms residueSplitUniformBenchRoot09R010P03Same residueSplitUniformBenchRoot09R010P03Hints 3
    residueSplitUniformBenchRoot09R010P03Even residueSplitUniformBenchRoot09R010P03Odd residueSplitUniformBenchRoot09R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R010P03Packet
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P04Boxes : List Rect := [⟨19456,19968,53760,54272⟩]
theorem residueSplitUniformBenchRoot09R010P04Packet : PacketClaim residueSplitUniformBenchRoot09R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R010P04Shots residueSplitUniformBenchRoot09R010P04Atoms residueSplitUniformBenchRoot09R010P04Same residueSplitUniformBenchRoot09R010P04Hints 3
    residueSplitUniformBenchRoot09R010P04Even residueSplitUniformBenchRoot09R010P04Odd residueSplitUniformBenchRoot09R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R010P04Packet
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P05Boxes : List Rect := [⟨19456,20480,54272,55296⟩]
theorem residueSplitUniformBenchRoot09R010P05Packet : PacketClaim residueSplitUniformBenchRoot09R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R010P05Shots residueSplitUniformBenchRoot09R010P05Atoms residueSplitUniformBenchRoot09R010P05Same residueSplitUniformBenchRoot09R010P05Hints 4
    residueSplitUniformBenchRoot09R010P05Even residueSplitUniformBenchRoot09R010P05Odd residueSplitUniformBenchRoot09R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R010P05Packet
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P06Boxes : List Rect := [⟨19968,20480,53248,53760⟩]
theorem residueSplitUniformBenchRoot09R010P06Packet : PacketClaim residueSplitUniformBenchRoot09R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R010P06Shots residueSplitUniformBenchRoot09R010P06Atoms residueSplitUniformBenchRoot09R010P06Same residueSplitUniformBenchRoot09R010P06Hints 3
    residueSplitUniformBenchRoot09R010P06Even residueSplitUniformBenchRoot09R010P06Odd residueSplitUniformBenchRoot09R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R010P06Packet
end Tetrahedral.Stage3.Astra09R010
namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R010P07Boxes : List Rect := [⟨19968,20480,53760,54272⟩]
theorem residueSplitUniformBenchRoot09R010P07Packet : PacketClaim residueSplitUniformBenchRoot09R010P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R010P07Shots residueSplitUniformBenchRoot09R010P07Atoms residueSplitUniformBenchRoot09R010P07Same residueSplitUniformBenchRoot09R010P07Hints 2
    residueSplitUniformBenchRoot09R010P07Even residueSplitUniformBenchRoot09R010P07Odd residueSplitUniformBenchRoot09R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R010P07Packet
end Tetrahedral.Stage3.Astra09R010

namespace Tetrahedral.Stage3.Astra09R010
open Simplex Step2Finish
private theorem rootShard09R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,53248,54272⟩)
  | 1 => decide (r = ⟨18432,19456,54272,55296⟩)
  | 2 => decide (r = ⟨19456,19968,53248,53760⟩)
  | 3 => decide (r = ⟨19456,19968,53760,54272⟩)
  | 4 => decide (r = ⟨19456,20480,54272,55296⟩)
  | 5 => decide (r = ⟨19968,20480,53248,53760⟩)
  | 6 => decide (r = ⟨19968,20480,53760,54272⟩)
  | _ => false
private theorem rootShard09R010leaf (p : Nat) (box : Rect) (h : rootShard09R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R010restrict _ _ residueSplitUniformBenchRoot09R010P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R010restrict _ _ residueSplitUniformBenchRoot09R010P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R010restrict _ _ residueSplitUniformBenchRoot09R010P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R010restrict _ _ residueSplitUniformBenchRoot09R010P04Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R010restrict _ _ residueSplitUniformBenchRoot09R010P05Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R010restrict _ _ residueSplitUniformBenchRoot09R010P06Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R010restrict _ _ residueSplitUniformBenchRoot09R010P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R010tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard09R010Sound (i j : Nat) (h : (gridSquare 18432 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R010leaf p box h) a b hin)
    rootShard09R010tree (by decide +kernel) h
#print axioms rootShard09R010Sound
end Tetrahedral.Stage3.Astra09R010

namespace Tetrahedral.Stage3.Astra09R010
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
def rootProdBlock8101009Boxes : List Rect := [⟨18432,19456,53248,54272⟩,⟨18432,19456,54272,55296⟩,⟨19456,19968,53248,53760⟩,⟨19456,19968,53760,54272⟩,⟨19456,20480,54272,55296⟩,⟨19968,20480,53248,53760⟩,⟨19968,20480,53760,54272⟩]
theorem rootProdBlock8101009Packet : PacketClaim rootProdBlock8101009Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101009Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R010P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101009Count : (coverageCells rootProdBlock8101009Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101009Packet
#print axioms rootProdBlock8101009Count
end Tetrahedral.Stage3.Astra09R010
