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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R014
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

def residueSplitUniformBenchRoot26R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot26R014P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R014P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R014P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R014P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R014P01Shot6,residueSplitUniformBenchRoot26R014P01Shot7,residueSplitUniformBenchRoot26R014P01Shot8,residueSplitUniformBenchRoot26R014P01Shot10,residueSplitUniformBenchRoot26R014P01Shot11,residueSplitUniformBenchRoot26R014P01Shot9,residueSplitUniformBenchRoot26R014P01Shot0,residueSplitUniformBenchRoot26R014P01Shot1,residueSplitUniformBenchRoot26R014P01Shot2,residueSplitUniformBenchRoot26R014P01Shot3,residueSplitUniformBenchRoot26R014P01Shot4,residueSplitUniformBenchRoot26R014P01Shot5,residueSplitUniformBenchRoot26R014P01Shot12,residueSplitUniformBenchRoot26R014P01Shot13,residueSplitUniformBenchRoot26R014P01Shot14,residueSplitUniformBenchRoot26R014P01Shot15,residueSplitUniformBenchRoot26R014P01Shot16,residueSplitUniformBenchRoot26R014P01Shot17,residueSplitUniformBenchRoot26R014P01Shot18,residueSplitUniformBenchRoot26R014P01Shot19]
def residueSplitUniformBenchRoot26R014P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot26R014P01Same : residueSplitUniformBenchRoot26R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R014P01HintChunk0 : LaneHints := (.node 1101524901890 [1,3] (.node 1101524893697 [5] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1,2] (.node 1101524910081 [1,3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1,19] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P01HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot26R014P01HintChunk0 residueSplitUniformBenchRoot26R014P01HintChunk1
private def residueSplitUniformBenchRoot26R014P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1,3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1,2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P01HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1,18] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot26R014P01HintChunk3 residueSplitUniformBenchRoot26R014P01HintChunk4
private def residueSplitUniformBenchRoot26R014P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot26R014P01HintChunk2 residueSplitUniformBenchRoot26R014P01HintChunk5
def residueSplitUniformBenchRoot26R014P01Hints : LaneHints := residueSplitUniformBenchRoot26R014P01HintChunk6
theorem residueSplitUniformBenchRoot26R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R014P01Atoms residueSplitUniformBenchRoot26R014P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R014P01Atoms residueSplitUniformBenchRoot26R014P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R014P02Shot1,residueSplitUniformBenchRoot26R014P02Shot10,residueSplitUniformBenchRoot26R014P01Shot6,residueSplitUniformBenchRoot26R014P02Shot11,residueSplitUniformBenchRoot26R014P02Shot12,residueSplitUniformBenchRoot26R014P01Shot8,residueSplitUniformBenchRoot26R014P01Shot10,residueSplitUniformBenchRoot26R014P02Shot22,residueSplitUniformBenchRoot26R014P02Shot23,residueSplitUniformBenchRoot26R014P02Shot13,residueSplitUniformBenchRoot26R014P01Shot19,residueSplitUniformBenchRoot26R014P02Shot26,residueSplitUniformBenchRoot26R014P01Shot0,residueSplitUniformBenchRoot26R014P01Shot1,residueSplitUniformBenchRoot26R014P01Shot2,residueSplitUniformBenchRoot26R014P01Shot3,residueSplitUniformBenchRoot26R014P01Shot4,residueSplitUniformBenchRoot26R014P01Shot5,residueSplitUniformBenchRoot26R014P02Shot14,residueSplitUniformBenchRoot26R014P02Shot15,residueSplitUniformBenchRoot26R014P01Shot12,residueSplitUniformBenchRoot26R014P01Shot13,residueSplitUniformBenchRoot26R014P01Shot14,residueSplitUniformBenchRoot26R014P01Shot15,residueSplitUniformBenchRoot26R014P01Shot16,residueSplitUniformBenchRoot26R014P01Shot17,residueSplitUniformBenchRoot26R014P02Shot27,residueSplitUniformBenchRoot26R014P02Shot28]
def residueSplitUniformBenchRoot26R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R014P02Same : residueSplitUniformBenchRoot26R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R014P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,20,21,22,23,24,25] (.node 2013265920 [12,13,14,15,16,17,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [10,11] (.node 1101592002562 [2] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [6] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P02HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [2] (.node 1101659119618 [2] (.node 1101659119617 [10,11] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [26] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P02HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot26R014P02HintChunk0 residueSplitUniformBenchRoot26R014P02HintChunk1
private def residueSplitUniformBenchRoot26R014P02HintChunk3 : LaneHints := (.node 1101860454401 [10,11] (.node 1101860438018 [6] (.node 1101860438016 [5] (.node 1101793345538 [2] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [2] (.node 1101860446208 [26] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646721 [4] (.node 2201103630340 [3] (.node 2201103630337 [4] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P02HintChunk4 : LaneHints := (.node 2201304956929 [0] (.node 2201103679492 [0] (.node 2201103671303 [9] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103679495 [7,8] .empty .empty) .empty) (.node 2201103695879 [27] .empty .empty))) (.node 2201304965127 [9] (.node 2201304965121 [1] (.node 2201304956935 [1] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P02HintChunk5 : LaneHints := .node 2201103654919 [7,8] residueSplitUniformBenchRoot26R014P02HintChunk3 residueSplitUniformBenchRoot26R014P02HintChunk4
private def residueSplitUniformBenchRoot26R014P02HintChunk6 : LaneHints := .node 1101793345536 [10,11] residueSplitUniformBenchRoot26R014P02HintChunk2 residueSplitUniformBenchRoot26R014P02HintChunk5
private def residueSplitUniformBenchRoot26R014P02HintChunk7 : LaneHints := (.node 2201506283527 [1] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006087 [7,8] .empty .empty)) (.node 2201506283521 [4] (.node 2201305014279 [1] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P02HintChunk8 : LaneHints := (.node 2201707618308 [3] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506332679 [7,8] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [4] (.node 2201707618311 [27] .empty .empty) .empty) (.node 2201707634695 [7,8] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [9] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P02HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot26R014P02HintChunk7 residueSplitUniformBenchRoot26R014P02HintChunk8
private def residueSplitUniformBenchRoot26R014P02HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [3] (.node 2201707667463 [0] (.node 2201707667460 [3] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [4] (.node 2201908961287 [7,8] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P02HintChunk11 : LaneHints := (.node 2202110287879 [7,8] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [4] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312452 [3] (.node 2202110296071 [19] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [4] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P02HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot26R014P02HintChunk10 residueSplitUniformBenchRoot26R014P02HintChunk11
private def residueSplitUniformBenchRoot26R014P02HintChunk13 : LaneHints := .node 2201707659271 [7,8] residueSplitUniformBenchRoot26R014P02HintChunk9 residueSplitUniformBenchRoot26R014P02HintChunk12
private def residueSplitUniformBenchRoot26R014P02HintChunk14 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot26R014P02HintChunk6 residueSplitUniformBenchRoot26R014P02HintChunk13
def residueSplitUniformBenchRoot26R014P02Hints : LaneHints := residueSplitUniformBenchRoot26R014P02HintChunk14
theorem residueSplitUniformBenchRoot26R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R014P02Atoms residueSplitUniformBenchRoot26R014P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R014P02Atoms residueSplitUniformBenchRoot26R014P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R014P02Shot1,residueSplitUniformBenchRoot26R014P01Shot6,residueSplitUniformBenchRoot26R014P03Shot4,residueSplitUniformBenchRoot26R014P03Shot9,residueSplitUniformBenchRoot26R014P01Shot8,residueSplitUniformBenchRoot26R014P01Shot10,residueSplitUniformBenchRoot26R014P02Shot10,residueSplitUniformBenchRoot26R014P02Shot13,residueSplitUniformBenchRoot26R014P02Shot15,residueSplitUniformBenchRoot26R014P02Shot26,residueSplitUniformBenchRoot26R014P01Shot0,residueSplitUniformBenchRoot26R014P01Shot1,residueSplitUniformBenchRoot26R014P01Shot2,residueSplitUniformBenchRoot26R014P01Shot3,residueSplitUniformBenchRoot26R014P01Shot4,residueSplitUniformBenchRoot26R014P01Shot5,residueSplitUniformBenchRoot26R014P02Shot14,residueSplitUniformBenchRoot26R014P01Shot12,residueSplitUniformBenchRoot26R014P01Shot13,residueSplitUniformBenchRoot26R014P01Shot14,residueSplitUniformBenchRoot26R014P01Shot15,residueSplitUniformBenchRoot26R014P01Shot16,residueSplitUniformBenchRoot26R014P01Shot17,residueSplitUniformBenchRoot26R014P03Shot22,residueSplitUniformBenchRoot26R014P03Shot23,residueSplitUniformBenchRoot26R014P01Shot19,residueSplitUniformBenchRoot26R014P02Shot27,residueSplitUniformBenchRoot26R014P03Shot27]
def residueSplitUniformBenchRoot26R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R014P03Same : residueSplitUniformBenchRoot26R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R014P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [16] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20,21,22] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3,4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [3,4] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [3,23] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P03HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [1] (.node 1101592010753 [5] (.node 1101592010752 [3,9] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [25,9] (.node 1101659111426 [3,5] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [26] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot26R014P03HintChunk0 residueSplitUniformBenchRoot26R014P03HintChunk1
private def residueSplitUniformBenchRoot26R014P03HintChunk3 : LaneHints := (.node 1101726228482 [3,4] (.node 1101726220290 [5] (.node 1101726220288 [1] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [1] (.node 1101726236672 [3,4] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [3,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P03HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3,9] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [26] (.node 1101860438018 [3,5] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [25,9] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P03HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot26R014P03HintChunk3 residueSplitUniformBenchRoot26R014P03HintChunk4
private def residueSplitUniformBenchRoot26R014P03HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot26R014P03HintChunk2 residueSplitUniformBenchRoot26R014P03HintChunk5
private def residueSplitUniformBenchRoot26R014P03HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103671297 [2] (.node 2201103646724 [8] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201103695879 [27] (.node 2201103695876 [7] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304989697 [7] (.node 2201304965127 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P03HintChunk8 : LaneHints := (.node 2201506299911 [6] (.node 2201305014279 [2] (.node 2201305014273 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [24] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P03HintChunk9 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot26R014P03HintChunk7 residueSplitUniformBenchRoot26R014P03HintChunk8
private def residueSplitUniformBenchRoot26R014P03HintChunk10 : LaneHints := (.node 2201707667460 [8] (.node 2201707642884 [0] (.node 2201707618311 [27] (.node 2201707618308 [7] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [7] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P03HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [6] (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110320641 [24] (.node 2202110296071 [8] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R014P03HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot26R014P03HintChunk10 residueSplitUniformBenchRoot26R014P03HintChunk11
private def residueSplitUniformBenchRoot26R014P03HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot26R014P03HintChunk9 residueSplitUniformBenchRoot26R014P03HintChunk12
private def residueSplitUniformBenchRoot26R014P03HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot26R014P03HintChunk6 residueSplitUniformBenchRoot26R014P03HintChunk13
def residueSplitUniformBenchRoot26R014P03Hints : LaneHints := residueSplitUniformBenchRoot26R014P03HintChunk14
theorem residueSplitUniformBenchRoot26R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R014P03Atoms residueSplitUniformBenchRoot26R014P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R014P03Atoms residueSplitUniformBenchRoot26R014P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R014P04Shot12,residueSplitUniformBenchRoot26R014P04Shot2,residueSplitUniformBenchRoot26R014P04Shot20,residueSplitUniformBenchRoot26R014P04Shot21,residueSplitUniformBenchRoot26R014P02Shot1,residueSplitUniformBenchRoot26R014P04Shot16,residueSplitUniformBenchRoot26R014P04Shot17,residueSplitUniformBenchRoot26R014P04Shot23,residueSplitUniformBenchRoot26R014P04Shot24,residueSplitUniformBenchRoot26R014P01Shot6,residueSplitUniformBenchRoot26R014P04Shot19,residueSplitUniformBenchRoot26R014P04Shot25,residueSplitUniformBenchRoot26R014P04Shot28,residueSplitUniformBenchRoot26R014P04Shot31,residueSplitUniformBenchRoot26R014P04Shot26,residueSplitUniformBenchRoot26R014P04Shot27,residueSplitUniformBenchRoot26R014P04Shot29,residueSplitUniformBenchRoot26R014P04Shot30,residueSplitUniformBenchRoot26R014P04Shot38,residueSplitUniformBenchRoot26R014P02Shot10,residueSplitUniformBenchRoot26R014P03Shot4,residueSplitUniformBenchRoot26R014P01Shot7,residueSplitUniformBenchRoot26R014P04Shot11,residueSplitUniformBenchRoot26R014P01Shot8,residueSplitUniformBenchRoot26R014P01Shot10,residueSplitUniformBenchRoot26R014P04Shot22,residueSplitUniformBenchRoot26R014P04Shot35,residueSplitUniformBenchRoot26R014P04Shot36,residueSplitUniformBenchRoot26R014P02Shot13,residueSplitUniformBenchRoot26R014P04Shot48,residueSplitUniformBenchRoot26R014P04Shot32,residueSplitUniformBenchRoot26R014P04Shot43,residueSplitUniformBenchRoot26R014P04Shot45,residueSplitUniformBenchRoot26R014P04Shot52,residueSplitUniformBenchRoot26R014P04Shot37,residueSplitUniformBenchRoot26R014P02Shot15,residueSplitUniformBenchRoot26R014P04Shot57,residueSplitUniformBenchRoot26R014P04Shot60,residueSplitUniformBenchRoot26R014P01Shot19,residueSplitUniformBenchRoot26R014P01Shot0,residueSplitUniformBenchRoot26R014P01Shot1,residueSplitUniformBenchRoot26R014P01Shot2,residueSplitUniformBenchRoot26R014P01Shot3,residueSplitUniformBenchRoot26R014P01Shot4,residueSplitUniformBenchRoot26R014P01Shot5,residueSplitUniformBenchRoot26R014P04Shot33,residueSplitUniformBenchRoot26R014P04Shot34,residueSplitUniformBenchRoot26R014P02Shot14,residueSplitUniformBenchRoot26R014P01Shot12,residueSplitUniformBenchRoot26R014P01Shot13,residueSplitUniformBenchRoot26R014P04Shot44,residueSplitUniformBenchRoot26R014P01Shot14,residueSplitUniformBenchRoot26R014P01Shot15,residueSplitUniformBenchRoot26R014P04Shot49,residueSplitUniformBenchRoot26R014P01Shot16,residueSplitUniformBenchRoot26R014P01Shot17,residueSplitUniformBenchRoot26R014P04Shot53,residueSplitUniformBenchRoot26R014P03Shot22,residueSplitUniformBenchRoot26R014P04Shot55,residueSplitUniformBenchRoot26R014P01Shot18,residueSplitUniformBenchRoot26R014P04Shot59,residueSplitUniformBenchRoot26R014P02Shot26,residueSplitUniformBenchRoot26R014P04Shot63,residueSplitUniformBenchRoot26R014P03Shot27]
def residueSplitUniformBenchRoot26R014P04Atoms : List PlainAtom := [⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R014P04Same : residueSplitUniformBenchRoot26R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R014P04HintChunk0 : LaneHints := (.node 1101592002560 [21,23] (.node 1101524901888 [23] (.node 1101524893696 [9] (.node 2080374784 [39,40,41,42,43,44,48,49,51,52,54,55] (.node 2013265920 [39,40,41,42,43,44,48,49,51,52,54,55] .empty .empty) .empty) (.node 1101524893698 [21,24] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [21,24] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [23] (.node 1101524910081 [21,24] .empty .empty) .empty))) (.node 1101592018944 [9] (.node 1101592010752 [38,61] (.node 1101592002562 [9] (.node 1101592002561 [57,58] .empty .empty) .empty) (.node 1101592010754 [9] (.node 1101592010753 [24] .empty .empty) .empty)) (.node 1101659111425 [9] (.node 1101659111424 [23] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659119616 [23] (.node 1101659111426 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [47] (.node 1101659127809 [9] (.node 1101659127808 [21,59] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [23] .empty .empty) .empty)) (.node 1101726228481 [21,24] (.node 1101726228480 [9] (.node 1101726220290 [21,24] .empty .empty) .empty) (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) .empty))) (.node 1101793337346 [24] (.node 1101793329153 [57,58] (.node 1101793329152 [21,23] (.node 1101726236674 [21,24] .empty .empty) .empty) (.node 1101793337344 [9] (.node 1101793329154 [9] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345537 [24] (.node 1101793345536 [38,61] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk2 : LaneHints := .node 1101659119617 [21,38] residueSplitUniformBenchRoot26R014P04HintChunk0 residueSplitUniformBenchRoot26R014P04HintChunk1
private def residueSplitUniformBenchRoot26R014P04HintChunk3 : LaneHints := (.node 2201103646727 [4] (.node 1101860454401 [21,38] (.node 1101860446209 [9] (.node 1101860446208 [21,59] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201103630343 [4] (.node 2201103630337 [22] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103646724 [35] (.node 2201103646721 [20] .empty .empty) .empty))) (.node 2201103679489 [29,33] (.node 2201103671297 [20] (.node 2201103654916 [22] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103671303 [28] (.node 2201103671300 [4] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103679495 [22] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103695879 [29,33,37,63] (.node 2201103695876 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk4 : LaneHints := (.node 2201305006081 [22] (.node 2201304981505 [31,32,29] (.node 2201304965121 [19] (.node 2201304956935 [22] (.node 2201304956932 [31,32] .empty .empty) .empty) (.node 2201304965127 [20] (.node 2201304965124 [4] .empty .empty) .empty)) (.node 2201304989697 [28] (.node 2201304981511 [4] (.node 2201304981508 [22] .empty .empty) .empty) (.node 2201304989703 [4] (.node 2201304989700 [19] .empty .empty) .empty))) (.node 2201506283521 [29,33] (.node 2201305014273 [4] (.node 2201305006087 [31,32] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014279 [20] (.node 2201305014276 [28] .empty .empty) .empty)) (.node 2201506299905 [37,62] (.node 2201506283527 [19] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506299908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk5 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot26R014P04HintChunk3 residueSplitUniformBenchRoot26R014P04HintChunk4
private def residueSplitUniformBenchRoot26R014P04HintChunk6 : LaneHints := .node 1101860438017 [9] residueSplitUniformBenchRoot26R014P04HintChunk2 residueSplitUniformBenchRoot26R014P04HintChunk5
private def residueSplitUniformBenchRoot26R014P04HintChunk7 : LaneHints := (.node 2201707610119 [4] (.node 2201506332673 [4] (.node 2201506324481 [4] (.node 2201506308103 [4] (.node 2201506308097 [19] .empty .empty) .empty) (.node 2201506324487 [35] (.node 2201506324484 [20] .empty .empty) .empty)) (.node 2201506349060 [20] (.node 2201506349057 [19] (.node 2201506332676 [19] .empty .empty) .empty) (.node 2201707610113 [22] (.node 2201506349063 [4] .empty .empty) .empty))) (.node 2201707634695 [22] (.node 2201707618311 [29,33,37,63] (.node 2201707618308 [28] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634689 [29,33] .empty .empty) .empty)) (.node 2201707642887 [28] (.node 2201707642884 [4] (.node 2201707642881 [20] .empty .empty) .empty) (.node 2201707659268 [22] (.node 2201707659265 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk8 : LaneHints := (.node 2201908977665 [28] (.node 2201908953089 [4] (.node 2201908936705 [4] (.node 2201707667463 [4] (.node 2201707667460 [35] .empty .empty) .empty) (.node 2201908936711 [22] (.node 2201908936708 [31,32] .empty .empty) .empty)) (.node 2201908961281 [22] (.node 2201908953095 [20] (.node 2201908953092 [28] .empty .empty) .empty) (.node 2201908961287 [31,32] (.node 2201908961284 [4] .empty .empty) .empty))) (.node 2201909002241 [19] (.node 2201908985857 [31,32,29] (.node 2201908977671 [4] (.node 2201908977668 [19] .empty .empty) .empty) (.node 2201908985863 [4] (.node 2201908985860 [22] .empty .empty) .empty)) (.node 2202110263297 [29,33] (.node 2201909002247 [20] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk9 : LaneHints := .node 2201707667457 [20] residueSplitUniformBenchRoot26R014P04HintChunk7 residueSplitUniformBenchRoot26R014P04HintChunk8
private def residueSplitUniformBenchRoot26R014P04HintChunk10 : LaneHints := (.node 2202110320644 [4] (.node 2202110296065 [4] (.node 2202110271495 [4] (.node 2202110271492 [20] (.node 2202110271489 [19] .empty .empty) .empty) (.node 2202110287876 [19] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110312449 [19] (.node 2202110296071 [35] (.node 2202110296068 [20] .empty .empty) .empty) (.node 2202110320641 [37,62] (.node 2202110312455 [4] .empty .empty) .empty))) (.node 3300615282704 [2] (.node 3300615258125 [3] (.node 3300615258116 [1] (.node 2202110320647 [19] .empty .empty) .empty) (.node 3300615282695 [1] (.node 3300615258134 [2] .empty .empty) .empty)) (.node 3300615307274 [12] (.node 3300615307265 [2] (.node 3300615282713 [14] .empty .empty) .empty) (.node 3300615307283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk11 : LaneHints := (.node 3300615430151 [2] (.node 3300615380993 [1] (.node 3300615356423 [14] (.node 3300615331862 [3] (.node 3300615331853 [1] .empty .empty) .empty) (.node 3300615356441 [2] (.node 3300615356432 [1] .empty .empty) .empty)) (.node 3300615405572 [3] (.node 3300615381011 [12] (.node 3300615381002 [2] .empty .empty) .empty) (.node 3300615405590 [1] (.node 3300615405581 [2] .empty .empty) .empty))) (.node 3300816584708 [18] (.node 3300615454721 [12] (.node 3300615430169 [1] (.node 3300615430160 [14] .empty .empty) .empty) (.node 3300615454739 [2] (.node 3300615454730 [1] .empty .empty) .empty)) (.node 3300816633863 [0] (.node 3300816584726 [15] (.node 3300816584717 [0] .empty .empty) .empty) (.node 3300816633872 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk12 : LaneHints := .node 3300615331844 [2] residueSplitUniformBenchRoot26R014P04HintChunk10 residueSplitUniformBenchRoot26R014P04HintChunk11
private def residueSplitUniformBenchRoot26R014P04HintChunk13 : LaneHints := .node 2202110263303 [19] residueSplitUniformBenchRoot26R014P04HintChunk9 residueSplitUniformBenchRoot26R014P04HintChunk12
private def residueSplitUniformBenchRoot26R014P04HintChunk14 : LaneHints := .node 2201506299911 [19] residueSplitUniformBenchRoot26R014P04HintChunk6 residueSplitUniformBenchRoot26R014P04HintChunk13
private def residueSplitUniformBenchRoot26R014P04HintChunk15 : LaneHints := (.node 3300816781337 [16] (.node 3300816707609 [0] (.node 3300816658454 [15] (.node 3300816658445 [11] (.node 3300816658436 [0] .empty .empty) .empty) (.node 3300816707600 [17] (.node 3300816707591 [16] .empty .empty) .empty)) (.node 3300816732182 [0] (.node 3300816732173 [11] (.node 3300816732164 [17] .empty .empty) .empty) (.node 3300816781328 [0] (.node 3300816781319 [17] .empty .empty) .empty))) (.node 3301017935894 [5] (.node 3301017911315 [2] (.node 3301017911306 [5] (.node 3301017911297 [0] .empty .empty) .empty) (.node 3301017935885 [6] (.node 3301017935876 [0] .empty .empty) .empty)) (.node 3301017960473 [5] (.node 3301017960464 [0] (.node 3301017960455 [12] .empty .empty) .empty) (.node 3301017985034 [0] (.node 3301017985025 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk16 : LaneHints := (.node 3301018083350 [0] (.node 3301018034201 [0] (.node 3301018009622 [6] (.node 3301018009613 [0] (.node 3301018009604 [5] .empty .empty) .empty) (.node 3301018034192 [12] (.node 3301018034183 [5] .empty .empty) .empty)) (.node 3301018058771 [0] (.node 3301018058762 [2] (.node 3301018058753 [5] .empty .empty) .empty) (.node 3301018083341 [5] (.node 3301018083332 [6] .empty .empty) .empty))) (.node 3301219237910 [1] (.node 3301018107929 [12] (.node 3301018107920 [5] (.node 3301018107911 [0] .empty .empty) .empty) (.node 3301219237901 [11] (.node 3301219237892 [2] .empty .empty) .empty)) (.node 3301219262483 [3] (.node 3301219262474 [12] (.node 3301219262465 [1] .empty .empty) .empty) (.node 3301219287047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk17 : LaneHints := .node 3301017985043 [5] residueSplitUniformBenchRoot26R014P04HintChunk15 residueSplitUniformBenchRoot26R014P04HintChunk16
private def residueSplitUniformBenchRoot26R014P04HintChunk18 : LaneHints := (.node 3301219385357 [2] (.node 3301219336202 [3] (.node 3301219311629 [1] (.node 3301219311620 [53,56] (.node 3301219287065 [14] .empty .empty) .empty) (.node 3301219336193 [12] (.node 3301219311638 [2] .empty .empty) .empty)) (.node 3301219360784 [14] (.node 3301219360775 [1] (.node 3301219336211 [1] .empty .empty) .empty) (.node 3301219385348 [1] (.node 3301219360793 [3] .empty .empty) .empty))) (.node 3301219434512 [3] (.node 3301219409930 [1] (.node 3301219409921 [3] (.node 3301219385366 [15] .empty .empty) .empty) (.node 3301219434503 [14] (.node 3301219409939 [12] .empty .empty) .empty)) (.node 3301420564493 [11] (.node 3301420564484 [0] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301420564502 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk19 : LaneHints := (.node 3301420736519 [17] (.node 3301420662791 [18] (.node 3301420638212 [16] (.node 3301420589081 [18] (.node 3301420589072 [17] .empty .empty) .empty) (.node 3301420638230 [15] (.node 3301420638221 [0] .empty .empty) .empty)) (.node 3301420711940 [18] (.node 3301420662809 [17] (.node 3301420662800 [0] .empty .empty) .empty) (.node 3301420711958 [0] (.node 3301420711949 [11] .empty .empty) .empty))) (.node 3301621915655 [6] (.node 3301621891073 [6] (.node 3301420736537 [0] (.node 3301420736528 [18] .empty .empty) .empty) (.node 3301621891091 [0] (.node 3301621891082 [5] .empty .empty) .empty)) (.node 3301621940228 [6] (.node 3301621915673 [0] (.node 3301621915664 [5] .empty .empty) .empty) (.node 3301621940237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk20 : LaneHints := .node 3301420589063 [0] residueSplitUniformBenchRoot26R014P04HintChunk18 residueSplitUniformBenchRoot26R014P04HintChunk19
private def residueSplitUniformBenchRoot26R014P04HintChunk21 : LaneHints := .node 3301219287056 [1] residueSplitUniformBenchRoot26R014P04HintChunk17 residueSplitUniformBenchRoot26R014P04HintChunk20
private def residueSplitUniformBenchRoot26R014P04HintChunk22 : LaneHints := (.node 3301622038547 [5] (.node 3301621989401 [6] (.node 3301621964819 [6] (.node 3301621964810 [0] (.node 3301621964801 [5] .empty .empty) .empty) (.node 3301621989392 [0] (.node 3301621989383 [5] .empty .empty) .empty)) (.node 3301622013974 [6] (.node 3301622013965 [11] (.node 3301622013956 [0] .empty .empty) .empty) (.node 3301622038538 [6] (.node 3301622038529 [0] .empty .empty) .empty))) (.node 3301622087702 [0] (.node 3301622063129 [5] (.node 3301622063120 [6] (.node 3301622063111 [0] .empty .empty) .empty) (.node 3301622087693 [6] (.node 3301622087684 [14] .empty .empty) .empty)) (.node 3301823217686 [15] (.node 3301823217677 [1] (.node 3301823217668 [3] .empty .empty) .empty) (.node 3301823242256 [1] (.node 3301823242247 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk23 : LaneHints := (.node 3301823340563 [3] (.node 3301823291414 [1] (.node 3301823266835 [2] (.node 3301823266826 [3] (.node 3301823266817 [1] .empty .empty) .empty) (.node 3301823291405 [3] (.node 3301823291396 [50] .empty .empty) .empty)) (.node 3301823315993 [1] (.node 3301823315984 [2] (.node 3301823315975 [3] .empty .empty) .empty) (.node 3301823340554 [1] (.node 3301823340545 [2] .empty .empty) .empty))) (.node 3301823389721 [2] (.node 3301823365142 [3] (.node 3301823365133 [11] (.node 3301823365124 [1] .empty .empty) .empty) (.node 3301823389712 [3] (.node 3301823389703 [1] .empty .empty) .empty)) (.node 3301823414291 [1] (.node 3301823414282 [2] (.node 3301823414273 [3] .empty .empty) .empty) (.node 3302024544260 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk24 : LaneHints := .node 3301823242265 [3] residueSplitUniformBenchRoot26R014P04HintChunk22 residueSplitUniformBenchRoot26R014P04HintChunk23
private def residueSplitUniformBenchRoot26R014P04HintChunk25 : LaneHints := (.node 3302024691725 [11] (.node 3302024617997 [0] (.node 3302024593424 [0] (.node 3302024593415 [16] (.node 3302024544278 [0] .empty .empty) .empty) (.node 3302024617988 [17] (.node 3302024593433 [18] .empty .empty) .empty)) (.node 3302024667152 [18] (.node 3302024667143 [0] (.node 3302024618006 [15] .empty .empty) .empty) (.node 3302024691716 [0] (.node 3302024667161 [16] .empty .empty) .empty))) (.node 3302225870858 [0] (.node 3302024740880 [16] (.node 3302024740871 [18] (.node 3302024691734 [15] .empty .empty) .empty) (.node 3302225870849 [6] (.node 3302024740889 [0] .empty .empty) .empty)) (.node 3302225895437 [0] (.node 3302225895428 [2] (.node 3302225870867 [45] .empty .empty) .empty) (.node 3302225895446 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk26 : LaneHints := (.node 3302226018305 [0] (.node 3302225969156 [5] (.node 3302225944577 [60] (.node 3302225920025 [0] (.node 3302225920016 [6] .empty .empty) .empty) (.node 3302225944595 [0] (.node 3302225944586 [6] .empty .empty) .empty)) (.node 3302225993735 [0] (.node 3302225969174 [0] (.node 3302225969165 [2] .empty .empty) .empty) (.node 3302225993753 [6] (.node 3302225993744 [3] .empty .empty) .empty))) (.node 3302226067463 [6] (.node 3302226042884 [0] (.node 3302226018323 [6] (.node 3302226018314 [46] .empty .empty) .empty) (.node 3302226042902 [2] (.node 3302226042893 [5] .empty .empty) .empty)) (.node 3302427197444 [1] (.node 3302226067481 [3] (.node 3302226067472 [0] .empty .empty) .empty) (.node 3302427197453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk27 : LaneHints := .node 3302225920007 [3] residueSplitUniformBenchRoot26R014P04HintChunk25 residueSplitUniformBenchRoot26R014P04HintChunk26
private def residueSplitUniformBenchRoot26R014P04HintChunk28 : LaneHints := .node 3302024544269 [11] residueSplitUniformBenchRoot26R014P04HintChunk24 residueSplitUniformBenchRoot26R014P04HintChunk27
private def residueSplitUniformBenchRoot26R014P04HintChunk29 : LaneHints := .node 3301621940246 [14] residueSplitUniformBenchRoot26R014P04HintChunk21 residueSplitUniformBenchRoot26R014P04HintChunk28
private def residueSplitUniformBenchRoot26R014P04HintChunk30 : LaneHints := .node 3300816633881 [17] residueSplitUniformBenchRoot26R014P04HintChunk14 residueSplitUniformBenchRoot26R014P04HintChunk29
private def residueSplitUniformBenchRoot26R014P04HintChunk31 : LaneHints := (.node 3302427295763 [12] (.node 3302427246617 [1] (.node 3302427222035 [2] (.node 3302427222026 [1] (.node 3302427222017 [12] .empty .empty) .empty) (.node 3302427246608 [14] (.node 3302427246599 [2] .empty .empty) .empty)) (.node 3302427271190 [1] (.node 3302427271181 [2] (.node 3302427271172 [3] .empty .empty) .empty) (.node 3302427295754 [2] (.node 3302427295745 [1] .empty .empty) .empty))) (.node 3302427344918 [3] (.node 3302427320345 [2] (.node 3302427320336 [1] (.node 3302427320327 [14] .empty .empty) .empty) (.node 3302427344909 [1] (.node 3302427344900 [2] .empty .empty) .empty)) (.node 3302427369491 [1] (.node 3302427369482 [12] (.node 3302427369473 [2] .empty .empty) .empty) (.node 3302427394064 [2] (.node 3302427394055 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk32 : LaneHints := (.node 3302628622361 [0] (.node 3302628548633 [16] (.node 3302628524054 [15] (.node 3302628524045 [0] (.node 3302628524036 [18] .empty .empty) .empty) (.node 3302628548624 [0] (.node 3302628548615 [17] .empty .empty) .empty)) (.node 3302628597782 [0] (.node 3302628597773 [11] (.node 3302628597764 [17] .empty .empty) .empty) (.node 3302628622352 [17] (.node 3302628622343 [16] .empty .empty) .empty))) (.node 3302628696089 [17] (.node 3302628671510 [15] (.node 3302628671501 [11] (.node 3302628671492 [0] .empty .empty) .empty) (.node 3302628696080 [16] (.node 3302628696071 [0] .empty .empty) .empty)) (.node 3302829850643 [2] (.node 3302829850634 [5] (.node 3302829850625 [0] .empty .empty) .empty) (.node 3302829875207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk33 : LaneHints := .node 3302427394073 [14] residueSplitUniformBenchRoot26R014P04HintChunk31 residueSplitUniformBenchRoot26R014P04HintChunk32
private def residueSplitUniformBenchRoot26R014P04HintChunk34 : LaneHints := (.node 3302829973517 [0] (.node 3302829924362 [2] (.node 3302829899789 [5] (.node 3302829899780 [6] (.node 3302829875225 [12] .empty .empty) .empty) (.node 3302829924353 [5] (.node 3302829899798 [0] .empty .empty) .empty)) (.node 3302829948944 [12] (.node 3302829948935 [5] (.node 3302829924371 [0] .empty .empty) .empty) (.node 3302829973508 [5] (.node 3302829948953 [0] .empty .empty) .empty))) (.node 3302830022672 [0] (.node 3302829998090 [0] (.node 3302829998081 [2] (.node 3302829973526 [6] .empty .empty) .empty) (.node 3302830022663 [12] (.node 3302829998099 [5] .empty .empty) .empty)) (.node 3302830047245 [6] (.node 3302830047236 [0] (.node 3302830022681 [5] .empty .empty) .empty) (.node 3302830047254 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk35 : LaneHints := (.node 3303031275527 [1] (.node 3303031226369 [3] (.node 3303031201799 [14] (.node 3303031177238 [1] (.node 3303031177229 [11] .empty .empty) .empty) (.node 3303031201817 [1] (.node 3303031201808 [3] .empty .empty) .empty)) (.node 3303031250948 [1] (.node 3303031226387 [12] (.node 3303031226378 [1] .empty .empty) .empty) (.node 3303031250966 [15] (.node 3303031250957 [2] .empty .empty) .empty))) (.node 3303031324676 [53,56] (.node 3303031300097 [12] (.node 3303031275545 [3] (.node 3303031275536 [14] .empty .empty) .empty) (.node 3303031300115 [1] (.node 3303031300106 [3] .empty .empty) .empty)) (.node 3303031349255 [3] (.node 3303031324694 [2] (.node 3303031324685 [1] .empty .empty) .empty) (.node 3303031349264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk36 : LaneHints := .node 3303031177220 [2] residueSplitUniformBenchRoot26R014P04HintChunk34 residueSplitUniformBenchRoot26R014P04HintChunk35
private def residueSplitUniformBenchRoot26R014P04HintChunk37 : LaneHints := .node 3302829875216 [5] residueSplitUniformBenchRoot26R014P04HintChunk33 residueSplitUniformBenchRoot26R014P04HintChunk36
private def residueSplitUniformBenchRoot26R014P04HintChunk38 : LaneHints := (.node 3303232577558 [0] (.node 3303232503830 [15] (.node 3303031373843 [3] (.node 3303031373834 [12] (.node 3303031373825 [1] .empty .empty) .empty) (.node 3303232503821 [11] (.node 3303232503812 [0] .empty .empty) .empty)) (.node 3303232552985 [0] (.node 3303232552976 [18] (.node 3303232552967 [17] .empty .empty) .empty) (.node 3303232577549 [11] (.node 3303232577540 [18] .empty .empty) .empty))) (.node 3303232651286 [15] (.node 3303232626713 [17] (.node 3303232626704 [0] (.node 3303232626695 [18] .empty .empty) .empty) (.node 3303232651277 [0] (.node 3303232651268 [16] .empty .empty) .empty)) (.node 3303232700441 [18] (.node 3303232700432 [17] (.node 3303232700423 [0] .empty .empty) .empty) (.node 3303433830410 [5] (.node 3303433830401 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk39 : LaneHints := (.node 3303433928726 [6] (.node 3303433879577 [5] (.node 3303433854998 [0] (.node 3303433854989 [6] (.node 3303433854980 [14] .empty .empty) .empty) (.node 3303433879568 [6] (.node 3303433879559 [0] .empty .empty) .empty)) (.node 3303433904147 [5] (.node 3303433904138 [6] (.node 3303433904129 [0] .empty .empty) .empty) (.node 3303433928717 [11] (.node 3303433928708 [0] .empty .empty) .empty))) (.node 3303433977875 [6] (.node 3303433953305 [6] (.node 3303433953296 [0] (.node 3303433953287 [5] .empty .empty) .empty) (.node 3303433977866 [0] (.node 3303433977857 [5] .empty .empty) .empty)) (.node 3303434002454 [14] (.node 3303434002445 [0] (.node 3303434002436 [6] .empty .empty) .empty) (.node 3303434027015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk40 : LaneHints := .node 3303433830419 [0] residueSplitUniformBenchRoot26R014P04HintChunk38 residueSplitUniformBenchRoot26R014P04HintChunk39
private def residueSplitUniformBenchRoot26R014P04HintChunk41 : LaneHints := (.node 3303635230733 [11] (.node 3303635181578 [2] (.node 3303635157005 [1] (.node 3303635156996 [3] (.node 3303434027033 [0] .empty .empty) .empty) (.node 3303635181569 [3] (.node 3303635157014 [15] .empty .empty) .empty)) (.node 3303635206160 [3] (.node 3303635206151 [1] (.node 3303635181587 [1] .empty .empty) .empty) (.node 3303635230724 [1] (.node 3303635206169 [2] .empty .empty) .empty))) (.node 3303635279888 [2] (.node 3303635255306 [1] (.node 3303635255297 [2] (.node 3303635230742 [3] .empty .empty) .empty) (.node 3303635279879 [3] (.node 3303635255315 [3] .empty .empty) .empty)) (.node 3303635304461 [3] (.node 3303635304452 [50] (.node 3303635279897 [1] .empty .empty) .empty) (.node 3303635304470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk42 : LaneHints := (.node 3303836557316 [0] (.node 3303836483588 [16] (.node 3303635353607 [2] (.node 3303635329043 [2] (.node 3303635329034 [3] .empty .empty) .empty) (.node 3303635353625 [3] (.node 3303635353616 [1] .empty .empty) .empty)) (.node 3303836508167 [18] (.node 3303836483606 [0] (.node 3303836483597 [11] .empty .empty) .empty) (.node 3303836508185 [0] (.node 3303836508176 [16] .empty .empty) .empty))) (.node 3303836631044 [17] (.node 3303836581895 [0] (.node 3303836557334 [15] (.node 3303836557325 [11] .empty .empty) .empty) (.node 3303836581913 [16] (.node 3303836581904 [18] .empty .empty) .empty)) (.node 3303836655623 [16] (.node 3303836631062 [15] (.node 3303836631053 [0] .empty .empty) .empty) (.node 3303836655632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk43 : LaneHints := .node 3303635329025 [1] residueSplitUniformBenchRoot26R014P04HintChunk41 residueSplitUniformBenchRoot26R014P04HintChunk42
private def residueSplitUniformBenchRoot26R014P04HintChunk44 : LaneHints := .node 3303434027024 [5] residueSplitUniformBenchRoot26R014P04HintChunk40 residueSplitUniformBenchRoot26R014P04HintChunk43
private def residueSplitUniformBenchRoot26R014P04HintChunk45 : LaneHints := .node 3303031349273 [14] residueSplitUniformBenchRoot26R014P04HintChunk37 residueSplitUniformBenchRoot26R014P04HintChunk44
private def residueSplitUniformBenchRoot26R014P04HintChunk46 : LaneHints := (.node 3304037883923 [6] (.node 3304037834777 [3] (.node 3304037810195 [45] (.node 3304037810186 [0] (.node 3304037810177 [6] .empty .empty) .empty) (.node 3304037834768 [0] (.node 3304037834759 [6] .empty .empty) .empty)) (.node 3304037859350 [2] (.node 3304037859341 [5] (.node 3304037859332 [0] .empty .empty) .empty) (.node 3304037883914 [46] (.node 3304037883905 [0] .empty .empty) .empty))) (.node 3304037933078 [0] (.node 3304037908505 [6] (.node 3304037908496 [3] (.node 3304037908487 [0] .empty .empty) .empty) (.node 3304037933069 [2] (.node 3304037933060 [5] .empty .empty) .empty)) (.node 3304037957651 [0] (.node 3304037957642 [6] (.node 3304037957633 [60] .empty .empty) .empty) (.node 3304037982224 [6] (.node 3304037982215 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk47 : LaneHints := (.node 4401335361594 [25] (.node 4401334919226 [34] (.node 3304038006806 [5] (.node 3304038006797 [0] (.node 3304038006788 [2] .empty .empty) .empty) (.node 4401334919199 [27] (.node 4401334919172 [10] .empty .empty) .empty)) (.node 4401335140410 [27] (.node 4401335140383 [25] (.node 4401335140356 [10] .empty .empty) .empty) (.node 4401335361567 [34] (.node 4401335361540 [10] .empty .empty) .empty))) (.node 4403147374596 [10] (.node 4403147153412 [10] (.node 4403146932255 [27] (.node 4403146932228 [10] .empty .empty) .empty) (.node 4403147153466 [25] (.node 4403147153439 [36] .empty .empty) .empty)) (.node 4404958797828 [10] (.node 4403147374650 [27] (.node 4403147374623 [25] .empty .empty) .empty) (.node 4404958797855 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk48 : LaneHints := .node 3304037982233 [0] residueSplitUniformBenchRoot26R014P04HintChunk46 residueSplitUniformBenchRoot26R014P04HintChunk47
private def residueSplitUniformBenchRoot26R014P04HintChunk49 : LaneHints := (.node 4406771253252 [10] (.node 4406770810884 [10] (.node 4404959240196 [10] (.node 4404959019039 [27] (.node 4404959019012 [10] .empty .empty) .empty) (.node 4404959240250 [27] (.node 4404959240223 [25] .empty .empty) .empty)) (.node 4406771032068 [10] (.node 4406770810938 [25] (.node 4406770810911 [34] .empty .empty) .empty) (.node 4406771032122 [27] (.node 4406771032095 [25] .empty .empty) .empty))) (.node 4408582897668 [10] (.node 4408582676484 [10] (.node 4406771253306 [34] (.node 4406771253279 [27] .empty .empty) .empty) (.node 4408582676538 [27] (.node 4408582676511 [25] .empty .empty) .empty)) (.node 4408583118852 [10] (.node 4408582897722 [25] (.node 4408582897695 [36] .empty .empty) .empty) (.node 4408583118879 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk50 : LaneHints := (.node 5502659223691 [13] (.node 4410395131935 [36] (.node 4410394910724 [10] (.node 4410394689594 [27] (.node 4410394689567 [25] .empty .empty) .empty) (.node 4410395131908 [10] (.node 4410394910751 [27] .empty .empty) .empty)) (.node 5502658560139 [7] (.node 5502658560058 [8] (.node 4410395131962 [25] .empty .empty) .empty) (.node 5502659223610 [7] (.node 5502658560220 [13] .empty .empty) .empty))) (.node 5504470646923 [8] (.node 5502659887243 [8] (.node 5502659887162 [13] (.node 5502659223772 [8] .empty .empty) .empty) (.node 5504470646842 [30] (.node 5502659887324 [7] .empty .empty) .empty)) (.node 5504471310475 [30] (.node 5504471310394 [7] (.node 5504470647004 [7] .empty .empty) .empty) (.node 5504471310556 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk51 : LaneHints := .node 4410394689540 [10] residueSplitUniformBenchRoot26R014P04HintChunk49 residueSplitUniformBenchRoot26R014P04HintChunk50
private def residueSplitUniformBenchRoot26R014P04HintChunk52 : LaneHints := .node 4404958797882 [25] residueSplitUniformBenchRoot26R014P04HintChunk48 residueSplitUniformBenchRoot26R014P04HintChunk51
private def residueSplitUniformBenchRoot26R014P04HintChunk53 : LaneHints := (.node 5509906538554 [26] (.node 5508095410234 [8] (.node 5508094746682 [7] (.node 5504471974108 [30] (.node 5504471974027 [7] .empty .empty) .empty) (.node 5508094746844 [8] (.node 5508094746763 [13] .empty .empty) .empty)) (.node 5508096073786 [13] (.node 5508095410396 [13] (.node 5508095410315 [7] .empty .empty) .empty) (.node 5508096073948 [7] (.node 5508096073867 [8] .empty .empty) .empty))) (.node 5509907865658 [7] (.node 5509907202106 [8] (.node 5509906538716 [7] (.node 5509906538635 [8] .empty .empty) .empty) (.node 5509907202268 [26] (.node 5509907202187 [7] .empty .empty) .empty)) (.node 5513530196026 [7] (.node 5509907865820 [8] (.node 5509907865739 [26] .empty .empty) .empty) (.node 5513530196188 [8] (.node 5513530196107 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk54 : LaneHints := (.node 5515343609914 [7] (.node 5515342282810 [8] (.node 5513531523130 [8] (.node 5513530859740 [7] (.node 5513530859659 [8] .empty .empty) .empty) (.node 5513531523292 [13] (.node 5513531523211 [7] .empty .empty) .empty)) (.node 5515342946362 [26] (.node 5515342282972 [26] (.node 5515342282891 [7] .empty .empty) .empty) (.node 5515342946524 [7] (.node 5515342946443 [8] .empty .empty) .empty))) (.node 5518967046202 [7] (.node 5518966382650 [13] (.node 5515343610076 [8] (.node 5515343609995 [26] .empty .empty) .empty) (.node 5518966382812 [7] (.node 5518966382731 [8] .empty .empty) .empty)) (.node 5518967709754 [8] (.node 5518967046364 [8] (.node 5518967046283 [13] .empty .empty) .empty) (.node 5518967709835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk55 : LaneHints := .node 5513530859578 [13] residueSplitUniformBenchRoot26R014P04HintChunk53 residueSplitUniformBenchRoot26R014P04HintChunk54
private def residueSplitUniformBenchRoot26R014P04HintChunk56 : LaneHints := (.node 5524401832156 [7] (.node 5520778838236 [8] (.node 5520778174684 [30] (.node 5520778174603 [7] (.node 5520778174522 [8] .empty .empty) .empty) (.node 5520778838155 [30] (.node 5520778838074 [7] .empty .empty) .empty)) (.node 5520779501788 [7] (.node 5520779501707 [8] (.node 5520779501626 [30] .empty .empty) .empty) (.node 5524401832075 [8] (.node 5524401831994 [13] .empty .empty) .empty))) (.node 5524403159260 [8] (.node 5524402495708 [13] (.node 5524402495627 [7] (.node 5524402495546 [8] .empty .empty) .empty) (.node 5524403159179 [13] (.node 5524403159098 [7] .empty .empty) .empty)) (.node 5526213918940 [8] (.node 5526213918859 [26] (.node 5526213918778 [7] .empty .empty) .empty) (.node 5526214582330 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk57 : LaneHints := (.node 5529839345803 [13] (.node 5529838018699 [7] (.node 5526215245963 [8] (.node 5526215245882 [26] (.node 5526214582492 [26] .empty .empty) .empty) (.node 5529838018618 [8] (.node 5526215246044 [7] .empty .empty) .empty)) (.node 5529838682251 [8] (.node 5529838682170 [13] (.node 5529838018780 [13] .empty .empty) .empty) (.node 5529839345722 [7] (.node 5529838682332 [7] .empty .empty) .empty))) (.node 5531650474123 [8] (.node 5531649810571 [26] (.node 5531649810490 [7] (.node 5529839345884 [8] .empty .empty) .empty) (.node 5531650474042 [26] (.node 5531649810652 [8] .empty .empty) .empty)) (.node 5531651137675 [7] (.node 5531651137594 [8] (.node 5531650474204 [7] .empty .empty) .empty) (.node 5531651137756 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P04HintChunk58 : LaneHints := .node 5526214582411 [7] residueSplitUniformBenchRoot26R014P04HintChunk56 residueSplitUniformBenchRoot26R014P04HintChunk57
private def residueSplitUniformBenchRoot26R014P04HintChunk59 : LaneHints := .node 5518967709916 [13] residueSplitUniformBenchRoot26R014P04HintChunk55 residueSplitUniformBenchRoot26R014P04HintChunk58
private def residueSplitUniformBenchRoot26R014P04HintChunk60 : LaneHints := .node 5504471973946 [8] residueSplitUniformBenchRoot26R014P04HintChunk52 residueSplitUniformBenchRoot26R014P04HintChunk59
private def residueSplitUniformBenchRoot26R014P04HintChunk61 : LaneHints := .node 3303836655641 [18] residueSplitUniformBenchRoot26R014P04HintChunk45 residueSplitUniformBenchRoot26R014P04HintChunk60
private def residueSplitUniformBenchRoot26R014P04HintChunk62 : LaneHints := .node 3302427197462 [2] residueSplitUniformBenchRoot26R014P04HintChunk30 residueSplitUniformBenchRoot26R014P04HintChunk61
def residueSplitUniformBenchRoot26R014P04Hints : LaneHints := residueSplitUniformBenchRoot26R014P04HintChunk62
theorem residueSplitUniformBenchRoot26R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R014P04Atoms residueSplitUniformBenchRoot26R014P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R014P04Atoms residueSplitUniformBenchRoot26R014P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R014P02Shot10,residueSplitUniformBenchRoot26R014P02Shot11,residueSplitUniformBenchRoot26R014P02Shot12,residueSplitUniformBenchRoot26R014P01Shot6,residueSplitUniformBenchRoot26R014P01Shot8,residueSplitUniformBenchRoot26R014P01Shot10,residueSplitUniformBenchRoot26R014P02Shot13,residueSplitUniformBenchRoot26R014P05Shot13,residueSplitUniformBenchRoot26R014P02Shot22,residueSplitUniformBenchRoot26R014P02Shot23,residueSplitUniformBenchRoot26R014P01Shot19,residueSplitUniformBenchRoot26R014P02Shot26,residueSplitUniformBenchRoot26R014P01Shot0,residueSplitUniformBenchRoot26R014P01Shot1,residueSplitUniformBenchRoot26R014P01Shot2,residueSplitUniformBenchRoot26R014P01Shot3,residueSplitUniformBenchRoot26R014P01Shot4,residueSplitUniformBenchRoot26R014P01Shot5,residueSplitUniformBenchRoot26R014P05Shot14,residueSplitUniformBenchRoot26R014P05Shot15,residueSplitUniformBenchRoot26R014P02Shot14,residueSplitUniformBenchRoot26R014P02Shot15,residueSplitUniformBenchRoot26R014P01Shot12,residueSplitUniformBenchRoot26R014P01Shot13,residueSplitUniformBenchRoot26R014P01Shot14,residueSplitUniformBenchRoot26R014P01Shot15,residueSplitUniformBenchRoot26R014P01Shot16,residueSplitUniformBenchRoot26R014P01Shot17,residueSplitUniformBenchRoot26R014P03Shot22,residueSplitUniformBenchRoot26R014P04Shot55,residueSplitUniformBenchRoot26R014P02Shot27]
def residueSplitUniformBenchRoot26R014P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R014P05Same : residueSplitUniformBenchRoot26R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R014P05HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [3] (.node 2080374784 [12,13,14,15,16,17,22,23,24,25,26,27] (.node 2013265920 [12,13,14,15,16,17,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [3] (.node 1101592002561 [28,29] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [10,11] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P05HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [30] (.node 1101659119617 [10,11] (.node 1101659119616 [4] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [4] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [4] (.node 1101726228481 [5] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [28,29] (.node 1101793329152 [4] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P05HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot26R014P05HintChunk0 residueSplitUniformBenchRoot26R014P05HintChunk1
private def residueSplitUniformBenchRoot26R014P05HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [3] (.node 1101793345537 [5] (.node 1101793345536 [10,11] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [30] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [2] (.node 1101860454402 [3] (.node 1101860454401 [10,11] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P05HintChunk4 : LaneHints := (.node 2201103695879 [18,19] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [2] (.node 2201103654919 [8,9] .empty .empty) .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [7] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty))) (.node 2201304965124 [1] (.node 2201304956935 [0] (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [2] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304981511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P05HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot26R014P05HintChunk3 residueSplitUniformBenchRoot26R014P05HintChunk4
private def residueSplitUniformBenchRoot26R014P05HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot26R014P05HintChunk2 residueSplitUniformBenchRoot26R014P05HintChunk5
private def residueSplitUniformBenchRoot26R014P05HintChunk7 : LaneHints := (.node 2201506283527 [0] (.node 2201305014273 [2] (.node 2201305006081 [0] (.node 2201304989703 [7] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201305006087 [7] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [0] (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [2] (.node 2201506308103 [6] .empty .empty) .empty) (.node 2201506324487 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P05HintChunk8 : LaneHints := (.node 2201707618308 [1] (.node 2201506349063 [7] (.node 2201506349057 [0] (.node 2201506332679 [8,9] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [2] (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707618311 [18,19] .empty .empty) .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [6] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P05HintChunk9 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot26R014P05HintChunk7 residueSplitUniformBenchRoot26R014P05HintChunk8
private def residueSplitUniformBenchRoot26R014P05HintChunk10 : LaneHints := (.node 2201908961281 [0] (.node 2201908936708 [1] (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [2] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [7] (.node 2201908977665 [2] (.node 2201908961287 [7] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985860 [0] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P05HintChunk11 : LaneHints := (.node 2202110287879 [8,9] (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [2] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110287873 [2] (.node 2202110271495 [7] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110312452 [1] (.node 2202110296071 [21] (.node 2202110296068 [0] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [2] (.node 2202110312455 [6] .empty .empty) .empty) (.node 2202110320647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R014P05HintChunk12 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot26R014P05HintChunk10 residueSplitUniformBenchRoot26R014P05HintChunk11
private def residueSplitUniformBenchRoot26R014P05HintChunk13 : LaneHints := .node 2201707659271 [8,9] residueSplitUniformBenchRoot26R014P05HintChunk9 residueSplitUniformBenchRoot26R014P05HintChunk12
private def residueSplitUniformBenchRoot26R014P05HintChunk14 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot26R014P05HintChunk6 residueSplitUniformBenchRoot26R014P05HintChunk13
def residueSplitUniformBenchRoot26R014P05Hints : LaneHints := residueSplitUniformBenchRoot26R014P05HintChunk14
theorem residueSplitUniformBenchRoot26R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R014P05Atoms residueSplitUniformBenchRoot26R014P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R014P05Atoms residueSplitUniformBenchRoot26R014P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P01Boxes : List Rect := [⟨53248,53760,61440,61952⟩,⟨53248,53760,61952,62464⟩,⟨53248,54272,62464,63488⟩]
theorem residueSplitUniformBenchRoot26R014P01Packet : PacketClaim residueSplitUniformBenchRoot26R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R014P01Shots residueSplitUniformBenchRoot26R014P01Atoms residueSplitUniformBenchRoot26R014P01Same residueSplitUniformBenchRoot26R014P01Hints 1
    residueSplitUniformBenchRoot26R014P01Even residueSplitUniformBenchRoot26R014P01Odd residueSplitUniformBenchRoot26R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R014P01Packet
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P02Boxes : List Rect := [⟨53760,54272,61440,61952⟩,⟨53760,54272,61952,62464⟩,⟨54272,55296,61440,62464⟩]
theorem residueSplitUniformBenchRoot26R014P02Packet : PacketClaim residueSplitUniformBenchRoot26R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R014P02Shots residueSplitUniformBenchRoot26R014P02Atoms residueSplitUniformBenchRoot26R014P02Same residueSplitUniformBenchRoot26R014P02Hints 2
    residueSplitUniformBenchRoot26R014P02Even residueSplitUniformBenchRoot26R014P02Odd residueSplitUniformBenchRoot26R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R014P02Packet
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P03Boxes : List Rect := [⟨54272,54784,62464,62976⟩,⟨54784,55296,62976,63488⟩]
theorem residueSplitUniformBenchRoot26R014P03Packet : PacketClaim residueSplitUniformBenchRoot26R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R014P03Shots residueSplitUniformBenchRoot26R014P03Atoms residueSplitUniformBenchRoot26R014P03Same residueSplitUniformBenchRoot26R014P03Hints 2
    residueSplitUniformBenchRoot26R014P03Even residueSplitUniformBenchRoot26R014P03Odd residueSplitUniformBenchRoot26R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R014P03Packet
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P04Boxes : List Rect := [⟨54272,54784,62976,63488⟩]
theorem residueSplitUniformBenchRoot26R014P04Packet : PacketClaim residueSplitUniformBenchRoot26R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R014P04Shots residueSplitUniformBenchRoot26R014P04Atoms residueSplitUniformBenchRoot26R014P04Same residueSplitUniformBenchRoot26R014P04Hints 5
    residueSplitUniformBenchRoot26R014P04Even residueSplitUniformBenchRoot26R014P04Odd residueSplitUniformBenchRoot26R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R014P04Packet
end Tetrahedral.Stage3.Astra26R014
namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R014P05Boxes : List Rect := [⟨54784,55296,62464,62976⟩]
theorem residueSplitUniformBenchRoot26R014P05Packet : PacketClaim residueSplitUniformBenchRoot26R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R014P05Shots residueSplitUniformBenchRoot26R014P05Atoms residueSplitUniformBenchRoot26R014P05Same residueSplitUniformBenchRoot26R014P05Hints 2
    residueSplitUniformBenchRoot26R014P05Even residueSplitUniformBenchRoot26R014P05Odd residueSplitUniformBenchRoot26R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R014P05Packet
end Tetrahedral.Stage3.Astra26R014

namespace Tetrahedral.Stage3.Astra26R014
open Simplex Step2Finish
private theorem rootShard26R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,61440,61952⟩)
  | 1 => decide (r = ⟨53248,53760,61952,62464⟩)
  | 2 => decide (r = ⟨53248,54272,62464,63488⟩)
  | 3 => decide (r = ⟨53760,54272,61440,61952⟩)
  | 4 => decide (r = ⟨53760,54272,61952,62464⟩)
  | 5 => decide (r = ⟨54272,55296,61440,62464⟩)
  | 6 => decide (r = ⟨54272,54784,62464,62976⟩)
  | 7 => decide (r = ⟨54272,54784,62976,63488⟩)
  | 8 => decide (r = ⟨54784,55296,62464,62976⟩)
  | 9 => decide (r = ⟨54784,55296,62976,63488⟩)
  | _ => false
private theorem rootShard26R014leaf (p : Nat) (box : Rect) (h : rootShard26R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R014restrict _ _ residueSplitUniformBenchRoot26R014P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R014restrict _ _ residueSplitUniformBenchRoot26R014P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R014restrict _ _ residueSplitUniformBenchRoot26R014P01Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R014restrict _ _ residueSplitUniformBenchRoot26R014P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R014restrict _ _ residueSplitUniformBenchRoot26R014P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R014restrict _ _ residueSplitUniformBenchRoot26R014P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R014restrict _ _ residueSplitUniformBenchRoot26R014P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R014restrict _ _ residueSplitUniformBenchRoot26R014P04Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R014restrict _ _ residueSplitUniformBenchRoot26R014P05Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R014restrict _ _ residueSplitUniformBenchRoot26R014P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard26R014Sound (i j : Nat) (h : (gridSquare 53248 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R014leaf p box h) a b hin)
    rootShard26R014tree (by decide +kernel) h
#print axioms rootShard26R014Sound
end Tetrahedral.Stage3.Astra26R014

namespace Tetrahedral.Stage3.Astra26R014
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
def rootProdBlock8101426Boxes : List Rect := [⟨53248,53760,61440,61952⟩,⟨53248,53760,61952,62464⟩,⟨53248,54272,62464,63488⟩,⟨53760,54272,61440,61952⟩,⟨53760,54272,61952,62464⟩,⟨54272,55296,61440,62464⟩,⟨54272,54784,62464,62976⟩,⟨54784,55296,62976,63488⟩,⟨54272,54784,62976,63488⟩,⟨54784,55296,62464,62976⟩]
theorem rootProdBlock8101426Packet : PacketClaim rootProdBlock8101426Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101426Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R014P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101426Count : (coverageCells rootProdBlock8101426Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101426Packet
#print axioms rootProdBlock8101426Count
end Tetrahedral.Stage3.Astra26R014
