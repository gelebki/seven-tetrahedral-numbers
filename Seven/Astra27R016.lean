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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R016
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

def residueSplitUniformBenchRoot27R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P01Shot19 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P04Shot27 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P06Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P07Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-157)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P07Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P07Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,9,3,(-339)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,7,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,8,4,(-183)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R016P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,8,4,(-21)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P08Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P08Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,7,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P08Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P08Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(-393)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P08Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,8,3,(-211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P08Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P10Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P10Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P10Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R016P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P10Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P10Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P10Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P10Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P10Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,7,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R016P10Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R016P10Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,9,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R016P01Shot6,residueSplitUniformBenchRoot27R016P01Shot7,residueSplitUniformBenchRoot27R016P01Shot8,residueSplitUniformBenchRoot27R016P01Shot10,residueSplitUniformBenchRoot27R016P01Shot11,residueSplitUniformBenchRoot27R016P01Shot9,residueSplitUniformBenchRoot27R016P01Shot0,residueSplitUniformBenchRoot27R016P01Shot1,residueSplitUniformBenchRoot27R016P01Shot2,residueSplitUniformBenchRoot27R016P01Shot3,residueSplitUniformBenchRoot27R016P01Shot4,residueSplitUniformBenchRoot27R016P01Shot5,residueSplitUniformBenchRoot27R016P01Shot12,residueSplitUniformBenchRoot27R016P01Shot13,residueSplitUniformBenchRoot27R016P01Shot14,residueSplitUniformBenchRoot27R016P01Shot15,residueSplitUniformBenchRoot27R016P01Shot16,residueSplitUniformBenchRoot27R016P01Shot17,residueSplitUniformBenchRoot27R016P01Shot18,residueSplitUniformBenchRoot27R016P01Shot19]
def residueSplitUniformBenchRoot27R016P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot27R016P01Same : residueSplitUniformBenchRoot27R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R016P01HintChunk0 : LaneHints := (.node 1101524901890 [1,3] (.node 1101524893697 [5] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1,2] (.node 1101524910081 [1,3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1,19] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P01HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot27R016P01HintChunk0 residueSplitUniformBenchRoot27R016P01HintChunk1
private def residueSplitUniformBenchRoot27R016P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1,3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1,2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P01HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1,18] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot27R016P01HintChunk3 residueSplitUniformBenchRoot27R016P01HintChunk4
private def residueSplitUniformBenchRoot27R016P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot27R016P01HintChunk2 residueSplitUniformBenchRoot27R016P01HintChunk5
def residueSplitUniformBenchRoot27R016P01Hints : LaneHints := residueSplitUniformBenchRoot27R016P01HintChunk6
theorem residueSplitUniformBenchRoot27R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P01Atoms residueSplitUniformBenchRoot27R016P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P01Atoms residueSplitUniformBenchRoot27R016P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R016P02Shot1,residueSplitUniformBenchRoot27R016P02Shot9,residueSplitUniformBenchRoot27R016P01Shot6,residueSplitUniformBenchRoot27R016P02Shot14,residueSplitUniformBenchRoot27R016P01Shot7,residueSplitUniformBenchRoot27R016P01Shot8,residueSplitUniformBenchRoot27R016P01Shot10,residueSplitUniformBenchRoot27R016P02Shot15,residueSplitUniformBenchRoot27R016P02Shot18,residueSplitUniformBenchRoot27R016P01Shot11,residueSplitUniformBenchRoot27R016P01Shot9,residueSplitUniformBenchRoot27R016P02Shot19,residueSplitUniformBenchRoot27R016P02Shot24,residueSplitUniformBenchRoot27R016P02Shot25,residueSplitUniformBenchRoot27R016P02Shot26,residueSplitUniformBenchRoot27R016P01Shot0,residueSplitUniformBenchRoot27R016P01Shot1,residueSplitUniformBenchRoot27R016P01Shot2,residueSplitUniformBenchRoot27R016P01Shot3,residueSplitUniformBenchRoot27R016P01Shot4,residueSplitUniformBenchRoot27R016P01Shot5,residueSplitUniformBenchRoot27R016P01Shot12,residueSplitUniformBenchRoot27R016P01Shot13,residueSplitUniformBenchRoot27R016P01Shot14,residueSplitUniformBenchRoot27R016P01Shot15,residueSplitUniformBenchRoot27R016P01Shot16,residueSplitUniformBenchRoot27R016P01Shot17]
def residueSplitUniformBenchRoot27R016P02Atoms : List PlainAtom := [⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot27R016P02Same : residueSplitUniformBenchRoot27R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R016P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [2] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [4,6] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [4,6] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [4,6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [2] (.node 1101592002561 [9] (.node 1101592002560 [4,5] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P02HintChunk1 : LaneHints := (.node 1101726220290 [4,6] (.node 1101659127808 [4] (.node 1101659119616 [5] (.node 1101659111426 [10] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [5] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [4,6] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [4,5] (.node 1101726236674 [4,6] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P02HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot27R016P02HintChunk0 residueSplitUniformBenchRoot27R016P02HintChunk1
private def residueSplitUniformBenchRoot27R016P02HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345536 [9] (.node 1101793337346 [6] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [10] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201170747396 [0] (.node 1101860454402 [2] (.node 1101860454401 [4] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755587 [0] (.node 2201170755584 [8] (.node 2201170747399 [11] .empty .empty) .empty) (.node 2201170755590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P02HintChunk4 : LaneHints := (.node 2201170804739 [0] (.node 2201170780166 [3] (.node 2201170780160 [1] (.node 2201170771975 [0] (.node 2201170771972 [3] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [12] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201170804736 [8] .empty .empty))) (.node 2201372082177 [11] (.node 2201372073987 [8] (.node 2201372073984 [1] (.node 2201170804742 [3] .empty .empty) .empty) (.node 2201372073990 [0] .empty .empty)) (.node 2201372098560 [7] (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372098563 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P02HintChunk5 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot27R016P02HintChunk3 residueSplitUniformBenchRoot27R016P02HintChunk4
private def residueSplitUniformBenchRoot27R016P02HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot27R016P02HintChunk2 residueSplitUniformBenchRoot27R016P02HintChunk5
private def residueSplitUniformBenchRoot27R016P02HintChunk7 : LaneHints := (.node 2201573400580 [1] (.node 2201372123142 [0] (.node 2201372106759 [1] (.node 2201372106756 [3] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372123139 [1] (.node 2201372123136 [7] .empty .empty) .empty)) (.node 2201372131335 [0] (.node 2201372131332 [12] (.node 2201372131329 [3] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty))) (.node 2201573425153 [7] (.node 2201573408771 [13] (.node 2201573408768 [0] (.node 2201573400583 [7] .empty .empty) .empty) (.node 2201573408774 [3] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [14] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573433347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P02HintChunk8 : LaneHints := (.node 2201774735361 [0] (.node 2201573457923 [13] (.node 2201573449735 [0] (.node 2201573449732 [1] (.node 2201573449729 [14] .empty .empty) .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201774727171 [0] (.node 2201774727168 [8] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201774727174 [3] .empty .empty))) (.node 2201774751750 [3] (.node 2201774751744 [1] (.node 2201774735367 [3] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774759943 [0] (.node 2201774759940 [3] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774776320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P02HintChunk9 : LaneHints := .node 2201573433350 [3] residueSplitUniformBenchRoot27R016P02HintChunk7 residueSplitUniformBenchRoot27R016P02HintChunk8
private def residueSplitUniformBenchRoot27R016P02HintChunk10 : LaneHints := (.node 2201976078337 [0] (.node 2201976053764 [12] (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774776326 [1] .empty .empty) .empty) (.node 2201976053761 [3] (.node 2201774784519 [11] .empty .empty) .empty)) (.node 2201976061955 [1] (.node 2201976061952 [7] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976061958 [0] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [7] (.node 2201976078343 [1] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086531 [8] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [0] (.node 2201976102913 [11] .empty .empty) .empty) (.node 2201976111104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P02HintChunk11 : LaneHints := (.node 2202177404934 [3] (.node 2202177388545 [14] (.node 2202177380355 [13] (.node 2202177380352 [0] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177404928 [0] (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty) (.node 2202177404931 [1] .empty .empty))) (.node 2202177429507 [13] (.node 2202177413127 [14] (.node 2202177413124 [0] (.node 2202177413121 [7] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [0] (.node 2202177429510 [3] .empty .empty) .empty) (.node 2202177437703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P02HintChunk12 : LaneHints := .node 2201976111107 [8] residueSplitUniformBenchRoot27R016P02HintChunk10 residueSplitUniformBenchRoot27R016P02HintChunk11
private def residueSplitUniformBenchRoot27R016P02HintChunk13 : LaneHints := .node 2201774776323 [0] residueSplitUniformBenchRoot27R016P02HintChunk9 residueSplitUniformBenchRoot27R016P02HintChunk12
private def residueSplitUniformBenchRoot27R016P02HintChunk14 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot27R016P02HintChunk6 residueSplitUniformBenchRoot27R016P02HintChunk13
def residueSplitUniformBenchRoot27R016P02Hints : LaneHints := residueSplitUniformBenchRoot27R016P02HintChunk14
theorem residueSplitUniformBenchRoot27R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P02Atoms residueSplitUniformBenchRoot27R016P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P02Atoms residueSplitUniformBenchRoot27R016P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R016P03Shot6,residueSplitUniformBenchRoot27R016P03Shot7,residueSplitUniformBenchRoot27R016P01Shot8,residueSplitUniformBenchRoot27R016P01Shot9,residueSplitUniformBenchRoot27R016P01Shot11,residueSplitUniformBenchRoot27R016P01Shot0,residueSplitUniformBenchRoot27R016P01Shot1,residueSplitUniformBenchRoot27R016P01Shot2,residueSplitUniformBenchRoot27R016P01Shot3,residueSplitUniformBenchRoot27R016P01Shot4,residueSplitUniformBenchRoot27R016P01Shot5,residueSplitUniformBenchRoot27R016P01Shot10,residueSplitUniformBenchRoot27R016P01Shot12,residueSplitUniformBenchRoot27R016P01Shot13,residueSplitUniformBenchRoot27R016P01Shot14,residueSplitUniformBenchRoot27R016P01Shot15,residueSplitUniformBenchRoot27R016P01Shot16,residueSplitUniformBenchRoot27R016P01Shot17]
def residueSplitUniformBenchRoot27R016P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot27R016P03Same : residueSplitUniformBenchRoot27R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R016P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot27R016P03HintChunk0 residueSplitUniformBenchRoot27R016P03HintChunk1
private def residueSplitUniformBenchRoot27R016P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P03HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P03HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot27R016P03HintChunk3 residueSplitUniformBenchRoot27R016P03HintChunk4
private def residueSplitUniformBenchRoot27R016P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot27R016P03HintChunk2 residueSplitUniformBenchRoot27R016P03HintChunk5
def residueSplitUniformBenchRoot27R016P03Hints : LaneHints := residueSplitUniformBenchRoot27R016P03HintChunk6
theorem residueSplitUniformBenchRoot27R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P03Atoms residueSplitUniformBenchRoot27R016P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P03Atoms residueSplitUniformBenchRoot27R016P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R016P04Shot1,residueSplitUniformBenchRoot27R016P01Shot6,residueSplitUniformBenchRoot27R016P04Shot4,residueSplitUniformBenchRoot27R016P04Shot9,residueSplitUniformBenchRoot27R016P01Shot8,residueSplitUniformBenchRoot27R016P01Shot10,residueSplitUniformBenchRoot27R016P02Shot14,residueSplitUniformBenchRoot27R016P04Shot13,residueSplitUniformBenchRoot27R016P04Shot15,residueSplitUniformBenchRoot27R016P04Shot25,residueSplitUniformBenchRoot27R016P01Shot0,residueSplitUniformBenchRoot27R016P01Shot1,residueSplitUniformBenchRoot27R016P01Shot2,residueSplitUniformBenchRoot27R016P01Shot3,residueSplitUniformBenchRoot27R016P01Shot4,residueSplitUniformBenchRoot27R016P01Shot5,residueSplitUniformBenchRoot27R016P04Shot14,residueSplitUniformBenchRoot27R016P01Shot12,residueSplitUniformBenchRoot27R016P01Shot13,residueSplitUniformBenchRoot27R016P01Shot14,residueSplitUniformBenchRoot27R016P01Shot15,residueSplitUniformBenchRoot27R016P01Shot16,residueSplitUniformBenchRoot27R016P01Shot17,residueSplitUniformBenchRoot27R016P04Shot22,residueSplitUniformBenchRoot27R016P04Shot23,residueSplitUniformBenchRoot27R016P01Shot19,residueSplitUniformBenchRoot27R016P04Shot26,residueSplitUniformBenchRoot27R016P04Shot27]
def residueSplitUniformBenchRoot27R016P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R016P04Same : residueSplitUniformBenchRoot27R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R016P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [16] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20,21,22] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3,4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [3,4] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [3,23] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P04HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [1] (.node 1101592010753 [5] (.node 1101592010752 [3,9] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [25,9] (.node 1101659111426 [3,5] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [26] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot27R016P04HintChunk0 residueSplitUniformBenchRoot27R016P04HintChunk1
private def residueSplitUniformBenchRoot27R016P04HintChunk3 : LaneHints := (.node 1101726228482 [3,4] (.node 1101726220290 [5] (.node 1101726220288 [1] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [1] (.node 1101726236672 [3,4] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [3,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P04HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3,9] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [26] (.node 1101860438018 [3,5] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [25,9] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P04HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot27R016P04HintChunk3 residueSplitUniformBenchRoot27R016P04HintChunk4
private def residueSplitUniformBenchRoot27R016P04HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot27R016P04HintChunk2 residueSplitUniformBenchRoot27R016P04HintChunk5
private def residueSplitUniformBenchRoot27R016P04HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103671297 [2] (.node 2201103646724 [8] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201103695879 [27] (.node 2201103695876 [7] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304989697 [7] (.node 2201304965127 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P04HintChunk8 : LaneHints := (.node 2201506299911 [6] (.node 2201305014279 [2] (.node 2201305014273 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [24] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P04HintChunk9 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot27R016P04HintChunk7 residueSplitUniformBenchRoot27R016P04HintChunk8
private def residueSplitUniformBenchRoot27R016P04HintChunk10 : LaneHints := (.node 2201707667460 [8] (.node 2201707642884 [0] (.node 2201707618311 [27] (.node 2201707618308 [7] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [7] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P04HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [6] (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110320641 [24] (.node 2202110296071 [8] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P04HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot27R016P04HintChunk10 residueSplitUniformBenchRoot27R016P04HintChunk11
private def residueSplitUniformBenchRoot27R016P04HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot27R016P04HintChunk9 residueSplitUniformBenchRoot27R016P04HintChunk12
private def residueSplitUniformBenchRoot27R016P04HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot27R016P04HintChunk6 residueSplitUniformBenchRoot27R016P04HintChunk13
def residueSplitUniformBenchRoot27R016P04Hints : LaneHints := residueSplitUniformBenchRoot27R016P04HintChunk14
theorem residueSplitUniformBenchRoot27R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P04Atoms residueSplitUniformBenchRoot27R016P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P04Atoms residueSplitUniformBenchRoot27R016P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R016P04Shot1,residueSplitUniformBenchRoot27R016P02Shot1,residueSplitUniformBenchRoot27R016P02Shot14,residueSplitUniformBenchRoot27R016P04Shot4,residueSplitUniformBenchRoot27R016P02Shot9,residueSplitUniformBenchRoot27R016P05Shot15,residueSplitUniformBenchRoot27R016P05Shot16,residueSplitUniformBenchRoot27R016P01Shot6,residueSplitUniformBenchRoot27R016P05Shot10,residueSplitUniformBenchRoot27R016P05Shot11,residueSplitUniformBenchRoot27R016P04Shot15,residueSplitUniformBenchRoot27R016P05Shot25,residueSplitUniformBenchRoot27R016P01Shot7,residueSplitUniformBenchRoot27R016P04Shot9,residueSplitUniformBenchRoot27R016P01Shot8,residueSplitUniformBenchRoot27R016P01Shot10,residueSplitUniformBenchRoot27R016P02Shot18,residueSplitUniformBenchRoot27R016P05Shot34,residueSplitUniformBenchRoot27R016P05Shot36,residueSplitUniformBenchRoot27R016P05Shot20,residueSplitUniformBenchRoot27R016P05Shot21,residueSplitUniformBenchRoot27R016P05Shot28,residueSplitUniformBenchRoot27R016P02Shot19,residueSplitUniformBenchRoot27R016P05Shot38,residueSplitUniformBenchRoot27R016P02Shot24,residueSplitUniformBenchRoot27R016P02Shot25,residueSplitUniformBenchRoot27R016P02Shot26,residueSplitUniformBenchRoot27R016P01Shot0,residueSplitUniformBenchRoot27R016P01Shot1,residueSplitUniformBenchRoot27R016P01Shot2,residueSplitUniformBenchRoot27R016P01Shot3,residueSplitUniformBenchRoot27R016P01Shot4,residueSplitUniformBenchRoot27R016P01Shot5,residueSplitUniformBenchRoot27R016P04Shot14,residueSplitUniformBenchRoot27R016P01Shot12,residueSplitUniformBenchRoot27R016P01Shot13,residueSplitUniformBenchRoot27R016P01Shot14,residueSplitUniformBenchRoot27R016P01Shot15,residueSplitUniformBenchRoot27R016P01Shot16,residueSplitUniformBenchRoot27R016P01Shot17,residueSplitUniformBenchRoot27R016P04Shot22,residueSplitUniformBenchRoot27R016P05Shot40,residueSplitUniformBenchRoot27R016P05Shot44]
def residueSplitUniformBenchRoot27R016P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R016P05Same : residueSplitUniformBenchRoot27R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R016P05HintChunk0 : LaneHints := (.node 1101592002560 [12,14] (.node 1101524901888 [13,14] (.node 1101524893696 [7] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [12,15] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [12,15] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [13,14] (.node 1101524910081 [12,15] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [13] (.node 1101592002562 [7] (.node 1101592002561 [13,40] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [15] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [13,15] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk1 : LaneHints := (.node 1101726236672 [13,14] (.node 1101726220288 [7] (.node 1101659127808 [12] (.node 1101659119618 [7] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [7] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [12,15] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228482 [13,14] (.node 1101726228481 [12,15] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [12,14] (.node 1101726236674 [12,15] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329154 [7] (.node 1101793329153 [13,40] .empty .empty) .empty)) (.node 1101793345536 [13] (.node 1101793337346 [15] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot27R016P05HintChunk0 residueSplitUniformBenchRoot27R016P05HintChunk1
private def residueSplitUniformBenchRoot27R016P05HintChunk3 : LaneHints := (.node 2201103646721 [3] (.node 1101860454400 [14] (.node 1101860446208 [12] (.node 1101860438018 [13,15] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201103638528 [23] (.node 1101860454402 [7] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103671297 [3] (.node 2201103663104 [10] (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) .empty) (.node 2201103663110 [23] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103671303 [21] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103687686 [10] (.node 2201103687683 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk4 : LaneHints := (.node 2201170780160 [4] (.node 2201170755584 [16] (.node 2201170747393 [4] (.node 2201103695879 [17] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201170747399 [22] (.node 2201170747396 [1] .empty .empty) .empty)) (.node 2201170771969 [4] (.node 2201170755590 [4] (.node 2201170755587 [1] .empty .empty) .empty) (.node 2201170771975 [1] (.node 2201170771972 [2] .empty .empty) .empty))) (.node 2201170804736 [16] (.node 2201170796545 [1] (.node 2201170780166 [2] (.node 2201170780163 [1] .empty .empty) .empty) (.node 2201170796551 [2] (.node 2201170796548 [18] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201170804742 [2] (.node 2201170804739 [1] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk5 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot27R016P05HintChunk3 residueSplitUniformBenchRoot27R016P05HintChunk4
private def residueSplitUniformBenchRoot27R016P05HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot27R016P05HintChunk2 residueSplitUniformBenchRoot27R016P05HintChunk5
private def residueSplitUniformBenchRoot27R016P05HintChunk7 : LaneHints := (.node 2201305014279 [3] (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304973315 [2] (.node 2201304973312 [42] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [10] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305014276 [18] (.node 2201305014273 [0] .empty .empty) .empty))) (.node 2201372073990 [1] (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [10] .empty .empty) .empty) (.node 2201372073987 [16] (.node 2201372073984 [4] .empty .empty) .empty)) (.node 2201372082183 [4] (.node 2201372082180 [1] (.node 2201372082177 [22] .empty .empty) .empty) (.node 2201372098563 [16] (.node 2201372098560 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk8 : LaneHints := (.node 2201506291718 [10] (.node 2201372123142 [1] (.node 2201372106759 [4] (.node 2201372106756 [2] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372123139 [4] (.node 2201372123136 [24] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131332 [18] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty))) (.node 2201506316294 [3] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [21] .empty .empty) .empty) (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324487 [10] (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk9 : LaneHints := .node 2201372098566 [1] residueSplitUniformBenchRoot27R016P05HintChunk7 residueSplitUniformBenchRoot27R016P05HintChunk8
private def residueSplitUniformBenchRoot27R016P05HintChunk10 : LaneHints := (.node 2201573433344 [1] (.node 2201573400583 [17] (.node 2201506349063 [0] (.node 2201506349060 [3] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573408774 [2] (.node 2201573408771 [25] (.node 2201573408768 [1] .empty .empty) .empty) (.node 2201573425159 [17,26] (.node 2201573425156 [1] .empty .empty) .empty))) (.node 2201573457920 [1] (.node 2201573449729 [26] (.node 2201573433350 [2] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [4] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201573457926 [4] (.node 2201573457923 [25] .empty .empty) .empty) (.node 2201707618311 [17] (.node 2201707618308 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk11 : LaneHints := (.node 2201707675648 [23] (.node 2201707651072 [10] (.node 2201707642881 [3] (.node 2201707626502 [10] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642887 [21] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [3] (.node 2201707651078 [23] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [10] .empty .empty) .empty))) (.node 2201774735361 [1] (.node 2201774727168 [16] (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774727174 [2] (.node 2201774727171 [1] .empty .empty) .empty)) (.node 2201774751744 [4] (.node 2201774735367 [2] (.node 2201774735364 [18] .empty .empty) .empty) (.node 2201774751747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk12 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot27R016P05HintChunk10 residueSplitUniformBenchRoot27R016P05HintChunk11
private def residueSplitUniformBenchRoot27R016P05HintChunk13 : LaneHints := .node 2201506340870 [41] residueSplitUniformBenchRoot27R016P05HintChunk9 residueSplitUniformBenchRoot27R016P05HintChunk12
private def residueSplitUniformBenchRoot27R016P05HintChunk14 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot27R016P05HintChunk6 residueSplitUniformBenchRoot27R016P05HintChunk13
private def residueSplitUniformBenchRoot27R016P05HintChunk15 : LaneHints := (.node 2201908944902 [0] (.node 2201774776326 [4] (.node 2201774759943 [1] (.node 2201774759940 [2] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774776323 [1] (.node 2201774776320 [16] .empty .empty) .empty)) (.node 2201774784519 [22] (.node 2201774784516 [1] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201908944899 [3] (.node 2201908944896 [10] .empty .empty) .empty))) (.node 2201908969478 [0] (.node 2201908953095 [3] (.node 2201908953092 [18] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969472 [3] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] (.node 2201908977665 [10] .empty .empty) .empty) (.node 2201908994051 [2] (.node 2201908994048 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk16 : LaneHints := (.node 2201976078343 [4] (.node 2201976053767 [1] (.node 2201909002247 [3] (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976053764 [18] (.node 2201976053761 [2] .empty .empty) .empty)) (.node 2201976061958 [1] (.node 2201976061955 [4] (.node 2201976061952 [24] .empty .empty) .empty) (.node 2201976078340 [2] (.node 2201976078337 [1] .empty .empty) .empty))) (.node 2201976102919 [4] (.node 2201976086534 [1] (.node 2201976086531 [16] (.node 2201976086528 [24] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102913 [22] .empty .empty) .empty)) (.node 2201976111110 [1] (.node 2201976111107 [16] (.node 2201976111104 [4] .empty .empty) .empty) (.node 2202110271492 [3] (.node 2202110271489 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk17 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot27R016P05HintChunk15 residueSplitUniformBenchRoot27R016P05HintChunk16
private def residueSplitUniformBenchRoot27R016P05HintChunk18 : LaneHints := (.node 2202110320647 [2] (.node 2202110296071 [10] (.node 2202110279686 [41] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [3] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [21] .empty .empty) .empty))) (.node 2202177380358 [4] (.node 2202110328838 [10] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380355 [25] (.node 2202177380352 [1] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [4] (.node 2202177388545 [26] .empty .empty) .empty) (.node 2202177404931 [4] (.node 2202177404928 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk19 : LaneHints := (.node 3301085052929 [11] (.node 2202177437697 [1] (.node 2202177429504 [1] (.node 2202177413127 [17,26] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177429510 [2] (.node 2202177429507 [25] .empty .empty) .empty)) (.node 3301085028359 [6] (.node 2202177437703 [17] (.node 2202177437700 [4] .empty .empty) .empty) (.node 3301085028377 [8] (.node 3301085028368 [20] .empty .empty) .empty))) (.node 3301085126657 [6] (.node 3301085102087 [5] (.node 3301085052947 [6] (.node 3301085052938 [9] .empty .empty) .empty) (.node 3301085102105 [8] (.node 3301085102096 [6] .empty .empty) .empty)) (.node 3301085175815 [11] (.node 3301085126675 [5] (.node 3301085126666 [9] .empty .empty) .empty) (.node 3301085175824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk20 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot27R016P05HintChunk18 residueSplitUniformBenchRoot27R016P05HintChunk19
private def residueSplitUniformBenchRoot27R016P05HintChunk21 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot27R016P05HintChunk17 residueSplitUniformBenchRoot27R016P05HintChunk20
private def residueSplitUniformBenchRoot27R016P05HintChunk22 : LaneHints := (.node 3301689114643 [11] (.node 3301689040915 [6] (.node 3301085200403 [11] (.node 3301085200394 [9] (.node 3301085200385 [5] .empty .empty) .empty) (.node 3301689040906 [9] (.node 3301689040897 [11] .empty .empty) .empty)) (.node 3301689065497 [5] (.node 3301689065488 [8] (.node 3301689065479 [6] .empty .empty) .empty) (.node 3301689114634 [9] (.node 3301689114625 [5] .empty .empty) .empty))) (.node 3301689188371 [5] (.node 3301689139225 [6] (.node 3301689139216 [8] (.node 3301689139207 [11] .empty .empty) .empty) (.node 3301689188362 [9] (.node 3301689188353 [6] .empty .empty) .empty)) (.node 3301689212953 [19] (.node 3301689212944 [8] (.node 3301689212935 [5] .empty .empty) .empty) (.node 3302292987920 [5] (.node 3302292987911 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk23 : LaneHints := (.node 3302293135385 [19] (.node 3302293061657 [5] (.node 3302293012499 [11] (.node 3302293012490 [9] (.node 3302293012481 [5] .empty .empty) .empty) (.node 3302293061648 [20] (.node 3302293061639 [8] .empty .empty) .empty)) (.node 3302293086227 [6] (.node 3302293086218 [9] (.node 3302293086209 [11] .empty .empty) .empty) (.node 3302293135376 [6] (.node 3302293135367 [8] .empty .empty) .empty))) (.node 3302897000467 [11] (.node 3302293159955 [5] (.node 3302293159946 [9] (.node 3302293159937 [6] .empty .empty) .empty) (.node 3302897000458 [9] (.node 3302897000449 [5] .empty .empty) .empty)) (.node 3302897025049 [8] (.node 3302897025040 [5] (.node 3302897025031 [11] .empty .empty) .empty) (.node 3302897074177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk24 : LaneHints := .node 3302292987929 [6] residueSplitUniformBenchRoot27R016P05HintChunk22 residueSplitUniformBenchRoot27R016P05HintChunk23
private def residueSplitUniformBenchRoot27R016P05HintChunk25 : LaneHints := (.node 3303500947472 [8] (.node 3302897147914 [9] (.node 3302897098768 [6] (.node 3302897098759 [5] (.node 3302897074195 [5] .empty .empty) .empty) (.node 3302897147905 [11] (.node 3302897098777 [8] .empty .empty) .empty)) (.node 3302897172496 [20] (.node 3302897172487 [6] (.node 3302897147923 [6] .empty .empty) .empty) (.node 3303500947463 [5] (.node 3302897172505 [8] .empty .empty) .empty))) (.node 3303501021200 [8] (.node 3303500972042 [9] (.node 3303500972033 [6] (.node 3303500947481 [19] .empty .empty) .empty) (.node 3303501021191 [11] (.node 3303500972051 [5] .empty .empty) .empty)) (.node 3303501045770 [9] (.node 3303501045761 [5] (.node 3303501021209 [6] .empty .empty) .empty) (.node 3303501094919 [6] (.node 3303501045779 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk26 : LaneHints := (.node 3304105033738 [9] (.node 3304104960010 [9] (.node 3303501119498 [9] (.node 3303501119489 [11] (.node 3303501094937 [5] .empty .empty) .empty) (.node 3304104960001 [6] (.node 3303501119507 [6] .empty .empty) .empty)) (.node 3304104984592 [6] (.node 3304104984583 [8] (.node 3304104960019 [5] .empty .empty) .empty) (.node 3304105033729 [11] (.node 3304104984601 [19] .empty .empty) .empty))) (.node 3304105107466 [9] (.node 3304105058320 [20] (.node 3304105058311 [8] (.node 3304105033747 [6] .empty .empty) .empty) (.node 3304105107457 [5] (.node 3304105058329 [5] .empty .empty) .empty)) (.node 3304105132048 [5] (.node 3304105132039 [8] (.node 3304105107475 [11] .empty .empty) .empty) (.node 3304105132057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P05HintChunk27 : LaneHints := .node 3303501094928 [8] residueSplitUniformBenchRoot27R016P05HintChunk25 residueSplitUniformBenchRoot27R016P05HintChunk26
private def residueSplitUniformBenchRoot27R016P05HintChunk28 : LaneHints := .node 3302897074186 [9] residueSplitUniformBenchRoot27R016P05HintChunk24 residueSplitUniformBenchRoot27R016P05HintChunk27
private def residueSplitUniformBenchRoot27R016P05HintChunk29 : LaneHints := .node 3301085175833 [8] residueSplitUniformBenchRoot27R016P05HintChunk21 residueSplitUniformBenchRoot27R016P05HintChunk28
private def residueSplitUniformBenchRoot27R016P05HintChunk30 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot27R016P05HintChunk14 residueSplitUniformBenchRoot27R016P05HintChunk29
def residueSplitUniformBenchRoot27R016P05Hints : LaneHints := residueSplitUniformBenchRoot27R016P05HintChunk30
theorem residueSplitUniformBenchRoot27R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P05Atoms residueSplitUniformBenchRoot27R016P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P05Atoms residueSplitUniformBenchRoot27R016P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R016P04Shot1,residueSplitUniformBenchRoot27R016P04Shot4,residueSplitUniformBenchRoot27R016P02Shot14,residueSplitUniformBenchRoot27R016P01Shot6,residueSplitUniformBenchRoot27R016P06Shot9,residueSplitUniformBenchRoot27R016P01Shot8,residueSplitUniformBenchRoot27R016P01Shot10,residueSplitUniformBenchRoot27R016P06Shot13,residueSplitUniformBenchRoot27R016P06Shot14,residueSplitUniformBenchRoot27R016P06Shot16,residueSplitUniformBenchRoot27R016P04Shot15,residueSplitUniformBenchRoot27R016P05Shot36,residueSplitUniformBenchRoot27R016P06Shot17,residueSplitUniformBenchRoot27R016P06Shot18,residueSplitUniformBenchRoot27R016P06Shot30,residueSplitUniformBenchRoot27R016P04Shot26,residueSplitUniformBenchRoot27R016P01Shot0,residueSplitUniformBenchRoot27R016P01Shot1,residueSplitUniformBenchRoot27R016P01Shot2,residueSplitUniformBenchRoot27R016P01Shot3,residueSplitUniformBenchRoot27R016P01Shot4,residueSplitUniformBenchRoot27R016P01Shot5,residueSplitUniformBenchRoot27R016P04Shot13,residueSplitUniformBenchRoot27R016P04Shot14,residueSplitUniformBenchRoot27R016P01Shot12,residueSplitUniformBenchRoot27R016P01Shot13,residueSplitUniformBenchRoot27R016P01Shot14,residueSplitUniformBenchRoot27R016P01Shot15,residueSplitUniformBenchRoot27R016P01Shot16,residueSplitUniformBenchRoot27R016P01Shot17,residueSplitUniformBenchRoot27R016P04Shot22,residueSplitUniformBenchRoot27R016P06Shot29,residueSplitUniformBenchRoot27R016P06Shot31,residueSplitUniformBenchRoot27R016P04Shot23]
def residueSplitUniformBenchRoot27R016P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R016P06Same : residueSplitUniformBenchRoot27R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R016P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [23] (.node 2080374784 [16,17,18,19,20,21,24,25,26,27,28,29] (.node 2013265920 [16,17,18,19,20,21,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [3] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [30,32] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk1 : LaneHints := (.node 1101659111426 [6] (.node 1101592018946 [6] (.node 1101592010754 [3] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [15] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot27R016P06HintChunk0 residueSplitUniformBenchRoot27R016P06HintChunk1
private def residueSplitUniformBenchRoot27R016P06HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [3] (.node 1101726220289 [23] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [30,32] (.node 1101726236674 [6] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630337 [4] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot27R016P06HintChunk3 residueSplitUniformBenchRoot27R016P06HintChunk4
private def residueSplitUniformBenchRoot27R016P06HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot27R016P06HintChunk2 residueSplitUniformBenchRoot27R016P06HintChunk5
private def residueSplitUniformBenchRoot27R016P06HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [1] (.node 2201103638528 [12,13] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103663104 [10] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [11,14] .empty .empty)) (.node 2201103663110 [9] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [22] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [8] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679495 [4] .empty .empty) .empty)) (.node 2201103695876 [7] (.node 2201103695873 [0] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk9 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot27R016P06HintChunk7 residueSplitUniformBenchRoot27R016P06HintChunk8
private def residueSplitUniformBenchRoot27R016P06HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [1] (.node 2201304965121 [2] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [33] .empty .empty) .empty)) (.node 2201304989697 [8] (.node 2201304981508 [4] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk11 : LaneHints := (.node 2201305014276 [7] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [11,14] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [10] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201506283521 [8] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk12 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot27R016P06HintChunk10 residueSplitUniformBenchRoot27R016P06HintChunk11
private def residueSplitUniformBenchRoot27R016P06HintChunk13 : LaneHints := .node 2201304956932 [7] residueSplitUniformBenchRoot27R016P06HintChunk9 residueSplitUniformBenchRoot27R016P06HintChunk12
private def residueSplitUniformBenchRoot27R016P06HintChunk14 : LaneHints := .node 2201103630340 [7] residueSplitUniformBenchRoot27R016P06HintChunk6 residueSplitUniformBenchRoot27R016P06HintChunk13
private def residueSplitUniformBenchRoot27R016P06HintChunk15 : LaneHints := (.node 2201506299911 [2] (.node 2201506291718 [9] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [8] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [7] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk16 : LaneHints := (.node 2201506340867 [1] (.node 2201506332676 [2] (.node 2201506324487 [10] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [11,31] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201707610113 [4] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot27R016P06HintChunk15 residueSplitUniformBenchRoot27R016P06HintChunk16
private def residueSplitUniformBenchRoot27R016P06HintChunk18 : LaneHints := (.node 2201707626502 [9] (.node 2201707618311 [12,13] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642887 [22] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk19 : LaneHints := (.node 2201707667460 [7] (.node 2201707659268 [4] (.node 2201707651078 [9] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [11,14] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [12,13] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk20 : LaneHints := .node 2201707651072 [10] residueSplitUniformBenchRoot27R016P06HintChunk18 residueSplitUniformBenchRoot27R016P06HintChunk19
private def residueSplitUniformBenchRoot27R016P06HintChunk21 : LaneHints := .node 2201707610116 [7] residueSplitUniformBenchRoot27R016P06HintChunk17 residueSplitUniformBenchRoot27R016P06HintChunk20
private def residueSplitUniformBenchRoot27R016P06HintChunk22 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [0] (.node 2201908944896 [10] (.node 2201908936711 [4] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [11,14] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk23 : LaneHints := (.node 2201908994051 [2] (.node 2201908985860 [4] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994048 [33] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [8] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk24 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot27R016P06HintChunk22 residueSplitUniformBenchRoot27R016P06HintChunk23
private def residueSplitUniformBenchRoot27R016P06HintChunk25 : LaneHints := (.node 2202110279686 [9] (.node 2202110271495 [0] (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [11,31] (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk26 : LaneHints := (.node 2202110320641 [8] (.node 2202110312449 [2] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [7] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [9] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P06HintChunk27 : LaneHints := .node 2202110296071 [10] residueSplitUniformBenchRoot27R016P06HintChunk25 residueSplitUniformBenchRoot27R016P06HintChunk26
private def residueSplitUniformBenchRoot27R016P06HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot27R016P06HintChunk24 residueSplitUniformBenchRoot27R016P06HintChunk27
private def residueSplitUniformBenchRoot27R016P06HintChunk29 : LaneHints := .node 2201908936708 [7] residueSplitUniformBenchRoot27R016P06HintChunk21 residueSplitUniformBenchRoot27R016P06HintChunk28
private def residueSplitUniformBenchRoot27R016P06HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot27R016P06HintChunk14 residueSplitUniformBenchRoot27R016P06HintChunk29
def residueSplitUniformBenchRoot27R016P06Hints : LaneHints := residueSplitUniformBenchRoot27R016P06HintChunk30
theorem residueSplitUniformBenchRoot27R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P06Atoms residueSplitUniformBenchRoot27R016P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P06Atoms residueSplitUniformBenchRoot27R016P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R016P07Shot9,residueSplitUniformBenchRoot27R016P04Shot1,residueSplitUniformBenchRoot27R016P07Shot20,residueSplitUniformBenchRoot27R016P07Shot19,residueSplitUniformBenchRoot27R016P07Shot22,residueSplitUniformBenchRoot27R016P07Shot23,residueSplitUniformBenchRoot27R016P04Shot4,residueSplitUniformBenchRoot27R016P05Shot10,residueSplitUniformBenchRoot27R016P07Shot15,residueSplitUniformBenchRoot27R016P07Shot16,residueSplitUniformBenchRoot27R016P07Shot24,residueSplitUniformBenchRoot27R016P07Shot27,residueSplitUniformBenchRoot27R016P07Shot28,residueSplitUniformBenchRoot27R016P07Shot30,residueSplitUniformBenchRoot27R016P07Shot61,residueSplitUniformBenchRoot27R016P07Shot64,residueSplitUniformBenchRoot27R016P07Shot68,residueSplitUniformBenchRoot27R016P02Shot14,residueSplitUniformBenchRoot27R016P07Shot26,residueSplitUniformBenchRoot27R016P01Shot6,residueSplitUniformBenchRoot27R016P07Shot18,residueSplitUniformBenchRoot27R016P07Shot29,residueSplitUniformBenchRoot27R016P07Shot31,residueSplitUniformBenchRoot27R016P06Shot9,residueSplitUniformBenchRoot27R016P01Shot8,residueSplitUniformBenchRoot27R016P01Shot10,residueSplitUniformBenchRoot27R016P07Shot21,residueSplitUniformBenchRoot27R016P07Shot36,residueSplitUniformBenchRoot27R016P07Shot37,residueSplitUniformBenchRoot27R016P04Shot13,residueSplitUniformBenchRoot27R016P06Shot16,residueSplitUniformBenchRoot27R016P05Shot20,residueSplitUniformBenchRoot27R016P05Shot21,residueSplitUniformBenchRoot27R016P04Shot15,residueSplitUniformBenchRoot27R016P07Shot47,residueSplitUniformBenchRoot27R016P07Shot56,residueSplitUniformBenchRoot27R016P07Shot42,residueSplitUniformBenchRoot27R016P07Shot44,residueSplitUniformBenchRoot27R016P06Shot29,residueSplitUniformBenchRoot27R016P07Shot25,residueSplitUniformBenchRoot27R016P05Shot36,residueSplitUniformBenchRoot27R016P06Shot30,residueSplitUniformBenchRoot27R016P07Shot55,residueSplitUniformBenchRoot27R016P04Shot23,residueSplitUniformBenchRoot27R016P07Shot62,residueSplitUniformBenchRoot27R016P04Shot26,residueSplitUniformBenchRoot27R016P01Shot0,residueSplitUniformBenchRoot27R016P01Shot1,residueSplitUniformBenchRoot27R016P01Shot2,residueSplitUniformBenchRoot27R016P01Shot3,residueSplitUniformBenchRoot27R016P01Shot4,residueSplitUniformBenchRoot27R016P01Shot5,residueSplitUniformBenchRoot27R016P07Shot35,residueSplitUniformBenchRoot27R016P04Shot14,residueSplitUniformBenchRoot27R016P01Shot12,residueSplitUniformBenchRoot27R016P01Shot13,residueSplitUniformBenchRoot27R016P07Shot43,residueSplitUniformBenchRoot27R016P01Shot14,residueSplitUniformBenchRoot27R016P01Shot15,residueSplitUniformBenchRoot27R016P01Shot16,residueSplitUniformBenchRoot27R016P01Shot17,residueSplitUniformBenchRoot27R016P04Shot22,residueSplitUniformBenchRoot27R016P06Shot31,residueSplitUniformBenchRoot27R016P07Shot58,residueSplitUniformBenchRoot27R016P07Shot60,residueSplitUniformBenchRoot27R016P04Shot27,residueSplitUniformBenchRoot27R016P07Shot67]
def residueSplitUniformBenchRoot27R016P07Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-339),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(159),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-183),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(91),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(29),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot27R016P07Same : residueSplitUniformBenchRoot27R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R016P07HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [53] (.node 2080374784 [46,47,48,49,50,51,54,55,57,58,59,60] (.node 2013265920 [46,47,48,49,50,51,54,55,57,58,59,60] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910082 [24] (.node 1101524910080 [19] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [61,62] (.node 1101592002560 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk1 : LaneHints := (.node 1101659111426 [25] (.node 1101592018946 [25] (.node 1101592010754 [19] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [19] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [24] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119617 [45] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot27R016P07HintChunk0 residueSplitUniformBenchRoot27R016P07HintChunk1
private def residueSplitUniformBenchRoot27R016P07HintChunk3 : LaneHints := (.node 1101726236672 [24] (.node 1101726228480 [19] (.node 1101726220289 [53] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [25] .empty .empty)) (.node 1101726228482 [24] (.node 1101726228481 [25] .empty .empty) .empty)) (.node 1101793329153 [61,62] (.node 1101726236674 [25] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [24] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329154 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk4 : LaneHints := (.node 1101860446209 [19] (.node 1101860438017 [19] (.node 1101793345538 [19] (.node 1101793345537 [25] .empty .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446208 [45] (.node 1101860438018 [25] .empty .empty) .empty)) (.node 1101860454401 [45] (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) .empty) (.node 2201103630337 [23] (.node 1101860454402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk5 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot27R016P07HintChunk3 residueSplitUniformBenchRoot27R016P07HintChunk4
private def residueSplitUniformBenchRoot27R016P07HintChunk6 : LaneHints := .node 1101659127810 [24] residueSplitUniformBenchRoot27R016P07HintChunk2 residueSplitUniformBenchRoot27R016P07HintChunk5
private def residueSplitUniformBenchRoot27R016P07HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646721 [6] (.node 2201103638531 [1] (.node 2201103638528 [66] .empty .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [33] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103654919 [40,41] (.node 2201103654916 [23] .empty .empty) (.node 2201103663104 [33] .empty .empty)) (.node 2201103671297 [6] (.node 2201103663110 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk8 : LaneHints := (.node 2201103695873 [1] (.node 2201103687680 [6] (.node 2201103679492 [1] (.node 2201103671303 [29] .empty .empty) (.node 2201103679495 [23] .empty .empty)) (.node 2201103687686 [30] (.node 2201103687683 [1] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201103695879 [64,65] (.node 2201103695876 [29] .empty .empty) .empty) (.node 2201304956935 [23] (.node 2201304956932 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot27R016P07HintChunk7 residueSplitUniformBenchRoot27R016P07HintChunk8
private def residueSplitUniformBenchRoot27R016P07HintChunk10 : LaneHints := (.node 2201304981508 [23] (.node 2201304973315 [17] (.node 2201304965127 [6] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [43] .empty .empty)) (.node 2201304981505 [36,37] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989700 [17] (.node 2201304989697 [29] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997888 [6] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk11 : LaneHints := (.node 2201305014279 [6] (.node 2201305006087 [36,37,41] (.node 2201305006081 [23] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [29] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022467 [6] (.node 2201305022464 [33] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [38,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk12 : LaneHints := .node 2201304997891 [17] residueSplitUniformBenchRoot27R016P07HintChunk10 residueSplitUniformBenchRoot27R016P07HintChunk11
private def residueSplitUniformBenchRoot27R016P07HintChunk13 : LaneHints := .node 2201304965121 [17] residueSplitUniformBenchRoot27R016P07HintChunk9 residueSplitUniformBenchRoot27R016P07HintChunk12
private def residueSplitUniformBenchRoot27R016P07HintChunk14 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot27R016P07HintChunk6 residueSplitUniformBenchRoot27R016P07HintChunk13
private def residueSplitUniformBenchRoot27R016P07HintChunk15 : LaneHints := (.node 2201506308097 [17] (.node 2201506299905 [43] (.node 2201506291715 [17] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [30] .empty .empty)) (.node 2201506299911 [17] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506316291 [17] (.node 2201506308103 [1] (.node 2201506308100 [38,42] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk16 : LaneHints := (.node 2201506340870 [30] (.node 2201506332679 [40,38] (.node 2201506332673 [1] (.node 2201506324487 [33] .empty .empty) (.node 2201506332676 [17] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [6] (.node 2201506349057 [17] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610113 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk17 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot27R016P07HintChunk15 residueSplitUniformBenchRoot27R016P07HintChunk16
private def residueSplitUniformBenchRoot27R016P07HintChunk18 : LaneHints := (.node 2201707634695 [23] (.node 2201707626499 [1] (.node 2201707618311 [64,65] (.node 2201707618308 [29] .empty .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707634692 [1] (.node 2201707626502 [30] .empty .empty) .empty)) (.node 2201707651072 [33] (.node 2201707642884 [1] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [29] .empty .empty)) (.node 2201707651078 [30] (.node 2201707651075 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk19 : LaneHints := (.node 2201707675651 [1] (.node 2201707667460 [33] (.node 2201707659271 [40,41] (.node 2201707659268 [23] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675648 [66] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201908936708 [36,37] (.node 2201908936705 [1] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201908944896 [33] (.node 2201908936711 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk20 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot27R016P07HintChunk18 residueSplitUniformBenchRoot27R016P07HintChunk19
private def residueSplitUniformBenchRoot27R016P07HintChunk21 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot27R016P07HintChunk17 residueSplitUniformBenchRoot27R016P07HintChunk20
private def residueSplitUniformBenchRoot27R016P07HintChunk22 : LaneHints := (.node 2201908961287 [36,37,41] (.node 2201908953095 [6] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [29] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [23] .empty .empty) .empty)) (.node 2201908977665 [29] (.node 2201908969475 [17] (.node 2201908969472 [6] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk23 : LaneHints := (.node 2201909002244 [1] (.node 2201908994051 [17] (.node 2201908985863 [1] (.node 2201908985860 [23] .empty .empty) (.node 2201908994048 [43] .empty .empty)) (.node 2201909002241 [17] (.node 2201908994054 [1] .empty .empty) .empty)) (.node 2202110263300 [1] (.node 2202110263297 [38,42] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2202110271489 [17] (.node 2202110263303 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk24 : LaneHints := .node 2201908985857 [36,37] residueSplitUniformBenchRoot27R016P07HintChunk22 residueSplitUniformBenchRoot27R016P07HintChunk23
private def residueSplitUniformBenchRoot27R016P07HintChunk25 : LaneHints := (.node 2202110287879 [40,38] (.node 2202110279686 [30] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110287876 [17] (.node 2202110287873 [1] .empty .empty) .empty)) (.node 2202110296071 [33] (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [17] (.node 2202110304256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk26 : LaneHints := (.node 2202110328832 [1] (.node 2202110320641 [43] (.node 2202110312452 [38,42] (.node 2202110312449 [17] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110320647 [17] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 3300615258116 [7] (.node 2202110328838 [30] (.node 2202110328835 [17] .empty .empty) .empty) (.node 3300615258134 [0] (.node 3300615258125 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk27 : LaneHints := .node 2202110304262 [6] residueSplitUniformBenchRoot27R016P07HintChunk25 residueSplitUniformBenchRoot27R016P07HintChunk26
private def residueSplitUniformBenchRoot27R016P07HintChunk28 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot27R016P07HintChunk24 residueSplitUniformBenchRoot27R016P07HintChunk27
private def residueSplitUniformBenchRoot27R016P07HintChunk29 : LaneHints := .node 2201908944899 [6] residueSplitUniformBenchRoot27R016P07HintChunk21 residueSplitUniformBenchRoot27R016P07HintChunk28
private def residueSplitUniformBenchRoot27R016P07HintChunk30 : LaneHints := .node 2201506283527 [17] residueSplitUniformBenchRoot27R016P07HintChunk14 residueSplitUniformBenchRoot27R016P07HintChunk29
private def residueSplitUniformBenchRoot27R016P07HintChunk31 : LaneHints := (.node 3300615331853 [7] (.node 3300615307274 [0] (.node 3300615266322 [3] (.node 3300615266313 [2] .empty .empty) (.node 3300615307265 [3] .empty .empty)) (.node 3300615331844 [0] (.node 3300615307283 [7] .empty .empty) .empty)) (.node 3300615340050 [3] (.node 3300615340032 [0] (.node 3300615331862 [2] .empty .empty) (.node 3300615340041 [2] .empty .empty)) (.node 3300615381002 [3] (.node 3300615380993 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk32 : LaneHints := (.node 3300615454721 [0] (.node 3300615413760 [0] (.node 3300615405581 [0] (.node 3300615405572 [2] .empty .empty) (.node 3300615405590 [7] .empty .empty)) (.node 3300615413778 [3] (.node 3300615413769 [2] .empty .empty) .empty)) (.node 3300816584708 [28] (.node 3300615454739 [3] (.node 3300615454730 [7] .empty .empty) .empty) (.node 3300816584726 [18] (.node 3300816584717 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk33 : LaneHints := .node 3300615381011 [0] residueSplitUniformBenchRoot27R016P07HintChunk31 residueSplitUniformBenchRoot27R016P07HintChunk32
private def residueSplitUniformBenchRoot27R016P07HintChunk34 : LaneHints := (.node 3300816683018 [11] (.node 3300816658445 [10] (.node 3300816609299 [11] (.node 3300816609290 [32] .empty .empty) (.node 3300816658436 [11] .empty .empty)) (.node 3300816683009 [28] (.node 3300816658454 [18] .empty .empty) .empty)) (.node 3300816732182 [18] (.node 3300816732164 [12] (.node 3300816683027 [12] .empty .empty) (.node 3300816732173 [10] .empty .empty)) (.node 3300816756746 [12] (.node 3300816756737 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk35 : LaneHints := (.node 3301017985025 [0] (.node 3301017935876 [0] (.node 3301017911306 [8] (.node 3301017911297 [9] .empty .empty) (.node 3301017911315 [0] .empty .empty)) (.node 3301017935894 [8] (.node 3301017935885 [9] .empty .empty) .empty)) (.node 3301018009604 [8] (.node 3301017985043 [8] (.node 3301017985034 [9] .empty .empty) .empty) (.node 3301018009622 [9] (.node 3301018009613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk36 : LaneHints := .node 3300816756755 [31] residueSplitUniformBenchRoot27R016P07HintChunk34 residueSplitUniformBenchRoot27R016P07HintChunk35
private def residueSplitUniformBenchRoot27R016P07HintChunk37 : LaneHints := .node 3300816609281 [12] residueSplitUniformBenchRoot27R016P07HintChunk33 residueSplitUniformBenchRoot27R016P07HintChunk36
private def residueSplitUniformBenchRoot27R016P07HintChunk38 : LaneHints := (.node 3301219237901 [10] (.node 3301018083341 [8] (.node 3301018058771 [9] (.node 3301018058762 [0] .empty .empty) (.node 3301018083332 [9] .empty .empty)) (.node 3301219237892 [0] (.node 3301018083350 [0] .empty .empty) .empty)) (.node 3301219262483 [2] (.node 3301219262465 [7] (.node 3301219237910 [7] .empty .empty) (.node 3301219262474 [0] .empty .empty)) (.node 3301219303433 [0] (.node 3301219303424 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk39 : LaneHints := (.node 3301219377152 [3] (.node 3301219336193 [0] (.node 3301219311629 [7] (.node 3301219311620 [52] .empty .empty) (.node 3301219311638 [0] .empty .empty)) (.node 3301219336211 [7] (.node 3301219336202 [2] .empty .empty) .empty)) (.node 3301219385348 [7] (.node 3301219377170 [2] (.node 3301219377161 [0] .empty .empty) .empty) (.node 3301219385366 [18] (.node 3301219385357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk40 : LaneHints := .node 3301219303442 [2] residueSplitUniformBenchRoot27R016P07HintChunk38 residueSplitUniformBenchRoot27R016P07HintChunk39
private def residueSplitUniformBenchRoot27R016P07HintChunk41 : LaneHints := (.node 3301420564493 [10] (.node 3301219450889 [0] (.node 3301219409939 [0] (.node 3301219409930 [7] .empty .empty) (.node 3301219450880 [3] .empty .empty)) (.node 3301420564484 [12] (.node 3301219450898 [2] .empty .empty) .empty)) (.node 3301420613642 [11] (.node 3301420613633 [28] (.node 3301420564502 [18] .empty .empty) .empty) (.node 3301420638212 [11] (.node 3301420613651 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk42 : LaneHints := (.node 3301420711958 [18] (.node 3301420687379 [11] (.node 3301420687361 [12] (.node 3301420638230 [18] .empty .empty) (.node 3301420687370 [32] .empty .empty)) (.node 3301420711949 [10] (.node 3301420711940 [28] .empty .empty) .empty)) (.node 3301420761107 [31] (.node 3301420761098 [12] (.node 3301420761089 [11] .empty .empty) .empty) (.node 3301621891082 [8] (.node 3301621891073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk43 : LaneHints := .node 3301420638221 [10] residueSplitUniformBenchRoot27R016P07HintChunk41 residueSplitUniformBenchRoot27R016P07HintChunk42
private def residueSplitUniformBenchRoot27R016P07HintChunk44 : LaneHints := .node 3301219409921 [2] residueSplitUniformBenchRoot27R016P07HintChunk40 residueSplitUniformBenchRoot27R016P07HintChunk43
private def residueSplitUniformBenchRoot27R016P07HintChunk45 : LaneHints := .node 3301018058753 [8] residueSplitUniformBenchRoot27R016P07HintChunk37 residueSplitUniformBenchRoot27R016P07HintChunk44
private def residueSplitUniformBenchRoot27R016P07HintChunk46 : LaneHints := (.node 3301622013956 [8] (.node 3301621964801 [8] (.node 3301621940237 [8] (.node 3301621940228 [0] .empty .empty) (.node 3301621940246 [39] .empty .empty)) (.node 3301621964819 [0] (.node 3301621964810 [2] .empty .empty) .empty)) (.node 3301622038538 [0] (.node 3301622013974 [0] (.node 3301622013965 [10] .empty .empty) (.node 3301622038529 [2] .empty .empty)) (.node 3301622087684 [39] (.node 3301622038547 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk47 : LaneHints := (.node 3301823225874 [0] (.node 3301823217686 [18] (.node 3301823217668 [2] (.node 3301622087702 [8] .empty .empty) (.node 3301823217677 [0] .empty .empty)) (.node 3301823225865 [3] (.node 3301823225856 [2] .empty .empty) .empty)) (.node 3301823266835 [3] (.node 3301823266826 [2] (.node 3301823266817 [0] .empty .empty) .empty) (.node 3301823291405 [2] (.node 3301823291396 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk48 : LaneHints := .node 3301622087693 [0] residueSplitUniformBenchRoot27R016P07HintChunk46 residueSplitUniformBenchRoot27R016P07HintChunk47
private def residueSplitUniformBenchRoot27R016P07HintChunk49 : LaneHints := (.node 3301823365124 [0] (.node 3301823340545 [3] (.node 3301823299593 [3] (.node 3301823299584 [2] .empty .empty) (.node 3301823299602 [0] .empty .empty)) (.node 3301823340563 [2] (.node 3301823340554 [0] .empty .empty) .empty)) (.node 3301823373321 [3] (.node 3301823365142 [2] (.node 3301823365133 [10] .empty .empty) (.node 3301823373312 [2] .empty .empty)) (.node 3301823414273 [2] (.node 3301823373330 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk50 : LaneHints := (.node 3302024568851 [12] (.node 3302024544278 [18] (.node 3302024544260 [11] (.node 3301823414291 [0] .empty .empty) (.node 3302024544269 [10] .empty .empty)) (.node 3302024568842 [11] (.node 3302024568833 [28] .empty .empty) .empty)) (.node 3302024618006 [18] (.node 3302024617997 [10] (.node 3302024617988 [12] .empty .empty) .empty) (.node 3302024642570 [12] (.node 3302024642561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk51 : LaneHints := .node 3301823414282 [3] residueSplitUniformBenchRoot27R016P07HintChunk49 residueSplitUniformBenchRoot27R016P07HintChunk50
private def residueSplitUniformBenchRoot27R016P07HintChunk52 : LaneHints := .node 3301823291414 [0] residueSplitUniformBenchRoot27R016P07HintChunk48 residueSplitUniformBenchRoot27R016P07HintChunk51
private def residueSplitUniformBenchRoot27R016P07HintChunk53 : LaneHints := (.node 3302225870849 [9] (.node 3302024716289 [12] (.node 3302024691725 [10] (.node 3302024691716 [28] .empty .empty) (.node 3302024691734 [18] .empty .empty)) (.node 3302024716307 [11] (.node 3302024716298 [32] .empty .empty) .empty)) (.node 3302225895437 [9] (.node 3302225870867 [31] (.node 3302225870858 [0] .empty .empty) (.node 3302225895428 [3] .empty .empty)) (.node 3302225944577 [63] (.node 3302225895446 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk54 : LaneHints := (.node 3302226018323 [9] (.node 3302225969174 [9] (.node 3302225969156 [0] (.node 3302225944595 [0] .empty .empty) (.node 3302225969165 [3] .empty .empty)) (.node 3302226018314 [32] (.node 3302226018305 [0] .empty .empty) .empty)) (.node 3302226042902 [3] (.node 3302226042893 [0] (.node 3302226042884 [9] .empty .empty) .empty) (.node 3302427197453 [2] (.node 3302427197444 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk55 : LaneHints := .node 3302225944586 [9] residueSplitUniformBenchRoot27R016P07HintChunk53 residueSplitUniformBenchRoot27R016P07HintChunk54
private def residueSplitUniformBenchRoot27R016P07HintChunk56 : LaneHints := (.node 3302427271172 [2] (.node 3302427262976 [0] (.node 3302427222026 [7] (.node 3302427222017 [0] .empty .empty) (.node 3302427222035 [3] .empty .empty)) (.node 3302427262994 [3] (.node 3302427262985 [2] .empty .empty) .empty)) (.node 3302427295745 [7] (.node 3302427271190 [7] (.node 3302427271181 [0] .empty .empty) .empty) (.node 3302427295763 [0] (.node 3302427295754 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk57 : LaneHints := (.node 3302427369482 [0] (.node 3302427344909 [7] (.node 3302427336722 [3] (.node 3302427336713 [2] .empty .empty) (.node 3302427344900 [0] .empty .empty)) (.node 3302427369473 [3] (.node 3302427344918 [2] .empty .empty) .empty)) (.node 3302427410441 [2] (.node 3302427410432 [0] (.node 3302427369491 [7] .empty .empty) .empty) (.node 3302628524036 [28] (.node 3302427410450 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk58 : LaneHints := .node 3302427336704 [0] residueSplitUniformBenchRoot27R016P07HintChunk56 residueSplitUniformBenchRoot27R016P07HintChunk57
private def residueSplitUniformBenchRoot27R016P07HintChunk59 : LaneHints := .node 3302427197462 [0] residueSplitUniformBenchRoot27R016P07HintChunk55 residueSplitUniformBenchRoot27R016P07HintChunk58
private def residueSplitUniformBenchRoot27R016P07HintChunk60 : LaneHints := .node 3302024642579 [31] residueSplitUniformBenchRoot27R016P07HintChunk52 residueSplitUniformBenchRoot27R016P07HintChunk59
private def residueSplitUniformBenchRoot27R016P07HintChunk61 : LaneHints := .node 3301621891091 [2] residueSplitUniformBenchRoot27R016P07HintChunk45 residueSplitUniformBenchRoot27R016P07HintChunk60
private def residueSplitUniformBenchRoot27R016P07HintChunk62 : LaneHints := .node 3300615266304 [0] residueSplitUniformBenchRoot27R016P07HintChunk30 residueSplitUniformBenchRoot27R016P07HintChunk61
private def residueSplitUniformBenchRoot27R016P07HintChunk63 : LaneHints := (.node 3302628597782 [18] (.node 3302628573203 [31] (.node 3302628573185 [11] (.node 3302628524054 [18] .empty .empty) (.node 3302628573194 [12] .empty .empty)) (.node 3302628597773 [10] (.node 3302628597764 [12] .empty .empty) .empty)) (.node 3302628671492 [11] (.node 3302628646922 [11] (.node 3302628646913 [28] .empty .empty) (.node 3302628646931 [12] .empty .empty)) (.node 3302628671510 [18] (.node 3302628671501 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk64 : LaneHints := (.node 3302829899789 [8] (.node 3302829850634 [8] (.node 3302628720659 [11] (.node 3302628720650 [32] .empty .empty) (.node 3302829850625 [9] .empty .empty)) (.node 3302829899780 [9] (.node 3302829850643 [0] .empty .empty) .empty)) (.node 3302829924362 [0] (.node 3302829924353 [8] (.node 3302829899798 [0] .empty .empty) .empty) (.node 3302829973508 [8] (.node 3302829924371 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk65 : LaneHints := .node 3302628720641 [12] residueSplitUniformBenchRoot27R016P07HintChunk63 residueSplitUniformBenchRoot27R016P07HintChunk64
private def residueSplitUniformBenchRoot27R016P07HintChunk66 : LaneHints := (.node 3302830047254 [8] (.node 3302829998099 [8] (.node 3302829998081 [0] (.node 3302829973526 [9] .empty .empty) (.node 3302829998090 [9] .empty .empty)) (.node 3302830047245 [9] (.node 3302830047236 [0] .empty .empty) .empty)) (.node 3303031185408 [3] (.node 3303031177229 [10] (.node 3303031177220 [0] .empty .empty) (.node 3303031177238 [7] .empty .empty)) (.node 3303031185426 [2] (.node 3303031185417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk67 : LaneHints := (.node 3303031259145 [0] (.node 3303031250957 [0] (.node 3303031226387 [0] (.node 3303031226378 [7] .empty .empty) (.node 3303031250948 [7] .empty .empty)) (.node 3303031259136 [3] (.node 3303031250966 [18] .empty .empty) .empty)) (.node 3303031300106 [2] (.node 3303031300097 [0] (.node 3303031259154 [2] .empty .empty) .empty) (.node 3303031324676 [52] (.node 3303031300115 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk68 : LaneHints := .node 3303031226369 [2] residueSplitUniformBenchRoot27R016P07HintChunk66 residueSplitUniformBenchRoot27R016P07HintChunk67
private def residueSplitUniformBenchRoot27R016P07HintChunk69 : LaneHints := .node 3302829973517 [0] residueSplitUniformBenchRoot27R016P07HintChunk65 residueSplitUniformBenchRoot27R016P07HintChunk68
private def residueSplitUniformBenchRoot27R016P07HintChunk70 : LaneHints := (.node 3303031373843 [2] (.node 3303031332882 [2] (.node 3303031332864 [3] (.node 3303031324694 [0] .empty .empty) (.node 3303031332873 [0] .empty .empty)) (.node 3303031373834 [0] (.node 3303031373825 [7] .empty .empty) .empty)) (.node 3303232528385 [11] (.node 3303232503821 [10] (.node 3303232503812 [12] .empty .empty) (.node 3303232503830 [18] .empty .empty)) (.node 3303232528403 [31] (.node 3303232528394 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk71 : LaneHints := (.node 3303232651277 [10] (.node 3303232602122 [32] (.node 3303232577558 [18] (.node 3303232577549 [10] .empty .empty) (.node 3303232602113 [12] .empty .empty)) (.node 3303232651268 [11] (.node 3303232602131 [11] .empty .empty) .empty)) (.node 3303232675850 [11] (.node 3303232675841 [28] (.node 3303232651286 [18] .empty .empty) .empty) (.node 3303433830401 [0] (.node 3303232675859 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk72 : LaneHints := .node 3303232577540 [28] residueSplitUniformBenchRoot27R016P07HintChunk70 residueSplitUniformBenchRoot27R016P07HintChunk71
private def residueSplitUniformBenchRoot27R016P07HintChunk73 : LaneHints := (.node 3303433904147 [8] (.node 3303433854998 [8] (.node 3303433854980 [39] (.node 3303433830419 [2] .empty .empty) (.node 3303433854989 [0] .empty .empty)) (.node 3303433904138 [0] (.node 3303433904129 [2] .empty .empty) .empty)) (.node 3303433928726 [0] (.node 3303433928717 [10] (.node 3303433928708 [8] .empty .empty) .empty) (.node 3303433977866 [2] (.node 3303433977857 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk74 : LaneHints := (.node 3303635181569 [2] (.node 3303635156996 [2] (.node 3303434002445 [8] (.node 3303434002436 [0] .empty .empty) (.node 3303434002454 [39] .empty .empty)) (.node 3303635157014 [18] (.node 3303635157005 [0] .empty .empty) .empty)) (.node 3303635222528 [2] (.node 3303635181587 [0] (.node 3303635181578 [3] .empty .empty) .empty) (.node 3303635222546 [0] (.node 3303635222537 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk75 : LaneHints := .node 3303433977875 [0] residueSplitUniformBenchRoot27R016P07HintChunk73 residueSplitUniformBenchRoot27R016P07HintChunk74
private def residueSplitUniformBenchRoot27R016P07HintChunk76 : LaneHints := .node 3303433830410 [8] residueSplitUniformBenchRoot27R016P07HintChunk72 residueSplitUniformBenchRoot27R016P07HintChunk75
private def residueSplitUniformBenchRoot27R016P07HintChunk77 : LaneHints := .node 3303031324685 [7] residueSplitUniformBenchRoot27R016P07HintChunk69 residueSplitUniformBenchRoot27R016P07HintChunk76
private def residueSplitUniformBenchRoot27R016P07HintChunk78 : LaneHints := (.node 3303635296265 [3] (.node 3303635255306 [0] (.node 3303635230742 [2] (.node 3303635230733 [10] .empty .empty) (.node 3303635255297 [3] .empty .empty)) (.node 3303635296256 [2] (.node 3303635255315 [2] .empty .empty) .empty)) (.node 3303635304470 [0] (.node 3303635304452 [56] (.node 3303635296274 [0] .empty .empty) (.node 3303635304461 [2] .empty .empty)) (.node 3303635329034 [2] (.node 3303635329025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk79 : LaneHints := (.node 3303836532737 [12] (.node 3303836483588 [11] (.node 3303635369993 [3] (.node 3303635369984 [2] .empty .empty) (.node 3303635370002 [0] .empty .empty)) (.node 3303836483606 [18] (.node 3303836483597 [10] .empty .empty) .empty)) (.node 3303836557316 [28] (.node 3303836532755 [11] (.node 3303836532746 [32] .empty .empty) .empty) (.node 3303836557334 [18] (.node 3303836557325 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk80 : LaneHints := .node 3303635329043 [3] residueSplitUniformBenchRoot27R016P07HintChunk78 residueSplitUniformBenchRoot27R016P07HintChunk79
private def residueSplitUniformBenchRoot27R016P07HintChunk81 : LaneHints := (.node 3303836680202 [11] (.node 3303836631053 [10] (.node 3303836606483 [31] (.node 3303836606474 [12] .empty .empty) (.node 3303836631044 [12] .empty .empty)) (.node 3303836680193 [28] (.node 3303836631062 [18] .empty .empty) .empty)) (.node 3304037810195 [31] (.node 3304037810177 [9] (.node 3303836680211 [12] .empty .empty) (.node 3304037810186 [0] .empty .empty)) (.node 3304037859341 [0] (.node 3304037859332 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk82 : LaneHints := (.node 3304037957633 [63] (.node 3304037933060 [0] (.node 3304037883914 [32] (.node 3304037883905 [0] .empty .empty) (.node 3304037883923 [9] .empty .empty)) (.node 3304037933078 [9] (.node 3304037933069 [3] .empty .empty) .empty)) (.node 3304038006788 [3] (.node 3304037957651 [0] (.node 3304037957642 [9] .empty .empty) .empty) (.node 3304038006806 [0] (.node 3304038006797 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk83 : LaneHints := .node 3304037859350 [3] residueSplitUniformBenchRoot27R016P07HintChunk81 residueSplitUniformBenchRoot27R016P07HintChunk82
private def residueSplitUniformBenchRoot27R016P07HintChunk84 : LaneHints := .node 3303836606465 [11] residueSplitUniformBenchRoot27R016P07HintChunk80 residueSplitUniformBenchRoot27R016P07HintChunk83
private def residueSplitUniformBenchRoot27R016P07HintChunk85 : LaneHints := (.node 4401335361594 [26] (.node 4401335140383 [26] (.node 4401334919226 [34] (.node 4401334919199 [35] .empty .empty) (.node 4401335140356 [20] .empty .empty)) (.node 4401335361567 [34] (.node 4401335361540 [20] .empty .empty) .empty)) (.node 4403147153412 [20] (.node 4403146932255 [35] (.node 4403146932228 [20] .empty .empty) (.node 4403146932282 [44] .empty .empty)) (.node 4403147153466 [26] (.node 4403147153439 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk86 : LaneHints := (.node 4404959019066 [44] (.node 4404958797882 [26] (.node 4404958797828 [20] (.node 4403147374623 [26] .empty .empty) (.node 4404958797855 [35] .empty .empty)) (.node 4404959019039 [34] (.node 4404959019012 [20] .empty .empty) .empty)) (.node 4404959240250 [34] (.node 4404959240223 [26] (.node 4404959240196 [20] .empty .empty) .empty) (.node 4406770810911 [34] (.node 4406770810884 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk87 : LaneHints := .node 4403147374596 [20] residueSplitUniformBenchRoot27R016P07HintChunk85 residueSplitUniformBenchRoot27R016P07HintChunk86
private def residueSplitUniformBenchRoot27R016P07HintChunk88 : LaneHints := (.node 4408582676511 [26] (.node 4406771253279 [35] (.node 4406771032095 [26] (.node 4406771032068 [20] .empty .empty) (.node 4406771253252 [20] .empty .empty)) (.node 4408582676484 [20] (.node 4406771253306 [34] .empty .empty) .empty)) (.node 4408582897722 [26] (.node 4408582897695 [35] (.node 4408582897668 [20] .empty .empty) .empty) (.node 4408583118879 [35] (.node 4408583118852 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk89 : LaneHints := (.node 4410395131908 [20] (.node 4410394910724 [20] (.node 4410394689567 [26] (.node 4410394689540 [20] .empty .empty) (.node 4410394689594 [34] .empty .empty)) (.node 4410394910778 [44] (.node 4410394910751 [34] .empty .empty) .empty)) (.node 5500846768186 [14] (.node 4410395131962 [26] (.node 4410395131935 [35] .empty .empty) .empty) (.node 5500846768348 [15] (.node 5500846768267 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk90 : LaneHints := .node 4408583118906 [44] residueSplitUniformBenchRoot27R016P07HintChunk88 residueSplitUniformBenchRoot27R016P07HintChunk89
private def residueSplitUniformBenchRoot27R016P07HintChunk91 : LaneHints := .node 4406770810938 [26] residueSplitUniformBenchRoot27R016P07HintChunk87 residueSplitUniformBenchRoot27R016P07HintChunk90
private def residueSplitUniformBenchRoot27R016P07HintChunk92 : LaneHints := .node 4401334919172 [20] residueSplitUniformBenchRoot27R016P07HintChunk84 residueSplitUniformBenchRoot27R016P07HintChunk91
private def residueSplitUniformBenchRoot27R016P07HintChunk93 : LaneHints := .node 3303635230724 [0] residueSplitUniformBenchRoot27R016P07HintChunk77 residueSplitUniformBenchRoot27R016P07HintChunk92
private def residueSplitUniformBenchRoot27R016P07HintChunk94 : LaneHints := (.node 5502658560139 [4] (.node 5500848095371 [16] (.node 5500847431900 [22] (.node 5500847431819 [16] .empty .empty) (.node 5500848095290 [22] .empty .empty)) (.node 5502658560058 [5] (.node 5500848095452 [15] .empty .empty) .empty)) (.node 5502659002588 [13] (.node 5502659002426 [14] (.node 5502658560220 [21] .empty .empty) (.node 5502659002507 [16] .empty .empty)) (.node 5502659223691 [21] (.node 5502659223610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk95 : LaneHints := (.node 5502660329530 [13] (.node 5502659887162 [21] (.node 5502659666059 [13] (.node 5502659665978 [14] .empty .empty) (.node 5502659666140 [15] .empty .empty)) (.node 5502659887324 [4] (.node 5502659887243 [5] .empty .empty) .empty)) (.node 5504470646842 [13] (.node 5502660329692 [15] (.node 5502660329611 [16] .empty .empty) .empty) (.node 5504470647004 [4] (.node 5504470646923 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk96 : LaneHints := .node 5502659223772 [5] residueSplitUniformBenchRoot27R016P07HintChunk94 residueSplitUniformBenchRoot27R016P07HintChunk95
private def residueSplitUniformBenchRoot27R016P07HintChunk97 : LaneHints := (.node 5506282659979 [16] (.node 5504471974027 [4] (.node 5504471310556 [5] (.node 5504471310475 [13] .empty .empty) (.node 5504471973946 [5] .empty .empty)) (.node 5506282659898 [14] (.node 5504471974108 [13] .empty .empty) .empty)) (.node 5506283323612 [15] (.node 5506283323450 [14] (.node 5506282660060 [22] .empty .empty) (.node 5506283323531 [22] .empty .empty)) (.node 5506283987083 [16] (.node 5506283987002 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk98 : LaneHints := (.node 5508094967866 [13] (.node 5508094746682 [4] (.node 5508094304395 [16] (.node 5508094304314 [14] .empty .empty) (.node 5508094304476 [13] .empty .empty)) (.node 5508094746844 [5] (.node 5508094746763 [21] .empty .empty) .empty)) (.node 5508095410234 [5] (.node 5508094968028 [15] (.node 5508094967947 [16] .empty .empty) .empty) (.node 5508095410396 [21] (.node 5508095410315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk99 : LaneHints := .node 5506283987164 [15] residueSplitUniformBenchRoot27R016P07HintChunk97 residueSplitUniformBenchRoot27R016P07HintChunk98
private def residueSplitUniformBenchRoot27R016P07HintChunk100 : LaneHints := .node 5504471310394 [4] residueSplitUniformBenchRoot27R016P07HintChunk96 residueSplitUniformBenchRoot27R016P07HintChunk99
private def residueSplitUniformBenchRoot27R016P07HintChunk101 : LaneHints := (.node 5509906538635 [5] (.node 5508096073867 [5] (.node 5508095631580 [15] (.node 5508095631499 [13] .empty .empty) (.node 5508096073786 [21] .empty .empty)) (.node 5509906538554 [27] (.node 5508096073948 [4] .empty .empty) .empty)) (.node 5509907202268 [27] (.node 5509907202106 [5] (.node 5509906538716 [4] .empty .empty) (.node 5509907202187 [4] .empty .empty)) (.node 5509907865739 [27] (.node 5509907865658 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk102 : LaneHints := (.node 5511719731258 [14] (.node 5511719067706 [22] (.node 5511718404235 [16] (.node 5511718404154 [14] .empty .empty) (.node 5511718404316 [22] .empty .empty)) (.node 5511719067868 [15] (.node 5511719067787 [16] .empty .empty) .empty)) (.node 5513530196026 [4] (.node 5511719731420 [15] (.node 5511719731339 [22] .empty .empty) .empty) (.node 5513530196188 [5] (.node 5513530196107 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk103 : LaneHints := .node 5509907865820 [5] residueSplitUniformBenchRoot27R016P07HintChunk101 residueSplitUniformBenchRoot27R016P07HintChunk102
private def residueSplitUniformBenchRoot27R016P07HintChunk104 : LaneHints := (.node 5513531302027 [16] (.node 5513530859659 [5] (.node 5513530638556 [15] (.node 5513530638475 [16] .empty .empty) (.node 5513530859578 [21] .empty .empty)) (.node 5513531301946 [14] (.node 5513530859740 [4] .empty .empty) .empty)) (.node 5513531523211 [4] (.node 5513531523130 [5] (.node 5513531302108 [13] .empty .empty) .empty) (.node 5513531965498 [14] (.node 5513531523292 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk105 : LaneHints := (.node 5515342946524 [4] (.node 5515342282972 [27] (.node 5515342282810 [5] (.node 5513531965660 [15] .empty .empty) (.node 5515342282891 [4] .empty .empty)) (.node 5515342946443 [5] (.node 5515342946362 [27] .empty .empty) .empty)) (.node 5515343610076 [5] (.node 5515343609995 [27] (.node 5515343609914 [4] .empty .empty) .empty) (.node 5517154295947 [16] (.node 5517154295866 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk106 : LaneHints := .node 5513531965579 [13] residueSplitUniformBenchRoot27R016P07HintChunk104 residueSplitUniformBenchRoot27R016P07HintChunk105
private def residueSplitUniformBenchRoot27R016P07HintChunk107 : LaneHints := .node 5513530638394 [13] residueSplitUniformBenchRoot27R016P07HintChunk103 residueSplitUniformBenchRoot27R016P07HintChunk106
private def residueSplitUniformBenchRoot27R016P07HintChunk108 : LaneHints := .node 5508095631418 [14] residueSplitUniformBenchRoot27R016P07HintChunk100 residueSplitUniformBenchRoot27R016P07HintChunk107
private def residueSplitUniformBenchRoot27R016P07HintChunk109 : LaneHints := (.node 5518965940282 [13] (.node 5517155622970 [14] (.node 5517154959499 [16] (.node 5517154959418 [14] .empty .empty) (.node 5517154959580 [22] .empty .empty)) (.node 5517155623132 [15] (.node 5517155623051 [22] .empty .empty) .empty)) (.node 5518966382731 [5] (.node 5518965940444 [15] (.node 5518965940363 [16] .empty .empty) (.node 5518966382650 [21] .empty .empty)) (.node 5518966603834 [14] (.node 5518966382812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk110 : LaneHints := (.node 5518967267548 [13] (.node 5518967046364 [5] (.node 5518967046202 [4] (.node 5518966603996 [15] .empty .empty) (.node 5518967046283 [21] .empty .empty)) (.node 5518967267467 [16] (.node 5518967267386 [14] .empty .empty) .empty)) (.node 5518967709916 [21] (.node 5518967709835 [4] (.node 5518967709754 [5] .empty .empty) .empty) (.node 5520778174603 [4] (.node 5520778174522 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk111 : LaneHints := .node 5518966603915 [13] residueSplitUniformBenchRoot27R016P07HintChunk109 residueSplitUniformBenchRoot27R016P07HintChunk110
private def residueSplitUniformBenchRoot27R016P07HintChunk112 : LaneHints := (.node 5522590040122 [22] (.node 5520779501626 [13] (.node 5520778838155 [13] (.node 5520778838074 [4] .empty .empty) (.node 5520778838236 [5] .empty .empty)) (.node 5520779501788 [4] (.node 5520779501707 [5] .empty .empty) .empty)) (.node 5522590703674 [14] (.node 5522590040284 [15] (.node 5522590040203 [16] .empty .empty) .empty) (.node 5522590703836 [15] (.node 5522590703755 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk113 : LaneHints := (.node 5524402274443 [13] (.node 5524401832075 [5] (.node 5522591367388 [22] (.node 5522591367307 [16] .empty .empty) (.node 5524401831994 [21] .empty .empty)) (.node 5524402274362 [14] (.node 5524401832156 [4] .empty .empty) .empty)) (.node 5524402495627 [4] (.node 5524402495546 [5] (.node 5524402274524 [15] .empty .empty) .empty) (.node 5524402937914 [13] (.node 5524402495708 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk114 : LaneHints := .node 5522591367226 [14] residueSplitUniformBenchRoot27R016P07HintChunk112 residueSplitUniformBenchRoot27R016P07HintChunk113
private def residueSplitUniformBenchRoot27R016P07HintChunk115 : LaneHints := .node 5520778174684 [13] residueSplitUniformBenchRoot27R016P07HintChunk111 residueSplitUniformBenchRoot27R016P07HintChunk114
private def residueSplitUniformBenchRoot27R016P07HintChunk116 : LaneHints := (.node 5524403601628 [13] (.node 5524403159260 [5] (.node 5524403159098 [4] (.node 5524402938076 [15] .empty .empty) (.node 5524403159179 [21] .empty .empty)) (.node 5524403601547 [16] (.node 5524403601466 [14] .empty .empty) .empty)) (.node 5526214582330 [5] (.node 5526213918859 [27] (.node 5526213918778 [4] .empty .empty) (.node 5526213918940 [5] .empty .empty)) (.node 5526214582492 [27] (.node 5526214582411 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk117 : LaneHints := (.node 5528026595467 [16] (.node 5528025931915 [22] (.node 5526215246044 [4] (.node 5526215245963 [5] .empty .empty) (.node 5528025931834 [14] .empty .empty)) (.node 5528026595386 [22] (.node 5528025931996 [15] .empty .empty) .empty)) (.node 5528027259019 [16] (.node 5528027258938 [14] (.node 5528026595548 [15] .empty .empty) .empty) (.node 5529837576250 [14] (.node 5528027259100 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk118 : LaneHints := .node 5526215245882 [27] residueSplitUniformBenchRoot27R016P07HintChunk116 residueSplitUniformBenchRoot27R016P07HintChunk117
private def residueSplitUniformBenchRoot27R016P07HintChunk119 : LaneHints := (.node 5529838239964 [13] (.node 5529838018780 [21] (.node 5529838018618 [5] (.node 5529837576412 [15] .empty .empty) (.node 5529838018699 [4] .empty .empty)) (.node 5529838239883 [16] (.node 5529838239802 [14] .empty .empty) .empty)) (.node 5529838682332 [4] (.node 5529838682251 [5] (.node 5529838682170 [21] .empty .empty) .empty) (.node 5529838903435 [16] (.node 5529838903354 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk120 : LaneHints := (.node 5531650474042 [27] (.node 5531649810490 [4] (.node 5529839345803 [21] (.node 5529839345722 [4] .empty .empty) (.node 5529839345884 [5] .empty .empty)) (.node 5531649810652 [5] (.node 5531649810571 [27] .empty .empty) .empty)) (.node 5531651137594 [5] (.node 5531650474204 [4] (.node 5531650474123 [5] .empty .empty) .empty) (.node 5531651137756 [27] (.node 5531651137675 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P07HintChunk121 : LaneHints := .node 5529838903516 [15] residueSplitUniformBenchRoot27R016P07HintChunk119 residueSplitUniformBenchRoot27R016P07HintChunk120
private def residueSplitUniformBenchRoot27R016P07HintChunk122 : LaneHints := .node 5529837576331 [13] residueSplitUniformBenchRoot27R016P07HintChunk118 residueSplitUniformBenchRoot27R016P07HintChunk121
private def residueSplitUniformBenchRoot27R016P07HintChunk123 : LaneHints := .node 5524402937995 [16] residueSplitUniformBenchRoot27R016P07HintChunk115 residueSplitUniformBenchRoot27R016P07HintChunk122
private def residueSplitUniformBenchRoot27R016P07HintChunk124 : LaneHints := .node 5517154296028 [15] residueSplitUniformBenchRoot27R016P07HintChunk108 residueSplitUniformBenchRoot27R016P07HintChunk123
private def residueSplitUniformBenchRoot27R016P07HintChunk125 : LaneHints := .node 5500847431738 [14] residueSplitUniformBenchRoot27R016P07HintChunk93 residueSplitUniformBenchRoot27R016P07HintChunk124
private def residueSplitUniformBenchRoot27R016P07HintChunk126 : LaneHints := .node 3302628524045 [10] residueSplitUniformBenchRoot27R016P07HintChunk62 residueSplitUniformBenchRoot27R016P07HintChunk125
def residueSplitUniformBenchRoot27R016P07Hints : LaneHints := residueSplitUniformBenchRoot27R016P07HintChunk126
theorem residueSplitUniformBenchRoot27R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P07Atoms residueSplitUniformBenchRoot27R016P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P07Atoms residueSplitUniformBenchRoot27R016P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R016P07Shot9,residueSplitUniformBenchRoot27R016P04Shot1,residueSplitUniformBenchRoot27R016P08Shot14,residueSplitUniformBenchRoot27R016P07Shot20,residueSplitUniformBenchRoot27R016P05Shot10,residueSplitUniformBenchRoot27R016P07Shot15,residueSplitUniformBenchRoot27R016P07Shot16,residueSplitUniformBenchRoot27R016P07Shot24,residueSplitUniformBenchRoot27R016P07Shot30,residueSplitUniformBenchRoot27R016P07Shot26,residueSplitUniformBenchRoot27R016P01Shot6,residueSplitUniformBenchRoot27R016P08Shot12,residueSplitUniformBenchRoot27R016P08Shot13,residueSplitUniformBenchRoot27R016P08Shot16,residueSplitUniformBenchRoot27R016P07Shot18,residueSplitUniformBenchRoot27R016P07Shot19,residueSplitUniformBenchRoot27R016P08Shot26,residueSplitUniformBenchRoot27R016P08Shot28,residueSplitUniformBenchRoot27R016P02Shot14,residueSplitUniformBenchRoot27R016P04Shot4,residueSplitUniformBenchRoot27R016P06Shot9,residueSplitUniformBenchRoot27R016P08Shot15,residueSplitUniformBenchRoot27R016P01Shot10,residueSplitUniformBenchRoot27R016P08Shot24,residueSplitUniformBenchRoot27R016P07Shot22,residueSplitUniformBenchRoot27R016P07Shot23,residueSplitUniformBenchRoot27R016P07Shot36,residueSplitUniformBenchRoot27R016P04Shot13,residueSplitUniformBenchRoot27R016P07Shot21,residueSplitUniformBenchRoot27R016P08Shot53,residueSplitUniformBenchRoot27R016P07Shot56,residueSplitUniformBenchRoot27R016P07Shot27,residueSplitUniformBenchRoot27R016P07Shot28,residueSplitUniformBenchRoot27R016P07Shot29,residueSplitUniformBenchRoot27R016P07Shot37,residueSplitUniformBenchRoot27R016P07Shot42,residueSplitUniformBenchRoot27R016P07Shot44,residueSplitUniformBenchRoot27R016P05Shot34,residueSplitUniformBenchRoot27R016P06Shot29,residueSplitUniformBenchRoot27R016P07Shot61,residueSplitUniformBenchRoot27R016P07Shot64,residueSplitUniformBenchRoot27R016P07Shot68,residueSplitUniformBenchRoot27R016P01Shot8,residueSplitUniformBenchRoot27R016P07Shot25,residueSplitUniformBenchRoot27R016P04Shot15,residueSplitUniformBenchRoot27R016P08Shot46,residueSplitUniformBenchRoot27R016P05Shot36,residueSplitUniformBenchRoot27R016P06Shot30,residueSplitUniformBenchRoot27R016P08Shot70,residueSplitUniformBenchRoot27R016P08Shot75,residueSplitUniformBenchRoot27R016P01Shot0,residueSplitUniformBenchRoot27R016P01Shot1,residueSplitUniformBenchRoot27R016P01Shot2,residueSplitUniformBenchRoot27R016P01Shot3,residueSplitUniformBenchRoot27R016P01Shot4,residueSplitUniformBenchRoot27R016P01Shot5,residueSplitUniformBenchRoot27R016P05Shot20,residueSplitUniformBenchRoot27R016P05Shot21,residueSplitUniformBenchRoot27R016P04Shot14,residueSplitUniformBenchRoot27R016P01Shot12,residueSplitUniformBenchRoot27R016P01Shot13,residueSplitUniformBenchRoot27R016P07Shot43,residueSplitUniformBenchRoot27R016P01Shot14,residueSplitUniformBenchRoot27R016P01Shot15,residueSplitUniformBenchRoot27R016P01Shot16,residueSplitUniformBenchRoot27R016P01Shot17,residueSplitUniformBenchRoot27R016P04Shot22,residueSplitUniformBenchRoot27R016P06Shot31,residueSplitUniformBenchRoot27R016P07Shot55,residueSplitUniformBenchRoot27R016P07Shot58,residueSplitUniformBenchRoot27R016P04Shot23,residueSplitUniformBenchRoot27R016P08Shot67,residueSplitUniformBenchRoot27R016P07Shot60,residueSplitUniformBenchRoot27R016P07Shot62,residueSplitUniformBenchRoot27R016P04Shot26,residueSplitUniformBenchRoot27R016P08Shot74,residueSplitUniformBenchRoot27R016P04Shot27,residueSplitUniformBenchRoot27R016P08Shot78]
def residueSplitUniformBenchRoot27R016P08Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-339),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(159),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-183),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-211),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(29),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(29),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-393),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot27R016P08Same : residueSplitUniformBenchRoot27R016P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R016P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R016P08HintChunk0 : LaneHints := (.node 1101524910082 [42] (.node 1101524901888 [21] (.node 1101524893696 [10] (.node 2080374784 [50,51,52,53,54,55,59,60,62,63,64,65] (.node 2013265920 [50,51,52,53,54,55,59,60,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [58] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [22] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010754 [10] (.node 1101592002562 [10] (.node 1101592002561 [66,67] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010753 [22] (.node 1101592010752 [21] .empty .empty) .empty)) (.node 1101659111424 [21] (.node 1101592018946 [22] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk1 : LaneHints := (.node 1101726228481 [22] (.node 1101659127810 [42] (.node 1101659119618 [10] (.node 1101659119617 [74] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [21] .empty .empty) .empty)) (.node 1101726220290 [22] (.node 1101726220289 [58] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329153 [66,67] (.node 1101726236673 [10] (.node 1101726236672 [21] (.node 1101726228482 [42] .empty .empty) .empty) (.node 1101793329152 [21] (.node 1101726236674 [22] .empty .empty) .empty)) (.node 1101793337346 [22] (.node 1101793337344 [10] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345536 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk2 : LaneHints := .node 1101659111426 [22] residueSplitUniformBenchRoot27R016P08HintChunk0 residueSplitUniformBenchRoot27R016P08HintChunk1
private def residueSplitUniformBenchRoot27R016P08HintChunk3 : LaneHints := (.node 2201103630337 [20] (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101860438016 [21] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860446208 [21] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 1101860454401 [74] (.node 1101860454400 [21] (.node 1101860446210 [42] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty))) (.node 2201103654916 [20] (.node 2201103646724 [44] (.node 2201103646721 [19] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103671297 [19] (.node 2201103654919 [46,47] .empty .empty) .empty) (.node 2201103671303 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk4 : LaneHints := (.node 2201304965127 [19] (.node 2201304956929 [1] (.node 2201103695873 [1] (.node 2201103679495 [20] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103695879 [29,37,72,76] (.node 2201103695876 [27] .empty .empty) .empty)) (.node 2201304965121 [18] (.node 2201304956935 [20] (.node 2201304956932 [35,36] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304989703 [1] (.node 2201304981511 [1] (.node 2201304981508 [20] (.node 2201304981505 [35,36,29] .empty .empty) .empty) (.node 2201304989700 [18] (.node 2201304989697 [27] .empty .empty) .empty)) (.node 2201305006087 [35,36,47] (.node 2201305006084 [1] (.node 2201305006081 [20] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk5 : LaneHints := .node 2201103679489 [29,37] residueSplitUniformBenchRoot27R016P08HintChunk3 residueSplitUniformBenchRoot27R016P08HintChunk4
private def residueSplitUniformBenchRoot27R016P08HintChunk6 : LaneHints := .node 1101793345537 [22] residueSplitUniformBenchRoot27R016P08HintChunk2 residueSplitUniformBenchRoot27R016P08HintChunk5
private def residueSplitUniformBenchRoot27R016P08HintChunk7 : LaneHints := (.node 2201506324481 [1] (.node 2201506299908 [1] (.node 2201506283524 [1] (.node 2201506283521 [29,37,38] (.node 2201305014279 [19] .empty .empty) .empty) (.node 2201506299905 [70] (.node 2201506283527 [18] .empty .empty) .empty)) (.node 2201506308100 [38,68] (.node 2201506308097 [18] (.node 2201506299911 [18] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506349057 [18] (.node 2201506332673 [1] (.node 2201506324487 [44] (.node 2201506324484 [19] .empty .empty) .empty) (.node 2201506332679 [46,38] (.node 2201506332676 [18] .empty .empty) .empty)) (.node 2201707610113 [20] (.node 2201506349063 [1] (.node 2201506349060 [19] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk8 : LaneHints := (.node 2201707659271 [46,47] (.node 2201707642881 [19] (.node 2201707634689 [29,37] (.node 2201707618311 [29,37,72,76] (.node 2201707618308 [27] .empty .empty) .empty) (.node 2201707634695 [20] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707642887 [27] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659268 [20] .empty .empty))) (.node 2201908936711 [20] (.node 2201707667463 [1] (.node 2201707667460 [44] (.node 2201707667457 [19] .empty .empty) .empty) (.node 2201908936708 [35,36] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908953095 [19] (.node 2201908953092 [27] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk9 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot27R016P08HintChunk7 residueSplitUniformBenchRoot27R016P08HintChunk8
private def residueSplitUniformBenchRoot27R016P08HintChunk10 : LaneHints := (.node 2202110263297 [29,37,38] (.node 2201908985860 [20] (.node 2201908977668 [18] (.node 2201908977665 [27] (.node 2201908961287 [35,36,47] .empty .empty) .empty) (.node 2201908985857 [35,36,29] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [18] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002247 [19] .empty .empty))) (.node 2202110287873 [1] (.node 2202110271489 [18] (.node 2202110263303 [18] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [19] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [46,38] (.node 2202110287876 [18] .empty .empty) .empty) (.node 2202110296068 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk11 : LaneHints := (.node 3300615307274 [0] (.node 2202110320647 [18] (.node 2202110312455 [1] (.node 2202110312452 [38,68] (.node 2202110312449 [18] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [70] .empty .empty) .empty)) (.node 3300615258134 [0] (.node 3300615258125 [3] (.node 3300615258116 [4] .empty .empty) .empty) (.node 3300615307265 [15] .empty .empty))) (.node 3300615380993 [4] (.node 3300615331853 [4] (.node 3300615331844 [0] (.node 3300615307283 [4] .empty .empty) .empty) (.node 3300615331862 [3] .empty .empty)) (.node 3300615405572 [3] (.node 3300615381011 [0] (.node 3300615381002 [15] .empty .empty) .empty) (.node 3300615405581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk12 : LaneHints := .node 2202110296071 [44] residueSplitUniformBenchRoot27R016P08HintChunk10 residueSplitUniformBenchRoot27R016P08HintChunk11
private def residueSplitUniformBenchRoot27R016P08HintChunk13 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot27R016P08HintChunk9 residueSplitUniformBenchRoot27R016P08HintChunk12
private def residueSplitUniformBenchRoot27R016P08HintChunk14 : LaneHints := .node 2201305014276 [27] residueSplitUniformBenchRoot27R016P08HintChunk6 residueSplitUniformBenchRoot27R016P08HintChunk13
private def residueSplitUniformBenchRoot27R016P08HintChunk15 : LaneHints := (.node 3300816732173 [7] (.node 3300816584726 [9] (.node 3300615454739 [15] (.node 3300615454730 [4] (.node 3300615454721 [0] .empty .empty) .empty) (.node 3300816584717 [7] (.node 3300816584708 [34] .empty .empty) .empty)) (.node 3300816658454 [9] (.node 3300816658445 [7] (.node 3300816658436 [31] .empty .empty) .empty) (.node 3300816732164 [32] .empty .empty))) (.node 3301017935885 [6] (.node 3301017911306 [5] (.node 3301017911297 [6] (.node 3300816732182 [9] .empty .empty) .empty) (.node 3301017935876 [0] (.node 3301017911315 [0] .empty .empty) .empty)) (.node 3301017985034 [6] (.node 3301017985025 [0] (.node 3301017935894 [5] .empty .empty) .empty) (.node 3301017985043 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk16 : LaneHints := (.node 3301219237910 [4] (.node 3301018083332 [6] (.node 3301018058753 [5] (.node 3301018009622 [6] (.node 3301018009613 [0] .empty .empty) .empty) (.node 3301018058771 [6] (.node 3301018058762 [0] .empty .empty) .empty)) (.node 3301219237892 [0] (.node 3301018083350 [0] (.node 3301018083341 [5] .empty .empty) .empty) (.node 3301219237901 [7] .empty .empty))) (.node 3301219311638 [0] (.node 3301219262483 [3] (.node 3301219262474 [0] (.node 3301219262465 [4] .empty .empty) .empty) (.node 3301219311629 [4] (.node 3301219311620 [77] .empty .empty) .empty)) (.node 3301219336211 [4] (.node 3301219336202 [3] (.node 3301219336193 [0] .empty .empty) .empty) (.node 3301219385348 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk17 : LaneHints := .node 3301018009604 [5] residueSplitUniformBenchRoot27R016P08HintChunk15 residueSplitUniformBenchRoot27R016P08HintChunk16
private def residueSplitUniformBenchRoot27R016P08HintChunk18 : LaneHints := (.node 3301420711940 [34] (.node 3301420564493 [7] (.node 3301219409930 [4] (.node 3301219409921 [3] (.node 3301219385366 [9] .empty .empty) .empty) (.node 3301420564484 [32] (.node 3301219409939 [0] .empty .empty) .empty)) (.node 3301420638221 [7] (.node 3301420638212 [31] (.node 3301420564502 [9] .empty .empty) .empty) (.node 3301420638230 [9] .empty .empty))) (.node 3301621940228 [0] (.node 3301621891073 [0] (.node 3301420711958 [9] (.node 3301420711949 [7] .empty .empty) .empty) (.node 3301621891091 [3] (.node 3301621891082 [5] .empty .empty) .empty)) (.node 3301621964801 [5] (.node 3301621940246 [43] (.node 3301621940237 [5] .empty .empty) .empty) (.node 3301621964810 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk19 : LaneHints := (.node 3301823217677 [0] (.node 3301622038547 [5] (.node 3301622013974 [0] (.node 3301622013965 [7] (.node 3301622013956 [5] .empty .empty) .empty) (.node 3301622038538 [0] (.node 3301622038529 [3] .empty .empty) .empty)) (.node 3301622087702 [5] (.node 3301622087693 [0] (.node 3301622087684 [43] .empty .empty) .empty) (.node 3301823217668 [3] .empty .empty))) (.node 3301823291405 [3] (.node 3301823266826 [3] (.node 3301823266817 [0] (.node 3301823217686 [9] .empty .empty) .empty) (.node 3301823291396 [61] (.node 3301823266835 [15] .empty .empty) .empty)) (.node 3301823340554 [0] (.node 3301823340545 [15] (.node 3301823291414 [0] .empty .empty) .empty) (.node 3301823340563 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk20 : LaneHints := .node 3301621964819 [0] residueSplitUniformBenchRoot27R016P08HintChunk18 residueSplitUniformBenchRoot27R016P08HintChunk19
private def residueSplitUniformBenchRoot27R016P08HintChunk21 : LaneHints := .node 3301219385357 [0] residueSplitUniformBenchRoot27R016P08HintChunk17 residueSplitUniformBenchRoot27R016P08HintChunk20
private def residueSplitUniformBenchRoot27R016P08HintChunk22 : LaneHints := (.node 3302024618006 [9] (.node 3302024544260 [31] (.node 3301823414273 [3] (.node 3301823365142 [3] (.node 3301823365133 [7] .empty .empty) .empty) (.node 3301823414291 [0] (.node 3301823414282 [15] .empty .empty) .empty)) (.node 3302024617988 [32] (.node 3302024544278 [9] (.node 3302024544269 [7] .empty .empty) .empty) (.node 3302024617997 [7] .empty .empty))) (.node 3302225870867 [56] (.node 3302024691734 [9] (.node 3302024691725 [7] (.node 3302024691716 [34] .empty .empty) .empty) (.node 3302225870858 [0] (.node 3302225870849 [6] .empty .empty) .empty)) (.node 3302225895446 [0] (.node 3302225895437 [6] (.node 3302225895428 [15] .empty .empty) .empty) (.node 3302225944577 [69] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk23 : LaneHints := (.node 3302427197444 [4] (.node 3302226018314 [57] (.node 3302225969165 [15] (.node 3302225969156 [0] (.node 3302225944595 [0] .empty .empty) .empty) (.node 3302226018305 [0] (.node 3302225969174 [6] .empty .empty) .empty)) (.node 3302226042893 [0] (.node 3302226042884 [6] (.node 3302226018323 [6] .empty .empty) .empty) (.node 3302226042902 [15] .empty .empty))) (.node 3302427271172 [3] (.node 3302427222017 [0] (.node 3302427197462 [0] (.node 3302427197453 [3] .empty .empty) .empty) (.node 3302427222035 [15] (.node 3302427222026 [4] .empty .empty) .empty)) (.node 3302427295745 [4] (.node 3302427271190 [4] (.node 3302427271181 [0] .empty .empty) .empty) (.node 3302427295754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk24 : LaneHints := .node 3302225944586 [6] residueSplitUniformBenchRoot27R016P08HintChunk22 residueSplitUniformBenchRoot27R016P08HintChunk23
private def residueSplitUniformBenchRoot27R016P08HintChunk25 : LaneHints := (.node 3302628597773 [7] (.node 3302427369491 [4] (.node 3302427344918 [3] (.node 3302427344909 [4] (.node 3302427344900 [0] .empty .empty) .empty) (.node 3302427369482 [0] (.node 3302427369473 [15] .empty .empty) .empty)) (.node 3302628524054 [9] (.node 3302628524045 [7] (.node 3302628524036 [34] .empty .empty) .empty) (.node 3302628597764 [32] .empty .empty))) (.node 3302829850634 [5] (.node 3302628671501 [7] (.node 3302628671492 [31] (.node 3302628597782 [9] .empty .empty) .empty) (.node 3302829850625 [6] (.node 3302628671510 [9] .empty .empty) .empty)) (.node 3302829899789 [5] (.node 3302829899780 [6] (.node 3302829850643 [0] .empty .empty) .empty) (.node 3302829899798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk26 : LaneHints := (.node 3302830047254 [5] (.node 3302829998081 [0] (.node 3302829973508 [5] (.node 3302829924371 [6] (.node 3302829924362 [0] .empty .empty) .empty) (.node 3302829973526 [6] (.node 3302829973517 [0] .empty .empty) .empty)) (.node 3302830047236 [0] (.node 3302829998099 [5] (.node 3302829998090 [6] .empty .empty) .empty) (.node 3302830047245 [6] .empty .empty))) (.node 3303031226378 [4] (.node 3303031177238 [4] (.node 3303031177229 [7] (.node 3303031177220 [0] .empty .empty) .empty) (.node 3303031226369 [3] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250948 [4] (.node 3303031226387 [0] .empty .empty) .empty) (.node 3303031250966 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk27 : LaneHints := .node 3302829924353 [5] residueSplitUniformBenchRoot27R016P08HintChunk25 residueSplitUniformBenchRoot27R016P08HintChunk26
private def residueSplitUniformBenchRoot27R016P08HintChunk28 : LaneHints := .node 3302427295763 [0] residueSplitUniformBenchRoot27R016P08HintChunk24 residueSplitUniformBenchRoot27R016P08HintChunk27
private def residueSplitUniformBenchRoot27R016P08HintChunk29 : LaneHints := .node 3301823365124 [0] residueSplitUniformBenchRoot27R016P08HintChunk21 residueSplitUniformBenchRoot27R016P08HintChunk28
private def residueSplitUniformBenchRoot27R016P08HintChunk30 : LaneHints := .node 3300615405590 [4] residueSplitUniformBenchRoot27R016P08HintChunk14 residueSplitUniformBenchRoot27R016P08HintChunk29
private def residueSplitUniformBenchRoot27R016P08HintChunk31 : LaneHints := (.node 3303232503830 [9] (.node 3303031373825 [4] (.node 3303031324676 [77] (.node 3303031300115 [4] (.node 3303031300106 [3] .empty .empty) .empty) (.node 3303031324694 [0] (.node 3303031324685 [4] .empty .empty) .empty)) (.node 3303232503812 [32] (.node 3303031373843 [3] (.node 3303031373834 [0] .empty .empty) .empty) (.node 3303232503821 [7] .empty .empty))) (.node 3303232651286 [9] (.node 3303232577558 [9] (.node 3303232577549 [7] (.node 3303232577540 [34] .empty .empty) .empty) (.node 3303232651277 [7] (.node 3303232651268 [31] .empty .empty) .empty)) (.node 3303433830419 [3] (.node 3303433830410 [5] (.node 3303433830401 [0] .empty .empty) .empty) (.node 3303433854980 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk32 : LaneHints := (.node 3303434002436 [0] (.node 3303433928717 [7] (.node 3303433904138 [0] (.node 3303433904129 [3] (.node 3303433854998 [5] .empty .empty) .empty) (.node 3303433928708 [5] (.node 3303433904147 [5] .empty .empty) .empty)) (.node 3303433977866 [3] (.node 3303433977857 [5] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303433977875 [0] .empty .empty))) (.node 3303635181569 [3] (.node 3303635156996 [3] (.node 3303434002454 [43] (.node 3303434002445 [5] .empty .empty) .empty) (.node 3303635157014 [9] (.node 3303635157005 [0] .empty .empty) .empty)) (.node 3303635230724 [0] (.node 3303635181587 [0] (.node 3303635181578 [15] .empty .empty) .empty) (.node 3303635230733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk33 : LaneHints := .node 3303433854989 [0] residueSplitUniformBenchRoot27R016P08HintChunk31 residueSplitUniformBenchRoot27R016P08HintChunk32
private def residueSplitUniformBenchRoot27R016P08HintChunk34 : LaneHints := (.node 3303836483597 [7] (.node 3303635304470 [0] (.node 3303635255315 [3] (.node 3303635255306 [0] (.node 3303635255297 [15] .empty .empty) .empty) (.node 3303635304461 [3] (.node 3303635304452 [61] .empty .empty) .empty)) (.node 3303635329043 [15] (.node 3303635329034 [3] (.node 3303635329025 [0] .empty .empty) .empty) (.node 3303836483588 [31] .empty .empty))) (.node 3303836631053 [7] (.node 3303836557325 [7] (.node 3303836557316 [34] (.node 3303836483606 [9] .empty .empty) .empty) (.node 3303836631044 [32] (.node 3303836557334 [9] .empty .empty) .empty)) (.node 3304037810186 [0] (.node 3304037810177 [6] (.node 3303836631062 [9] .empty .empty) .empty) (.node 3304037810195 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk35 : LaneHints := (.node 3304037957651 [0] (.node 3304037933060 [0] (.node 3304037883905 [0] (.node 3304037859350 [15] (.node 3304037859341 [0] .empty .empty) .empty) (.node 3304037883923 [6] (.node 3304037883914 [57] .empty .empty) .empty)) (.node 3304037957633 [69] (.node 3304037933078 [6] (.node 3304037933069 [15] .empty .empty) .empty) (.node 3304037957642 [6] .empty .empty))) (.node 4400730939450 [23] (.node 3304038006806 [0] (.node 3304038006797 [6] (.node 3304038006788 [15] .empty .empty) .empty) (.node 4400730939423 [13] (.node 4400730939396 [14] .empty .empty) .empty)) (.node 4400731160634 [48] (.node 4400731160607 [23] (.node 4400731160580 [13] .empty .empty) .empty) (.node 4400731381764 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk36 : LaneHints := .node 3304037859332 [6] residueSplitUniformBenchRoot27R016P08HintChunk34 residueSplitUniformBenchRoot27R016P08HintChunk35
private def residueSplitUniformBenchRoot27R016P08HintChunk37 : LaneHints := .node 3303635230742 [3] residueSplitUniformBenchRoot27R016P08HintChunk33 residueSplitUniformBenchRoot27R016P08HintChunk36
private def residueSplitUniformBenchRoot27R016P08HintChunk38 : LaneHints := (.node 4402542952452 [14] (.node 4401335140383 [28] (.node 4401334919199 [11] (.node 4401334919172 [14] (.node 4400731381818 [13] .empty .empty) .empty) (.node 4401335140356 [12] (.node 4401334919226 [12] .empty .empty) .empty)) (.node 4401335361567 [12] (.node 4401335361540 [11] (.node 4401335140410 [11] .empty .empty) .empty) (.node 4401335361594 [28] .empty .empty))) (.node 4402543394820 [13] (.node 4402543173636 [14] (.node 4402542952506 [23] (.node 4402542952479 [13] .empty .empty) .empty) (.node 4402543173690 [13] (.node 4402543173663 [45,30] .empty .empty) .empty)) (.node 4403146932228 [12] (.node 4402543394874 [71,48] (.node 4402543394847 [23] .empty .empty) .empty) (.node 4403146932255 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk39 : LaneHints := (.node 4404355039290 [23] (.node 4404354818052 [14] (.node 4403147153466 [12] (.node 4403147153439 [11] (.node 4403147153412 [14] .empty .empty) .empty) (.node 4403147374623 [12] (.node 4403147374596 [11] .empty .empty) .empty)) (.node 4404355039236 [14] (.node 4404354818106 [13] (.node 4404354818079 [28] .empty .empty) .empty) (.node 4404355039263 [13] .empty .empty))) (.node 4404958797882 [11] (.node 4404355260474 [28] (.node 4404355260447 [23] (.node 4404355260420 [13] .empty .empty) .empty) (.node 4404958797855 [30] (.node 4404958797828 [12] .empty .empty) .empty)) (.node 4404959019066 [73] (.node 4404959019039 [12] (.node 4404959019012 [11] .empty .empty) .empty) (.node 4404959240196 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk40 : LaneHints := .node 4403146932282 [11] residueSplitUniformBenchRoot27R016P08HintChunk38 residueSplitUniformBenchRoot27R016P08HintChunk39
private def residueSplitUniformBenchRoot27R016P08HintChunk41 : LaneHints := (.node 4406770810884 [11] (.node 4406167052319 [23] (.node 4406166831135 [45,30] (.node 4406166831108 [14] (.node 4404959240250 [12] .empty .empty) .empty) (.node 4406167052292 [13] (.node 4406166831162 [13] .empty .empty) .empty)) (.node 4406167273503 [13] (.node 4406167273476 [14] (.node 4406167052346 [48] .empty .empty) .empty) (.node 4406167273530 [23] .empty .empty))) (.node 4406771253252 [14] (.node 4406771032068 [12] (.node 4406770810938 [28] (.node 4406770810911 [12] .empty .empty) .empty) (.node 4406771032122 [11] (.node 4406771032095 [28] .empty .empty) .empty)) (.node 4407978696708 [13] (.node 4406771253306 [12] (.node 4406771253279 [11] .empty .empty) .empty) (.node 4407978696735 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk42 : LaneHints := (.node 4408582897722 [12] (.node 4407979139130 [23] (.node 4407978917946 [13] (.node 4407978917919 [45,30] (.node 4407978917892 [14] .empty .empty) .empty) (.node 4407979139103 [13] (.node 4407979139076 [14] .empty .empty) .empty)) (.node 4408582897668 [14] (.node 4408582676511 [12] (.node 4408582676484 [11] .empty .empty) .empty) (.node 4408582897695 [11] .empty .empty))) (.node 4409790709791 [23] (.node 4408583118906 [11] (.node 4408583118879 [30] (.node 4408583118852 [12] .empty .empty) .empty) (.node 4409790709764 [13] .empty .empty)) (.node 4409790930975 [13] (.node 4409790930948 [14] (.node 4409790709818 [28] .empty .empty) .empty) (.node 4409790931002 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk43 : LaneHints := .node 4407978696762 [71,48] residueSplitUniformBenchRoot27R016P08HintChunk41 residueSplitUniformBenchRoot27R016P08HintChunk42
private def residueSplitUniformBenchRoot27R016P08HintChunk44 : LaneHints := .node 4404959240223 [11] residueSplitUniformBenchRoot27R016P08HintChunk40 residueSplitUniformBenchRoot27R016P08HintChunk43
private def residueSplitUniformBenchRoot27R016P08HintChunk45 : LaneHints := .node 4400731381791 [45,30] residueSplitUniformBenchRoot27R016P08HintChunk37 residueSplitUniformBenchRoot27R016P08HintChunk44
private def residueSplitUniformBenchRoot27R016P08HintChunk46 : LaneHints := (.node 4410395131962 [11] (.node 4410394910724 [11] (.node 4410394689540 [14] (.node 4409791152186 [13] (.node 4409791152159 [28] .empty .empty) .empty) (.node 4410394689594 [12] (.node 4410394689567 [11] .empty .empty) .empty)) (.node 4410395131908 [12] (.node 4410394910778 [73] (.node 4410394910751 [12] .empty .empty) .empty) (.node 4410395131935 [30] .empty .empty))) (.node 5500243452124 [16] (.node 5500242788572 [49] (.node 5500242788491 [17] (.node 5500242788410 [16] .empty .empty) .empty) (.node 5500243452043 [75] (.node 5500243451962 [17] .empty .empty) .empty)) (.node 5500244115676 [17] (.node 5500244115595 [16] (.node 5500244115514 [49] .empty .empty) .empty) (.node 5502659002426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk47 : LaneHints := (.node 5504471310394 [24] (.node 5502660329611 [2] (.node 5502659666059 [8] (.node 5502659665978 [39] (.node 5502659002588 [8] .empty .empty) .empty) (.node 5502660329530 [8] (.node 5502659666140 [2] .empty .empty) .empty)) (.node 5504470646923 [2] (.node 5504470646842 [8] (.node 5502660329692 [40] .empty .empty) .empty) (.node 5504470647004 [24] .empty .empty))) (.node 5505678680122 [16] (.node 5504471973946 [2] (.node 5504471310556 [2] (.node 5504471310475 [8] .empty .empty) .empty) (.node 5504471974108 [8] (.node 5504471974027 [24] .empty .empty) .empty)) (.node 5505679343674 [26] (.node 5505678680284 [26] (.node 5505678680203 [17] .empty .empty) .empty) (.node 5505679343755 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk48 : LaneHints := .node 5502659002507 [41] residueSplitUniformBenchRoot27R016P08HintChunk46 residueSplitUniformBenchRoot27R016P08HintChunk47
private def residueSplitUniformBenchRoot27R016P08HintChunk49 : LaneHints := (.node 5508095631499 [8] (.node 5508094304476 [8] (.node 5505680007388 [16] (.node 5505680007307 [26] (.node 5505680007226 [17] .empty .empty) .empty) (.node 5508094304395 [41] (.node 5508094304314 [2] .empty .empty) .empty)) (.node 5508094968028 [40] (.node 5508094967947 [2] (.node 5508094967866 [8] .empty .empty) .empty) (.node 5508095631418 [39] .empty .empty))) (.node 5509907202187 [2] (.node 5509906538635 [25] (.node 5509906538554 [26] (.node 5508095631580 [2] .empty .empty) .empty) (.node 5509907202106 [25] (.node 5509906538716 [2] .empty .empty) .empty)) (.node 5509907865739 [26] (.node 5509907865658 [2] (.node 5509907202268 [26] .empty .empty) .empty) (.node 5509907865820 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk50 : LaneHints := (.node 5513530638556 [40] (.node 5511115751482 [17] (.node 5511115087930 [16] (.node 5511114424540 [17] (.node 5511114424459 [16] .empty .empty) .empty) (.node 5511115088092 [33] (.node 5511115088011 [17] .empty .empty) .empty)) (.node 5513530638394 [8] (.node 5511115751644 [16] (.node 5511115751563 [33] .empty .empty) .empty) (.node 5513530638475 [2] .empty .empty))) (.node 5513531965579 [8] (.node 5513531302108 [8] (.node 5513531302027 [41] (.node 5513531301946 [2] .empty .empty) .empty) (.node 5513531965498 [39] .empty .empty)) (.node 5515342282891 [24] (.node 5515342282810 [25] (.node 5513531965660 [2] .empty .empty) .empty) (.node 5515342282972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk51 : LaneHints := .node 5511114424378 [33] residueSplitUniformBenchRoot27R016P08HintChunk49 residueSplitUniformBenchRoot27R016P08HintChunk50
private def residueSplitUniformBenchRoot27R016P08HintChunk52 : LaneHints := .node 5505679343836 [17] residueSplitUniformBenchRoot27R016P08HintChunk48 residueSplitUniformBenchRoot27R016P08HintChunk51
private def residueSplitUniformBenchRoot27R016P08HintChunk53 : LaneHints := (.node 5516550979804 [16] (.node 5516550316090 [49] (.node 5515343609914 [24] (.node 5515342946524 [24] (.node 5515342946443 [25] .empty .empty) .empty) (.node 5515343610076 [25] (.node 5515343609995 [2] .empty .empty) .empty)) (.node 5516550979642 [17] (.node 5516550316252 [17] (.node 5516550316171 [16] .empty .empty) .empty) (.node 5516550979723 [75] .empty .empty))) (.node 5518965940444 [40] (.node 5516551643356 [49] (.node 5516551643275 [17] (.node 5516551643194 [16] .empty .empty) .empty) (.node 5518965940363 [2] (.node 5518965940282 [8] .empty .empty) .empty)) (.node 5518966603996 [2] (.node 5518966603915 [8] (.node 5518966603834 [39] .empty .empty) .empty) (.node 5518967267386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk54 : LaneHints := (.node 5521986060346 [17] (.node 5520778838155 [8] (.node 5520778174603 [24] (.node 5520778174522 [2] (.node 5518967267548 [8] .empty .empty) .empty) (.node 5520778838074 [24] (.node 5520778174684 [8] .empty .empty) .empty)) (.node 5520779501707 [2] (.node 5520779501626 [8] (.node 5520778838236 [2] .empty .empty) .empty) (.node 5520779501788 [24] .empty .empty))) (.node 5521987387450 [16] (.node 5521986723898 [26] (.node 5521986060508 [16] (.node 5521986060427 [26] .empty .empty) .empty) (.node 5521986724060 [17] (.node 5521986723979 [16] .empty .empty) .empty)) (.node 5524402274362 [39] (.node 5521987387612 [26] (.node 5521987387531 [17] .empty .empty) .empty) (.node 5524402274443 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk55 : LaneHints := .node 5518967267467 [41] residueSplitUniformBenchRoot27R016P08HintChunk53 residueSplitUniformBenchRoot27R016P08HintChunk54
private def residueSplitUniformBenchRoot27R016P08HintChunk56 : LaneHints := (.node 5526214582411 [2] (.node 5524403601628 [8] (.node 5524402938076 [40] (.node 5524402937995 [2] (.node 5524402937914 [8] .empty .empty) .empty) (.node 5524403601547 [41] (.node 5524403601466 [2] .empty .empty) .empty)) (.node 5526213918940 [25] (.node 5526213918859 [26] (.node 5526213918778 [2] .empty .empty) .empty) (.node 5526214582330 [25] .empty .empty))) (.node 5527421952139 [33] (.node 5526215245963 [25] (.node 5526215245882 [26] (.node 5526214582492 [26] .empty .empty) .empty) (.node 5527421952058 [17] (.node 5526215246044 [2] .empty .empty) .empty)) (.node 5527422615691 [17] (.node 5527422615610 [16] (.node 5527421952220 [16] .empty .empty) .empty) (.node 5527422615772 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk57 : LaneHints := (.node 5529838903516 [40] (.node 5529838239802 [2] (.node 5529837576250 [39] (.node 5527423279324 [17] (.node 5527423279243 [16] .empty .empty) .empty) (.node 5529837576412 [2] (.node 5529837576331 [8] .empty .empty) .empty)) (.node 5529838903354 [8] (.node 5529838239964 [8] (.node 5529838239883 [41] .empty .empty) .empty) (.node 5529838903435 [2] .empty .empty))) (.node 5531650474123 [25] (.node 5531649810652 [25] (.node 5531649810571 [2] (.node 5531649810490 [24] .empty .empty) .empty) (.node 5531650474042 [2] .empty .empty)) (.node 5531651137675 [24] (.node 5531651137594 [25] (.node 5531650474204 [24] .empty .empty) .empty) (.node 5531651137756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P08HintChunk58 : LaneHints := .node 5527423279162 [33] residueSplitUniformBenchRoot27R016P08HintChunk56 residueSplitUniformBenchRoot27R016P08HintChunk57
private def residueSplitUniformBenchRoot27R016P08HintChunk59 : LaneHints := .node 5524402274524 [2] residueSplitUniformBenchRoot27R016P08HintChunk55 residueSplitUniformBenchRoot27R016P08HintChunk58
private def residueSplitUniformBenchRoot27R016P08HintChunk60 : LaneHints := .node 5515342946362 [2] residueSplitUniformBenchRoot27R016P08HintChunk52 residueSplitUniformBenchRoot27R016P08HintChunk59
private def residueSplitUniformBenchRoot27R016P08HintChunk61 : LaneHints := .node 4409791152132 [14] residueSplitUniformBenchRoot27R016P08HintChunk45 residueSplitUniformBenchRoot27R016P08HintChunk60
private def residueSplitUniformBenchRoot27R016P08HintChunk62 : LaneHints := .node 3303031300097 [0] residueSplitUniformBenchRoot27R016P08HintChunk30 residueSplitUniformBenchRoot27R016P08HintChunk61
def residueSplitUniformBenchRoot27R016P08Hints : LaneHints := residueSplitUniformBenchRoot27R016P08HintChunk62
theorem residueSplitUniformBenchRoot27R016P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P08Atoms residueSplitUniformBenchRoot27R016P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R016P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P08Atoms residueSplitUniformBenchRoot27R016P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R016P04Shot1,residueSplitUniformBenchRoot27R016P04Shot4,residueSplitUniformBenchRoot27R016P02Shot14,residueSplitUniformBenchRoot27R016P01Shot6,residueSplitUniformBenchRoot27R016P07Shot9,residueSplitUniformBenchRoot27R016P07Shot19,residueSplitUniformBenchRoot27R016P07Shot20,residueSplitUniformBenchRoot27R016P06Shot9,residueSplitUniformBenchRoot27R016P01Shot8,residueSplitUniformBenchRoot27R016P01Shot10,residueSplitUniformBenchRoot27R016P06Shot13,residueSplitUniformBenchRoot27R016P06Shot14,residueSplitUniformBenchRoot27R016P06Shot16,residueSplitUniformBenchRoot27R016P04Shot15,residueSplitUniformBenchRoot27R016P05Shot36,residueSplitUniformBenchRoot27R016P06Shot30,residueSplitUniformBenchRoot27R016P04Shot26,residueSplitUniformBenchRoot27R016P01Shot0,residueSplitUniformBenchRoot27R016P01Shot1,residueSplitUniformBenchRoot27R016P01Shot2,residueSplitUniformBenchRoot27R016P01Shot3,residueSplitUniformBenchRoot27R016P01Shot4,residueSplitUniformBenchRoot27R016P01Shot5,residueSplitUniformBenchRoot27R016P04Shot13,residueSplitUniformBenchRoot27R016P04Shot14,residueSplitUniformBenchRoot27R016P01Shot12,residueSplitUniformBenchRoot27R016P01Shot13,residueSplitUniformBenchRoot27R016P01Shot14,residueSplitUniformBenchRoot27R016P01Shot15,residueSplitUniformBenchRoot27R016P01Shot16,residueSplitUniformBenchRoot27R016P01Shot17,residueSplitUniformBenchRoot27R016P04Shot22,residueSplitUniformBenchRoot27R016P06Shot29,residueSplitUniformBenchRoot27R016P06Shot31,residueSplitUniformBenchRoot27R016P05Shot38,residueSplitUniformBenchRoot27R016P04Shot23,residueSplitUniformBenchRoot27R016P07Shot60,residueSplitUniformBenchRoot27R016P04Shot27,residueSplitUniformBenchRoot27R016P07Shot67]
def residueSplitUniformBenchRoot27R016P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot27R016P09Same : residueSplitUniformBenchRoot27R016P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R016P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R016P09HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [17,18,19,20,21,22,25,26,27,28,29,30] (.node 2013265920 [17,18,19,20,21,22,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [31,33] (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [9] (.node 1101592002562 [3] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk1 : LaneHints := (.node 1101659127809 [3] (.node 1101659119616 [8] (.node 1101659111425 [3] (.node 1101659111424 [8] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [3] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [24] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot27R016P09HintChunk0 residueSplitUniformBenchRoot27R016P09HintChunk1
private def residueSplitUniformBenchRoot27R016P09HintChunk3 : LaneHints := (.node 1101793345538 [3] (.node 1101793329154 [3] (.node 1101793329152 [8] (.node 1101726236674 [9] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [31,33] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337344 [3] .empty .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446208 [16] (.node 1101860438017 [3] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [3] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk4 : LaneHints := (.node 2201103646724 [10] (.node 2201103638528 [34,38] (.node 2201103630340 [10] (.node 2201103630337 [7] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [1] .empty .empty))) (.node 2201103654919 [14,15] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [7] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [13] .empty .empty) (.node 2201103663110 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk5 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot27R016P09HintChunk3 residueSplitUniformBenchRoot27R016P09HintChunk4
private def residueSplitUniformBenchRoot27R016P09HintChunk6 : LaneHints := .node 1101726236672 [8] residueSplitUniformBenchRoot27R016P09HintChunk2 residueSplitUniformBenchRoot27R016P09HintChunk5
private def residueSplitUniformBenchRoot27R016P09HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [7] (.node 2201103679489 [11] (.node 2201103671303 [23] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [12] .empty .empty))) (.node 2201304956932 [10] (.node 2201103695879 [36,37] (.node 2201103695876 [10] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [7] (.node 2201304973318 [0] (.node 2201304973315 [2] (.node 2201304973312 [35] .empty .empty) .empty) (.node 2201304981505 [11] .empty .empty)) (.node 2201304989697 [11] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [2] .empty .empty))) (.node 2201305006081 [7] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [14,15] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk9 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot27R016P09HintChunk7 residueSplitUniformBenchRoot27R016P09HintChunk8
private def residueSplitUniformBenchRoot27R016P09HintChunk10 : LaneHints := (.node 2201506291715 [2] (.node 2201506283521 [11] (.node 2201305022467 [1] (.node 2201305022464 [13] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [2] (.node 2201506299905 [11] (.node 2201506291718 [12] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [10] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk11 : LaneHints := (.node 2201506332679 [14,32] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [13] .empty .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201506349057 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [12] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) (.node 2201707610113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot27R016P09HintChunk10 residueSplitUniformBenchRoot27R016P09HintChunk11
private def residueSplitUniformBenchRoot27R016P09HintChunk13 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot27R016P09HintChunk9 residueSplitUniformBenchRoot27R016P09HintChunk12
private def residueSplitUniformBenchRoot27R016P09HintChunk14 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot27R016P09HintChunk6 residueSplitUniformBenchRoot27R016P09HintChunk13
private def residueSplitUniformBenchRoot27R016P09HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707626496 [1] (.node 2201707618308 [10] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [36,37] .empty .empty)) (.node 2201707626502 [12] (.node 2201707626499 [0] .empty .empty) (.node 2201707634689 [11] .empty .empty))) (.node 2201707642887 [23] (.node 2201707642881 [1] (.node 2201707634695 [7] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [13] .empty .empty) (.node 2201707651078 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk16 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667457 [1] (.node 2201707659271 [14,15] (.node 2201707659268 [7] .empty .empty) .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [34,38] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201908944899 [1] (.node 2201908936711 [7] (.node 2201908936708 [10] .empty .empty) (.node 2201908944896 [13] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot27R016P09HintChunk15 residueSplitUniformBenchRoot27R016P09HintChunk16
private def residueSplitUniformBenchRoot27R016P09HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [2] (.node 2201908961287 [14,15] (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977665 [11] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [2] .empty .empty))) (.node 2201908994048 [35] (.node 2201908985860 [7] (.node 2201908985857 [11] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk19 : LaneHints := (.node 2202110279680 [0] (.node 2202110263303 [2] (.node 2202110263297 [11] (.node 2201909002247 [1] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287876 [2] (.node 2202110279686 [12] (.node 2202110279683 [1] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [14,32] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk20 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot27R016P09HintChunk18 residueSplitUniformBenchRoot27R016P09HintChunk19
private def residueSplitUniformBenchRoot27R016P09HintChunk21 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot27R016P09HintChunk17 residueSplitUniformBenchRoot27R016P09HintChunk20
private def residueSplitUniformBenchRoot27R016P09HintChunk22 : LaneHints := (.node 2202110320647 [2] (.node 2202110312452 [10] (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320641 [11] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615266304 [4] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [12] .empty .empty)) (.node 3300615266322 [5] (.node 3300615266313 [6] .empty .empty) (.node 3300615340032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk23 : LaneHints := (.node 3301219377161 [4] (.node 3301219303424 [5] (.node 3300615413769 [6] (.node 3300615413760 [4] (.node 3300615340050 [5] .empty .empty) .empty) (.node 3300615413778 [5] .empty .empty)) (.node 3301219303442 [6] (.node 3301219303433 [4] .empty .empty) (.node 3301219377152 [5] .empty .empty))) (.node 3301219450898 [6] (.node 3301219450880 [5] (.node 3301219377170 [6] .empty .empty) (.node 3301219450889 [4] .empty .empty)) (.node 3301823225865 [5] (.node 3301823225856 [6] .empty .empty) (.node 3301823225874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk24 : LaneHints := .node 3300615340041 [6] residueSplitUniformBenchRoot27R016P09HintChunk22 residueSplitUniformBenchRoot27R016P09HintChunk23
private def residueSplitUniformBenchRoot27R016P09HintChunk25 : LaneHints := (.node 3302427336704 [4] (.node 3301823373330 [4] (.node 3301823373312 [6] (.node 3301823299602 [4] (.node 3301823299593 [5] .empty .empty) .empty) (.node 3301823373321 [5] .empty .empty)) (.node 3302427262985 [6] (.node 3302427262976 [4] .empty .empty) (.node 3302427262994 [5] .empty .empty))) (.node 3302427410441 [6] (.node 3302427336722 [5] (.node 3302427336713 [6] .empty .empty) (.node 3302427410432 [4] .empty .empty)) (.node 3303031185408 [5] (.node 3302427410450 [5] .empty .empty) (.node 3303031185417 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk26 : LaneHints := (.node 3303635222537 [5] (.node 3303031332864 [5] (.node 3303031259145 [4] (.node 3303031259136 [5] .empty .empty) (.node 3303031259154 [6] .empty .empty)) (.node 3303031332882 [6] (.node 3303031332873 [4] .empty .empty) (.node 3303635222528 [6] .empty .empty))) (.node 3303635296274 [4] (.node 3303635296256 [6] (.node 3303635222546 [4] .empty .empty) (.node 3303635296265 [5] .empty .empty)) (.node 3303635369993 [5] (.node 3303635369984 [6] .empty .empty) (.node 3303635370002 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R016P09HintChunk27 : LaneHints := .node 3303031185426 [6] residueSplitUniformBenchRoot27R016P09HintChunk25 residueSplitUniformBenchRoot27R016P09HintChunk26
private def residueSplitUniformBenchRoot27R016P09HintChunk28 : LaneHints := .node 3301823299584 [6] residueSplitUniformBenchRoot27R016P09HintChunk24 residueSplitUniformBenchRoot27R016P09HintChunk27
private def residueSplitUniformBenchRoot27R016P09HintChunk29 : LaneHints := .node 2202110296071 [13] residueSplitUniformBenchRoot27R016P09HintChunk21 residueSplitUniformBenchRoot27R016P09HintChunk28
private def residueSplitUniformBenchRoot27R016P09HintChunk30 : LaneHints := .node 2201707610116 [10] residueSplitUniformBenchRoot27R016P09HintChunk14 residueSplitUniformBenchRoot27R016P09HintChunk29
def residueSplitUniformBenchRoot27R016P09Hints : LaneHints := residueSplitUniformBenchRoot27R016P09HintChunk30
theorem residueSplitUniformBenchRoot27R016P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P09Atoms residueSplitUniformBenchRoot27R016P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R016P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P09Atoms residueSplitUniformBenchRoot27R016P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R016P07Shot9,residueSplitUniformBenchRoot27R016P04Shot1,residueSplitUniformBenchRoot27R016P07Shot15,residueSplitUniformBenchRoot27R016P07Shot16,residueSplitUniformBenchRoot27R016P08Shot16,residueSplitUniformBenchRoot27R016P07Shot25,residueSplitUniformBenchRoot27R016P08Shot24,residueSplitUniformBenchRoot27R016P05Shot20,residueSplitUniformBenchRoot27R016P05Shot21,residueSplitUniformBenchRoot27R016P07Shot37,residueSplitUniformBenchRoot27R016P10Shot53,residueSplitUniformBenchRoot27R016P04Shot4,residueSplitUniformBenchRoot27R016P05Shot10,residueSplitUniformBenchRoot27R016P02Shot14,residueSplitUniformBenchRoot27R016P10Shot2,residueSplitUniformBenchRoot27R016P10Shot5,residueSplitUniformBenchRoot27R016P01Shot6,residueSplitUniformBenchRoot27R016P10Shot4,residueSplitUniformBenchRoot27R016P06Shot9,residueSplitUniformBenchRoot27R016P10Shot17,residueSplitUniformBenchRoot27R016P01Shot8,residueSplitUniformBenchRoot27R016P01Shot10,residueSplitUniformBenchRoot27R016P07Shot18,residueSplitUniformBenchRoot27R016P04Shot15,residueSplitUniformBenchRoot27R016P07Shot58,residueSplitUniformBenchRoot27R016P10Shot15,residueSplitUniformBenchRoot27R016P10Shot16,residueSplitUniformBenchRoot27R016P10Shot24,residueSplitUniformBenchRoot27R016P10Shot27,residueSplitUniformBenchRoot27R016P06Shot16,residueSplitUniformBenchRoot27R016P10Shot61,residueSplitUniformBenchRoot27R016P10Shot72,residueSplitUniformBenchRoot27R016P10Shot28,residueSplitUniformBenchRoot27R016P08Shot46,residueSplitUniformBenchRoot27R016P10Shot42,residueSplitUniformBenchRoot27R016P07Shot42,residueSplitUniformBenchRoot27R016P07Shot43,residueSplitUniformBenchRoot27R016P07Shot44,residueSplitUniformBenchRoot27R016P10Shot54,residueSplitUniformBenchRoot27R016P05Shot36,residueSplitUniformBenchRoot27R016P06Shot29,residueSplitUniformBenchRoot27R016P06Shot30,residueSplitUniformBenchRoot27R016P07Shot56,residueSplitUniformBenchRoot27R016P10Shot64,residueSplitUniformBenchRoot27R016P08Shot70,residueSplitUniformBenchRoot27R016P10Shot30,residueSplitUniformBenchRoot27R016P10Shot31,residueSplitUniformBenchRoot27R016P05Shot28,residueSplitUniformBenchRoot27R016P10Shot45,residueSplitUniformBenchRoot27R016P07Shot55,residueSplitUniformBenchRoot27R016P04Shot23,residueSplitUniformBenchRoot27R016P08Shot67,residueSplitUniformBenchRoot27R016P10Shot68,residueSplitUniformBenchRoot27R016P04Shot26,residueSplitUniformBenchRoot27R016P10Shot75,residueSplitUniformBenchRoot27R016P10Shot79,residueSplitUniformBenchRoot27R016P08Shot78,residueSplitUniformBenchRoot27R016P01Shot0,residueSplitUniformBenchRoot27R016P01Shot1,residueSplitUniformBenchRoot27R016P01Shot2,residueSplitUniformBenchRoot27R016P01Shot3,residueSplitUniformBenchRoot27R016P01Shot4,residueSplitUniformBenchRoot27R016P01Shot5,residueSplitUniformBenchRoot27R016P04Shot14,residueSplitUniformBenchRoot27R016P01Shot12,residueSplitUniformBenchRoot27R016P01Shot13,residueSplitUniformBenchRoot27R016P10Shot47,residueSplitUniformBenchRoot27R016P01Shot14,residueSplitUniformBenchRoot27R016P01Shot15,residueSplitUniformBenchRoot27R016P01Shot16,residueSplitUniformBenchRoot27R016P01Shot17,residueSplitUniformBenchRoot27R016P04Shot22,residueSplitUniformBenchRoot27R016P06Shot31,residueSplitUniformBenchRoot27R016P05Shot38,residueSplitUniformBenchRoot27R016P07Shot60,residueSplitUniformBenchRoot27R016P10Shot74,residueSplitUniformBenchRoot27R016P04Shot27,residueSplitUniformBenchRoot27R016P10Shot78,residueSplitUniformBenchRoot27R016P07Shot67,residueSplitUniformBenchRoot27R016P10Shot83]
def residueSplitUniformBenchRoot27R016P10Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(29),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(29),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-11),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(57),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot27R016P10Same : residueSplitUniformBenchRoot27R016P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R016P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R016P10HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [63] (.node 2080374784 [57,58,59,60,61,62,64,65,67,68,69,70] (.node 2013265920 [57,58,59,60,61,62,64,65,67,68,69,70] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910081 [21] (.node 1101524910080 [16] (.node 1101524901890 [21] .empty .empty) .empty) (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P10HintChunk1 : LaneHints := (.node 1101659111425 [16] (.node 1101592018944 [16] (.node 1101592010753 [21] (.node 1101592002562 [16] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [21] .empty .empty) .empty)) (.node 1101659119617 [53] (.node 1101659119616 [20] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659127808 [53] (.node 1101659119618 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P10HintChunk2 : LaneHints := .node 1101592002561 [71,72] residueSplitUniformBenchRoot27R016P10HintChunk0 residueSplitUniformBenchRoot27R016P10HintChunk1
private def residueSplitUniformBenchRoot27R016P10HintChunk3 : LaneHints := (.node 1101793329154 [16] (.node 1101726228482 [20] (.node 1101726220290 [21] (.node 1101726220288 [16] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [63] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101726236674 [21] (.node 1101726236673 [16] (.node 1101726236672 [20] .empty .empty) .empty) (.node 1101793329153 [71,72] (.node 1101793329152 [20] .empty .empty) .empty))) (.node 1101860438017 [16] (.node 1101793345537 [21] (.node 1101793337346 [21] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101860438016 [20] (.node 1101793345538 [16] .empty .empty) .empty)) (.node 1101860446209 [16] (.node 1101860446208 [53] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk4 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot27R016P10HintChunk2 residueSplitUniformBenchRoot27R016P10HintChunk3
private def residueSplitUniformBenchRoot27R016P10HintChunk5 : LaneHints := (.node 2201103663104 [23] (.node 2201103646721 [11] (.node 2201103638528 [73,78] (.node 2201103630337 [18] (.node 1101860454402 [16] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [11] (.node 2201103638531 [1] .empty .empty) .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [23] .empty .empty) .empty) (.node 2201103654919 [39,41] (.node 2201103654916 [18] .empty .empty) .empty))) (.node 2201103679492 [1] (.node 2201103671297 [11] (.node 2201103663110 [29] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671303 [47,48] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103687683 [1] (.node 2201103687680 [11] (.node 2201103679495 [18] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687686 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk6 : LaneHints := (.node 2201304981511 [1] (.node 2201304965127 [11] (.node 2201304956935 [18] (.node 2201304956929 [1] (.node 2201103695879 [74,76] .empty .empty) (.node 2201304956932 [35,37] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [13] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [13] (.node 2201304973312 [50] .empty .empty) .empty) (.node 2201304981508 [18] (.node 2201304981505 [35,37] .empty .empty) .empty))) (.node 2201304997894 [1] (.node 2201304989703 [1] (.node 2201304989700 [13] (.node 2201304989697 [23] .empty .empty) .empty) (.node 2201304997891 [13] (.node 2201304997888 [11] .empty .empty) .empty)) (.node 2201305006087 [35,37,41] (.node 2201305006084 [1] (.node 2201305006081 [18] .empty .empty) .empty) (.node 2201305014276 [39,41] (.node 2201305014273 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk7 : LaneHints := .node 2201103695876 [23] residueSplitUniformBenchRoot27R016P10HintChunk5 residueSplitUniformBenchRoot27R016P10HintChunk6
private def residueSplitUniformBenchRoot27R016P10HintChunk8 : LaneHints := .node 1101860454401 [53] residueSplitUniformBenchRoot27R016P10HintChunk4 residueSplitUniformBenchRoot27R016P10HintChunk7
private def residueSplitUniformBenchRoot27R016P10HintChunk9 : LaneHints := (.node 2201506308097 [13] (.node 2201506291712 [1] (.node 2201506283521 [40,49] (.node 2201305022467 [11] (.node 2201305022464 [23] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299905 [47,48,50] (.node 2201506291718 [29] (.node 2201506291715 [13] .empty .empty) .empty) (.node 2201506299911 [13] (.node 2201506299908 [1] .empty .empty) .empty))) (.node 2201506324481 [1] (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [40,49] .empty .empty) .empty) (.node 2201506316294 [11] (.node 2201506316291 [13] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [23] (.node 2201506324484 [11] .empty .empty) .empty) (.node 2201506332679 [39,40] (.node 2201506332676 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk10 : LaneHints := (.node 2201707626502 [29] (.node 2201707610119 [1] (.node 2201506349060 [11] (.node 2201506340870 [29] (.node 2201506340867 [11] .empty .empty) (.node 2201506349057 [13] .empty .empty)) (.node 2201707610113 [18] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201707618311 [74,76] (.node 2201707618308 [23] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626499 [1] (.node 2201707626496 [11] .empty .empty) .empty))) (.node 2201707651072 [23] (.node 2201707642881 [11] (.node 2201707634695 [18] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [47,48] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707651078 [29] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659271 [39,41] (.node 2201707659268 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk11 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot27R016P10HintChunk9 residueSplitUniformBenchRoot27R016P10HintChunk10
private def residueSplitUniformBenchRoot27R016P10HintChunk12 : LaneHints := (.node 2201908953092 [39,41] (.node 2201908936708 [35,37] (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [23] .empty .empty) (.node 2201707675648 [73,78] .empty .empty)) (.node 2201908936705 [1] (.node 2201707675654 [11] .empty .empty) .empty)) (.node 2201908944899 [11] (.node 2201908944896 [23] (.node 2201908936711 [18] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty))) (.node 2201908969475 [13] (.node 2201908961284 [1] (.node 2201908961281 [18] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908969472 [11] (.node 2201908961287 [35,37,41] .empty .empty) .empty)) (.node 2201908977668 [13] (.node 2201908977665 [23] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908985857 [35,37] (.node 2201908977671 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk13 : LaneHints := (.node 2202110271495 [1] (.node 2201909002247 [11] (.node 2201908994054 [1] (.node 2201908994048 [50] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [13] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [13] .empty .empty) .empty)) (.node 2202110263303 [13] (.node 2202110263300 [1] (.node 2202110263297 [40,49] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271489 [13] .empty .empty) .empty))) (.node 2202110287879 [39,40] (.node 2202110279686 [29] (.node 2202110279683 [11] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287876 [13] (.node 2202110287873 [1] .empty .empty) .empty)) (.node 2202110296071 [23] (.node 2202110296068 [11] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [13] (.node 2202110304256 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk14 : LaneHints := .node 2201908985860 [18] residueSplitUniformBenchRoot27R016P10HintChunk12 residueSplitUniformBenchRoot27R016P10HintChunk13
private def residueSplitUniformBenchRoot27R016P10HintChunk15 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot27R016P10HintChunk11 residueSplitUniformBenchRoot27R016P10HintChunk14
private def residueSplitUniformBenchRoot27R016P10HintChunk16 : LaneHints := .node 2201305014279 [11] residueSplitUniformBenchRoot27R016P10HintChunk8 residueSplitUniformBenchRoot27R016P10HintChunk15
private def residueSplitUniformBenchRoot27R016P10HintChunk17 : LaneHints := (.node 2202110328832 [1] (.node 2202110320641 [47,48,50] (.node 2202110312452 [40,49] (.node 2202110312449 [13] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110320647 [13] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 3300615258116 [12] (.node 2202110328838 [29] (.node 2202110328835 [13] .empty .empty) .empty) (.node 3300615258134 [0] (.node 3300615258125 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P10HintChunk18 : LaneHints := (.node 3300615307274 [0] (.node 3300615299088 [2] (.node 3300615266322 [26] (.node 3300615266313 [25] .empty .empty) (.node 3300615299079 [3] .empty .empty)) (.node 3300615307265 [5] (.node 3300615299097 [8] .empty .empty) .empty)) (.node 3300615331853 [12] (.node 3300615331844 [0] (.node 3300615307283 [12] .empty .empty) .empty) (.node 3300615340032 [14] (.node 3300615331862 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P10HintChunk19 : LaneHints := .node 3300615266304 [14] residueSplitUniformBenchRoot27R016P10HintChunk17 residueSplitUniformBenchRoot27R016P10HintChunk18
private def residueSplitUniformBenchRoot27R016P10HintChunk20 : LaneHints := (.node 3300615413778 [25] (.node 3300615381011 [0] (.node 3300615372825 [3] (.node 3300615372807 [2] (.node 3300615340050 [17] .empty .empty) (.node 3300615372816 [9] .empty .empty)) (.node 3300615381002 [5] (.node 3300615380993 [12] .empty .empty) .empty)) (.node 3300615405590 [12] (.node 3300615405581 [0] (.node 3300615405572 [5] .empty .empty) .empty) (.node 3300615413769 [17] (.node 3300615413760 [14] .empty .empty) .empty))) (.node 3300615454739 [5] (.node 3300615446553 [2] (.node 3300615446544 [3] (.node 3300615446535 [7] .empty .empty) .empty) (.node 3300615454730 [12] (.node 3300615454721 [0] .empty .empty) .empty)) (.node 3300816584726 [10] (.node 3300816584717 [30] (.node 3300816584708 [9] .empty .empty) .empty) (.node 3300816609290 [8] (.node 3300816609281 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk21 : LaneHints := .node 3300615340041 [26] residueSplitUniformBenchRoot27R016P10HintChunk19 residueSplitUniformBenchRoot27R016P10HintChunk20
private def residueSplitUniformBenchRoot27R016P10HintChunk22 : LaneHints := (.node 3301017911297 [3] (.node 3300816732164 [10] (.node 3300816683009 [9] (.node 3300816658445 [10] (.node 3300816658436 [43] .empty .empty) (.node 3300816658454 [9] .empty .empty)) (.node 3300816683027 [7] (.node 3300816683018 [8] .empty .empty) .empty)) (.node 3300816756737 [24] (.node 3300816732182 [43] (.node 3300816732173 [9] .empty .empty) .empty) (.node 3300816756755 [7] (.node 3300816756746 [8] .empty .empty) .empty))) (.node 3301017985025 [0] (.node 3301017935876 [0] (.node 3301017911315 [0] (.node 3301017911306 [2] .empty .empty) .empty) (.node 3301017935894 [2] (.node 3301017935885 [3] .empty .empty) .empty)) (.node 3301018009604 [2] (.node 3301017985043 [2] (.node 3301017985034 [3] .empty .empty) .empty) (.node 3301018009622 [3] (.node 3301018009613 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk23 : LaneHints := (.node 3301219270672 [3] (.node 3301219237901 [38,30] (.node 3301018083341 [2] (.node 3301018058771 [3] (.node 3301018058762 [0] .empty .empty) (.node 3301018083332 [3] .empty .empty)) (.node 3301219237892 [0] (.node 3301018083350 [0] .empty .empty) .empty)) (.node 3301219262474 [0] (.node 3301219262465 [12] (.node 3301219237910 [12] .empty .empty) .empty) (.node 3301219270663 [7] (.node 3301219262483 [7] .empty .empty) .empty))) (.node 3301219311629 [12] (.node 3301219303433 [0] (.node 3301219303424 [14] (.node 3301219270681 [2] .empty .empty) .empty) (.node 3301219311620 [56] (.node 3301219303442 [26] .empty .empty) .empty)) (.node 3301219336202 [8] (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) .empty) (.node 3301219344391 [2] (.node 3301219336211 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk24 : LaneHints := .node 3301018058753 [2] residueSplitUniformBenchRoot27R016P10HintChunk22 residueSplitUniformBenchRoot27R016P10HintChunk23
private def residueSplitUniformBenchRoot27R016P10HintChunk25 : LaneHints := .node 3300816609299 [7] residueSplitUniformBenchRoot27R016P10HintChunk21 residueSplitUniformBenchRoot27R016P10HintChunk24
private def residueSplitUniformBenchRoot27R016P10HintChunk26 : LaneHints := (.node 3301219450880 [14] (.node 3301219409921 [24] (.node 3301219385348 [12] (.node 3301219377161 [17] (.node 3301219377152 [14] .empty .empty) (.node 3301219377170 [25] .empty .empty)) (.node 3301219385366 [55,56] (.node 3301219385357 [0] .empty .empty) .empty)) (.node 3301219418119 [3] (.node 3301219409939 [0] (.node 3301219409930 [12] .empty .empty) .empty) (.node 3301219418137 [8] (.node 3301219418128 [2] .empty .empty) .empty))) (.node 3301420613633 [9] (.node 3301420564484 [10] (.node 3301219450898 [17] (.node 3301219450889 [0] .empty .empty) .empty) (.node 3301420564502 [31] (.node 3301420564493 [9] .empty .empty) .empty)) (.node 3301420638212 [31] (.node 3301420613651 [7] (.node 3301420613642 [8] .empty .empty) .empty) (.node 3301420638230 [9] (.node 3301420638221 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk27 : LaneHints := (.node 3301621940237 [2] (.node 3301420761098 [8] (.node 3301420711949 [30] (.node 3301420687379 [7] (.node 3301420687370 [8] .empty .empty) (.node 3301420711940 [9] .empty .empty)) (.node 3301420761089 [43] (.node 3301420711958 [10] .empty .empty) .empty)) (.node 3301621891082 [2] (.node 3301621891073 [0] (.node 3301420761107 [7] .empty .empty) .empty) (.node 3301621940228 [0] (.node 3301621891091 [5] .empty .empty) .empty))) (.node 3301622013965 [5] (.node 3301621964810 [5] (.node 3301621964801 [2] (.node 3301621940246 [5] .empty .empty) .empty) (.node 3301622013956 [2] (.node 3301621964819 [0] .empty .empty) .empty)) (.node 3301622038538 [0] (.node 3301622038529 [5] (.node 3301622013974 [0] .empty .empty) .empty) (.node 3301622087684 [5] (.node 3301622038547 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk28 : LaneHints := .node 3301420687361 [10] residueSplitUniformBenchRoot27R016P10HintChunk26 residueSplitUniformBenchRoot27R016P10HintChunk27
private def residueSplitUniformBenchRoot27R016P10HintChunk29 : LaneHints := (.node 3301823266835 [5] (.node 3301823225874 [0] (.node 3301823217686 [36,77] (.node 3301823217668 [5] (.node 3301622087702 [2] .empty .empty) (.node 3301823217677 [0] .empty .empty)) (.node 3301823225865 [17] (.node 3301823225856 [14] .empty .empty) .empty)) (.node 3301823258649 [8] (.node 3301823258640 [2] (.node 3301823258631 [3] .empty .empty) .empty) (.node 3301823266826 [8] (.node 3301823266817 [0] .empty .empty) .empty))) (.node 3301823299602 [0] (.node 3301823291414 [0] (.node 3301823291405 [5] (.node 3301823291396 [36,55] .empty .empty) .empty) (.node 3301823299593 [25] (.node 3301823299584 [14] .empty .empty) .empty)) (.node 3301823332377 [3] (.node 3301823332368 [66,10] (.node 3301823332359 [2] .empty .empty) .empty) (.node 3301823340554 [0] (.node 3301823340545 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk30 : LaneHints := (.node 3302024544260 [31] (.node 3301823406087 [7] (.node 3301823373312 [14] (.node 3301823365133 [36,38] (.node 3301823365124 [0] .empty .empty) (.node 3301823365142 [5] .empty .empty)) (.node 3301823373330 [17] (.node 3301823373321 [26] .empty .empty) .empty)) (.node 3301823414273 [24] (.node 3301823406105 [2] (.node 3301823406096 [3] .empty .empty) .empty) (.node 3301823414291 [0] (.node 3301823414282 [5] .empty .empty) .empty))) (.node 3302024617988 [10] (.node 3302024568833 [9] (.node 3302024544278 [9] (.node 3302024544269 [10] .empty .empty) .empty) (.node 3302024568851 [7] (.node 3302024568842 [8] .empty .empty) .empty)) (.node 3302024642561 [24] (.node 3302024618006 [31] (.node 3302024617997 [9] .empty .empty) .empty) (.node 3302024642579 [7] (.node 3302024642570 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk31 : LaneHints := .node 3301823340563 [7] residueSplitUniformBenchRoot27R016P10HintChunk29 residueSplitUniformBenchRoot27R016P10HintChunk30
private def residueSplitUniformBenchRoot27R016P10HintChunk32 : LaneHints := .node 3301622087693 [0] residueSplitUniformBenchRoot27R016P10HintChunk28 residueSplitUniformBenchRoot27R016P10HintChunk31
private def residueSplitUniformBenchRoot27R016P10HintChunk33 : LaneHints := .node 3301219344409 [3] residueSplitUniformBenchRoot27R016P10HintChunk25 residueSplitUniformBenchRoot27R016P10HintChunk32
private def residueSplitUniformBenchRoot27R016P10HintChunk34 : LaneHints := .node 2202110304262 [11] residueSplitUniformBenchRoot27R016P10HintChunk16 residueSplitUniformBenchRoot27R016P10HintChunk33
private def residueSplitUniformBenchRoot27R016P10HintChunk35 : LaneHints := (.node 3302225870858 [0] (.node 3302024716298 [8] (.node 3302024691734 [10] (.node 3302024691725 [30] .empty .empty) (.node 3302024716289 [10] .empty .empty)) (.node 3302225870849 [3] (.node 3302024716307 [7] .empty .empty) .empty)) (.node 3302225895437 [3] (.node 3302225895428 [54] (.node 3302225870867 [7] .empty .empty) .empty) (.node 3302225944577 [24] (.node 3302225895446 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P10HintChunk36 : LaneHints := (.node 3302226018323 [3] (.node 3302225969174 [3] (.node 3302225969156 [0] (.node 3302225944595 [0] .empty .empty) (.node 3302225969165 [38] .empty .empty)) (.node 3302226018314 [8] (.node 3302226018305 [0] .empty .empty) .empty)) (.node 3302226042902 [54] (.node 3302226042893 [0] (.node 3302226042884 [3] .empty .empty) .empty) (.node 3302427197453 [5] (.node 3302427197444 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R016P10HintChunk37 : LaneHints := .node 3302225944586 [3] residueSplitUniformBenchRoot27R016P10HintChunk35 residueSplitUniformBenchRoot27R016P10HintChunk36
private def residueSplitUniformBenchRoot27R016P10HintChunk38 : LaneHints := (.node 3302427295745 [12] (.node 3302427262976 [14] (.node 3302427230215 [7] (.node 3302427222026 [12] (.node 3302427222017 [0] .empty .empty) (.node 3302427222035 [5] .empty .empty)) (.node 3302427230233 [2] (.node 3302427230224 [3] .empty .empty) .empty)) (.node 3302427271172 [5] (.node 3302427262994 [25] (.node 3302427262985 [17] .empty .empty) .empty) (.node 3302427271190 [12] (.node 3302427271181 [0] .empty .empty) .empty))) (.node 3302427336704 [14] (.node 3302427303943 [2] (.node 3302427295763 [0] (.node 3302427295754 [5] .empty .empty) .empty) (.node 3302427303961 [3] (.node 3302427303952 [9] .empty .empty) .empty)) (.node 3302427344900 [0] (.node 3302427336722 [17] (.node 3302427336713 [26] .empty .empty) .empty) (.node 3302427344918 [5] (.node 3302427344909 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk39 : LaneHints := .node 3302427197462 [0] residueSplitUniformBenchRoot27R016P10HintChunk37 residueSplitUniformBenchRoot27R016P10HintChunk38
private def residueSplitUniformBenchRoot27R016P10HintChunk40 : LaneHints := (.node 3302628573194 [8] (.node 3302427410441 [25] (.node 3302427377680 [2] (.node 3302427369491 [12] (.node 3302427369482 [0] .empty .empty) (.node 3302427377671 [3] .empty .empty)) (.node 3302427410432 [14] (.node 3302427377689 [8] .empty .empty) .empty)) (.node 3302628524045 [30] (.node 3302628524036 [9] (.node 3302427410450 [26] .empty .empty) .empty) (.node 3302628573185 [24] (.node 3302628524054 [10] .empty .empty) .empty))) (.node 3302628646922 [8] (.node 3302628597773 [9] (.node 3302628597764 [10] (.node 3302628573203 [7] .empty .empty) .empty) (.node 3302628646913 [9] (.node 3302628597782 [43] .empty .empty) .empty)) (.node 3302628671501 [10] (.node 3302628671492 [43] (.node 3302628646931 [7] .empty .empty) .empty) (.node 3302628720641 [10] (.node 3302628671510 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk41 : LaneHints := (.node 3302829973526 [3] (.node 3302829899798 [0] (.node 3302829850643 [0] (.node 3302829850625 [3] (.node 3302628720659 [7] .empty .empty) (.node 3302829850634 [2] .empty .empty)) (.node 3302829899789 [2] (.node 3302829899780 [3] .empty .empty) .empty)) (.node 3302829924371 [3] (.node 3302829924362 [0] (.node 3302829924353 [2] .empty .empty) .empty) (.node 3302829973517 [0] (.node 3302829973508 [2] .empty .empty) .empty))) (.node 3302830047254 [2] (.node 3302829998099 [2] (.node 3302829998090 [3] (.node 3302829998081 [0] .empty .empty) .empty) (.node 3302830047245 [3] (.node 3302830047236 [0] .empty .empty) .empty)) (.node 3303031177238 [12] (.node 3303031177229 [38,30] (.node 3303031177220 [0] .empty .empty) .empty) (.node 3303031185417 [0] (.node 3303031185408 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk42 : LaneHints := .node 3302628720650 [8] residueSplitUniformBenchRoot27R016P10HintChunk40 residueSplitUniformBenchRoot27R016P10HintChunk41
private def residueSplitUniformBenchRoot27R016P10HintChunk43 : LaneHints := .node 3302427369473 [5] residueSplitUniformBenchRoot27R016P10HintChunk39 residueSplitUniformBenchRoot27R016P10HintChunk42
private def residueSplitUniformBenchRoot27R016P10HintChunk44 : LaneHints := (.node 3303031291911 [2] (.node 3303031250948 [12] (.node 3303031226369 [24] (.node 3303031218192 [2] (.node 3303031218183 [3] .empty .empty) (.node 3303031218201 [8] .empty .empty)) (.node 3303031226387 [0] (.node 3303031226378 [12] .empty .empty) .empty)) (.node 3303031259136 [14] (.node 3303031250966 [55,56] (.node 3303031250957 [0] .empty .empty) .empty) (.node 3303031259154 [25] (.node 3303031259145 [17] .empty .empty) .empty))) (.node 3303031324685 [12] (.node 3303031300106 [8] (.node 3303031300097 [0] (.node 3303031291929 [3] .empty .empty) .empty) (.node 3303031324676 [56] (.node 3303031300115 [12] .empty .empty) .empty)) (.node 3303031332873 [0] (.node 3303031332864 [14] (.node 3303031324694 [0] .empty .empty) .empty) (.node 3303031365639 [7] (.node 3303031332882 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk45 : LaneHints := (.node 3303232577558 [10] (.node 3303232503830 [31] (.node 3303031373843 [7] (.node 3303031373825 [12] (.node 3303031365657 [2] .empty .empty) (.node 3303031373834 [0] .empty .empty)) (.node 3303232503821 [9] (.node 3303232503812 [10] .empty .empty) .empty)) (.node 3303232528403 [7] (.node 3303232528394 [8] (.node 3303232528385 [43] .empty .empty) .empty) (.node 3303232577549 [30] (.node 3303232577540 [9] .empty .empty) .empty))) (.node 3303232651286 [9] (.node 3303232602131 [7] (.node 3303232602122 [8] (.node 3303232602113 [10] .empty .empty) .empty) (.node 3303232651277 [10] (.node 3303232651268 [31] .empty .empty) .empty)) (.node 3303232675859 [7] (.node 3303232675850 [8] (.node 3303232675841 [9] .empty .empty) .empty) (.node 3303433830410 [2] (.node 3303433830401 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk46 : LaneHints := .node 3303031365648 [3] residueSplitUniformBenchRoot27R016P10HintChunk44 residueSplitUniformBenchRoot27R016P10HintChunk45
private def residueSplitUniformBenchRoot27R016P10HintChunk47 : LaneHints := (.node 3303434002436 [0] (.node 3303433928708 [2] (.node 3303433904129 [5] (.node 3303433854989 [0] (.node 3303433854980 [5] .empty .empty) (.node 3303433854998 [2] .empty .empty)) (.node 3303433904147 [2] (.node 3303433904138 [0] .empty .empty) .empty)) (.node 3303433977857 [2] (.node 3303433928726 [0] (.node 3303433928717 [5] .empty .empty) .empty) (.node 3303433977875 [0] (.node 3303433977866 [5] .empty .empty) .empty))) (.node 3303635181569 [24] (.node 3303635156996 [5] (.node 3303434002454 [5] (.node 3303434002445 [2] .empty .empty) .empty) (.node 3303635157014 [36,77] (.node 3303635157005 [0] .empty .empty) .empty)) (.node 3303635189767 [7] (.node 3303635181587 [0] (.node 3303635181578 [5] .empty .empty) .empty) (.node 3303635189785 [2] (.node 3303635189776 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk48 : LaneHints := (.node 3303635296265 [25] (.node 3303635255306 [0] (.node 3303635230733 [36,38] (.node 3303635222546 [17] (.node 3303635222537 [26] .empty .empty) (.node 3303635230724 [0] .empty .empty)) (.node 3303635255297 [5] (.node 3303635230742 [5] .empty .empty) .empty)) (.node 3303635263504 [66,10] (.node 3303635263495 [2] (.node 3303635255315 [7] .empty .empty) .empty) (.node 3303635296256 [14] (.node 3303635263513 [3] .empty .empty) .empty))) (.node 3303635329034 [8] (.node 3303635304461 [5] (.node 3303635304452 [36,55] (.node 3303635296274 [0] .empty .empty) .empty) (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty)) (.node 3303635337232 [2] (.node 3303635337223 [3] (.node 3303635329043 [5] .empty .empty) .empty) (.node 3303635369984 [14] (.node 3303635337241 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk49 : LaneHints := .node 3303635222528 [14] residueSplitUniformBenchRoot27R016P10HintChunk47 residueSplitUniformBenchRoot27R016P10HintChunk48
private def residueSplitUniformBenchRoot27R016P10HintChunk50 : LaneHints := .node 3303433830419 [5] residueSplitUniformBenchRoot27R016P10HintChunk46 residueSplitUniformBenchRoot27R016P10HintChunk49
private def residueSplitUniformBenchRoot27R016P10HintChunk51 : LaneHints := .node 3303031185426 [17] residueSplitUniformBenchRoot27R016P10HintChunk43 residueSplitUniformBenchRoot27R016P10HintChunk50
private def residueSplitUniformBenchRoot27R016P10HintChunk52 : LaneHints := (.node 3303836606483 [7] (.node 3303836532755 [7] (.node 3303836483606 [9] (.node 3303836483588 [31] (.node 3303635370002 [0] .empty .empty) (.node 3303836483597 [10] .empty .empty)) (.node 3303836532746 [8] (.node 3303836532737 [10] .empty .empty) .empty)) (.node 3303836557334 [10] (.node 3303836557325 [30] (.node 3303836557316 [9] .empty .empty) .empty) (.node 3303836606474 [8] (.node 3303836606465 [24] .empty .empty) .empty))) (.node 3303836680211 [7] (.node 3303836631062 [31] (.node 3303836631053 [9] (.node 3303836631044 [10] .empty .empty) .empty) (.node 3303836680202 [8] (.node 3303836680193 [9] .empty .empty) .empty)) (.node 3304037810195 [7] (.node 3304037810186 [0] (.node 3304037810177 [3] .empty .empty) .empty) (.node 3304037859341 [0] (.node 3304037859332 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk53 : LaneHints := (.node 4400730939396 [22] (.node 3304037957633 [24] (.node 3304037933060 [0] (.node 3304037883914 [8] (.node 3304037883905 [0] .empty .empty) (.node 3304037883923 [3] .empty .empty)) (.node 3304037933078 [3] (.node 3304037933069 [38] .empty .empty) .empty)) (.node 3304038006788 [54] (.node 3304037957651 [0] (.node 3304037957642 [3] .empty .empty) .empty) (.node 3304038006806 [0] (.node 3304038006797 [3] .empty .empty) .empty))) (.node 4400731013142 [6] (.node 4400730972176 [28] (.node 4400730939450 [6] (.node 4400730939423 [4] .empty .empty) .empty) (.node 4400730972230 [45] (.node 4400730972203 [15] .empty .empty) .empty)) (.node 4400731160580 [4] (.node 4400731013196 [4] (.node 4400731013169 [79] .empty .empty) .empty) (.node 4400731160634 [44,75] (.node 4400731160607 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk54 : LaneHints := .node 3304037859350 [54] residueSplitUniformBenchRoot27R016P10HintChunk52 residueSplitUniformBenchRoot27R016P10HintChunk53
private def residueSplitUniformBenchRoot27R016P10HintChunk55 : LaneHints := (.node 4400731455537 [6] (.node 4400731381791 [33,42] (.node 4400731234353 [4] (.node 4400731193414 [15] (.node 4400731193387 [19] .empty .empty) (.node 4400731234326 [34] .empty .empty)) (.node 4400731381764 [22] (.node 4400731234380 [6] .empty .empty) .empty)) (.node 4400731414571 [19] (.node 4400731414544 [15] (.node 4400731381818 [4] .empty .empty) .empty) (.node 4400731455510 [4] (.node 4400731414598 [28] .empty .empty) .empty))) (.node 4402542919723 [15] (.node 4402542878769 [51] (.node 4402542878742 [6] (.node 4400731455564 [32] .empty .empty) .empty) (.node 4402542919696 [19] (.node 4402542878796 [4] .empty .empty) .empty)) (.node 4402542952479 [4] (.node 4402542952452 [22] (.node 4402542919750 [46] .empty .empty) .empty) (.node 4402543099926 [4] (.node 4402542952506 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk56 : LaneHints := (.node 4402543362118 [15] (.node 4402543173690 [4] (.node 4402543140934 [27] (.node 4402543140880 [15] (.node 4402543099980 [32] .empty .empty) (.node 4402543140907 [45] .empty .empty)) (.node 4402543173663 [33,42] (.node 4402543173636 [22] .empty .empty) .empty)) (.node 4402543321164 [6] (.node 4402543321137 [4] (.node 4402543321110 [34] .empty .empty) .empty) (.node 4402543362091 [27] (.node 4402543362064 [19] .empty .empty) .empty))) (.node 4404354818106 [4] (.node 4402543394874 [51,44] (.node 4402543394847 [6] (.node 4402543394820 [4] .empty .empty) .empty) (.node 4404354818079 [33,42] (.node 4404354818052 [22] .empty .empty) .empty)) (.node 4404354850886 [19] (.node 4404354850859 [27] (.node 4404354850832 [15] .empty .empty) .empty) (.node 4404354891825 [6] (.node 4404354891798 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk57 : LaneHints := .node 4402543099953 [6] residueSplitUniformBenchRoot27R016P10HintChunk55 residueSplitUniformBenchRoot27R016P10HintChunk56
private def residueSplitUniformBenchRoot27R016P10HintChunk58 : LaneHints := .node 4400731193360 [46] residueSplitUniformBenchRoot27R016P10HintChunk54 residueSplitUniformBenchRoot27R016P10HintChunk57
private def residueSplitUniformBenchRoot27R016P10HintChunk59 : LaneHints := (.node 4404355293200 [27] (.node 4404355112982 [6] (.node 4404355072016 [28] (.node 4404355039263 [4] (.node 4404355039236 [22] .empty .empty) (.node 4404355039290 [6] .empty .empty)) (.node 4404355072070 [19] (.node 4404355072043 [15] .empty .empty) .empty)) (.node 4404355260420 [4] (.node 4404355113036 [4] (.node 4404355113009 [52] .empty .empty) .empty) (.node 4404355260474 [52,44] (.node 4404355260447 [6] .empty .empty) .empty))) (.node 4406166757398 [4] (.node 4404355334166 [34] (.node 4404355293254 [15] (.node 4404355293227 [28] .empty .empty) .empty) (.node 4404355334220 [6] (.node 4404355334193 [4] .empty .empty) .empty)) (.node 4406166798352 [15] (.node 4406166757452 [32] (.node 4406166757425 [6] .empty .empty) .empty) (.node 4406166798406 [28] (.node 4406166798379 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk60 : LaneHints := (.node 4406167199793 [79] (.node 4406167019563 [19] (.node 4406166978609 [4] (.node 4406166831162 [4] (.node 4406166831135 [33,42] .empty .empty) (.node 4406166978582 [34] .empty .empty)) (.node 4406167019536 [46] (.node 4406166978636 [6] .empty .empty) .empty)) (.node 4406167052319 [6] (.node 4406167052292 [4] (.node 4406167019590 [15] .empty .empty) .empty) (.node 4406167199766 [6] (.node 4406167052346 [44,75] .empty .empty) .empty))) (.node 4406167273503 [4] (.node 4406167240747 [15] (.node 4406167240720 [28] (.node 4406167199820 [4] .empty .empty) .empty) (.node 4406167273476 [22] (.node 4406167240774 [45] .empty .empty) .empty)) (.node 4407978696735 [6] (.node 4407978696708 [4] (.node 4406167273530 [6] .empty .empty) .empty) (.node 4407978729488 [19] (.node 4407978696762 [51,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk61 : LaneHints := .node 4406166831108 [22] residueSplitUniformBenchRoot27R016P10HintChunk59 residueSplitUniformBenchRoot27R016P10HintChunk60
private def residueSplitUniformBenchRoot27R016P10HintChunk62 : LaneHints := (.node 4407978991692 [32] (.node 4407978917946 [4] (.node 4407978770508 [6] (.node 4407978770454 [34] (.node 4407978729542 [15] .empty .empty) (.node 4407978770481 [4] .empty .empty)) (.node 4407978917919 [33,42] (.node 4407978917892 [22] .empty .empty) .empty)) (.node 4407978950726 [27] (.node 4407978950699 [45] (.node 4407978950672 [15] .empty .empty) .empty) (.node 4407978991665 [6] (.node 4407978991638 [4] .empty .empty) .empty))) (.node 4407979171910 [46] (.node 4407979139130 [6] (.node 4407979139103 [4] (.node 4407979139076 [22] .empty .empty) .empty) (.node 4407979171883 [15] (.node 4407979171856 [19] .empty .empty) .empty)) (.node 4407979212876 [4] (.node 4407979212849 [51] (.node 4407979212822 [6] .empty .empty) .empty) (.node 4409790636081 [4] (.node 4409790636054 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk63 : LaneHints := (.node 4409790930948 [22] (.node 4409790857238 [6] (.node 4409790709764 [4] (.node 4409790677035 [28] (.node 4409790677008 [27] .empty .empty) (.node 4409790677062 [15] .empty .empty)) (.node 4409790709818 [52,44] (.node 4409790709791 [6] .empty .empty) .empty)) (.node 4409790898192 [28] (.node 4409790857292 [4] (.node 4409790857265 [52] .empty .empty) .empty) (.node 4409790898246 [19] (.node 4409790898219 [15] .empty .empty) .empty))) (.node 4409791119376 [15] (.node 4409791078422 [4] (.node 4409790931002 [6] (.node 4409790930975 [4] .empty .empty) .empty) (.node 4409791078476 [32] (.node 4409791078449 [6] .empty .empty) .empty)) (.node 4409791152132 [22] (.node 4409791119430 [19] (.node 4409791119403 [27] .empty .empty) .empty) (.node 4409791152186 [4] (.node 4409791152159 [33,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R016P10HintChunk64 : LaneHints := .node 4409790636108 [6] residueSplitUniformBenchRoot27R016P10HintChunk62 residueSplitUniformBenchRoot27R016P10HintChunk63
private def residueSplitUniformBenchRoot27R016P10HintChunk65 : LaneHints := .node 4407978729515 [27] residueSplitUniformBenchRoot27R016P10HintChunk61 residueSplitUniformBenchRoot27R016P10HintChunk64
private def residueSplitUniformBenchRoot27R016P10HintChunk66 : LaneHints := .node 4404354891852 [32] residueSplitUniformBenchRoot27R016P10HintChunk58 residueSplitUniformBenchRoot27R016P10HintChunk65
private def residueSplitUniformBenchRoot27R016P10HintChunk67 : LaneHints := .node 3303635369993 [17] residueSplitUniformBenchRoot27R016P10HintChunk51 residueSplitUniformBenchRoot27R016P10HintChunk66
private def residueSplitUniformBenchRoot27R016P10HintChunk68 : LaneHints := .node 3302024691716 [9] residueSplitUniformBenchRoot27R016P10HintChunk34 residueSplitUniformBenchRoot27R016P10HintChunk67
def residueSplitUniformBenchRoot27R016P10Hints : LaneHints := residueSplitUniformBenchRoot27R016P10HintChunk68
theorem residueSplitUniformBenchRoot27R016P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P10Atoms residueSplitUniformBenchRoot27R016P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R016P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R016P10Atoms residueSplitUniformBenchRoot27R016P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P01Boxes : List Rect := [⟨55296,55552,65536,65792⟩,⟨55296,55552,65792,66048⟩,⟨55552,55808,65792,66048⟩]
theorem residueSplitUniformBenchRoot27R016P01Packet : PacketClaim residueSplitUniformBenchRoot27R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R016P01Shots residueSplitUniformBenchRoot27R016P01Atoms residueSplitUniformBenchRoot27R016P01Same residueSplitUniformBenchRoot27R016P01Hints 1
    residueSplitUniformBenchRoot27R016P01Even residueSplitUniformBenchRoot27R016P01Odd residueSplitUniformBenchRoot27R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R016P01Packet
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P02Boxes : List Rect := [⟨55296,55808,66048,66560⟩,⟨55296,55808,66560,67072⟩,⟨55808,56064,66560,66816⟩,⟨55808,56064,66816,67072⟩,⟨55808,56320,67072,67584⟩]
theorem residueSplitUniformBenchRoot27R016P02Packet : PacketClaim residueSplitUniformBenchRoot27R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R016P02Shots residueSplitUniformBenchRoot27R016P02Atoms residueSplitUniformBenchRoot27R016P02Same residueSplitUniformBenchRoot27R016P02Hints 2
    residueSplitUniformBenchRoot27R016P02Even residueSplitUniformBenchRoot27R016P02Odd residueSplitUniformBenchRoot27R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R016P02Packet
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P03Boxes : List Rect := [⟨55296,55808,67072,67584⟩]
theorem residueSplitUniformBenchRoot27R016P03Packet : PacketClaim residueSplitUniformBenchRoot27R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R016P03Shots residueSplitUniformBenchRoot27R016P03Atoms residueSplitUniformBenchRoot27R016P03Same residueSplitUniformBenchRoot27R016P03Hints 1
    residueSplitUniformBenchRoot27R016P03Even residueSplitUniformBenchRoot27R016P03Odd residueSplitUniformBenchRoot27R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R016P03Packet
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P04Boxes : List Rect := [⟨55552,55808,65536,65792⟩,⟨55808,56320,65536,66048⟩]
theorem residueSplitUniformBenchRoot27R016P04Packet : PacketClaim residueSplitUniformBenchRoot27R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R016P04Shots residueSplitUniformBenchRoot27R016P04Atoms residueSplitUniformBenchRoot27R016P04Same residueSplitUniformBenchRoot27R016P04Hints 2
    residueSplitUniformBenchRoot27R016P04Even residueSplitUniformBenchRoot27R016P04Odd residueSplitUniformBenchRoot27R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R016P04Packet
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P05Boxes : List Rect := [⟨55808,56320,66048,66560⟩,⟨56064,56320,66560,66816⟩,⟨56064,56320,66816,67072⟩,⟨56320,56576,66560,66816⟩,⟨56320,56576,66816,67072⟩,⟨56320,56832,67072,67584⟩,⟨56576,56832,66816,67072⟩]
theorem residueSplitUniformBenchRoot27R016P05Packet : PacketClaim residueSplitUniformBenchRoot27R016P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R016P05Shots residueSplitUniformBenchRoot27R016P05Atoms residueSplitUniformBenchRoot27R016P05Same residueSplitUniformBenchRoot27R016P05Hints 3
    residueSplitUniformBenchRoot27R016P05Even residueSplitUniformBenchRoot27R016P05Odd residueSplitUniformBenchRoot27R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R016P05Packet
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P06Boxes : List Rect := [⟨56320,56832,65536,66048⟩,⟨56832,57344,65536,66048⟩,⟨56832,57344,66048,66560⟩]
theorem residueSplitUniformBenchRoot27R016P06Packet : PacketClaim residueSplitUniformBenchRoot27R016P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R016P06Shots residueSplitUniformBenchRoot27R016P06Atoms residueSplitUniformBenchRoot27R016P06Same residueSplitUniformBenchRoot27R016P06Hints 2
    residueSplitUniformBenchRoot27R016P06Even residueSplitUniformBenchRoot27R016P06Odd residueSplitUniformBenchRoot27R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R016P06Packet
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P07Boxes : List Rect := [⟨56320,56832,66048,66560⟩]
theorem residueSplitUniformBenchRoot27R016P07Packet : PacketClaim residueSplitUniformBenchRoot27R016P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R016P07Shots residueSplitUniformBenchRoot27R016P07Atoms residueSplitUniformBenchRoot27R016P07Same residueSplitUniformBenchRoot27R016P07Hints 5
    residueSplitUniformBenchRoot27R016P07Even residueSplitUniformBenchRoot27R016P07Odd residueSplitUniformBenchRoot27R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R016P07Packet
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P08Boxes : List Rect := [⟨56576,56832,66560,66816⟩]
theorem residueSplitUniformBenchRoot27R016P08Packet : PacketClaim residueSplitUniformBenchRoot27R016P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R016P08Shots residueSplitUniformBenchRoot27R016P08Atoms residueSplitUniformBenchRoot27R016P08Same residueSplitUniformBenchRoot27R016P08Hints 5
    residueSplitUniformBenchRoot27R016P08Even residueSplitUniformBenchRoot27R016P08Odd residueSplitUniformBenchRoot27R016P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R016P08Packet
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P09Boxes : List Rect := [⟨56832,57344,66560,67072⟩]
theorem residueSplitUniformBenchRoot27R016P09Packet : PacketClaim residueSplitUniformBenchRoot27R016P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R016P09Shots residueSplitUniformBenchRoot27R016P09Atoms residueSplitUniformBenchRoot27R016P09Same residueSplitUniformBenchRoot27R016P09Hints 3
    residueSplitUniformBenchRoot27R016P09Even residueSplitUniformBenchRoot27R016P09Odd residueSplitUniformBenchRoot27R016P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R016P09Packet
end Tetrahedral.Stage3.Astra27R016
namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R016P10Boxes : List Rect := [⟨56832,57344,67072,67584⟩]
theorem residueSplitUniformBenchRoot27R016P10Packet : PacketClaim residueSplitUniformBenchRoot27R016P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R016P10Shots residueSplitUniformBenchRoot27R016P10Atoms residueSplitUniformBenchRoot27R016P10Same residueSplitUniformBenchRoot27R016P10Hints 4
    residueSplitUniformBenchRoot27R016P10Even residueSplitUniformBenchRoot27R016P10Odd residueSplitUniformBenchRoot27R016P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R016P10Packet
end Tetrahedral.Stage3.Astra27R016

namespace Tetrahedral.Stage3.Astra27R016
open Simplex Step2Finish
private theorem rootShard27R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,55552,65536,65792⟩)
  | 1 => decide (r = ⟨55296,55552,65792,66048⟩)
  | 2 => decide (r = ⟨55296,55808,66048,66560⟩)
  | 3 => decide (r = ⟨55296,55808,66560,67072⟩)
  | 4 => decide (r = ⟨55296,55808,67072,67584⟩)
  | 5 => decide (r = ⟨55552,55808,65536,65792⟩)
  | 6 => decide (r = ⟨55552,55808,65792,66048⟩)
  | 7 => decide (r = ⟨55808,56320,65536,66048⟩)
  | 8 => decide (r = ⟨55808,56320,66048,66560⟩)
  | 9 => decide (r = ⟨55808,56064,66560,66816⟩)
  | 10 => decide (r = ⟨55808,56064,66816,67072⟩)
  | 11 => decide (r = ⟨55808,56320,67072,67584⟩)
  | 12 => decide (r = ⟨56064,56320,66560,66816⟩)
  | 13 => decide (r = ⟨56064,56320,66816,67072⟩)
  | 14 => decide (r = ⟨56320,56832,65536,66048⟩)
  | 15 => decide (r = ⟨56320,56832,66048,66560⟩)
  | 16 => decide (r = ⟨56320,56576,66560,66816⟩)
  | 17 => decide (r = ⟨56320,56576,66816,67072⟩)
  | 18 => decide (r = ⟨56320,56832,67072,67584⟩)
  | 19 => decide (r = ⟨56576,56832,66560,66816⟩)
  | 20 => decide (r = ⟨56576,56832,66816,67072⟩)
  | 21 => decide (r = ⟨56832,57344,65536,66048⟩)
  | 22 => decide (r = ⟨56832,57344,66048,66560⟩)
  | 23 => decide (r = ⟨56832,57344,66560,67072⟩)
  | 24 => decide (r = ⟨56832,57344,67072,67584⟩)
  | _ => false
private theorem rootShard27R016leaf (p : Nat) (box : Rect) (h : rootShard27R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,55552,65536,65792⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55552,65792,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P03Packet (by decide +kernel)
  · have eq : box = ⟨55552,55808,65536,65792⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P04Packet (by decide +kernel)
  · have eq : box = ⟨55552,55808,65792,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P01Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P04Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · have eq : box = ⟨55808,56064,66560,66816⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P02Packet (by decide +kernel)
  · have eq : box = ⟨55808,56064,66816,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P02Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P02Packet (by decide +kernel)
  · have eq : box = ⟨56064,56320,66560,66816⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · have eq : box = ⟨56064,56320,66816,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P06Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P07Packet (by decide +kernel)
  · have eq : box = ⟨56320,56576,66560,66816⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · have eq : box = ⟨56320,56576,66816,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · have eq : box = ⟨56576,56832,66560,66816⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P08Packet (by decide +kernel)
  · have eq : box = ⟨56576,56832,66816,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P06Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P06Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P09Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R016restrict _ _ residueSplitUniformBenchRoot27R016P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R016tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 5) (.leaf 1) (.leaf 6)) (.leaf 7) (.leaf 2) (.leaf 8)) (.split (.leaf 14) (.leaf 21) (.leaf 15) (.leaf 22)) (.split (.leaf 3) (.split (.leaf 9) (.leaf 12) (.leaf 10) (.leaf 13)) (.leaf 4) (.leaf 11)) (.split (.split (.leaf 16) (.leaf 19) (.leaf 17) (.leaf 20)) (.leaf 23) (.leaf 18) (.leaf 24)))
theorem rootShard27R016Sound (i j : Nat) (h : (gridSquare 55296 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R016leaf p box h) a b hin)
    rootShard27R016tree (by decide +kernel) h
#print axioms rootShard27R016Sound
end Tetrahedral.Stage3.Astra27R016

namespace Tetrahedral.Stage3.Astra27R016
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
def rootProdBlock8101627Boxes : List Rect := [⟨55296,55552,65536,65792⟩,⟨55296,55552,65792,66048⟩,⟨55552,55808,65792,66048⟩,⟨55296,55808,66048,66560⟩,⟨55296,55808,66560,67072⟩,⟨55808,56064,66560,66816⟩,⟨55808,56064,66816,67072⟩,⟨55808,56320,67072,67584⟩,⟨55296,55808,67072,67584⟩,⟨55552,55808,65536,65792⟩,⟨55808,56320,65536,66048⟩,⟨55808,56320,66048,66560⟩,⟨56064,56320,66560,66816⟩,⟨56064,56320,66816,67072⟩,⟨56320,56576,66560,66816⟩,⟨56320,56576,66816,67072⟩,⟨56320,56832,67072,67584⟩,⟨56576,56832,66816,67072⟩,⟨56320,56832,65536,66048⟩,⟨56832,57344,65536,66048⟩,⟨56832,57344,66048,66560⟩,⟨56320,56832,66048,66560⟩,⟨56576,56832,66560,66816⟩,⟨56832,57344,66560,67072⟩,⟨56832,57344,67072,67584⟩]
theorem rootProdBlock8101627Packet : PacketClaim rootProdBlock8101627Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101627Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R016P10Packet (by decide +kernel)
theorem rootProdBlock8101627Count : (coverageCells rootProdBlock8101627Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101627Boxes, rectApart]
#print axioms rootProdBlock8101627Packet
#print axioms rootProdBlock8101627Count
end Tetrahedral.Stage3.Astra27R016
