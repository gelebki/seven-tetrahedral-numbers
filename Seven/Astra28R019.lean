import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R019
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

def residueSplitUniformBenchRoot28R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P01Shot17 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R019P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,8,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,8,3,(-201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P05Shot8 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P07Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P08Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P08Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P08Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P08Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P09Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,4,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R019P09Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P09Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P09Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R019P09Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P09Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P09Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P09Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R019P09Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P09Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R019P09Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R019P01Shot6,residueSplitUniformBenchRoot28R019P01Shot7,residueSplitUniformBenchRoot28R019P01Shot8,residueSplitUniformBenchRoot28R019P01Shot9,residueSplitUniformBenchRoot28R019P01Shot11,residueSplitUniformBenchRoot28R019P01Shot0,residueSplitUniformBenchRoot28R019P01Shot1,residueSplitUniformBenchRoot28R019P01Shot2,residueSplitUniformBenchRoot28R019P01Shot3,residueSplitUniformBenchRoot28R019P01Shot4,residueSplitUniformBenchRoot28R019P01Shot5,residueSplitUniformBenchRoot28R019P01Shot10,residueSplitUniformBenchRoot28R019P01Shot12,residueSplitUniformBenchRoot28R019P01Shot13,residueSplitUniformBenchRoot28R019P01Shot14,residueSplitUniformBenchRoot28R019P01Shot15,residueSplitUniformBenchRoot28R019P01Shot16,residueSplitUniformBenchRoot28R019P01Shot17]
def residueSplitUniformBenchRoot28R019P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot28R019P01Same : residueSplitUniformBenchRoot28R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R019P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot28R019P01HintChunk0 residueSplitUniformBenchRoot28R019P01HintChunk1
private def residueSplitUniformBenchRoot28R019P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot28R019P01HintChunk3 residueSplitUniformBenchRoot28R019P01HintChunk4
private def residueSplitUniformBenchRoot28R019P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot28R019P01HintChunk2 residueSplitUniformBenchRoot28R019P01HintChunk5
def residueSplitUniformBenchRoot28R019P01Hints : LaneHints := residueSplitUniformBenchRoot28R019P01HintChunk6
theorem residueSplitUniformBenchRoot28R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P01Atoms residueSplitUniformBenchRoot28R019P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P01Atoms residueSplitUniformBenchRoot28R019P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R019P02Shot44,residueSplitUniformBenchRoot28R019P02Shot45,residueSplitUniformBenchRoot28R019P02Shot15,residueSplitUniformBenchRoot28R019P02Shot38,residueSplitUniformBenchRoot28R019P02Shot82,residueSplitUniformBenchRoot28R019P02Shot84,residueSplitUniformBenchRoot28R019P02Shot54,residueSplitUniformBenchRoot28R019P02Shot69,residueSplitUniformBenchRoot28R019P02Shot1,residueSplitUniformBenchRoot28R019P02Shot2,residueSplitUniformBenchRoot28R019P02Shot12,residueSplitUniformBenchRoot28R019P02Shot18,residueSplitUniformBenchRoot28R019P02Shot46,residueSplitUniformBenchRoot28R019P02Shot56,residueSplitUniformBenchRoot28R019P02Shot103,residueSplitUniformBenchRoot28R019P02Shot10,residueSplitUniformBenchRoot28R019P02Shot40,residueSplitUniformBenchRoot28R019P02Shot42,residueSplitUniformBenchRoot28R019P02Shot109,residueSplitUniformBenchRoot28R019P02Shot21,residueSplitUniformBenchRoot28R019P02Shot22,residueSplitUniformBenchRoot28R019P02Shot3,residueSplitUniformBenchRoot28R019P02Shot4,residueSplitUniformBenchRoot28R019P02Shot25,residueSplitUniformBenchRoot28R019P02Shot31,residueSplitUniformBenchRoot28R019P02Shot34,residueSplitUniformBenchRoot28R019P02Shot99,residueSplitUniformBenchRoot28R019P02Shot106,residueSplitUniformBenchRoot28R019P02Shot108,residueSplitUniformBenchRoot28R019P02Shot32,residueSplitUniformBenchRoot28R019P02Shot33,residueSplitUniformBenchRoot28R019P02Shot115,residueSplitUniformBenchRoot28R019P02Shot117,residueSplitUniformBenchRoot28R019P02Shot9,residueSplitUniformBenchRoot28R019P02Shot16,residueSplitUniformBenchRoot28R019P02Shot23,residueSplitUniformBenchRoot28R019P02Shot26,residueSplitUniformBenchRoot28R019P02Shot35,residueSplitUniformBenchRoot28R019P02Shot49,residueSplitUniformBenchRoot28R019P02Shot51,residueSplitUniformBenchRoot28R019P02Shot62,residueSplitUniformBenchRoot28R019P02Shot97,residueSplitUniformBenchRoot28R019P02Shot79,residueSplitUniformBenchRoot28R019P02Shot118,residueSplitUniformBenchRoot28R019P02Shot126,residueSplitUniformBenchRoot28R019P02Shot5,residueSplitUniformBenchRoot28R019P02Shot7,residueSplitUniformBenchRoot28R019P02Shot17,residueSplitUniformBenchRoot28R019P01Shot8,residueSplitUniformBenchRoot28R019P01Shot10,residueSplitUniformBenchRoot28R019P02Shot39,residueSplitUniformBenchRoot28R019P02Shot41,residueSplitUniformBenchRoot28R019P02Shot101,residueSplitUniformBenchRoot28R019P02Shot102,residueSplitUniformBenchRoot28R019P02Shot119,residueSplitUniformBenchRoot28R019P02Shot24,residueSplitUniformBenchRoot28R019P02Shot61,residueSplitUniformBenchRoot28R019P02Shot110,residueSplitUniformBenchRoot28R019P02Shot111,residueSplitUniformBenchRoot28R019P02Shot19,residueSplitUniformBenchRoot28R019P02Shot36,residueSplitUniformBenchRoot28R019P02Shot53,residueSplitUniformBenchRoot28R019P02Shot55,residueSplitUniformBenchRoot28R019P02Shot63,residueSplitUniformBenchRoot28R019P02Shot70,residueSplitUniformBenchRoot28R019P02Shot74,residueSplitUniformBenchRoot28R019P02Shot75,residueSplitUniformBenchRoot28R019P02Shot96,residueSplitUniformBenchRoot28R019P02Shot120,residueSplitUniformBenchRoot28R019P02Shot112,residueSplitUniformBenchRoot28R019P02Shot116,residueSplitUniformBenchRoot28R019P02Shot20,residueSplitUniformBenchRoot28R019P02Shot60,residueSplitUniformBenchRoot28R019P02Shot65,residueSplitUniformBenchRoot28R019P02Shot86,residueSplitUniformBenchRoot28R019P02Shot88,residueSplitUniformBenchRoot28R019P02Shot91,residueSplitUniformBenchRoot28R019P02Shot93,residueSplitUniformBenchRoot28R019P02Shot104,residueSplitUniformBenchRoot28R019P02Shot52,residueSplitUniformBenchRoot28R019P02Shot64,residueSplitUniformBenchRoot28R019P02Shot68,residueSplitUniformBenchRoot28R019P02Shot71,residueSplitUniformBenchRoot28R019P02Shot72,residueSplitUniformBenchRoot28R019P02Shot73,residueSplitUniformBenchRoot28R019P02Shot98,residueSplitUniformBenchRoot28R019P02Shot107,residueSplitUniformBenchRoot28R019P02Shot123,residueSplitUniformBenchRoot28R019P02Shot28,residueSplitUniformBenchRoot28R019P02Shot30,residueSplitUniformBenchRoot28R019P02Shot37,residueSplitUniformBenchRoot28R019P02Shot48,residueSplitUniformBenchRoot28R019P02Shot77,residueSplitUniformBenchRoot28R019P02Shot85,residueSplitUniformBenchRoot28R019P02Shot87,residueSplitUniformBenchRoot28R019P02Shot89,residueSplitUniformBenchRoot28R019P02Shot94,residueSplitUniformBenchRoot28R019P02Shot95,residueSplitUniformBenchRoot28R019P02Shot105,residueSplitUniformBenchRoot28R019P02Shot124,residueSplitUniformBenchRoot28R019P01Shot0,residueSplitUniformBenchRoot28R019P01Shot1,residueSplitUniformBenchRoot28R019P01Shot2,residueSplitUniformBenchRoot28R019P01Shot3,residueSplitUniformBenchRoot28R019P01Shot4,residueSplitUniformBenchRoot28R019P01Shot5,residueSplitUniformBenchRoot28R019P02Shot43,residueSplitUniformBenchRoot28R019P01Shot12,residueSplitUniformBenchRoot28R019P01Shot13,residueSplitUniformBenchRoot28R019P01Shot14,residueSplitUniformBenchRoot28R019P01Shot15,residueSplitUniformBenchRoot28R019P01Shot16,residueSplitUniformBenchRoot28R019P01Shot17,residueSplitUniformBenchRoot28R019P02Shot90,residueSplitUniformBenchRoot28R019P02Shot92,residueSplitUniformBenchRoot28R019P02Shot100,residueSplitUniformBenchRoot28R019P02Shot114,residueSplitUniformBenchRoot28R019P02Shot121,residueSplitUniformBenchRoot28R019P02Shot125]
def residueSplitUniformBenchRoot28R019P02Atoms : List PlainAtom := [⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-22),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),36,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-121),141877,97,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-77),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-39),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-39),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-150),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(-23),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R019P02Same : residueSplitUniformBenchRoot28R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R019P02HintChunk0 : LaneHints := (.node 1101524910080 [80] (.node 1101524893698 [49] (.node 1101524893696 [48] (.node 2080374784 [100,101,102,103,104,105,107,108,109,110,111,112] (.node 2013265920 [100,101,102,103,104,105,107,108,109,110,111,112] .empty .empty) .empty) (.node 1101524893697 [80] .empty .empty)) (.node 1101524901889 [80] (.node 1101524901888 [48] .empty .empty) (.node 1101524901890 [49] .empty .empty))) (.node 1101592002561 [93,94] (.node 1101524910082 [48] (.node 1101524910081 [49] .empty .empty) (.node 1101592002560 [48] .empty .empty)) (.node 1101592010752 [87] (.node 1101592002562 [49] .empty .empty) (.node 1101592010753 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk1 : LaneHints := (.node 1101659127809 [49] (.node 1101659111426 [49] (.node 1101659111424 [48] (.node 1101592018946 [49] (.node 1101592018944 [48] .empty .empty) .empty) (.node 1101659111425 [93,94,87] .empty .empty)) (.node 1101659119617 [87] (.node 1101659119616 [48] .empty .empty) (.node 1101659119618 [49] .empty .empty))) (.node 1101726220290 [49] (.node 1101726220288 [48] (.node 1101659127810 [48] .empty .empty) (.node 1101726220289 [80] .empty .empty)) (.node 1101726228481 [49] (.node 1101726228480 [80] .empty .empty) (.node 1101726228482 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk2 : LaneHints := .node 1101592010754 [48] residueSplitUniformBenchRoot28R019P02HintChunk0 residueSplitUniformBenchRoot28R019P02HintChunk1
private def residueSplitUniformBenchRoot28R019P02HintChunk3 : LaneHints := (.node 1101793345537 [49] (.node 1101793329154 [49] (.node 1101793329152 [48] (.node 1101726236674 [49] (.node 1101726236673 [80] .empty .empty) .empty) (.node 1101793329153 [93,94] .empty .empty)) (.node 1101793337346 [49] (.node 1101793337344 [48] .empty .empty) (.node 1101793345536 [87] .empty .empty))) (.node 1101860438018 [49] (.node 1101860438016 [48] (.node 1101793345538 [48] .empty .empty) (.node 1101860438017 [93,94,87] .empty .empty)) (.node 1101860446210 [48] (.node 1101860446209 [49] .empty .empty) (.node 1101860454400 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk4 : LaneHints := (.node 2201103646724 [35] (.node 2201103638528 [35] (.node 2201103630337 [74,75,95] (.node 1101860454402 [49] .empty .empty) (.node 2201103630343 [8] .empty .empty)) (.node 2201103638534 [33] (.node 2201103638531 [8] .empty .empty) (.node 2201103646721 [33] .empty .empty))) (.node 2201103654919 [23] (.node 2201103654913 [8] (.node 2201103646727 [8] .empty .empty) (.node 2201103654916 [74,75,95] .empty .empty)) (.node 2201103663107 [8] (.node 2201103663104 [73] .empty .empty) (.node 2201103663110 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk5 : LaneHints := .node 1101860454401 [87] residueSplitUniformBenchRoot28R019P02HintChunk3 residueSplitUniformBenchRoot28R019P02HintChunk4
private def residueSplitUniformBenchRoot28R019P02HintChunk6 : LaneHints := .node 1101726236672 [48] residueSplitUniformBenchRoot28R019P02HintChunk2 residueSplitUniformBenchRoot28R019P02HintChunk5
private def residueSplitUniformBenchRoot28R019P02HintChunk7 : LaneHints := (.node 2201103695876 [35] (.node 2201103687680 [33] (.node 2201103679492 [8] (.node 2201103671303 [82,83] (.node 2201103671300 [8] .empty .empty) .empty) (.node 2201103679495 [23] .empty .empty)) (.node 2201103687686 [73] (.node 2201103687683 [8] .empty .empty) (.node 2201103695873 [8] .empty .empty))) (.node 2201170739207 [10] (.node 2201170739201 [9] (.node 2201103695879 [91] .empty .empty) (.node 2201170739204 [24] .empty .empty)) (.node 2201170747396 [9] (.node 2201170747393 [10,36] .empty .empty) (.node 2201170747399 [113] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk8 : LaneHints := (.node 2201170771975 [9] (.node 2201170763780 [10] (.node 2201170755590 [24] (.node 2201170755587 [9] .empty .empty) (.node 2201170763777 [24] .empty .empty)) (.node 2201170771969 [76] (.node 2201170763783 [9] .empty .empty) (.node 2201170771972 [10,23] .empty .empty))) (.node 2201170788353 [10] (.node 2201170780163 [9] (.node 2201170780160 [10,36,81] .empty .empty) (.node 2201170780166 [24] .empty .empty)) (.node 2201170788359 [23] (.node 2201170788356 [9] .empty .empty) (.node 2201170796545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk9 : LaneHints := .node 2201170755584 [10,36,81] residueSplitUniformBenchRoot28R019P02HintChunk7 residueSplitUniformBenchRoot28R019P02HintChunk8
private def residueSplitUniformBenchRoot28R019P02HintChunk10 : LaneHints := (.node 2201304965127 [33] (.node 2201304956929 [8] (.node 2201170804739 [9] (.node 2201170804736 [10,36,81] (.node 2201170796551 [10,36] .empty .empty) .empty) (.node 2201170804742 [24] .empty .empty)) (.node 2201304965121 [35] (.node 2201304956935 [23] .empty .empty) (.node 2201304965124 [8] .empty .empty))) (.node 2201304981508 [24] (.node 2201304973315 [55] (.node 2201304973312 [35] .empty .empty) (.node 2201304973318 [8] .empty .empty)) (.node 2201304989697 [35] (.node 2201304981511 [8] .empty .empty) (.node 2201304989700 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk11 : LaneHints := (.node 2201305014276 [23] (.node 2201305006081 [24] (.node 2201304997891 [35] (.node 2201304997888 [33] .empty .empty) (.node 2201304997894 [8] .empty .empty)) (.node 2201305006087 [23] (.node 2201305006084 [8] .empty .empty) (.node 2201305014273 [8] .empty .empty))) (.node 2201305022470 [8] (.node 2201305022464 [73] (.node 2201305014279 [33] .empty .empty) (.node 2201305022467 [33] .empty .empty)) (.node 2201372065796 [9] (.node 2201372065793 [10] .empty .empty) (.node 2201372065799 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk12 : LaneHints := .node 2201304989703 [8] residueSplitUniformBenchRoot28R019P02HintChunk10 residueSplitUniformBenchRoot28R019P02HintChunk11
private def residueSplitUniformBenchRoot28R019P02HintChunk13 : LaneHints := .node 2201170796548 [23] residueSplitUniformBenchRoot28R019P02HintChunk9 residueSplitUniformBenchRoot28R019P02HintChunk12
private def residueSplitUniformBenchRoot28R019P02HintChunk14 : LaneHints := .node 2201103671297 [33] residueSplitUniformBenchRoot28R019P02HintChunk6 residueSplitUniformBenchRoot28R019P02HintChunk13
private def residueSplitUniformBenchRoot28R019P02HintChunk15 : LaneHints := (.node 2201372098560 [76] (.node 2201372082183 [24] (.node 2201372082177 [10,36] (.node 2201372073990 [9] (.node 2201372073987 [10,55] .empty .empty) .empty) (.node 2201372082180 [9] .empty .empty)) (.node 2201372090372 [10] (.node 2201372090369 [88] .empty .empty) (.node 2201372090375 [9] .empty .empty))) (.node 2201372106756 [23] (.node 2201372098566 [9] (.node 2201372098563 [10,55] .empty .empty) (.node 2201372106753 [9] .empty .empty)) (.node 2201372114945 [9] (.node 2201372106759 [10,36] .empty .empty) (.node 2201372114948 [88] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk16 : LaneHints := (.node 2201506283527 [23] (.node 2201372131332 [10,23] (.node 2201372123142 [9] (.node 2201372123139 [10,55] (.node 2201372123136 [76] .empty .empty) .empty) (.node 2201372131329 [24] .empty .empty)) (.node 2201506283521 [74,75] (.node 2201372131335 [9] .empty .empty) (.node 2201506283524 [8] .empty .empty))) (.node 2201506299905 [91] (.node 2201506291715 [35] (.node 2201506291712 [8] .empty .empty) (.node 2201506291718 [73] .empty .empty)) (.node 2201506299911 [35] (.node 2201506299908 [8] .empty .empty) (.node 2201506308097 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk17 : LaneHints := .node 2201372114951 [10] residueSplitUniformBenchRoot28R019P02HintChunk15 residueSplitUniformBenchRoot28R019P02HintChunk16
private def residueSplitUniformBenchRoot28R019P02HintChunk18 : LaneHints := (.node 2201506332676 [24] (.node 2201506324481 [8] (.node 2201506316291 [55] (.node 2201506316288 [8] (.node 2201506308103 [8] .empty .empty) .empty) (.node 2201506316294 [33] .empty .empty)) (.node 2201506324487 [35] (.node 2201506324484 [33] .empty .empty) (.node 2201506332673 [8] .empty .empty))) (.node 2201506340870 [35] (.node 2201506340864 [8] (.node 2201506332679 [23] .empty .empty) (.node 2201506340867 [33] .empty .empty)) (.node 2201506349060 [33] (.node 2201506349057 [24] .empty .empty) (.node 2201506349063 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk19 : LaneHints := (.node 2201573408774 [10,36,24] (.node 2201573400580 [23] (.node 2201573392391 [9] (.node 2201573392388 [10] .empty .empty) (.node 2201573400577 [9] .empty .empty)) (.node 2201573408768 [9] (.node 2201573400583 [10,36] .empty .empty) (.node 2201573408771 [55] .empty .empty))) (.node 2201573425153 [10,36] (.node 2201573416964 [9] (.node 2201573416961 [10] .empty .empty) (.node 2201573416967 [23] .empty .empty)) (.node 2201573425159 [82,83,97] (.node 2201573425156 [9] .empty .empty) (.node 2201573433344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk20 : LaneHints := .node 2201573392385 [89] residueSplitUniformBenchRoot28R019P02HintChunk18 residueSplitUniformBenchRoot28R019P02HintChunk19
private def residueSplitUniformBenchRoot28R019P02HintChunk21 : LaneHints := .node 2201506308100 [74,75] residueSplitUniformBenchRoot28R019P02HintChunk17 residueSplitUniformBenchRoot28R019P02HintChunk20
private def residueSplitUniformBenchRoot28R019P02HintChunk22 : LaneHints := (.node 2201573457923 [55] (.node 2201573449729 [82,83,97] (.node 2201573441540 [89] (.node 2201573441537 [9] (.node 2201573433350 [10,36,24] .empty .empty) .empty) (.node 2201573441543 [10] .empty .empty)) (.node 2201573449735 [9] (.node 2201573449732 [10,23] .empty .empty) (.node 2201573457920 [9] .empty .empty))) (.node 2201707618305 [8] (.node 2201707610113 [74,75,95] (.node 2201573457926 [10,36,24] .empty .empty) (.node 2201707610119 [8] .empty .empty)) (.node 2201707618311 [91] (.node 2201707618308 [35] .empty .empty) (.node 2201707626496 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk23 : LaneHints := (.node 2201707651075 [8] (.node 2201707642881 [33] (.node 2201707634692 [8] (.node 2201707626502 [73] .empty .empty) (.node 2201707634695 [23] .empty .empty)) (.node 2201707642887 [82,83] (.node 2201707642884 [8] .empty .empty) (.node 2201707651072 [73] .empty .empty))) (.node 2201707659271 [23] (.node 2201707659265 [8] (.node 2201707651078 [35] .empty .empty) (.node 2201707659268 [74,75,95] .empty .empty)) (.node 2201707667460 [35] (.node 2201707667457 [33] .empty .empty) (.node 2201707667463 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk24 : LaneHints := .node 2201707626499 [8] residueSplitUniformBenchRoot28R019P02HintChunk22 residueSplitUniformBenchRoot28R019P02HintChunk23
private def residueSplitUniformBenchRoot28R019P02HintChunk25 : LaneHints := (.node 2201774735361 [9] (.node 2201774718983 [10] (.node 2201774718977 [9] (.node 2201707675654 [33] (.node 2201707675651 [8] .empty .empty) .empty) (.node 2201774718980 [24] .empty .empty)) (.node 2201774727171 [9] (.node 2201774727168 [10,36,81] .empty .empty) (.node 2201774727174 [24] .empty .empty))) (.node 2201774743556 [9] (.node 2201774735367 [10,36] (.node 2201774735364 [23] .empty .empty) (.node 2201774743553 [10] .empty .empty)) (.node 2201774751744 [10,36,81] (.node 2201774743559 [23] .empty .empty) (.node 2201774751747 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk26 : LaneHints := (.node 2201774776323 [9] (.node 2201774768129 [24] (.node 2201774759940 [10,23] (.node 2201774759937 [76] .empty .empty) (.node 2201774759943 [9] .empty .empty)) (.node 2201774768135 [9] (.node 2201774768132 [10] .empty .empty) (.node 2201774776320 [10,36,81] .empty .empty))) (.node 2201774784519 [113] (.node 2201774784513 [10,36] (.node 2201774776326 [24] .empty .empty) (.node 2201774784516 [9] .empty .empty)) (.node 2201908936711 [23] (.node 2201908936705 [8] .empty .empty) (.node 2201908944896 [73] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk27 : LaneHints := .node 2201774751750 [24] residueSplitUniformBenchRoot28R019P02HintChunk25 residueSplitUniformBenchRoot28R019P02HintChunk26
private def residueSplitUniformBenchRoot28R019P02HintChunk28 : LaneHints := .node 2201707675648 [35] residueSplitUniformBenchRoot28R019P02HintChunk24 residueSplitUniformBenchRoot28R019P02HintChunk27
private def residueSplitUniformBenchRoot28R019P02HintChunk29 : LaneHints := .node 2201573433347 [55] residueSplitUniformBenchRoot28R019P02HintChunk21 residueSplitUniformBenchRoot28R019P02HintChunk28
private def residueSplitUniformBenchRoot28R019P02HintChunk30 : LaneHints := .node 2201372073984 [76] residueSplitUniformBenchRoot28R019P02HintChunk14 residueSplitUniformBenchRoot28R019P02HintChunk29
private def residueSplitUniformBenchRoot28R019P02HintChunk31 : LaneHints := (.node 2201908969475 [35] (.node 2201908961281 [24] (.node 2201908953092 [23] (.node 2201908953089 [8] (.node 2201908944902 [8] .empty .empty) .empty) (.node 2201908953095 [33] .empty .empty)) (.node 2201908961287 [23] (.node 2201908961284 [8] .empty .empty) (.node 2201908969472 [33] .empty .empty))) (.node 2201908977671 [8] (.node 2201908977665 [35] (.node 2201908969478 [8] .empty .empty) (.node 2201908977668 [23] .empty .empty)) (.node 2201908985863 [8] (.node 2201908985860 [24] .empty .empty) (.node 2201908994048 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk32 : LaneHints := (.node 2201976053764 [10,23] (.node 2201976045569 [10] (.node 2201909002244 [8] (.node 2201909002241 [35] (.node 2201908994054 [8] .empty .empty) .empty) (.node 2201909002247 [33] .empty .empty)) (.node 2201976045575 [23] (.node 2201976045572 [9] .empty .empty) (.node 2201976053761 [24] .empty .empty))) (.node 2201976061958 [9] (.node 2201976061952 [76] (.node 2201976053767 [9] .empty .empty) (.node 2201976061955 [10,55] .empty .empty)) (.node 2201976070148 [88] (.node 2201976070145 [9] .empty .empty) (.node 2201976070151 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk33 : LaneHints := .node 2201908994051 [55] residueSplitUniformBenchRoot28R019P02HintChunk31 residueSplitUniformBenchRoot28R019P02HintChunk32
private def residueSplitUniformBenchRoot28R019P02HintChunk34 : LaneHints := (.node 2201976102913 [10,36] (.node 2201976086534 [9] (.node 2201976086528 [76] (.node 2201976078343 [10,36] (.node 2201976078340 [23] .empty .empty) .empty) (.node 2201976086531 [10,55] .empty .empty)) (.node 2201976094724 [10] (.node 2201976094721 [88] .empty .empty) (.node 2201976094727 [9] .empty .empty))) (.node 2201976111107 [10,55] (.node 2201976102919 [24] (.node 2201976102916 [9] .empty .empty) (.node 2201976111104 [76] .empty .empty)) (.node 2202110263297 [74,75] (.node 2201976111110 [9] .empty .empty) (.node 2202110263300 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk35 : LaneHints := (.node 2202110287876 [24] (.node 2202110279680 [8] (.node 2202110271492 [33] (.node 2202110271489 [24] .empty .empty) (.node 2202110271495 [8] .empty .empty)) (.node 2202110279686 [35] (.node 2202110279683 [33] .empty .empty) (.node 2202110287873 [8] .empty .empty))) (.node 2202110296071 [35] (.node 2202110296065 [8] (.node 2202110287879 [23] .empty .empty) (.node 2202110296068 [33] .empty .empty)) (.node 2202110304259 [55] (.node 2202110304256 [8] .empty .empty) (.node 2202110304262 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk36 : LaneHints := .node 2202110263303 [23] residueSplitUniformBenchRoot28R019P02HintChunk34 residueSplitUniformBenchRoot28R019P02HintChunk35
private def residueSplitUniformBenchRoot28R019P02HintChunk37 : LaneHints := .node 2201976078337 [9] residueSplitUniformBenchRoot28R019P02HintChunk33 residueSplitUniformBenchRoot28R019P02HintChunk36
private def residueSplitUniformBenchRoot28R019P02HintChunk38 : LaneHints := (.node 2202177372161 [89] (.node 2202110320647 [35] (.node 2202110320641 [91] (.node 2202110312455 [8] (.node 2202110312452 [74,75] .empty .empty) .empty) (.node 2202110320644 [8] .empty .empty)) (.node 2202110328835 [35] (.node 2202110328832 [8] .empty .empty) (.node 2202110328838 [73] .empty .empty))) (.node 2202177380355 [55] (.node 2202177372167 [9] (.node 2202177372164 [10] .empty .empty) (.node 2202177380352 [9] .empty .empty)) (.node 2202177388545 [82,83,97] (.node 2202177380358 [10,36,24] .empty .empty) (.node 2202177388548 [10,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk39 : LaneHints := (.node 2202177413124 [9] (.node 2202177404928 [9] (.node 2202177396740 [89] (.node 2202177396737 [9] .empty .empty) (.node 2202177396743 [10] .empty .empty)) (.node 2202177404934 [10,36,24] (.node 2202177404931 [55] .empty .empty) (.node 2202177413121 [10,36] .empty .empty))) (.node 2202177421319 [23] (.node 2202177421313 [10] (.node 2202177413127 [82,83,97] .empty .empty) (.node 2202177421316 [9] .empty .empty)) (.node 2202177429507 [55] (.node 2202177429504 [9] .empty .empty) (.node 2202177429510 [10,36,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk40 : LaneHints := .node 2202177388551 [9] residueSplitUniformBenchRoot28R019P02HintChunk38 residueSplitUniformBenchRoot28R019P02HintChunk39
private def residueSplitUniformBenchRoot28R019P02HintChunk41 : LaneHints := (.node 3300615307265 [11] (.node 3300615258134 [2] (.node 3300615258116 [34] (.node 2202177437703 [10,36] (.node 2202177437700 [23] .empty .empty) .empty) (.node 3300615258125 [64,66,67] .empty .empty)) (.node 3300615299088 [47] (.node 3300615299079 [19,20] .empty .empty) (.node 3300615299097 [11] .empty .empty))) (.node 3300615331853 [34] (.node 3300615307283 [34] (.node 3300615307274 [2] .empty .empty) (.node 3300615331844 [2] .empty .empty)) (.node 3300615372807 [29] (.node 3300615331862 [56] .empty .empty) (.node 3300615372816 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk42 : LaneHints := (.node 3300615446544 [47] (.node 3300615405572 [64,66,67] (.node 3300615381002 [92,96,67] (.node 3300615380993 [34] .empty .empty) (.node 3300615381011 [2] .empty .empty)) (.node 3300615405590 [34] (.node 3300615405581 [2] .empty .empty) (.node 3300615446535 [106] .empty .empty))) (.node 3300615454739 [38] (.node 3300615454721 [2] (.node 3300615446553 [11] .empty .empty) (.node 3300615454730 [34] .empty .empty)) (.node 3300816584717 [72] (.node 3300816584708 [39] .empty .empty) (.node 3300816584726 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk43 : LaneHints := .node 3300615372825 [11] residueSplitUniformBenchRoot28R019P02HintChunk41 residueSplitUniformBenchRoot28R019P02HintChunk42
private def residueSplitUniformBenchRoot28R019P02HintChunk44 : LaneHints := .node 2202177437697 [9] residueSplitUniformBenchRoot28R019P02HintChunk40 residueSplitUniformBenchRoot28R019P02HintChunk43
private def residueSplitUniformBenchRoot28R019P02HintChunk45 : LaneHints := .node 2202110312449 [24] residueSplitUniformBenchRoot28R019P02HintChunk37 residueSplitUniformBenchRoot28R019P02HintChunk44
private def residueSplitUniformBenchRoot28R019P02HintChunk46 : LaneHints := (.node 3300816732164 [19,20] (.node 3300816658454 [39] (.node 3300816658436 [72] (.node 3300816609299 [38] (.node 3300816609290 [79] .empty .empty) .empty) (.node 3300816658445 [19,20] .empty .empty)) (.node 3300816683018 [39] (.node 3300816683009 [11] .empty .empty) (.node 3300816683027 [19,20] .empty .empty))) (.node 3300816756746 [19,20] (.node 3300816732182 [72] (.node 3300816732173 [39] .empty .empty) (.node 3300816756737 [11] .empty .empty)) (.node 3301017911297 [11] (.node 3300816756755 [38] .empty .empty) (.node 3301017911306 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk47 : LaneHints := (.node 3301018009613 [2] (.node 3301017985025 [2] (.node 3301017935885 [30] (.node 3301017935876 [2] .empty .empty) (.node 3301017935894 [29] .empty .empty)) (.node 3301017985043 [29] (.node 3301017985034 [30] .empty .empty) (.node 3301018009604 [29] .empty .empty))) (.node 3301018058771 [30] (.node 3301018058753 [11] (.node 3301018009622 [30] .empty .empty) (.node 3301018058762 [2] .empty .empty)) (.node 3301018083341 [29] (.node 3301018083332 [30] .empty .empty) (.node 3301018083350 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk48 : LaneHints := .node 3301017911315 [2] residueSplitUniformBenchRoot28R019P02HintChunk46 residueSplitUniformBenchRoot28R019P02HintChunk47
private def residueSplitUniformBenchRoot28R019P02HintChunk49 : LaneHints := (.node 3301219311620 [77] (.node 3301219262483 [38] (.node 3301219262465 [34] (.node 3301219237910 [34] (.node 3301219237901 [77] .empty .empty) .empty) (.node 3301219262474 [2] .empty .empty)) (.node 3301219270672 [30] (.node 3301219270663 [47] .empty .empty) (.node 3301219270681 [11] .empty .empty))) (.node 3301219336202 [64,66,67] (.node 3301219311638 [2] (.node 3301219311629 [34] .empty .empty) (.node 3301219336193 [2] .empty .empty)) (.node 3301219344391 [47] (.node 3301219336211 [34] .empty .empty) (.node 3301219344400 [118] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk50 : LaneHints := (.node 3301219418128 [19,20] (.node 3301219409921 [11] (.node 3301219385357 [2] (.node 3301219385348 [34] .empty .empty) (.node 3301219385366 [56] .empty .empty)) (.node 3301219409939 [2] (.node 3301219409930 [34] .empty .empty) (.node 3301219418119 [47] .empty .empty))) (.node 3301420564502 [56] (.node 3301420564484 [19,20] (.node 3301219418137 [11] .empty .empty) (.node 3301420564493 [39] .empty .empty)) (.node 3301420613642 [39] (.node 3301420613633 [11] .empty .empty) (.node 3301420613651 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk51 : LaneHints := .node 3301219344409 [11] residueSplitUniformBenchRoot28R019P02HintChunk49 residueSplitUniformBenchRoot28R019P02HintChunk50
private def residueSplitUniformBenchRoot28R019P02HintChunk52 : LaneHints := .node 3301219237892 [2] residueSplitUniformBenchRoot28R019P02HintChunk48 residueSplitUniformBenchRoot28R019P02HintChunk51
private def residueSplitUniformBenchRoot28R019P02HintChunk53 : LaneHints := (.node 3301420761089 [11] (.node 3301420687379 [38] (.node 3301420687361 [11] (.node 3301420638230 [39] (.node 3301420638221 [19,20] .empty .empty) .empty) (.node 3301420687370 [79] .empty .empty)) (.node 3301420711949 [78] (.node 3301420711940 [39] .empty .empty) (.node 3301420711958 [19,20] .empty .empty))) (.node 3301621891082 [29] (.node 3301420761107 [38] (.node 3301420761098 [19,20] .empty .empty) (.node 3301621891073 [2] .empty .empty)) (.node 3301621940228 [2] (.node 3301621891091 [38] .empty .empty) (.node 3301621940237 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk54 : LaneHints := (.node 3301622038538 [2] (.node 3301622013956 [29] (.node 3301621964810 [72] (.node 3301621964801 [11] .empty .empty) (.node 3301621964819 [2] .empty .empty)) (.node 3301622013974 [2] (.node 3301622013965 [99] .empty .empty) (.node 3301622038529 [11] .empty .empty))) (.node 3301823217668 [64,66,77] (.node 3301622087693 [2] (.node 3301622038547 [29] .empty .empty) (.node 3301622087702 [29] .empty .empty)) (.node 3301823217686 [56] (.node 3301823217677 [2] .empty .empty) (.node 3301823258631 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk55 : LaneHints := .node 3301621940246 [56] residueSplitUniformBenchRoot28R019P02HintChunk53 residueSplitUniformBenchRoot28R019P02HintChunk54
private def residueSplitUniformBenchRoot28R019P02HintChunk56 : LaneHints := (.node 3301823332377 [47] (.node 3301823291405 [64,66,77] (.node 3301823266826 [64,66,115] (.node 3301823266817 [2] (.node 3301823258649 [47] .empty .empty) .empty) (.node 3301823266835 [38] .empty .empty)) (.node 3301823332359 [29] (.node 3301823291414 [2] .empty .empty) (.node 3301823332368 [19,20] .empty .empty))) (.node 3301823365124 [2] (.node 3301823340554 [2] (.node 3301823340545 [11] .empty .empty) (.node 3301823340563 [38] .empty .empty)) (.node 3301823365142 [56] (.node 3301823365133 [116,99] .empty .empty) (.node 3301823406087 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk57 : LaneHints := (.node 3302024568833 [11] (.node 3301823414291 [2] (.node 3301823414273 [11] (.node 3301823406105 [47] .empty .empty) (.node 3301823414282 [92,96] .empty .empty)) (.node 3302024544269 [19,20] (.node 3302024544260 [67,78] .empty .empty) (.node 3302024544278 [39] .empty .empty))) (.node 3302024617997 [39] (.node 3302024568851 [19,20] (.node 3302024568842 [39] .empty .empty) (.node 3302024617988 [19,20] .empty .empty)) (.node 3302024642561 [11] (.node 3302024618006 [56] .empty .empty) (.node 3302024642570 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk58 : LaneHints := .node 3301823406096 [30] residueSplitUniformBenchRoot28R019P02HintChunk56 residueSplitUniformBenchRoot28R019P02HintChunk57
private def residueSplitUniformBenchRoot28R019P02HintChunk59 : LaneHints := .node 3301823258640 [29] residueSplitUniformBenchRoot28R019P02HintChunk55 residueSplitUniformBenchRoot28R019P02HintChunk58
private def residueSplitUniformBenchRoot28R019P02HintChunk60 : LaneHints := .node 3301420638212 [78] residueSplitUniformBenchRoot28R019P02HintChunk52 residueSplitUniformBenchRoot28R019P02HintChunk59
private def residueSplitUniformBenchRoot28R019P02HintChunk61 : LaneHints := .node 3300816609281 [11] residueSplitUniformBenchRoot28R019P02HintChunk45 residueSplitUniformBenchRoot28R019P02HintChunk60
private def residueSplitUniformBenchRoot28R019P02HintChunk62 : LaneHints := .node 2201908944899 [33] residueSplitUniformBenchRoot28R019P02HintChunk30 residueSplitUniformBenchRoot28R019P02HintChunk61
private def residueSplitUniformBenchRoot28R019P02HintChunk63 : LaneHints := (.node 3302225870867 [38] (.node 3302024716298 [79] (.node 3302024691734 [19,20] (.node 3302024691725 [67,78] (.node 3302024691716 [39] .empty .empty) .empty) (.node 3302024716289 [11] .empty .empty)) (.node 3302225870849 [11] (.node 3302024716307 [38] .empty .empty) (.node 3302225870858 [2] .empty .empty))) (.node 3302225944577 [11] (.node 3302225895437 [30] (.node 3302225895428 [98] .empty .empty) (.node 3302225895446 [2] .empty .empty)) (.node 3302225944595 [2] (.node 3302225944586 [30] .empty .empty) (.node 3302225969156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk64 : LaneHints := (.node 3302427197462 [2] (.node 3302226042893 [2] (.node 3302226018323 [30] (.node 3302226018305 [2] (.node 3302225969174 [30] .empty .empty) .empty) (.node 3302226042884 [30] .empty .empty)) (.node 3302427197444 [34] (.node 3302226042902 [56] .empty .empty) (.node 3302427197453 [64,66,67] .empty .empty))) (.node 3302427230215 [106] (.node 3302427222026 [34] (.node 3302427222017 [2] .empty .empty) (.node 3302427222035 [38] .empty .empty)) (.node 3302427230233 [11] (.node 3302427230224 [47] .empty .empty) (.node 3302427271172 [64,66,67] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk65 : LaneHints := .node 3302225969165 [98] residueSplitUniformBenchRoot28R019P02HintChunk63 residueSplitUniformBenchRoot28R019P02HintChunk64
private def residueSplitUniformBenchRoot28R019P02HintChunk66 : LaneHints := (.node 3302427344909 [34] (.node 3302427303943 [29] (.node 3302427295754 [92,96,67] (.node 3302427295745 [34] (.node 3302427271190 [34] .empty .empty) .empty) (.node 3302427295763 [2] .empty .empty)) (.node 3302427303961 [11] (.node 3302427303952 [47] .empty .empty) (.node 3302427344900 [2] .empty .empty))) (.node 3302427369491 [34] (.node 3302427369473 [11] (.node 3302427344918 [56] .empty .empty) (.node 3302427369482 [2] .empty .empty)) (.node 3302427377680 [47] (.node 3302427377671 [19,20] .empty .empty) (.node 3302427377689 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk67 : LaneHints := (.node 3302628597782 [72] (.node 3302628573194 [19,20] (.node 3302628524054 [19,20] (.node 3302628524045 [72] .empty .empty) (.node 3302628573185 [11] .empty .empty)) (.node 3302628597764 [19,20] (.node 3302628573203 [38] .empty .empty) (.node 3302628597773 [39] .empty .empty))) (.node 3302628671492 [72] (.node 3302628646922 [39] (.node 3302628646913 [11] .empty .empty) (.node 3302628646931 [19,20] .empty .empty)) (.node 3302628671510 [39] (.node 3302628671501 [19,20] .empty .empty) (.node 3302628720641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk68 : LaneHints := .node 3302628524036 [39] residueSplitUniformBenchRoot28R019P02HintChunk66 residueSplitUniformBenchRoot28R019P02HintChunk67
private def residueSplitUniformBenchRoot28R019P02HintChunk69 : LaneHints := .node 3302427271181 [2] residueSplitUniformBenchRoot28R019P02HintChunk65 residueSplitUniformBenchRoot28R019P02HintChunk68
private def residueSplitUniformBenchRoot28R019P02HintChunk70 : LaneHints := (.node 3302829924362 [2] (.node 3302829899780 [30] (.node 3302829850634 [29] (.node 3302829850625 [11] (.node 3302628720659 [38] .empty .empty) .empty) (.node 3302829850643 [2] .empty .empty)) (.node 3302829899798 [2] (.node 3302829899789 [29] .empty .empty) (.node 3302829924353 [11] .empty .empty))) (.node 3302829973526 [30] (.node 3302829973508 [29] (.node 3302829924371 [30] .empty .empty) (.node 3302829973517 [2] .empty .empty)) (.node 3302829998090 [30] (.node 3302829998081 [2] .empty .empty) (.node 3302829998099 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk71 : LaneHints := (.node 3303031218201 [11] (.node 3303031177229 [77] (.node 3302830047254 [29] (.node 3302830047245 [30] .empty .empty) (.node 3303031177220 [2] .empty .empty)) (.node 3303031218183 [47] (.node 3303031177238 [34] .empty .empty) (.node 3303031218192 [19,20] .empty .empty))) (.node 3303031250948 [34] (.node 3303031226378 [34] (.node 3303031226369 [11] .empty .empty) (.node 3303031226387 [2] .empty .empty)) (.node 3303031250966 [56] (.node 3303031250957 [2] .empty .empty) (.node 3303031291911 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk72 : LaneHints := .node 3302830047236 [2] residueSplitUniformBenchRoot28R019P02HintChunk70 residueSplitUniformBenchRoot28R019P02HintChunk71
private def residueSplitUniformBenchRoot28R019P02HintChunk73 : LaneHints := (.node 3303031365648 [30] (.node 3303031324676 [77] (.node 3303031300106 [64,66,67] (.node 3303031300097 [2] (.node 3303031291929 [11] .empty .empty) .empty) (.node 3303031300115 [34] .empty .empty)) (.node 3303031324694 [2] (.node 3303031324685 [34] .empty .empty) (.node 3303031365639 [47] .empty .empty))) (.node 3303031373843 [38] (.node 3303031373825 [34] (.node 3303031365657 [11] .empty .empty) (.node 3303031373834 [2] .empty .empty)) (.node 3303232503821 [39] (.node 3303232503812 [19,20] .empty .empty) (.node 3303232503830 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk74 : LaneHints := (.node 3303232602131 [38] (.node 3303232577549 [78] (.node 3303232528403 [38] (.node 3303232528394 [19,20] .empty .empty) (.node 3303232577540 [39] .empty .empty)) (.node 3303232602113 [11] (.node 3303232577558 [19,20] .empty .empty) (.node 3303232602122 [79] .empty .empty))) (.node 3303232675841 [11] (.node 3303232651277 [19,20] (.node 3303232651268 [78] .empty .empty) (.node 3303232651286 [39] .empty .empty)) (.node 3303232675859 [19,20] (.node 3303232675850 [39] .empty .empty) (.node 3303433830401 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk75 : LaneHints := .node 3303232528385 [11] residueSplitUniformBenchRoot28R019P02HintChunk73 residueSplitUniformBenchRoot28R019P02HintChunk74
private def residueSplitUniformBenchRoot28R019P02HintChunk76 : LaneHints := .node 3303031291920 [118] residueSplitUniformBenchRoot28R019P02HintChunk72 residueSplitUniformBenchRoot28R019P02HintChunk75
private def residueSplitUniformBenchRoot28R019P02HintChunk77 : LaneHints := .node 3302628720650 [79] residueSplitUniformBenchRoot28R019P02HintChunk69 residueSplitUniformBenchRoot28R019P02HintChunk76
private def residueSplitUniformBenchRoot28R019P02HintChunk78 : LaneHints := (.node 3303433928726 [2] (.node 3303433904138 [2] (.node 3303433854998 [29] (.node 3303433854989 [2] (.node 3303433830419 [38] .empty .empty) .empty) (.node 3303433904129 [11] .empty .empty)) (.node 3303433928708 [29] (.node 3303433904147 [29] .empty .empty) (.node 3303433928717 [99] .empty .empty))) (.node 3303434002436 [2] (.node 3303433977866 [72] (.node 3303433977857 [11] .empty .empty) (.node 3303433977875 [2] .empty .empty)) (.node 3303434002454 [56] (.node 3303434002445 [29] .empty .empty) (.node 3303635156996 [64,66,77] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk79 : LaneHints := (.node 3303635230733 [116,99] (.node 3303635189767 [19,20] (.node 3303635181578 [92,96] (.node 3303635181569 [11] (.node 3303635157014 [56] .empty .empty) .empty) (.node 3303635181587 [2] .empty .empty)) (.node 3303635189785 [47] (.node 3303635189776 [30] .empty .empty) (.node 3303635230724 [2] .empty .empty))) (.node 3303635255315 [38] (.node 3303635255297 [11] (.node 3303635230742 [56] .empty .empty) (.node 3303635255306 [2] .empty .empty)) (.node 3303635263504 [19,20] (.node 3303635263495 [29] .empty .empty) (.node 3303635263513 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk80 : LaneHints := .node 3303635157005 [2] residueSplitUniformBenchRoot28R019P02HintChunk78 residueSplitUniformBenchRoot28R019P02HintChunk79
private def residueSplitUniformBenchRoot28R019P02HintChunk81 : LaneHints := (.node 3303836483597 [19,20] (.node 3303635337223 [30] (.node 3303635329034 [64,66,115] (.node 3303635329025 [2] (.node 3303635304470 [2] .empty .empty) .empty) (.node 3303635329043 [38] .empty .empty)) (.node 3303635337241 [47] (.node 3303635337232 [29] .empty .empty) (.node 3303836483588 [67,78] .empty .empty))) (.node 3303836532755 [38] (.node 3303836532737 [11] (.node 3303836483606 [39] .empty .empty) (.node 3303836532746 [79] .empty .empty)) (.node 3303836557325 [67,78] (.node 3303836557316 [39] .empty .empty) (.node 3303836557334 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk82 : LaneHints := (.node 3303836680211 [19,20] (.node 3303836631053 [39] (.node 3303836606483 [38] (.node 3303836606474 [19,20] .empty .empty) (.node 3303836631044 [19,20] .empty .empty)) (.node 3303836680193 [11] (.node 3303836631062 [56] .empty .empty) (.node 3303836680202 [39] .empty .empty))) (.node 3304037859332 [30] (.node 3304037810186 [2] (.node 3304037810177 [11] .empty .empty) (.node 3304037810195 [38] .empty .empty)) (.node 3304037859350 [56] (.node 3304037859341 [2] .empty .empty) (.node 3304037883905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk83 : LaneHints := .node 3303836606465 [11] residueSplitUniformBenchRoot28R019P02HintChunk81 residueSplitUniformBenchRoot28R019P02HintChunk82
private def residueSplitUniformBenchRoot28R019P02HintChunk84 : LaneHints := .node 3303635304461 [64,66,77] residueSplitUniformBenchRoot28R019P02HintChunk80 residueSplitUniformBenchRoot28R019P02HintChunk83
private def residueSplitUniformBenchRoot28R019P02HintChunk85 : LaneHints := (.node 3304038006806 [2] (.node 3304037957642 [30] (.node 3304037933078 [30] (.node 3304037933069 [98] (.node 3304037933060 [2] .empty .empty) .empty) (.node 3304037957633 [11] .empty .empty)) (.node 3304038006788 [98] (.node 3304037957651 [2] .empty .empty) (.node 3304038006797 [30] .empty .empty))) (.node 4400731193360 [71] (.node 4400730972203 [46] (.node 4400730972176 [71] .empty .empty) (.node 4400730972230 [117] .empty .empty)) (.node 4400731193414 [46] (.node 4400731193387 [59] .empty .empty) (.node 4400731414544 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk86 : LaneHints := (.node 4401134157828 [25] (.node 4401133715514 [25] (.node 4401133715460 [21] (.node 4400731414598 [90] .empty .empty) (.node 4401133715487 [42] .empty .empty)) (.node 4401133936671 [25] (.node 4401133936644 [42] .empty .empty) (.node 4401133936698 [21] .empty .empty))) (.node 4401334919226 [40] (.node 4401134157882 [40] (.node 4401134157855 [21] .empty .empty) (.node 4401334919172 [26,43] .empty .empty)) (.node 4401334992936 [26,52] (.node 4401334992909 [27,54] .empty .empty) (.node 4401335042058 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk87 : LaneHints := .node 4400731414571 [59] residueSplitUniformBenchRoot28R019P02HintChunk85 residueSplitUniformBenchRoot28R019P02HintChunk86
private def residueSplitUniformBenchRoot28R019P02HintChunk88 : LaneHints := (.node 4401335361567 [27,68] (.node 4401335214147 [26] (.node 4401335140410 [40] (.node 4401335140383 [26,54] (.node 4401335140356 [27,43] .empty .empty) .empty) (.node 4401335214120 [52,27] .empty .empty)) (.node 4401335263296 [60] (.node 4401335263269 [37] .empty .empty) (.node 4401335361540 [43] .empty .empty))) (.node 4401335435331 [27,54] (.node 4401335435277 [26] (.node 4401335361594 [40] .empty .empty) (.node 4401335435304 [52] .empty .empty)) (.node 4401335484480 [37] (.node 4401335484426 [60] .empty .empty) (.node 4401737646090 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk89 : LaneHints := (.node 4402542919696 [59] (.node 4401737867328 [21] (.node 4401737867274 [65] (.node 4401737646144 [65] .empty .empty) (.node 4401737867301 [42] .empty .empty)) (.node 4401738088485 [65] (.node 4401738088458 [21] .empty .empty) (.node 4401738088512 [42] .empty .empty))) (.node 4402543140934 [25] (.node 4402542919750 [114] (.node 4402542919723 [46] .empty .empty) (.node 4402543140880 [46] .empty .empty)) (.node 4402543362091 [25] (.node 4402543362064 [59] .empty .empty) (.node 4402543362118 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk90 : LaneHints := .node 4401737646117 [21] residueSplitUniformBenchRoot28R019P02HintChunk88 residueSplitUniformBenchRoot28R019P02HintChunk89
private def residueSplitUniformBenchRoot28R019P02HintChunk91 : LaneHints := .node 4401335042085 [60] residueSplitUniformBenchRoot28R019P02HintChunk87 residueSplitUniformBenchRoot28R019P02HintChunk90
private def residueSplitUniformBenchRoot28R019P02HintChunk92 : LaneHints := .node 3304037883923 [30] residueSplitUniformBenchRoot28R019P02HintChunk84 residueSplitUniformBenchRoot28R019P02HintChunk91
private def residueSplitUniformBenchRoot28R019P02HintChunk93 : LaneHints := .node 3303433830410 [29] residueSplitUniformBenchRoot28R019P02HintChunk77 residueSplitUniformBenchRoot28R019P02HintChunk92
private def residueSplitUniformBenchRoot28R019P02HintChunk94 : LaneHints := (.node 4403146809354 [37] (.node 4402945703994 [40] (.node 4402945703940 [37] (.node 4402945482810 [37] (.node 4402945482783 [42] .empty .empty) .empty) (.node 4402945703967 [21] .empty .empty)) (.node 4402945925151 [37] (.node 4402945925124 [42] .empty .empty) (.node 4402945925178 [21] .empty .empty))) (.node 4403146858536 [52,27] (.node 4403146809408 [60] (.node 4403146809381 [63] .empty .empty) (.node 4403146858509 [69,54] .empty .empty)) (.node 4403146932228 [27,43] (.node 4403146858563 [26] .empty .empty) (.node 4403146932255 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk95 : LaneHints := (.node 4403147251722 [60] (.node 4403147079720 [26,52] (.node 4403147030592 [37] (.node 4403147030565 [60] (.node 4403147030538 [63] .empty .empty) .empty) (.node 4403147079693 [27,68] .empty .empty)) (.node 4403147153412 [26,43] (.node 4403147079747 [69,54] .empty .empty) (.node 4403147153466 [40] .empty .empty))) (.node 4403147300904 [52,69] (.node 4403147251776 [63] (.node 4403147251749 [37] .empty .empty) (.node 4403147300877 [26] .empty .empty)) (.node 4403147374596 [43] (.node 4403147300931 [27,68] .empty .empty) (.node 4403147374623 [27,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk96 : LaneHints := .node 4403146932282 [40] residueSplitUniformBenchRoot28R019P02HintChunk94 residueSplitUniformBenchRoot28R019P02HintChunk95
private def residueSplitUniformBenchRoot28R019P02HintChunk97 : LaneHints := (.node 4403549954112 [42] (.node 4403549732901 [21] (.node 4403549511744 [21] (.node 4403549511717 [42] (.node 4403549511690 [25] .empty .empty) .empty) (.node 4403549732874 [42] .empty .empty)) (.node 4403549954058 [21] (.node 4403549732928 [25] .empty .empty) (.node 4403549954085 [25] .empty .empty))) (.node 4404355072016 [71] (.node 4404354850859 [25] (.node 4404354850832 [46] .empty .empty) (.node 4404354850886 [59] .empty .empty)) (.node 4404355072070 [59] (.node 4404355072043 [46] .empty .empty) (.node 4404355293200 [71] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk98 : LaneHints := (.node 4404758036484 [25] (.node 4404757594170 [25] (.node 4404757594116 [43] (.node 4404355293254 [46] .empty .empty) (.node 4404757594143 [21] .empty .empty)) (.node 4404757815327 [25] (.node 4404757815300 [21] .empty .empty) (.node 4404757815354 [40] .empty .empty))) (.node 4404958797882 [40] (.node 4404958797828 [27,43] (.node 4404758036538 [21] .empty .empty) (.node 4404958797855 [26] .empty .empty)) (.node 4404958871619 [26,54] (.node 4404958871592 [52,27] .empty .empty) (.node 4404958920714 [84] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk99 : LaneHints := .node 4404355293227 [90] residueSplitUniformBenchRoot28R019P02HintChunk97 residueSplitUniformBenchRoot28R019P02HintChunk98
private def residueSplitUniformBenchRoot28R019P02HintChunk100 : LaneHints := .node 4403147374650 [40] residueSplitUniformBenchRoot28R019P02HintChunk96 residueSplitUniformBenchRoot28R019P02HintChunk99
private def residueSplitUniformBenchRoot28R019P02HintChunk101 : LaneHints := (.node 4404959141925 [84] (.node 4404959092749 [26,54] (.node 4404959019039 [27,68] (.node 4404959019012 [69,43] (.node 4404958920768 [37] .empty .empty) .empty) (.node 4404959019066 [40] .empty .empty)) (.node 4404959092803 [27,68] (.node 4404959092776 [52] .empty .empty) (.node 4404959141898 [37] .empty .empty))) (.node 4404959240250 [40] (.node 4404959240196 [26,43] (.node 4404959141952 [63] .empty .empty) (.node 4404959240223 [69,54] .empty .empty)) (.node 4404959313960 [26,52] (.node 4404959313933 [27,68] .empty .empty) (.node 4404959363082 [63] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk102 : LaneHints := (.node 4405361967114 [25] (.node 4405361524800 [21] (.node 4405361524746 [65] (.node 4404959363136 [84] .empty .empty) (.node 4405361524773 [25] .empty .empty)) (.node 4405361745957 [65] (.node 4405361745930 [21] .empty .empty) (.node 4405361745984 [25] .empty .empty))) (.node 4406166798379 [59] (.node 4405361967168 [65] (.node 4405361967141 [21] .empty .empty) (.node 4406166798352 [46] .empty .empty)) (.node 4406167019536 [71] (.node 4406166798406 [90] .empty .empty) (.node 4406167019563 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk103 : LaneHints := .node 4404959363109 [37] residueSplitUniformBenchRoot28R019P02HintChunk101 residueSplitUniformBenchRoot28R019P02HintChunk102
private def residueSplitUniformBenchRoot28R019P02HintChunk104 : LaneHints := (.node 4406569582650 [21] (.node 4406569361439 [21] (.node 4406167240774 [117] (.node 4406167240747 [46] (.node 4406167240720 [71] .empty .empty) .empty) (.node 4406569361412 [25] .empty .empty)) (.node 4406569582596 [42] (.node 4406569361466 [40] .empty .empty) (.node 4406569582623 [25] .empty .empty))) (.node 4406770688010 [60] (.node 4406569803807 [42] (.node 4406569803780 [21] .empty .empty) (.node 4406569803834 [25] .empty .empty)) (.node 4406770737165 [26] (.node 4406770688064 [37] .empty .empty) (.node 4406770737192 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk105 : LaneHints := (.node 4406771032068 [27,43] (.node 4406770909221 [37] (.node 4406770810911 [27,68] (.node 4406770810884 [43] .empty .empty) (.node 4406770810938 [40] .empty .empty)) (.node 4406770958376 [52,27] (.node 4406770909248 [60] .empty .empty) (.node 4406770958403 [26] .empty .empty))) (.node 4406771130405 [60] (.node 4406771032122 [40] (.node 4406771032095 [26,54] .empty .empty) (.node 4406771130378 [37] .empty .empty)) (.node 4406771179560 [26,52] (.node 4406771179533 [27,54] .empty .empty) (.node 4406771253252 [26,43] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk106 : LaneHints := .node 4406770737219 [27,54] residueSplitUniformBenchRoot28R019P02HintChunk104 residueSplitUniformBenchRoot28R019P02HintChunk105
private def residueSplitUniformBenchRoot28R019P02HintChunk107 : LaneHints := .node 4406167019590 [46] residueSplitUniformBenchRoot28R019P02HintChunk103 residueSplitUniformBenchRoot28R019P02HintChunk106
private def residueSplitUniformBenchRoot28R019P02HintChunk108 : LaneHints := .node 4404958920741 [63] residueSplitUniformBenchRoot28R019P02HintChunk100 residueSplitUniformBenchRoot28R019P02HintChunk107
private def residueSplitUniformBenchRoot28R019P02HintChunk109 : LaneHints := (.node 4407173832768 [65] (.node 4407173611557 [42] (.node 4407173390400 [42] (.node 4407173390373 [65] (.node 4407173390346 [21] .empty .empty) .empty) (.node 4407173611530 [65] .empty .empty)) (.node 4407173832714 [42] (.node 4407173611584 [21] .empty .empty) (.node 4407173832741 [21] .empty .empty))) (.node 4407978950672 [46] (.node 4407978729515 [25] (.node 4407978729488 [59] .empty .empty) (.node 4407978729542 [46] .empty .empty)) (.node 4407979171856 [59] (.node 4407978950726 [25] .empty .empty) (.node 4407979171883 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk110 : LaneHints := (.node 4408381915167 [42] (.node 4408381693956 [37] (.node 4408381472799 [37] (.node 4408381472772 [42] .empty .empty) (.node 4408381472826 [21] .empty .empty)) (.node 4408381694010 [40] (.node 4408381693983 [21] .empty .empty) (.node 4408381915140 [21] .empty .empty))) (.node 4408582676538 [40] (.node 4408582676484 [43] (.node 4408381915194 [37] .empty .empty) (.node 4408582676511 [27,54] .empty .empty)) (.node 4408582750248 [52,69] (.node 4408582750221 [26] .empty .empty) (.node 4408582750275 [27,68] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk111 : LaneHints := .node 4407979171910 [114] residueSplitUniformBenchRoot28R019P02HintChunk109 residueSplitUniformBenchRoot28R019P02HintChunk110
private def residueSplitUniformBenchRoot28R019P02HintChunk112 : LaneHints := (.node 4408583020581 [60] (.node 4408582971405 [27,68] (.node 4408582897668 [26,43] (.node 4408582799424 [63] (.node 4408582799397 [37] .empty .empty) .empty) (.node 4408582897722 [40] .empty .empty)) (.node 4408582971459 [69,54] (.node 4408582971432 [26,52] .empty .empty) (.node 4408583020554 [63] .empty .empty))) (.node 4408583118906 [40] (.node 4408583118852 [27,43] (.node 4408583020608 [37] .empty .empty) (.node 4408583118879 [26] .empty .empty)) (.node 4408583192616 [52,27] (.node 4408583192589 [69,54] .empty .empty) (.node 4408583192643 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk113 : LaneHints := (.node 4408985624640 [25] (.node 4408985403429 [25] (.node 4408583241792 [60] (.node 4408583241765 [63] .empty .empty) (.node 4408985403402 [21] .empty .empty)) (.node 4408985624586 [42] (.node 4408985403456 [42] .empty .empty) (.node 4408985624613 [21] .empty .empty))) (.node 4409790677008 [71] (.node 4408985845797 [42] (.node 4408985845770 [25] .empty .empty) (.node 4408985845824 [21] .empty .empty)) (.node 4409790677062 [46] (.node 4409790677035 [90] .empty .empty) (.node 4409790898192 [71] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk114 : LaneHints := .node 4408583241738 [37] residueSplitUniformBenchRoot28R019P02HintChunk112 residueSplitUniformBenchRoot28R019P02HintChunk113
private def residueSplitUniformBenchRoot28R019P02HintChunk115 : LaneHints := .node 4408582799370 [60] residueSplitUniformBenchRoot28R019P02HintChunk111 residueSplitUniformBenchRoot28R019P02HintChunk114
private def residueSplitUniformBenchRoot28R019P02HintChunk116 : LaneHints := (.node 4410193461306 [40] (.node 4410193240068 [25] (.node 4409791119403 [25] (.node 4409791119376 [46] (.node 4409790898246 [59] .empty .empty) .empty) (.node 4409791119430 [59] .empty .empty)) (.node 4410193461252 [21] (.node 4410193240122 [21] .empty .empty) (.node 4410193461279 [25] .empty .empty))) (.node 4410394566666 [63] (.node 4410193682463 [21] (.node 4410193682436 [43] .empty .empty) (.node 4410193682490 [25] .empty .empty)) (.node 4410394566720 [84] (.node 4410394566693 [37] .empty .empty) (.node 4410394615821 [27,68] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk117 : LaneHints := (.node 4410394837032 [52] (.node 4410394787850 [37] (.node 4410394689567 [69,54] (.node 4410394689540 [26,43] .empty .empty) (.node 4410394689594 [40] .empty .empty)) (.node 4410394787904 [63] (.node 4410394787877 [84] .empty .empty) (.node 4410394837005 [26,54] .empty .empty))) (.node 4410394910778 [40] (.node 4410394910724 [69,43] (.node 4410394837059 [27,68] .empty .empty) (.node 4410394910751 [27,68] .empty .empty)) (.node 4410395009061 [63] (.node 4410395009034 [84] .empty .empty) (.node 4410395009088 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk118 : LaneHints := .node 4410394615848 [26,52] residueSplitUniformBenchRoot28R019P02HintChunk116 residueSplitUniformBenchRoot28R019P02HintChunk117
private def residueSplitUniformBenchRoot28R019P02HintChunk119 : LaneHints := (.node 4410797490213 [65] (.node 4410797269002 [25] (.node 4410395131935 [26] (.node 4410395131908 [27,43] (.node 4410395058243 [26,54] .empty .empty) .empty) (.node 4410395131962 [40] .empty .empty)) (.node 4410797269056 [65] (.node 4410797269029 [21] .empty .empty) (.node 4410797490186 [21] .empty .empty))) (.node 4410797711424 [21] (.node 4410797711370 [65] (.node 4410797490240 [25] .empty .empty) (.node 4410797711397 [25] .empty .empty)) (.node 5500242600087 [22] (.node 5500242600006 [41] .empty .empty) (.node 5500242600168 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk120 : LaneHints := (.node 5500846547137 [18] (.node 5500243927191 [22] (.node 5500243263720 [53] (.node 5500243263639 [22] .empty .empty) (.node 5500243927110 [41] .empty .empty)) (.node 5500846546975 [6] (.node 5500243927272 [53] .empty .empty) (.node 5500846547056 [7] .empty .empty))) (.node 5500846669888 [17] (.node 5500846620820 [57,31] (.node 5500846620739 [12] .empty .empty) (.node 5500846620901 [0] .empty .empty)) (.node 5500846670050 [16] (.node 5500846669969 [45] .empty .empty) (.node 5500846841869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk121 : LaneHints := .node 5500243263558 [41] residueSplitUniformBenchRoot28R019P02HintChunk119 residueSplitUniformBenchRoot28R019P02HintChunk120
private def residueSplitUniformBenchRoot28R019P02HintChunk122 : LaneHints := .node 4410395058216 [52,27] residueSplitUniformBenchRoot28R019P02HintChunk118 residueSplitUniformBenchRoot28R019P02HintChunk121
private def residueSplitUniformBenchRoot28R019P02HintChunk123 : LaneHints := .node 4409790898219 [46] residueSplitUniformBenchRoot28R019P02HintChunk115 residueSplitUniformBenchRoot28R019P02HintChunk122
private def residueSplitUniformBenchRoot28R019P02HintChunk124 : LaneHints := .node 4406771253306 [40] residueSplitUniformBenchRoot28R019P02HintChunk108 residueSplitUniformBenchRoot28R019P02HintChunk123
private def residueSplitUniformBenchRoot28R019P02HintChunk125 : LaneHints := .node 4402945482756 [21] residueSplitUniformBenchRoot28R019P02HintChunk93 residueSplitUniformBenchRoot28R019P02HintChunk124
private def residueSplitUniformBenchRoot28R019P02HintChunk126 : LaneHints := .node 3302024642579 [38] residueSplitUniformBenchRoot28R019P02HintChunk62 residueSplitUniformBenchRoot28R019P02HintChunk125
private def residueSplitUniformBenchRoot28R019P02HintChunk127 : LaneHints := (.node 5500847063080 [0] (.node 5500846891018 [16] (.node 5500846842031 [4,28] (.node 5500846842004 [1] (.node 5500846841950 [3] .empty .empty) .empty) (.node 5500846842085 [14] .empty .empty)) (.node 5500846891180 [15] (.node 5500846891099 [17] .empty .empty) (.node 5500847063053 [1] .empty .empty))) (.node 5500847063242 [5] (.node 5500847063161 [44] (.node 5500847063134 [3] .empty .empty) (.node 5500847063215 [32] .empty .empty)) (.node 5500847112310 [17] (.node 5500847112229 [16] .empty .empty) (.node 5500847112391 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk128 : LaneHints := (.node 5500847505421 [13] (.node 5500847284453 [14] (.node 5500847284291 [0] (.node 5500847210689 [4,28] (.node 5500847210608 [7] .empty .empty) .empty) (.node 5500847284372 [4,28] .empty .empty)) (.node 5500847333521 [45] (.node 5500847333440 [16] .empty .empty) (.node 5500847333602 [15] .empty .empty))) (.node 5500847505583 [5,58] (.node 5500847505502 [3] (.node 5500847505475 [12] .empty .empty) (.node 5500847505556 [31] .empty .empty)) (.node 5500847554570 [15] (.node 5500847505637 [1] .empty .empty) (.node 5500847554651 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk129 : LaneHints := .node 5500847210527 [6] residueSplitUniformBenchRoot28R019P02HintChunk127 residueSplitUniformBenchRoot28R019P02HintChunk128
private def residueSplitUniformBenchRoot28R019P02HintChunk130 : LaneHints := (.node 5500847775943 [17] (.node 5500847726767 [32] (.node 5500847726686 [3] (.node 5500847726632 [5] (.node 5500847726605 [13] .empty .empty) .empty) (.node 5500847726713 [0] .empty .empty)) (.node 5500847775781 [15] (.node 5500847726794 [70] .empty .empty) (.node 5500847775862 [16] .empty .empty))) (.node 5500847947843 [12] (.node 5500847874160 [7] (.node 5500847874079 [6] .empty .empty) (.node 5500847874241 [5,18] .empty .empty)) (.node 5500847948005 [4,14] (.node 5500847947924 [0] .empty .empty) (.node 5500847996992 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk131 : LaneHints := (.node 5500848218122 [17] (.node 5500848169054 [3] (.node 5500848168973 [13] (.node 5500847997154 [17] .empty .empty) (.node 5500848169027 [1] .empty .empty)) (.node 5500848169135 [0] (.node 5500848169108 [31] .empty .empty) (.node 5500848169189 [14] .empty .empty))) (.node 5500848390184 [44] (.node 5500848218284 [16] (.node 5500848218203 [15] .empty .empty) (.node 5500848390157 [13] .empty .empty)) (.node 5500848390265 [5] (.node 5500848390238 [3] .empty .empty) (.node 5500848390319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk132 : LaneHints := .node 5500847997073 [45] residueSplitUniformBenchRoot28R019P02HintChunk130 residueSplitUniformBenchRoot28R019P02HintChunk131
private def residueSplitUniformBenchRoot28R019P02HintChunk133 : LaneHints := .node 5500847554732 [17] residueSplitUniformBenchRoot28R019P02HintChunk129 residueSplitUniformBenchRoot28R019P02HintChunk132
private def residueSplitUniformBenchRoot28R019P02HintChunk134 : LaneHints := (.node 5502055432397 [62] (.node 5502054768764 [22] (.node 5500848439495 [16] (.node 5500848439414 [15] (.node 5500848439333 [17] .empty .empty) .empty) (.node 5502054768683 [85] .empty .empty)) (.node 5502055432235 [85] (.node 5502054768845 [62] .empty .empty) (.node 5502055432316 [22] .empty .empty))) (.node 5502658486339 [0] (.node 5502056095868 [22] (.node 5502056095787 [85] .empty .empty) (.node 5502056095949 [62] .empty .empty)) (.node 5502658486501 [14] (.node 5502658486420 [31] .empty .empty) (.node 5502658560031 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk135 : LaneHints := (.node 5502659149891 [12] (.node 5502658781377 [0] (.node 5502658781215 [6] (.node 5502658560193 [1] .empty .empty) (.node 5502658781296 [7] .empty .empty)) (.node 5502658928734 [3] (.node 5502658928653 [0] .empty .empty) (.node 5502658928815 [57] .empty .empty))) (.node 5502659223664 [1] (.node 5502659150053 [0] (.node 5502659149972 [57] .empty .empty) (.node 5502659223583 [6] .empty .empty)) (.node 5502659444767 [6] (.node 5502659223745 [18] .empty .empty) (.node 5502659444848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk136 : LaneHints := .node 5502658560112 [7] residueSplitUniformBenchRoot28R019P02HintChunk134 residueSplitUniformBenchRoot28R019P02HintChunk135
private def residueSplitUniformBenchRoot28R019P02HintChunk137 : LaneHints := (.node 5502659887297 [18] (.node 5502659813524 [0] (.node 5502659592367 [0] (.node 5502659592286 [3] (.node 5502659592205 [1] .empty .empty) .empty) (.node 5502659813443 [12] .empty .empty)) (.node 5502659887135 [1] (.node 5502659813605 [14] .empty .empty) (.node 5502659887216 [7] .empty .empty))) (.node 5502660255757 [13] (.node 5502660108400 [7] (.node 5502660108319 [0] .empty .empty) (.node 5502660108481 [18] .empty .empty)) (.node 5502660255919 [1] (.node 5502660255838 [3] .empty .empty) (.node 5504269664287 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk138 : LaneHints := (.node 5504470425631 [6] (.node 5504270328001 [6] (.node 5504270327839 [50] (.node 5504269664449 [51] .empty .empty) (.node 5504270327920 [51] .empty .empty)) (.node 5504270991472 [86] (.node 5504270991391 [51] .empty .empty) (.node 5504270991553 [50] .empty .empty))) (.node 5504470499422 [3] (.node 5504470425793 [1] (.node 5504470425712 [0] .empty .empty) (.node 5504470499341 [13] .empty .empty)) (.node 5504470720552 [44] (.node 5504470499503 [32] .empty .empty) (.node 5504470720633 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk139 : LaneHints := .node 5504269664368 [50] residueSplitUniformBenchRoot28R019P02HintChunk137 residueSplitUniformBenchRoot28R019P02HintChunk138
private def residueSplitUniformBenchRoot28R019P02HintChunk140 : LaneHints := .node 5502659444929 [4,28] residueSplitUniformBenchRoot28R019P02HintChunk136 residueSplitUniformBenchRoot28R019P02HintChunk139
private def residueSplitUniformBenchRoot28R019P02HintChunk141 : LaneHints := .node 5500848390346 [0] residueSplitUniformBenchRoot28R019P02HintChunk133 residueSplitUniformBenchRoot28R019P02HintChunk140
private def residueSplitUniformBenchRoot28R019P02HintChunk142 : LaneHints := (.node 5504471163055 [4,28] (.node 5504471089264 [7] (.node 5504470941925 [5,14] (.node 5504470941844 [31] (.node 5504470941763 [12] .empty .empty) .empty) (.node 5504471089183 [1] .empty .empty)) (.node 5504471162893 [13] (.node 5504471089345 [0] .empty .empty) (.node 5504471162974 [3] .empty .empty))) (.node 5504471605315 [12] (.node 5504471384185 [44] (.node 5504471384104 [4] .empty .empty) (.node 5504471384266 [5] .empty .empty)) (.node 5504471605477 [14] (.node 5504471605396 [4,28] .empty .empty) (.node 5504471752735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk143 : LaneHints := (.node 5504472268948 [5,58] (.node 5504472047656 [5] (.node 5504471826526 [3] (.node 5504471826445 [13] (.node 5504471752897 [18] .empty .empty) .empty) (.node 5504471826607 [5,58] .empty .empty)) (.node 5504472047818 [70] (.node 5504472047737 [4] .empty .empty) (.node 5504472268867 [12] .empty .empty))) (.node 5505678868712 [41] (.node 5505678868550 [22] (.node 5504472269029 [4,14] .empty .empty) (.node 5505678868631 [53] .empty .empty)) (.node 5505679532183 [53] (.node 5505679532102 [22] .empty .empty) (.node 5505679532264 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk144 : LaneHints := .node 5504471752816 [1] residueSplitUniformBenchRoot28R019P02HintChunk142 residueSplitUniformBenchRoot28R019P02HintChunk143
private def residueSplitUniformBenchRoot28R019P02HintChunk145 : LaneHints := (.node 5506282365049 [4] (.node 5506282315975 [17] (.node 5506282315813 [15] (.node 5505680195816 [41] (.node 5505680195735 [53] .empty .empty) .empty) (.node 5506282315894 [16] .empty .empty)) (.node 5506282364968 [0] (.node 5506282364941 [13] .empty .empty) (.node 5506282365022 [3] .empty .empty))) (.node 5506282537051 [16] (.node 5506282365130 [70] (.node 5506282365103 [32] .empty .empty) (.node 5506282536970 [15] .empty .empty)) (.node 5506282586125 [0] (.node 5506282537132 [17] .empty .empty) (.node 5506282586179 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk146 : LaneHints := (.node 5506282807444 [4,28] (.node 5506282758208 [16] (.node 5506282586287 [5,57] (.node 5506282586260 [31] .empty .empty) (.node 5506282586341 [1] .empty .empty)) (.node 5506282758370 [15] (.node 5506282758289 [45] .empty .empty) (.node 5506282807363 [12] .empty .empty))) (.node 5506282881217 [4,28] (.node 5506282881055 [6] (.node 5506282807525 [0] .empty .empty) (.node 5506282881136 [7] .empty .empty)) (.node 5506282979446 [17] (.node 5506282979365 [16] .empty .empty) (.node 5506282979527 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk147 : LaneHints := .node 5506282586206 [3] residueSplitUniformBenchRoot28R019P02HintChunk145 residueSplitUniformBenchRoot28R019P02HintChunk146
private def residueSplitUniformBenchRoot28R019P02HintChunk148 : LaneHints := .node 5505680195654 [22] residueSplitUniformBenchRoot28R019P02HintChunk144 residueSplitUniformBenchRoot28R019P02HintChunk147
private def residueSplitUniformBenchRoot28R019P02HintChunk149 : LaneHints := (.node 5506283249677 [13] (.node 5506283028682 [0] (.node 5506283028601 [44] (.node 5506283028574 [3] (.node 5506283028520 [4] .empty .empty) .empty) (.node 5506283028655 [32] .empty .empty)) (.node 5506283200603 [17] (.node 5506283200522 [16] .empty .empty) (.node 5506283200684 [15] .empty .empty))) (.node 5506283249839 [0] (.node 5506283249758 [3] (.node 5506283249731 [12] .empty .empty) (.node 5506283249812 [1] .empty .empty)) (.node 5506283421760 [17] (.node 5506283249893 [14] .empty .empty) (.node 5506283421841 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk150 : LaneHints := (.node 5506283642998 [15] (.node 5506283544607 [6] (.node 5506283470996 [0] (.node 5506283470915 [12] .empty .empty) (.node 5506283471077 [5,14] .empty .empty)) (.node 5506283544769 [18] (.node 5506283544688 [7] .empty .empty) (.node 5506283642917 [17] .empty .empty))) (.node 5506283692126 [3] (.node 5506283692045 [13] (.node 5506283643079 [16] .empty .empty) (.node 5506283692072 [44] .empty .empty)) (.node 5506283692207 [1] (.node 5506283692153 [0] .empty .empty) (.node 5506283692234 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk151 : LaneHints := .node 5506283421922 [16] residueSplitUniformBenchRoot28R019P02HintChunk149 residueSplitUniformBenchRoot28R019P02HintChunk150
private def residueSplitUniformBenchRoot28R019P02HintChunk152 : LaneHints := (.node 5506284085312 [15] (.node 5506283913310 [3] (.node 5506283913229 [13] (.node 5506283864236 [16] (.node 5506283864155 [15] .empty .empty) .empty) (.node 5506283913283 [1] .empty .empty)) (.node 5506283913391 [32] (.node 5506283913364 [31] .empty .empty) (.node 5506283913445 [14] .empty .empty))) (.node 5506284134548 [5,58] (.node 5506284085474 [17] (.node 5506284085393 [45] .empty .empty) (.node 5506284134467 [0] .empty .empty)) (.node 5506284208159 [6] (.node 5506284134629 [4,14] .empty .empty) (.node 5506284208240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk153 : LaneHints := (.node 5507491905660 [61] (.node 5507491242027 [22] (.node 5507490578556 [61] (.node 5507490578475 [22] .empty .empty) (.node 5507490578637 [62] .empty .empty)) (.node 5507491242189 [62] (.node 5507491242108 [61] .empty .empty) (.node 5507491905579 [22] .empty .empty))) (.node 5508094378159 [0] (.node 5508094377997 [13] (.node 5507491905741 [62] .empty .empty) (.node 5508094378078 [3] .empty .empty)) (.node 5508094525552 [0] (.node 5508094525471 [6] .empty .empty) (.node 5508094525633 [5,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk154 : LaneHints := .node 5506284208321 [5,18] residueSplitUniformBenchRoot28R019P02HintChunk152 residueSplitUniformBenchRoot28R019P02HintChunk153
private def residueSplitUniformBenchRoot28R019P02HintChunk155 : LaneHints := .node 5506283864074 [17] residueSplitUniformBenchRoot28R019P02HintChunk151 residueSplitUniformBenchRoot28R019P02HintChunk154
private def residueSplitUniformBenchRoot28R019P02HintChunk156 : LaneHints := .node 5506283028493 [1] residueSplitUniformBenchRoot28R019P02HintChunk148 residueSplitUniformBenchRoot28R019P02HintChunk155
private def residueSplitUniformBenchRoot28R019P02HintChunk157 : LaneHints := .node 5504470720714 [4] residueSplitUniformBenchRoot28R019P02HintChunk141 residueSplitUniformBenchRoot28R019P02HintChunk156
private def residueSplitUniformBenchRoot28R019P02HintChunk158 : LaneHints := (.node 5508095189023 [6] (.node 5508094820581 [0] (.node 5508094820419 [1] (.node 5508094746817 [1] (.node 5508094746736 [7] .empty .empty) .empty) (.node 5508094820500 [57] .empty .empty)) (.node 5508095041630 [3] (.node 5508095041549 [0] .empty .empty) (.node 5508095041711 [1] .empty .empty))) (.node 5508095410288 [7] (.node 5508095189185 [0] (.node 5508095189104 [7] .empty .empty) (.node 5508095410207 [1] .empty .empty)) (.node 5508095483971 [0] (.node 5508095410369 [18] .empty .empty) (.node 5508095484052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk159 : LaneHints := (.node 5508096073921 [18] (.node 5508095852656 [7] (.node 5508095705263 [32] (.node 5508095705182 [3] (.node 5508095705101 [1] .empty .empty) .empty) (.node 5508095852575 [0] .empty .empty)) (.node 5508096073759 [6] (.node 5508095852737 [4,28] .empty .empty) (.node 5508096073840 [1] .empty .empty))) (.node 5509704867871 [50] (.node 5508096147604 [0] (.node 5508096147523 [12] .empty .empty) (.node 5508096147685 [1] .empty .empty)) (.node 5509704868033 [6] (.node 5509704867952 [51] .empty .empty) (.node 5509705531423 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk160 : LaneHints := .node 5508095484133 [14] residueSplitUniformBenchRoot28R019P02HintChunk158 residueSplitUniformBenchRoot28R019P02HintChunk159
private def residueSplitUniformBenchRoot28R019P02HintChunk161 : LaneHints := (.node 5509906464889 [44] (.node 5509906243651 [12] (.node 5509706195056 [86] (.node 5509706194975 [51] (.node 5509705531585 [51] .empty .empty) .empty) (.node 5509706195137 [50] .empty .empty)) (.node 5509906243813 [14] (.node 5509906243732 [4,28] .empty .empty) (.node 5509906464808 [4] .empty .empty))) (.node 5509906686127 [4,28] (.node 5509906685965 [13] (.node 5509906464970 [5] .empty .empty) (.node 5509906686046 [3] .empty .empty)) (.node 5509906759792 [0] (.node 5509906759711 [1] .empty .empty) (.node 5509906759873 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk162 : LaneHints := (.node 5509907349679 [32] (.node 5509907128441 [5] (.node 5509906907365 [5,14] (.node 5509906907284 [31] .empty .empty) (.node 5509907128360 [44] .empty .empty)) (.node 5509907349517 [13] (.node 5509907128522 [4] .empty .empty) (.node 5509907349598 [3] .empty .empty))) (.node 5509907570755 [12] (.node 5509907423344 [7] (.node 5509907423263 [0] .empty .empty) (.node 5509907423425 [1] .empty .empty)) (.node 5509907570917 [4,14] (.node 5509907570836 [5,58] .empty .empty) (.node 5509907791912 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk163 : LaneHints := .node 5509906907203 [12] residueSplitUniformBenchRoot28R019P02HintChunk161 residueSplitUniformBenchRoot28R019P02HintChunk162
private def residueSplitUniformBenchRoot28R019P02HintChunk164 : LaneHints := .node 5509705531504 [50] residueSplitUniformBenchRoot28R019P02HintChunk160 residueSplitUniformBenchRoot28R019P02HintChunk163
private def residueSplitUniformBenchRoot28R019P02HintChunk165 : LaneHints := (.node 5511114236055 [41] (.node 5509908086815 [6] (.node 5509908013150 [3] (.node 5509908013069 [13] (.node 5509907792074 [70] .empty .empty) .empty) (.node 5509908013231 [5,58] .empty .empty)) (.node 5509908086977 [0] (.node 5509908086896 [1] .empty .empty) (.node 5511114235974 [53] .empty .empty))) (.node 5511114899688 [22] (.node 5511114899526 [53] (.node 5511114236136 [22] .empty .empty) (.node 5511114899607 [41] .empty .empty)) (.node 5511115563159 [41] (.node 5511115563078 [53] .empty .empty) (.node 5511115563240 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk166 : LaneHints := (.node 5511718306018 [15] (.node 5511718256788 [0] (.node 5511718183105 [4,28] (.node 5511718183024 [7] .empty .empty) (.node 5511718256707 [12] .empty .empty)) (.node 5511718305856 [16] (.node 5511718256869 [14] .empty .empty) (.node 5511718305937 [45] .empty .empty))) (.node 5511718477972 [31] (.node 5511718477891 [12] (.node 5511718477837 [13] .empty .empty) (.node 5511718477918 [3] .empty .empty)) (.node 5511718478053 [1] (.node 5511718477999 [0] .empty .empty) (.node 5511718526986 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk167 : LaneHints := .node 5511718182943 [6] residueSplitUniformBenchRoot28R019P02HintChunk165 residueSplitUniformBenchRoot28R019P02HintChunk166
private def residueSplitUniformBenchRoot28R019P02HintChunk168 : LaneHints := (.node 5511718748278 [16] (.node 5511718699129 [4] (.node 5511718699048 [5] (.node 5511718699021 [13] (.node 5511718527148 [17] .empty .empty) .empty) (.node 5511718699102 [3] .empty .empty)) (.node 5511718699210 [0] (.node 5511718699183 [32] .empty .empty) (.node 5511718748197 [15] .empty .empty))) (.node 5511718846657 [5,18] (.node 5511718846495 [6] (.node 5511718748359 [17] .empty .empty) (.node 5511718846576 [7] .empty .empty)) (.node 5511718920340 [5,57] (.node 5511718920259 [12] .empty .empty) (.node 5511718920421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk169 : LaneHints := (.node 5511719141605 [14] (.node 5511719141443 [1] (.node 5511718969570 [17] (.node 5511718969489 [45] .empty .empty) (.node 5511719141389 [0] .empty .empty)) (.node 5511719141524 [31] (.node 5511719141470 [3] .empty .empty) (.node 5511719141551 [57,32] .empty .empty))) (.node 5511719362573 [13] (.node 5511719190619 [15] (.node 5511719190538 [17] .empty .empty) (.node 5511719190700 [16] .empty .empty)) (.node 5511719362654 [3] (.node 5511719362600 [0] .empty .empty) (.node 5511719362681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk170 : LaneHints := .node 5511718969408 [15] residueSplitUniformBenchRoot28R019P02HintChunk168 residueSplitUniformBenchRoot28R019P02HintChunk169
private def residueSplitUniformBenchRoot28R019P02HintChunk171 : LaneHints := .node 5511718527067 [16] residueSplitUniformBenchRoot28R019P02HintChunk167 residueSplitUniformBenchRoot28R019P02HintChunk170
private def residueSplitUniformBenchRoot28R019P02HintChunk172 : LaneHints := .node 5509907791993 [4] residueSplitUniformBenchRoot28R019P02HintChunk164 residueSplitUniformBenchRoot28R019P02HintChunk171
private def residueSplitUniformBenchRoot28R019P02HintChunk173 : LaneHints := (.node 5511719583892 [31] (.node 5511719510047 [6] (.node 5511719411830 [15] (.node 5511719411749 [17] (.node 5511719362762 [4] .empty .empty) .empty) (.node 5511719411911 [16] .empty .empty)) (.node 5511719510209 [18] (.node 5511719510128 [7] .empty .empty) (.node 5511719583811 [0] .empty .empty))) (.node 5511719633122 [16] (.node 5511719632960 [17] (.node 5511719583973 [5,14] .empty .empty) (.node 5511719633041 [45] .empty .empty)) (.node 5511719804995 [12] (.node 5511719804941 [13] .empty .empty) (.node 5511719805022 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk174 : LaneHints := (.node 5511720026206 [3] (.node 5511719854171 [17] (.node 5511719805157 [14] (.node 5511719805103 [4,28] .empty .empty) (.node 5511719854090 [16] .empty .empty)) (.node 5511720026125 [1] (.node 5511719854252 [15] .empty .empty) (.node 5511720026152 [4] .empty .empty))) (.node 5511720075301 [16] (.node 5511720026287 [32] (.node 5511720026233 [0] .empty .empty) (.node 5511720026314 [5] .empty .empty)) (.node 5511720075463 [15] (.node 5511720075382 [17] .empty .empty) (.node 5512926404651 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk175 : LaneHints := .node 5511719805076 [1] residueSplitUniformBenchRoot28R019P02HintChunk173 residueSplitUniformBenchRoot28R019P02HintChunk174
private def residueSplitUniformBenchRoot28R019P02HintChunk176 : LaneHints := (.node 5513530122388 [1] (.node 5512927731755 [41] (.node 5512927068284 [61] (.node 5512927068203 [41] (.node 5512926404813 [22] .empty .empty) .empty) (.node 5512927068365 [22] .empty .empty)) (.node 5512927731917 [22] (.node 5512927731836 [61] .empty .empty) (.node 5513530122307 [12] .empty .empty))) (.node 5513530196161 [18] (.node 5513530195999 [1] (.node 5513530122469 [0] .empty .empty) (.node 5513530196080 [7] .empty .empty)) (.node 5513530417264 [0] (.node 5513530417183 [6] .empty .empty) (.node 5513530417345 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk177 : LaneHints := (.node 5513530859713 [1] (.node 5513530785940 [0] (.node 5513530564783 [0] (.node 5513530564702 [3] .empty .empty) (.node 5513530785859 [1] .empty .empty)) (.node 5513530859551 [6] (.node 5513530786021 [14] .empty .empty) (.node 5513530859632 [7] .empty .empty))) (.node 5513531228173 [13] (.node 5513531080816 [7] (.node 5513531080735 [0] .empty .empty) (.node 5513531080897 [5,18] .empty .empty)) (.node 5513531228335 [32] (.node 5513531228254 [3] .empty .empty) (.node 5513531449411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk178 : LaneHints := .node 5513530564621 [13] residueSplitUniformBenchRoot28R019P02HintChunk176 residueSplitUniformBenchRoot28R019P02HintChunk177
private def residueSplitUniformBenchRoot28R019P02HintChunk179 : LaneHints := .node 5512926404732 [61] residueSplitUniformBenchRoot28R019P02HintChunk175 residueSplitUniformBenchRoot28R019P02HintChunk178
private def residueSplitUniformBenchRoot28R019P02HintChunk180 : LaneHints := (.node 5513531891806 [3] (.node 5513531744287 [6] (.node 5513531523184 [1] (.node 5513531523103 [6] (.node 5513531449573 [1] .empty .empty) .empty) (.node 5513531523265 [18] .empty .empty)) (.node 5513531744449 [0] (.node 5513531744368 [7] .empty .empty) (.node 5513531891725 [0] .empty .empty))) (.node 5515141300417 [6] (.node 5515141300255 [50] (.node 5513531891887 [57] .empty .empty) (.node 5515141300336 [51] .empty .empty)) (.node 5515141963888 [86] (.node 5515141963807 [51] .empty .empty) (.node 5515141963969 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk181 : LaneHints := (.node 5515342135471 [4,28] (.node 5515342061680 [7] (.node 5515142627521 [51] (.node 5515142627440 [50] .empty .empty) (.node 5515342061599 [0] .empty .empty)) (.node 5515342135309 [13] (.node 5515342061761 [18] .empty .empty) (.node 5515342135390 [3] .empty .empty))) (.node 5515342577731 [12] (.node 5515342356601 [44] (.node 5515342356520 [4] .empty .empty) (.node 5515342356682 [5] .empty .empty)) (.node 5515342577893 [14] (.node 5515342577812 [4,28] .empty .empty) (.node 5515342725151 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk182 : LaneHints := .node 5515142627359 [7] residueSplitUniformBenchRoot28R019P02HintChunk180 residueSplitUniformBenchRoot28R019P02HintChunk181
private def residueSplitUniformBenchRoot28R019P02HintChunk183 : LaneHints := (.node 5515343241364 [5,58] (.node 5515343020072 [5] (.node 5515342798942 [3] (.node 5515342798861 [13] (.node 5515342725313 [18] .empty .empty) .empty) (.node 5515342799023 [5,58] .empty .empty)) (.node 5515343020234 [70] (.node 5515343020153 [4] .empty .empty) (.node 5515343241283 [12] .empty .empty))) (.node 5515343388865 [0] (.node 5515343388703 [6] (.node 5515343241445 [4,14] .empty .empty) (.node 5515343388784 [7] .empty .empty)) (.node 5515343462494 [3] (.node 5515343462413 [13] .empty .empty) (.node 5515343462575 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk184 : LaneHints := (.node 5516550504680 [53] (.node 5515343904916 [31] (.node 5515343683786 [4] (.node 5515343683705 [5] .empty .empty) (.node 5515343904835 [12] .empty .empty)) (.node 5516550504518 [41] (.node 5515343904997 [5,14] .empty .empty) (.node 5516550504599 [22] .empty .empty))) (.node 5516551831622 [41] (.node 5516551168151 [22] (.node 5516551168070 [41] .empty .empty) (.node 5516551168232 [53] .empty .empty)) (.node 5516551831784 [53] (.node 5516551831703 [22] .empty .empty) (.node 5517153951781 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk185 : LaneHints := .node 5515343683624 [44] residueSplitUniformBenchRoot28R019P02HintChunk183 residueSplitUniformBenchRoot28R019P02HintChunk184
private def residueSplitUniformBenchRoot28R019P02HintChunk186 : LaneHints := .node 5515342725232 [0] residueSplitUniformBenchRoot28R019P02HintChunk182 residueSplitUniformBenchRoot28R019P02HintChunk185
private def residueSplitUniformBenchRoot28R019P02HintChunk187 : LaneHints := .node 5513531449492 [31] residueSplitUniformBenchRoot28R019P02HintChunk179 residueSplitUniformBenchRoot28R019P02HintChunk186
private def residueSplitUniformBenchRoot28R019P02HintChunk188 : LaneHints := .node 5511719362735 [1] residueSplitUniformBenchRoot28R019P02HintChunk172 residueSplitUniformBenchRoot28R019P02HintChunk187
private def residueSplitUniformBenchRoot28R019P02HintChunk189 : LaneHints := .node 5508094746655 [6] residueSplitUniformBenchRoot28R019P02HintChunk157 residueSplitUniformBenchRoot28R019P02HintChunk188
private def residueSplitUniformBenchRoot28R019P02HintChunk190 : LaneHints := (.node 5517154173019 [15] (.node 5517154001017 [5] (.node 5517154000936 [44] (.node 5517154000909 [13] (.node 5517153951943 [16] .empty .empty) .empty) (.node 5517154000990 [3] .empty .empty)) (.node 5517154001098 [0] (.node 5517154001071 [1] .empty .empty) (.node 5517154172938 [17] .empty .empty))) (.node 5517154222174 [3] (.node 5517154222093 [13] (.node 5517154173100 [16] .empty .empty) (.node 5517154222147 [1] .empty .empty)) (.node 5517154222255 [0] (.node 5517154222228 [31] .empty .empty) (.node 5517154222309 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk191 : LaneHints := (.node 5517154615333 [15] (.node 5517154443493 [4,14] (.node 5517154443331 [12] (.node 5517154394338 [17] (.node 5517154394257 [45] .empty .empty) .empty) (.node 5517154443412 [0] .empty .empty)) (.node 5517154517104 [7] (.node 5517154517023 [6] .empty .empty) (.node 5517154517185 [5,18] .empty .empty))) (.node 5517154664488 [5] (.node 5517154615495 [17] (.node 5517154615414 [16] .empty .empty) (.node 5517154664461 [13] .empty .empty)) (.node 5517154664569 [0] (.node 5517154664542 [3] .empty .empty) (.node 5517154664623 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk192 : LaneHints := .node 5517154394176 [15] residueSplitUniformBenchRoot28R019P02HintChunk190 residueSplitUniformBenchRoot28R019P02HintChunk191
private def residueSplitUniformBenchRoot28R019P02HintChunk193 : LaneHints := (.node 5517154885861 [1] (.node 5517154885699 [12] (.node 5517154836652 [17] (.node 5517154836571 [16] (.node 5517154836490 [15] .empty .empty) .empty) (.node 5517154885645 [13] .empty .empty)) (.node 5517154885780 [31] (.node 5517154885726 [3] .empty .empty) (.node 5517154885807 [5,58] .empty .empty))) (.node 5517155106883 [0] (.node 5517155057809 [45] (.node 5517155057728 [16] .empty .empty) (.node 5517155057890 [15] .empty .empty)) (.node 5517155107045 [14] (.node 5517155106964 [4,28] .empty .empty) (.node 5517155180575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk194 : LaneHints := (.node 5517155328121 [44] (.node 5517155279047 [15] (.node 5517155278885 [16] (.node 5517155180737 [4,28] .empty .empty) (.node 5517155278966 [17] .empty .empty)) (.node 5517155328040 [0] (.node 5517155328013 [1] .empty .empty) (.node 5517155328094 [3] .empty .empty))) (.node 5517155500123 [17] (.node 5517155328202 [5] (.node 5517155328175 [32] .empty .empty) (.node 5517155500042 [16] .empty .empty)) (.node 5517155549197 [0] (.node 5517155500204 [15] .empty .empty) (.node 5517155549251 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk195 : LaneHints := .node 5517155180656 [7] residueSplitUniformBenchRoot28R019P02HintChunk193 residueSplitUniformBenchRoot28R019P02HintChunk194
private def residueSplitUniformBenchRoot28R019P02HintChunk196 : LaneHints := .node 5517154664650 [70] residueSplitUniformBenchRoot28R019P02HintChunk192 residueSplitUniformBenchRoot28R019P02HintChunk195
private def residueSplitUniformBenchRoot28R019P02HintChunk197 : LaneHints := (.node 5517155770597 [0] (.node 5517155721361 [45] (.node 5517155549413 [14] (.node 5517155549359 [4,28] (.node 5517155549332 [1] .empty .empty) .empty) (.node 5517155721280 [17] .empty .empty)) (.node 5517155770435 [12] (.node 5517155721442 [16] .empty .empty) (.node 5517155770516 [57,31] .empty .empty))) (.node 5518362214443 [85] (.node 5517155844208 [7] (.node 5517155844127 [6] .empty .empty) (.node 5517155844289 [18] .empty .empty)) (.node 5518362214605 [62] (.node 5518362214524 [22] .empty .empty) (.node 5518362877995 [85] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk198 : LaneHints := (.node 5518966161439 [0] (.node 5518363541709 [62] (.node 5518363541547 [85] (.node 5518362878157 [62] .empty .empty) (.node 5518363541628 [22] .empty .empty)) (.node 5518966014046 [3] (.node 5518966013965 [13] .empty .empty) (.node 5518966014127 [1] .empty .empty))) (.node 5518966382704 [7] (.node 5518966161601 [18] (.node 5518966161520 [7] .empty .empty) (.node 5518966382623 [1] .empty .empty)) (.node 5518966456387 [12] (.node 5518966382785 [18] .empty .empty) (.node 5518966456468 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk199 : LaneHints := .node 5518362878076 [22] residueSplitUniformBenchRoot28R019P02HintChunk197 residueSplitUniformBenchRoot28R019P02HintChunk198
private def residueSplitUniformBenchRoot28R019P02HintChunk200 : LaneHints := (.node 5518967046337 [18] (.node 5518966825072 [0] (.node 5518966677679 [0] (.node 5518966677598 [3] (.node 5518966677517 [1] .empty .empty) .empty) (.node 5518966824991 [6] .empty .empty)) (.node 5518967046175 [6] (.node 5518966825153 [4,28] .empty .empty) (.node 5518967046256 [1] .empty .empty))) (.node 5518967341069 [0] (.node 5518967120020 [57] (.node 5518967119939 [12] .empty .empty) (.node 5518967120101 [0] .empty .empty)) (.node 5518967341231 [57] (.node 5518967341150 [3] .empty .empty) (.node 5518967488543 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk201 : LaneHints := (.node 5520576503839 [51] (.node 5518967709889 [1] (.node 5518967709727 [6] (.node 5518967488705 [0] .empty .empty) (.node 5518967709808 [7] .empty .empty)) (.node 5518967783572 [31] (.node 5518967783491 [0] .empty .empty) (.node 5518967783653 [14] .empty .empty))) (.node 5520577167472 [51] (.node 5520576504001 [50] (.node 5520576503920 [86] .empty .empty) (.node 5520577167391 [50] .empty .empty)) (.node 5520577830943 [7] (.node 5520577167553 [6] .empty .empty) (.node 5520577831024 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk202 : LaneHints := .node 5518967488624 [7] residueSplitUniformBenchRoot28R019P02HintChunk200 residueSplitUniformBenchRoot28R019P02HintChunk201
private def residueSplitUniformBenchRoot28R019P02HintChunk203 : LaneHints := .node 5518966456549 [14] residueSplitUniformBenchRoot28R019P02HintChunk199 residueSplitUniformBenchRoot28R019P02HintChunk202
private def residueSplitUniformBenchRoot28R019P02HintChunk204 : LaneHints := .node 5517155549278 [3] residueSplitUniformBenchRoot28R019P02HintChunk196 residueSplitUniformBenchRoot28R019P02HintChunk203
private def residueSplitUniformBenchRoot28R019P02HintChunk205 : LaneHints := (.node 5520778322095 [5,58] (.node 5520778100857 [4] (.node 5520777879781 [4,14] (.node 5520777879700 [5,58] (.node 5520777879619 [12] .empty .empty) .empty) (.node 5520778100776 [5] .empty .empty)) (.node 5520778321933 [13] (.node 5520778100938 [70] .empty .empty) (.node 5520778322014 [3] .empty .empty))) (.node 5520778543171 [12] (.node 5520778395760 [1] (.node 5520778395679 [0] .empty .empty) (.node 5520778395841 [18] .empty .empty)) (.node 5520778543333 [14] (.node 5520778543252 [4,28] .empty .empty) (.node 5520778764328 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk206 : LaneHints := (.node 5520779206723 [12] (.node 5520778985647 [4,28] (.node 5520778985485 [13] (.node 5520778764490 [5] .empty .empty) (.node 5520778985566 [3] .empty .empty)) (.node 5520779059312 [7] (.node 5520779059231 [1] .empty .empty) (.node 5520779059393 [0] .empty .empty))) (.node 5520779427961 [5] (.node 5520779206885 [5,14] (.node 5520779206804 [31] .empty .empty) (.node 5520779427880 [44] .empty .empty)) (.node 5520779649037 [13] (.node 5520779428042 [4] .empty .empty) (.node 5520779649118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk207 : LaneHints := .node 5520778764409 [44] residueSplitUniformBenchRoot28R019P02HintChunk205 residueSplitUniformBenchRoot28R019P02HintChunk206
private def residueSplitUniformBenchRoot28R019P02HintChunk208 : LaneHints := (.node 5521986535656 [41] (.node 5521985872023 [53] (.node 5520779722945 [1] (.node 5520779722864 [0] (.node 5520779722783 [6] .empty .empty) .empty) (.node 5521985871942 [22] .empty .empty)) (.node 5521986535494 [22] (.node 5521985872104 [41] .empty .empty) (.node 5521986535575 [53] .empty .empty))) (.node 5522589818911 [6] (.node 5521987199127 [53] (.node 5521987199046 [22] .empty .empty) (.node 5521987199208 [41] .empty .empty)) (.node 5522589819073 [5,18] (.node 5522589818992 [7] .empty .empty) (.node 5522589892675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk209 : LaneHints := (.node 5522590113940 [31] (.node 5522589941986 [17] (.node 5522589941824 [15] (.node 5522589892837 [4,14] .empty .empty) (.node 5522589941905 [45] .empty .empty)) (.node 5522590113859 [1] (.node 5522590113805 [13] .empty .empty) (.node 5522590113886 [3] .empty .empty))) (.node 5522590163035 [15] (.node 5522590114021 [14] (.node 5522590113967 [32] .empty .empty) (.node 5522590162954 [17] .empty .empty)) (.node 5522590334989 [13] (.node 5522590163116 [16] .empty .empty) (.node 5522590335016 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk210 : LaneHints := .node 5522589892756 [5,58] residueSplitUniformBenchRoot28R019P02HintChunk208 residueSplitUniformBenchRoot28R019P02HintChunk209
private def residueSplitUniformBenchRoot28R019P02HintChunk211 : LaneHints := .node 5520779649199 [32] residueSplitUniformBenchRoot28R019P02HintChunk207 residueSplitUniformBenchRoot28R019P02HintChunk210
private def residueSplitUniformBenchRoot28R019P02HintChunk212 : LaneHints := (.node 5522590482625 [18] (.node 5522590384246 [15] (.node 5522590335178 [4] (.node 5522590335151 [1] (.node 5522590335097 [0] .empty .empty) .empty) (.node 5522590384165 [17] .empty .empty)) (.node 5522590482463 [6] (.node 5522590384327 [16] .empty .empty) (.node 5522590482544 [7] .empty .empty))) (.node 5522590605376 [17] (.node 5522590556308 [0] (.node 5522590556227 [12] .empty .empty) (.node 5522590556389 [5,14] .empty .empty)) (.node 5522590605538 [16] (.node 5522590605457 [45] .empty .empty) (.node 5522590777357 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk213 : LaneHints := (.node 5522590998541 [1] (.node 5522590777573 [14] (.node 5522590777492 [1] (.node 5522590777438 [3] .empty .empty) (.node 5522590777519 [0] .empty .empty)) (.node 5522590826587 [17] (.node 5522590826506 [16] .empty .empty) (.node 5522590826668 [15] .empty .empty))) (.node 5522590998703 [32] (.node 5522590998622 [3] (.node 5522590998568 [4] .empty .empty) (.node 5522590998649 [44] .empty .empty)) (.node 5522591047717 [16] (.node 5522590998730 [0] .empty .empty) (.node 5522591047798 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk214 : LaneHints := .node 5522590777411 [12] residueSplitUniformBenchRoot28R019P02HintChunk212 residueSplitUniformBenchRoot28R019P02HintChunk213
private def residueSplitUniformBenchRoot28R019P02HintChunk215 : LaneHints := (.node 5522591269090 [15] (.node 5522591219860 [4,28] (.node 5522591146177 [4,28] (.node 5522591146096 [7] (.node 5522591146015 [6] .empty .empty) .empty) (.node 5522591219779 [12] .empty .empty)) (.node 5522591268928 [16] (.node 5522591219941 [0] .empty .empty) (.node 5522591269009 [45] .empty .empty))) (.node 5522591441044 [31] (.node 5522591440963 [12] (.node 5522591440909 [0] .empty .empty) (.node 5522591440990 [3] .empty .empty)) (.node 5522591441125 [1] (.node 5522591441071 [5,57] .empty .empty) (.node 5522591490058 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk216 : LaneHints := (.node 5522591711269 [15] (.node 5522591662174 [3] (.node 5522591662093 [13] (.node 5522591490220 [17] .empty .empty) (.node 5522591662120 [0] .empty .empty)) (.node 5522591662255 [32] (.node 5522591662201 [4] .empty .empty) (.node 5522591662282 [70] .empty .empty))) (.node 5523798040700 [61] (.node 5522591711431 [17] (.node 5522591711350 [16] .empty .empty) (.node 5523798040619 [22] .empty .empty)) (.node 5523798704171 [22] (.node 5523798040781 [62] .empty .empty) (.node 5523798704252 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk217 : LaneHints := .node 5522591490139 [16] residueSplitUniformBenchRoot28R019P02HintChunk215 residueSplitUniformBenchRoot28R019P02HintChunk216
private def residueSplitUniformBenchRoot28R019P02HintChunk218 : LaneHints := .node 5522591047879 [15] residueSplitUniformBenchRoot28R019P02HintChunk214 residueSplitUniformBenchRoot28R019P02HintChunk217
private def residueSplitUniformBenchRoot28R019P02HintChunk219 : LaneHints := .node 5522590335070 [3] residueSplitUniformBenchRoot28R019P02HintChunk211 residueSplitUniformBenchRoot28R019P02HintChunk218
private def residueSplitUniformBenchRoot28R019P02HintChunk220 : LaneHints := .node 5520577831105 [51] residueSplitUniformBenchRoot28R019P02HintChunk204 residueSplitUniformBenchRoot28R019P02HintChunk219
private def residueSplitUniformBenchRoot28R019P02HintChunk221 : LaneHints := (.node 5524401832129 [18] (.node 5524401758356 [0] (.node 5523799367885 [62] (.node 5523799367804 [61] (.node 5523799367723 [22] .empty .empty) .empty) (.node 5524401758275 [12] .empty .empty)) (.node 5524401831967 [6] (.node 5524401758437 [1] .empty .empty) (.node 5524401832048 [1] .empty .empty))) (.node 5524402200589 [1] (.node 5524402053232 [7] (.node 5524402053151 [0] .empty .empty) (.node 5524402053313 [4,28] .empty .empty)) (.node 5524402200751 [32] (.node 5524402200670 [3] .empty .empty) (.node 5524402421827 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk222 : LaneHints := (.node 5524402864222 [3] (.node 5524402716703 [6] (.node 5524402495600 [7] (.node 5524402495519 [1] (.node 5524402421989 [14] .empty .empty) .empty) (.node 5524402495681 [18] .empty .empty)) (.node 5524402716865 [0] (.node 5524402716784 [7] .empty .empty) (.node 5524402864141 [0] .empty .empty))) (.node 5524403085541 [0] (.node 5524403085379 [1] (.node 5524402864303 [1] .empty .empty) (.node 5524403085460 [57] .empty .empty)) (.node 5524403159152 [7] (.node 5524403159071 [6] .empty .empty) (.node 5524403159233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk223 : LaneHints := .node 5524402421908 [1] residueSplitUniformBenchRoot28R019P02HintChunk221 residueSplitUniformBenchRoot28R019P02HintChunk222
private def residueSplitUniformBenchRoot28R019P02HintChunk224 : LaneHints := (.node 5526013599775 [7] (.node 5524403527855 [0] (.node 5524403527693 [13] (.node 5524403380417 [5,18] (.node 5524403380336 [0] .empty .empty) .empty) (.node 5524403527774 [3] .empty .empty)) (.node 5526012936304 [86] (.node 5526012936223 [51] .empty .empty) (.node 5526012936385 [50] .empty .empty))) (.node 5526014263408 [51] (.node 5526013599937 [51] (.node 5526013599856 [50] .empty .empty) (.node 5526014263327 [50] .empty .empty)) (.node 5526213697567 [6] (.node 5526014263489 [6] .empty .empty) (.node 5526213697648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk225 : LaneHints := (.node 5526214213780 [5,58] (.node 5526213992488 [5] (.node 5526213771358 [3] (.node 5526213771277 [13] .empty .empty) (.node 5526213771439 [5,58] .empty .empty)) (.node 5526213992650 [70] (.node 5526213992569 [4] .empty .empty) (.node 5526214213699 [12] .empty .empty))) (.node 5526214361281 [1] (.node 5526214361119 [0] (.node 5526214213861 [4,14] .empty .empty) (.node 5526214361200 [7] .empty .empty)) (.node 5526214434910 [3] (.node 5526214434829 [13] .empty .empty) (.node 5526214434991 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk226 : LaneHints := .node 5526213697729 [0] residueSplitUniformBenchRoot28R019P02HintChunk224 residueSplitUniformBenchRoot28R019P02HintChunk225
private def residueSplitUniformBenchRoot28R019P02HintChunk227 : LaneHints := .node 5524403380255 [6] residueSplitUniformBenchRoot28R019P02HintChunk223 residueSplitUniformBenchRoot28R019P02HintChunk226
private def residueSplitUniformBenchRoot28R019P02HintChunk228 : LaneHints := (.node 5526215098381 [13] (.node 5526214877413 [5,14] (.node 5526214877251 [12] (.node 5526214656202 [4] (.node 5526214656121 [5] .empty .empty) .empty) (.node 5526214877332 [31] .empty .empty)) (.node 5526215024752 [0] (.node 5526215024671 [1] .empty .empty) (.node 5526215024833 [18] .empty .empty))) (.node 5526215319673 [44] (.node 5526215098543 [4,28] (.node 5526215098462 [3] .empty .empty) (.node 5526215319592 [4] .empty .empty)) (.node 5526215540803 [12] (.node 5526215319754 [5] .empty .empty) (.node 5526215540884 [4,28] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk229 : LaneHints := (.node 5527423467671 [41] (.node 5527422804038 [53] (.node 5527422140567 [41] (.node 5527422140486 [53] .empty .empty) (.node 5527422140648 [22] .empty .empty)) (.node 5527422804200 [22] (.node 5527422804119 [41] .empty .empty) (.node 5527423467590 [53] .empty .empty))) (.node 5528025587911 [15] (.node 5528025587749 [16] (.node 5527423467752 [22] .empty .empty) (.node 5528025587830 [17] .empty .empty)) (.node 5528025636904 [4] (.node 5528025636877 [1] .empty .empty) (.node 5528025636958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk230 : LaneHints := .node 5526215540965 [14] residueSplitUniformBenchRoot28R019P02HintChunk228 residueSplitUniformBenchRoot28R019P02HintChunk229
private def residueSplitUniformBenchRoot28R019P02HintChunk231 : LaneHints := (.node 5528025858196 [1] (.node 5528025809068 [15] (.node 5528025808906 [16] (.node 5528025637066 [5] (.node 5528025637039 [32] .empty .empty) .empty) (.node 5528025808987 [17] .empty .empty)) (.node 5528025858115 [12] (.node 5528025858061 [13] .empty .empty) (.node 5528025858142 [3] .empty .empty))) (.node 5528026030225 [45] (.node 5528025858277 [14] (.node 5528025858223 [4,28] .empty .empty) (.node 5528026030144 [17] .empty .empty)) (.node 5528026079299 [0] (.node 5528026030306 [16] .empty .empty) (.node 5528026079380 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk232 : LaneHints := (.node 5528026300456 [0] (.node 5528026251301 [17] (.node 5528026153072 [7] (.node 5528026152991 [6] .empty .empty) (.node 5528026153153 [18] .empty .empty)) (.node 5528026251463 [16] (.node 5528026251382 [15] .empty .empty) (.node 5528026300429 [13] .empty .empty))) (.node 5528026300618 [4] (.node 5528026300537 [5] (.node 5528026300510 [3] .empty .empty) (.node 5528026300591 [1] .empty .empty)) (.node 5528026472539 [15] (.node 5528026472458 [17] .empty .empty) (.node 5528026472620 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk233 : LaneHints := .node 5528026079461 [5,14] residueSplitUniformBenchRoot28R019P02HintChunk231 residueSplitUniformBenchRoot28R019P02HintChunk232
private def residueSplitUniformBenchRoot28R019P02HintChunk234 : LaneHints := .node 5528025636985 [0] residueSplitUniformBenchRoot28R019P02HintChunk230 residueSplitUniformBenchRoot28R019P02HintChunk233
private def residueSplitUniformBenchRoot28R019P02HintChunk235 : LaneHints := .node 5526214656040 [44] residueSplitUniformBenchRoot28R019P02HintChunk227 residueSplitUniformBenchRoot28R019P02HintChunk234
private def residueSplitUniformBenchRoot28R019P02HintChunk236 : LaneHints := (.node 5528026742851 [12] (.node 5528026521829 [14] (.node 5528026521748 [31] (.node 5528026521694 [3] (.node 5528026521667 [1] .empty .empty) .empty) (.node 5528026521775 [57,32] .empty .empty)) (.node 5528026693777 [45] (.node 5528026693696 [15] .empty .empty) (.node 5528026693858 [17] .empty .empty))) (.node 5528026816624 [7] (.node 5528026743013 [0] (.node 5528026742932 [5,57] .empty .empty) (.node 5528026816543 [6] .empty .empty)) (.node 5528026914853 [15] (.node 5528026816705 [5,18] .empty .empty) (.node 5528026914934 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk237 : LaneHints := (.node 5528027136091 [16] (.node 5528026964089 [4] (.node 5528026964008 [5] (.node 5528026963981 [13] .empty .empty) (.node 5528026964062 [3] .empty .empty)) (.node 5528026964170 [0] (.node 5528026964143 [32] .empty .empty) (.node 5528027136010 [15] .empty .empty))) (.node 5528027185246 [3] (.node 5528027185165 [13] (.node 5528027136172 [17] .empty .empty) (.node 5528027185219 [12] .empty .empty)) (.node 5528027185327 [0] (.node 5528027185300 [31] .empty .empty) (.node 5528027185381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk238 : LaneHints := .node 5528026915015 [17] residueSplitUniformBenchRoot28R019P02HintChunk236 residueSplitUniformBenchRoot28R019P02HintChunk237
private def residueSplitUniformBenchRoot28R019P02HintChunk239 : LaneHints := (.node 5529233850411 [41] (.node 5528027406565 [14] (.node 5528027406403 [12] (.node 5528027357410 [15] (.node 5528027357329 [45] .empty .empty) .empty) (.node 5528027406484 [0] .empty .empty)) (.node 5528027480176 [7] (.node 5528027480095 [6] .empty .empty) (.node 5528027480257 [4,28] .empty .empty))) (.node 5529234514044 [61] (.node 5529233850573 [22] (.node 5529233850492 [61] .empty .empty) (.node 5529234513963 [41] .empty .empty)) (.node 5529235177515 [41] (.node 5529234514125 [22] .empty .empty) (.node 5529235177596 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk240 : LaneHints := (.node 5529838018672 [1] (.node 5529837797407 [6] (.node 5529837650014 [3] (.node 5529837649933 [0] .empty .empty) (.node 5529837650095 [57] .empty .empty)) (.node 5529837797569 [0] (.node 5529837797488 [7] .empty .empty) (.node 5529838018591 [6] .empty .empty))) (.node 5529838092517 [1] (.node 5529838092355 [0] (.node 5529838018753 [18] .empty .empty) (.node 5529838092436 [31] .empty .empty)) (.node 5529838313566 [3] (.node 5529838313485 [13] .empty .empty) (.node 5529838313647 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk241 : LaneHints := .node 5529235177677 [22] residueSplitUniformBenchRoot28R019P02HintChunk239 residueSplitUniformBenchRoot28R019P02HintChunk240
private def residueSplitUniformBenchRoot28R019P02HintChunk242 : LaneHints := .node 5528027357248 [16] residueSplitUniformBenchRoot28R019P02HintChunk238 residueSplitUniformBenchRoot28R019P02HintChunk241
private def residueSplitUniformBenchRoot28R019P02HintChunk243 : LaneHints := (.node 5529838977037 [13] (.node 5529838682305 [1] (.node 5529838682143 [6] (.node 5529838461121 [5,18] (.node 5529838461040 [7] .empty .empty) .empty) (.node 5529838682224 [7] .empty .empty)) (.node 5529838755988 [0] (.node 5529838755907 [1] .empty .empty) (.node 5529838756069 [14] .empty .empty))) (.node 5529839124592 [0] (.node 5529838977199 [0] (.node 5529838977118 [3] .empty .empty) (.node 5529839124511 [6] .empty .empty)) (.node 5529839345695 [1] (.node 5529839124673 [18] .empty .empty) (.node 5529839345776 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk244 : LaneHints := (.node 5531448803440 [86] (.node 5531448139807 [7] (.node 5529839419540 [1] (.node 5529839419459 [12] .empty .empty) (.node 5529839419621 [0] .empty .empty)) (.node 5531448139969 [51] (.node 5531448139888 [50] .empty .empty) (.node 5531448803359 [51] .empty .empty))) (.node 5531449467073 [6] (.node 5531449466911 [50] (.node 5531448803521 [50] .empty .empty) (.node 5531449466992 [51] .empty .empty)) (.node 5531649515668 [31] (.node 5531649515587 [12] .empty .empty) (.node 5531649515749 [5,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk245 : LaneHints := .node 5529839345857 [18] residueSplitUniformBenchRoot28R019P02HintChunk243 residueSplitUniformBenchRoot28R019P02HintChunk244
private def residueSplitUniformBenchRoot28R019P02HintChunk246 : LaneHints := (.node 5531650179139 [12] (.node 5531649958063 [32] (.node 5531649957901 [13] (.node 5531649736906 [4] (.node 5531649736825 [5] .empty .empty) .empty) (.node 5531649957982 [3] .empty .empty)) (.node 5531650031728 [7] (.node 5531650031647 [6] .empty .empty) (.node 5531650031809 [0] .empty .empty))) (.node 5531650400377 [4] (.node 5531650179301 [4,14] (.node 5531650179220 [5,58] .empty .empty) (.node 5531650400296 [5] .empty .empty)) (.node 5531650621453 [13] (.node 5531650400458 [70] .empty .empty) (.node 5531650621534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk247 : LaneHints := (.node 5531651063929 [44] (.node 5531650842691 [12] (.node 5531650695280 [0] (.node 5531650695199 [6] .empty .empty) (.node 5531650695361 [18] .empty .empty)) (.node 5531650842853 [14] (.node 5531650842772 [4,28] .empty .empty) (.node 5531651063848 [4] .empty .empty))) (.node 5531651285167 [4,28] (.node 5531651285005 [13] (.node 5531651064010 [5] .empty .empty) (.node 5531651285086 [3] .empty .empty)) (.node 5531651358832 [7] (.node 5531651358751 [0] .empty .empty) (.node 5531651358913 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P02HintChunk248 : LaneHints := .node 5531650621615 [5,58] residueSplitUniformBenchRoot28R019P02HintChunk246 residueSplitUniformBenchRoot28R019P02HintChunk247
private def residueSplitUniformBenchRoot28R019P02HintChunk249 : LaneHints := .node 5531649736744 [44] residueSplitUniformBenchRoot28R019P02HintChunk245 residueSplitUniformBenchRoot28R019P02HintChunk248
private def residueSplitUniformBenchRoot28R019P02HintChunk250 : LaneHints := .node 5529838460959 [0] residueSplitUniformBenchRoot28R019P02HintChunk242 residueSplitUniformBenchRoot28R019P02HintChunk249
private def residueSplitUniformBenchRoot28R019P02HintChunk251 : LaneHints := .node 5528026521613 [0] residueSplitUniformBenchRoot28R019P02HintChunk235 residueSplitUniformBenchRoot28R019P02HintChunk250
private def residueSplitUniformBenchRoot28R019P02HintChunk252 : LaneHints := .node 5523798704333 [62] residueSplitUniformBenchRoot28R019P02HintChunk220 residueSplitUniformBenchRoot28R019P02HintChunk251
private def residueSplitUniformBenchRoot28R019P02HintChunk253 : LaneHints := .node 5517153951862 [15] residueSplitUniformBenchRoot28R019P02HintChunk189 residueSplitUniformBenchRoot28R019P02HintChunk252
private def residueSplitUniformBenchRoot28R019P02HintChunk254 : LaneHints := .node 5500846841923 [12] residueSplitUniformBenchRoot28R019P02HintChunk126 residueSplitUniformBenchRoot28R019P02HintChunk253
def residueSplitUniformBenchRoot28R019P02Hints : LaneHints := residueSplitUniformBenchRoot28R019P02HintChunk254
theorem residueSplitUniformBenchRoot28R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P02Atoms residueSplitUniformBenchRoot28R019P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P02Atoms residueSplitUniformBenchRoot28R019P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R019P02Shot18,residueSplitUniformBenchRoot28R019P02Shot1,residueSplitUniformBenchRoot28R019P02Shot5,residueSplitUniformBenchRoot28R019P02Shot35,residueSplitUniformBenchRoot28R019P03Shot17,residueSplitUniformBenchRoot28R019P03Shot18,residueSplitUniformBenchRoot28R019P03Shot19,residueSplitUniformBenchRoot28R019P03Shot15,residueSplitUniformBenchRoot28R019P02Shot51,residueSplitUniformBenchRoot28R019P02Shot15,residueSplitUniformBenchRoot28R019P02Shot17,residueSplitUniformBenchRoot28R019P01Shot6,residueSplitUniformBenchRoot28R019P01Shot7,residueSplitUniformBenchRoot28R019P03Shot16,residueSplitUniformBenchRoot28R019P02Shot9,residueSplitUniformBenchRoot28R019P02Shot16,residueSplitUniformBenchRoot28R019P02Shot25,residueSplitUniformBenchRoot28R019P03Shot23,residueSplitUniformBenchRoot28R019P03Shot25,residueSplitUniformBenchRoot28R019P02Shot36,residueSplitUniformBenchRoot28R019P02Shot39,residueSplitUniformBenchRoot28R019P02Shot41,residueSplitUniformBenchRoot28R019P03Shot33,residueSplitUniformBenchRoot28R019P03Shot34,residueSplitUniformBenchRoot28R019P02Shot49,residueSplitUniformBenchRoot28R019P03Shot37,residueSplitUniformBenchRoot28R019P03Shot40,residueSplitUniformBenchRoot28R019P02Shot99,residueSplitUniformBenchRoot28R019P02Shot104,residueSplitUniformBenchRoot28R019P02Shot23,residueSplitUniformBenchRoot28R019P03Shot49,residueSplitUniformBenchRoot28R019P03Shot52,residueSplitUniformBenchRoot28R019P03Shot63,residueSplitUniformBenchRoot28R019P02Shot106,residueSplitUniformBenchRoot28R019P01Shot8,residueSplitUniformBenchRoot28R019P01Shot10,residueSplitUniformBenchRoot28R019P02Shot31,residueSplitUniformBenchRoot28R019P03Shot59,residueSplitUniformBenchRoot28R019P02Shot70,residueSplitUniformBenchRoot28R019P02Shot86,residueSplitUniformBenchRoot28R019P03Shot56,residueSplitUniformBenchRoot28R019P03Shot65,residueSplitUniformBenchRoot28R019P01Shot0,residueSplitUniformBenchRoot28R019P01Shot1,residueSplitUniformBenchRoot28R019P01Shot2,residueSplitUniformBenchRoot28R019P01Shot3,residueSplitUniformBenchRoot28R019P01Shot4,residueSplitUniformBenchRoot28R019P01Shot5,residueSplitUniformBenchRoot28R019P02Shot32,residueSplitUniformBenchRoot28R019P02Shot33,residueSplitUniformBenchRoot28R019P02Shot48,residueSplitUniformBenchRoot28R019P02Shot52,residueSplitUniformBenchRoot28R019P02Shot64,residueSplitUniformBenchRoot28R019P01Shot12,residueSplitUniformBenchRoot28R019P01Shot13,residueSplitUniformBenchRoot28R019P02Shot71,residueSplitUniformBenchRoot28R019P02Shot72,residueSplitUniformBenchRoot28R019P01Shot14,residueSplitUniformBenchRoot28R019P01Shot15,residueSplitUniformBenchRoot28R019P01Shot16,residueSplitUniformBenchRoot28R019P01Shot17,residueSplitUniformBenchRoot28R019P02Shot85,residueSplitUniformBenchRoot28R019P02Shot87,residueSplitUniformBenchRoot28R019P02Shot88,residueSplitUniformBenchRoot28R019P02Shot89]
def residueSplitUniformBenchRoot28R019P03Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-201),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R019P03Same : residueSplitUniformBenchRoot28R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R019P03HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [11] (.node 1101524893696 [34] (.node 2080374784 [42,43,44,45,46,47,53,54,57,58,59,60] (.node 2013265920 [42,43,44,45,46,47,53,54,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [12] (.node 1101524901888 [34] .empty .empty) .empty) (.node 1101524910080 [52] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [61,62] (.node 1101592002560 [11] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [35] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk1 : LaneHints := (.node 1101659127810 [34] (.node 1101659119617 [11] (.node 1101659111426 [35] (.node 1101659111425 [11] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [35] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228481 [12] (.node 1101726220290 [11] (.node 1101726220289 [12] (.node 1101726220288 [34] .empty .empty) .empty) (.node 1101726228480 [52] .empty .empty)) (.node 1101726236672 [34] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot28R019P03HintChunk0 residueSplitUniformBenchRoot28R019P03HintChunk1
private def residueSplitUniformBenchRoot28R019P03HintChunk3 : LaneHints := (.node 1101860438017 [11] (.node 1101793337346 [12] (.node 1101793329154 [12] (.node 1101793329153 [61,62] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345537 [35] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))) (.node 1101860454400 [12] (.node 1101860446209 [11] (.node 1101860446208 [12] (.node 1101860438018 [35] .empty .empty) .empty) (.node 1101860446210 [34] .empty .empty)) (.node 1101860454402 [35] (.node 1101860454401 [11] .empty .empty) (.node 2201103630337 [30,31,39,64] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk4 : LaneHints := (.node 2201103671300 [1] (.node 2201103654913 [1] (.node 2201103646724 [7] (.node 2201103646721 [14] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [16] (.node 2201103654916 [7] .empty .empty) (.node 2201103671297 [14] .empty .empty))) (.node 2201103695873 [1] (.node 2201103679492 [1] (.node 2201103679489 [30,31,40] (.node 2201103671303 [55,56,30,31] .empty .empty) .empty) (.node 2201103679495 [16] .empty .empty)) (.node 2201103695879 [50] (.node 2201103695876 [7] .empty .empty) (.node 2201304956929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk5 : LaneHints := .node 2201103630340 [7] residueSplitUniformBenchRoot28R019P03HintChunk3 residueSplitUniformBenchRoot28R019P03HintChunk4
private def residueSplitUniformBenchRoot28R019P03HintChunk6 : LaneHints := .node 1101726236674 [11] residueSplitUniformBenchRoot28R019P03HintChunk2 residueSplitUniformBenchRoot28R019P03HintChunk5
private def residueSplitUniformBenchRoot28R019P03HintChunk7 : LaneHints := (.node 2201305006081 [36] (.node 2201304981508 [36] (.node 2201304965127 [14] (.node 2201304965124 [1] (.node 2201304965121 [29] .empty .empty) .empty) (.node 2201304981505 [30,31] .empty .empty)) (.node 2201304989700 [16] (.node 2201304989697 [29] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305014279 [14] (.node 2201305014273 [1] (.node 2201305006087 [7] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [7] .empty .empty) (.node 2201506283527 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk8 : LaneHints := (.node 2201506332673 [1] (.node 2201506308103 [1] (.node 2201506308097 [7] (.node 2201506299911 [29] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [39,40,63] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [29] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349057 [7] (.node 2201506332679 [16] (.node 2201506332676 [36] .empty .empty) .empty) (.node 2201506349060 [14] .empty .empty)) (.node 2201707610116 [7] (.node 2201707610113 [30,31,39,64] .empty .empty) (.node 2201707610119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk9 : LaneHints := .node 2201506299905 [7] residueSplitUniformBenchRoot28R019P03HintChunk7 residueSplitUniformBenchRoot28R019P03HintChunk8
private def residueSplitUniformBenchRoot28R019P03HintChunk10 : LaneHints := (.node 2201707659265 [1] (.node 2201707634695 [16] (.node 2201707634689 [30,31,40] (.node 2201707618311 [50] (.node 2201707618308 [7] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [14] .empty .empty) (.node 2201707642887 [55,56,30,31] .empty .empty))) (.node 2201707667463 [1] (.node 2201707667457 [14] (.node 2201707659271 [16] (.node 2201707659268 [7] .empty .empty) .empty) (.node 2201707667460 [7] .empty .empty)) (.node 2201908936711 [7] (.node 2201908936705 [1] .empty .empty) (.node 2201908953089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk11 : LaneHints := (.node 2201908985860 [36] (.node 2201908977665 [29] (.node 2201908961284 [1] (.node 2201908961281 [36] (.node 2201908953095 [14] .empty .empty) .empty) (.node 2201908961287 [7] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [16] .empty .empty) (.node 2201908985857 [30,31] .empty .empty))) (.node 2202110263297 [7] (.node 2201909002244 [1] (.node 2201909002241 [29] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2202110263303 [16] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk12 : LaneHints := .node 2201908953092 [16] residueSplitUniformBenchRoot28R019P03HintChunk10 residueSplitUniformBenchRoot28R019P03HintChunk11
private def residueSplitUniformBenchRoot28R019P03HintChunk13 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot28R019P03HintChunk9 residueSplitUniformBenchRoot28R019P03HintChunk12
private def residueSplitUniformBenchRoot28R019P03HintChunk14 : LaneHints := .node 2201304956935 [7] residueSplitUniformBenchRoot28R019P03HintChunk6 residueSplitUniformBenchRoot28R019P03HintChunk13
private def residueSplitUniformBenchRoot28R019P03HintChunk15 : LaneHints := (.node 2202110312455 [1] (.node 2202110296065 [1] (.node 2202110287876 [36] (.node 2202110287873 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287879 [16] .empty .empty)) (.node 2202110312449 [7] (.node 2202110296071 [29] (.node 2202110296068 [14] .empty .empty) .empty) (.node 2202110312452 [39,40,63] .empty .empty))) (.node 3300615299088 [10] (.node 2202110320647 [29] (.node 2202110320644 [1] (.node 2202110320641 [7] .empty .empty) .empty) (.node 3300615299079 [4] .empty .empty)) (.node 3300615307265 [0] (.node 3300615299097 [0] .empty .empty) (.node 3300615307274 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk16 : LaneHints := (.node 3300615454721 [9] (.node 3300615381011 [9] (.node 3300615372825 [0] (.node 3300615372816 [10] (.node 3300615372807 [4] .empty .empty) .empty) (.node 3300615380993 [15] .empty .empty)) (.node 3300615446544 [10] (.node 3300615446535 [4] .empty .empty) (.node 3300615446553 [0] .empty .empty))) (.node 3300816584726 [5,6] (.node 3300816584708 [8] (.node 3300615454739 [24] (.node 3300615454730 [15] .empty .empty) .empty) (.node 3300816584717 [28] .empty .empty)) (.node 3300816609290 [13] (.node 3300816609281 [0] .empty .empty) (.node 3300816609299 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk17 : LaneHints := .node 3300615307283 [15] residueSplitUniformBenchRoot28R019P03HintChunk15 residueSplitUniformBenchRoot28R019P03HintChunk16
private def residueSplitUniformBenchRoot28R019P03HintChunk18 : LaneHints := (.node 3300816756737 [0] (.node 3300816683027 [5,6] (.node 3300816683009 [0] (.node 3300816658454 [8] (.node 3300816658445 [5,6] .empty .empty) .empty) (.node 3300816683018 [13] .empty .empty)) (.node 3300816732173 [8] (.node 3300816732164 [5,6] .empty .empty) (.node 3300816732182 [28] .empty .empty))) (.node 3301219262483 [24] (.node 3301219262465 [15] (.node 3300816756755 [24] (.node 3300816756746 [13] .empty .empty) .empty) (.node 3301219262474 [9] .empty .empty)) (.node 3301219270672 [4] (.node 3301219270663 [10] .empty .empty) (.node 3301219270681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk19 : LaneHints := (.node 3301219418119 [10] (.node 3301219344409 [0] (.node 3301219344391 [10] (.node 3301219336211 [15] (.node 3301219336202 [38] .empty .empty) .empty) (.node 3301219344400 [4] .empty .empty)) (.node 3301219409930 [15] (.node 3301219409921 [0] .empty .empty) (.node 3301219409939 [9] .empty .empty))) (.node 3301420564502 [37] (.node 3301420564484 [5,6] (.node 3301219418137 [0] (.node 3301219418128 [4] .empty .empty) .empty) (.node 3301420564493 [8] .empty .empty)) (.node 3301420613642 [4] (.node 3301420613633 [0] .empty .empty) (.node 3301420613651 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk20 : LaneHints := .node 3301219336193 [9] residueSplitUniformBenchRoot28R019P03HintChunk18 residueSplitUniformBenchRoot28R019P03HintChunk19
private def residueSplitUniformBenchRoot28R019P03HintChunk21 : LaneHints := .node 3300816658436 [28] residueSplitUniformBenchRoot28R019P03HintChunk17 residueSplitUniformBenchRoot28R019P03HintChunk20
private def residueSplitUniformBenchRoot28R019P03HintChunk22 : LaneHints := (.node 3301420761098 [4] (.node 3301420687379 [13] (.node 3301420687361 [0] (.node 3301420638230 [8] (.node 3301420638221 [5,6] .empty .empty) .empty) (.node 3301420687370 [4] .empty .empty)) (.node 3301420711958 [5,6] (.node 3301420711949 [37] (.node 3301420711940 [8] .empty .empty) .empty) (.node 3301420761089 [0] .empty .empty))) (.node 3301823266817 [9] (.node 3301823258640 [48] (.node 3301823258631 [13] (.node 3301420761107 [13] .empty .empty) .empty) (.node 3301823258649 [10] .empty .empty)) (.node 3301823266835 [24] (.node 3301823266826 [38] .empty .empty) (.node 3301823332359 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk23 : LaneHints := (.node 3301823414291 [9] (.node 3301823406087 [13] (.node 3301823340554 [9] (.node 3301823340545 [0] (.node 3301823332377 [10] .empty .empty) .empty) (.node 3301823340563 [24] .empty .empty)) (.node 3301823406105 [10] (.node 3301823406096 [49] .empty .empty) (.node 3301823414273 [0] .empty .empty))) (.node 3302024568842 [8] (.node 3302024544278 [8] (.node 3302024544269 [5,6] (.node 3302024544260 [28] .empty .empty) .empty) (.node 3302024568833 [0] .empty .empty)) (.node 3302024617988 [5,6] (.node 3302024568851 [4] .empty .empty) (.node 3302024617997 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk24 : LaneHints := .node 3301823332368 [5,6] residueSplitUniformBenchRoot28R019P03HintChunk22 residueSplitUniformBenchRoot28R019P03HintChunk23
private def residueSplitUniformBenchRoot28R019P03HintChunk25 : LaneHints := (.node 3302024716307 [4] (.node 3302024691725 [28] (.node 3302024642579 [4] (.node 3302024642570 [5,6] (.node 3302024642561 [0] .empty .empty) .empty) (.node 3302024691716 [8] .empty .empty)) (.node 3302024716289 [0] (.node 3302024691734 [5,6] .empty .empty) (.node 3302024716298 [51] .empty .empty))) (.node 3302427230224 [10] (.node 3302427222035 [24] (.node 3302427222026 [15] (.node 3302427222017 [9] .empty .empty) .empty) (.node 3302427230215 [4] .empty .empty)) (.node 3302427295745 [15] (.node 3302427230233 [0] .empty .empty) (.node 3302427295763 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk26 : LaneHints := (.node 3302628524036 [8] (.node 3302427369491 [15] (.node 3302427369473 [0] (.node 3302427303961 [0] (.node 3302427303952 [10] .empty .empty) .empty) (.node 3302427369482 [9] .empty .empty)) (.node 3302427377680 [10] (.node 3302427377671 [4] .empty .empty) (.node 3302427377689 [0] .empty .empty))) (.node 3302628573203 [24] (.node 3302628573185 [0] (.node 3302628524054 [5,6] (.node 3302628524045 [28] .empty .empty) .empty) (.node 3302628573194 [13] .empty .empty)) (.node 3302628597773 [8] (.node 3302628597764 [5,6] .empty .empty) (.node 3302628597782 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk27 : LaneHints := .node 3302427303943 [4] residueSplitUniformBenchRoot28R019P03HintChunk25 residueSplitUniformBenchRoot28R019P03HintChunk26
private def residueSplitUniformBenchRoot28R019P03HintChunk28 : LaneHints := .node 3302024618006 [28] residueSplitUniformBenchRoot28R019P03HintChunk24 residueSplitUniformBenchRoot28R019P03HintChunk27
private def residueSplitUniformBenchRoot28R019P03HintChunk29 : LaneHints := .node 3301420638212 [37] residueSplitUniformBenchRoot28R019P03HintChunk21 residueSplitUniformBenchRoot28R019P03HintChunk28
private def residueSplitUniformBenchRoot28R019P03HintChunk30 : LaneHints := .node 2202110271492 [14] residueSplitUniformBenchRoot28R019P03HintChunk14 residueSplitUniformBenchRoot28R019P03HintChunk29
private def residueSplitUniformBenchRoot28R019P03HintChunk31 : LaneHints := (.node 3303031218192 [4] (.node 3302628671510 [8] (.node 3302628671492 [28] (.node 3302628646931 [5,6] (.node 3302628646922 [13] .empty .empty) .empty) (.node 3302628671501 [5,6] .empty .empty)) (.node 3302628720659 [24] (.node 3302628720650 [13] (.node 3302628720641 [0] .empty .empty) .empty) (.node 3303031218183 [10] .empty .empty))) (.node 3303031291911 [10] (.node 3303031226378 [15] (.node 3303031226369 [0] (.node 3303031218201 [0] .empty .empty) .empty) (.node 3303031226387 [9] .empty .empty)) (.node 3303031291929 [0] (.node 3303031291920 [4] .empty .empty) (.node 3303031300097 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk32 : LaneHints := (.node 3303232503821 [8] (.node 3303031373825 [15] (.node 3303031365648 [4] (.node 3303031365639 [10] (.node 3303031300115 [15] .empty .empty) .empty) (.node 3303031365657 [0] .empty .empty)) (.node 3303031373843 [24] (.node 3303031373834 [9] .empty .empty) (.node 3303232503812 [5,6] .empty .empty))) (.node 3303232577540 [8] (.node 3303232528394 [4] (.node 3303232528385 [0] (.node 3303232503830 [37] .empty .empty) .empty) (.node 3303232528403 [13] .empty .empty)) (.node 3303232577558 [5,6] (.node 3303232577549 [37] .empty .empty) (.node 3303232602113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk33 : LaneHints := .node 3303031300106 [38] residueSplitUniformBenchRoot28R019P03HintChunk31 residueSplitUniformBenchRoot28R019P03HintChunk32
private def residueSplitUniformBenchRoot28R019P03HintChunk34 : LaneHints := (.node 3303635181587 [9] (.node 3303232675841 [0] (.node 3303232651277 [5,6] (.node 3303232651268 [37] (.node 3303232602131 [13] .empty .empty) .empty) (.node 3303232651286 [8] .empty .empty)) (.node 3303232675859 [13] (.node 3303232675850 [4] .empty .empty) (.node 3303635181569 [0] .empty .empty))) (.node 3303635255306 [9] (.node 3303635189785 [10] (.node 3303635189776 [49] (.node 3303635189767 [13] .empty .empty) .empty) (.node 3303635255297 [0] .empty .empty)) (.node 3303635263495 [13] (.node 3303635255315 [24] .empty .empty) (.node 3303635263504 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk35 : LaneHints := (.node 3303836483606 [8] (.node 3303635337232 [48] (.node 3303635329043 [24] (.node 3303635329034 [38] (.node 3303635329025 [9] .empty .empty) .empty) (.node 3303635337223 [13] .empty .empty)) (.node 3303836483588 [28] (.node 3303635337241 [10] .empty .empty) (.node 3303836483597 [5,6] .empty .empty))) (.node 3303836557325 [28] (.node 3303836532755 [4] (.node 3303836532746 [51] (.node 3303836532737 [0] .empty .empty) .empty) (.node 3303836557316 [8] .empty .empty)) (.node 3303836606465 [0] (.node 3303836557334 [5,6] .empty .empty) (.node 3303836606474 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk36 : LaneHints := .node 3303635263513 [10] residueSplitUniformBenchRoot28R019P03HintChunk34 residueSplitUniformBenchRoot28R019P03HintChunk35
private def residueSplitUniformBenchRoot28R019P03HintChunk37 : LaneHints := .node 3303232602122 [4] residueSplitUniformBenchRoot28R019P03HintChunk33 residueSplitUniformBenchRoot28R019P03HintChunk36
private def residueSplitUniformBenchRoot28R019P03HintChunk38 : LaneHints := (.node 4400127229962 [3] (.node 3303836680202 [8] (.node 3303836631062 [28] (.node 3303836631053 [8] (.node 3303836631044 [5,6] .empty .empty) .empty) (.node 3303836680193 [0] .empty .empty)) (.node 4400127008805 [33] (.node 4400127008778 [27] (.node 3303836680211 [4] .empty .empty) .empty) (.node 4400127008832 [3] .empty .empty))) (.node 4400127451200 [27] (.node 4400127451146 [32] (.node 4400127230016 [33] (.node 4400127229989 [27] .empty .empty) .empty) (.node 4400127451173 [3] .empty .empty)) (.node 4401335042085 [19] (.node 4401335042058 [3] .empty .empty) (.node 4401335042112 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk39 : LaneHints := (.node 4401939144714 [27] (.node 4401335484480 [3] (.node 4401335484426 [19] (.node 4401335263296 [19] (.node 4401335263269 [3] .empty .empty) .empty) (.node 4401335484453 [22] .empty .empty)) (.node 4401938923557 [27] (.node 4401938923530 [32] .empty .empty) (.node 4401938923584 [3] .empty .empty))) (.node 4403146809354 [3] (.node 4401939365925 [41] (.node 4401939365898 [3] (.node 4401939144741 [3] .empty .empty) .empty) (.node 4401939365952 [27] .empty .empty)) (.node 4403146809408 [19] (.node 4403146809381 [23] .empty .empty) (.node 4403147030538 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk40 : LaneHints := .node 4401335263242 [22] residueSplitUniformBenchRoot28R019P03HintChunk38 residueSplitUniformBenchRoot28R019P03HintChunk39
private def residueSplitUniformBenchRoot28R019P03HintChunk41 : LaneHints := (.node 4403751108645 [41] (.node 4403750887434 [32] (.node 4403147251749 [3] (.node 4403147251722 [19] (.node 4403147030592 [3] .empty .empty) .empty) (.node 4403147251776 [23] .empty .empty)) (.node 4403750887488 [33] (.node 4403750887461 [3] .empty .empty) (.node 4403751108618 [32] .empty .empty))) (.node 4404958920741 [23] (.node 4403751329829 [33] (.node 4403751329802 [3] (.node 4403751108672 [3] .empty .empty) .empty) (.node 4404958920714 [22] .empty .empty)) (.node 4404959141898 [3] (.node 4404958920768 [3] .empty .empty) (.node 4404959141925 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk42 : LaneHints := (.node 4405563023424 [33] (.node 4405562802213 [3] (.node 4404959363136 [22] (.node 4404959363109 [3] (.node 4404959363082 [23] .empty .empty) .empty) (.node 4405562802186 [32] .empty .empty)) (.node 4405563023370 [3] (.node 4405562802240 [27] .empty .empty) (.node 4405563023397 [27] .empty .empty))) (.node 4406770688037 [22] (.node 4405563244608 [3] (.node 4405563244581 [33] (.node 4405563244554 [27] .empty .empty) .empty) (.node 4406770688010 [19] .empty .empty)) (.node 4406770909194 [22] (.node 4406770688064 [3] .empty .empty) (.node 4406770909221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk43 : LaneHints := .node 4404959141952 [23] residueSplitUniformBenchRoot28R019P03HintChunk41 residueSplitUniformBenchRoot28R019P03HintChunk42
private def residueSplitUniformBenchRoot28R019P03HintChunk44 : LaneHints := .node 4403147030565 [19] residueSplitUniformBenchRoot28R019P03HintChunk40 residueSplitUniformBenchRoot28R019P03HintChunk43
private def residueSplitUniformBenchRoot28R019P03HintChunk45 : LaneHints := .node 3303836606483 [4] residueSplitUniformBenchRoot28R019P03HintChunk37 residueSplitUniformBenchRoot28R019P03HintChunk44
private def residueSplitUniformBenchRoot28R019P03HintChunk46 : LaneHints := (.node 4407375208485 [27] (.node 4407374766117 [41] (.node 4406771130432 [22] (.node 4406771130405 [19] (.node 4406771130378 [3] .empty .empty) .empty) (.node 4407374766090 [3] .empty .empty)) (.node 4407374987301 [3] (.node 4407374987274 [27] (.node 4407374766144 [27] .empty .empty) .empty) (.node 4407375208458 [32] .empty .empty))) (.node 4408583020554 [23] (.node 4408582799397 [3] (.node 4408582799370 [19] (.node 4407375208512 [3] .empty .empty) .empty) (.node 4408582799424 [23] .empty .empty)) (.node 4408583020608 [3] (.node 4408583020581 [19] .empty .empty) (.node 4408583241738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk47 : LaneHints := (.node 4409187123264 [33] (.node 4409186902053 [41] (.node 4409186680869 [33] (.node 4409186680842 [3] (.node 4408583241792 [19] .empty .empty) .empty) (.node 4409186902026 [32] .empty .empty)) (.node 4409187123210 [32] (.node 4409186902080 [3] .empty .empty) (.node 4409187123237 [3] .empty .empty))) (.node 4410394787877 [22] (.node 4410394566720 [22] (.node 4410394566693 [3] (.node 4410394566666 [23] .empty .empty) .empty) (.node 4410394787850 [3] .empty .empty)) (.node 4410395009034 [22] (.node 4410394787904 [23] .empty .empty) (.node 4410395009061 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk48 : LaneHints := .node 4408583241765 [23] residueSplitUniformBenchRoot28R019P03HintChunk46 residueSplitUniformBenchRoot28R019P03HintChunk47
private def residueSplitUniformBenchRoot28R019P03HintChunk49 : LaneHints := (.node 5501452099810 [25] (.node 5501451436177 [2] (.node 5501450772706 [20] (.node 5501450772625 [2] (.node 5501450772544 [21] .empty .empty) .empty) (.node 5501451436096 [26] .empty .empty)) (.node 5501452099648 [20] (.node 5501451436258 [21] .empty .empty) (.node 5501452099729 [2] .empty .empty))) (.node 5503263621265 [2] (.node 5503262957794 [17] (.node 5503262957713 [2] (.node 5503262957632 [18] .empty .empty) .empty) (.node 5503263621184 [17] .empty .empty)) (.node 5503264284736 [26] (.node 5503263621346 [25] .empty .empty) (.node 5503264284817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk50 : LaneHints := (.node 5506887942370 [25] (.node 5506887278737 [2] (.node 5506886615266 [21] (.node 5506886615185 [2] (.node 5506886615104 [26] .empty .empty) .empty) (.node 5506887278656 [21] .empty .empty)) (.node 5506887942208 [20] (.node 5506887278818 [20] .empty .empty) (.node 5506887942289 [2] .empty .empty))) (.node 5508698972305 [2] (.node 5508698308834 [17] (.node 5508698308753 [2] (.node 5508698308672 [18] .empty .empty) .empty) (.node 5508698972224 [26] .empty .empty)) (.node 5508699635776 [17] (.node 5508698972386 [18] .empty .empty) (.node 5508699635857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk51 : LaneHints := .node 5503264284898 [18] residueSplitUniformBenchRoot28R019P03HintChunk49 residueSplitUniformBenchRoot28R019P03HintChunk50
private def residueSplitUniformBenchRoot28R019P03HintChunk52 : LaneHints := .node 4410395009088 [3] residueSplitUniformBenchRoot28R019P03HintChunk48 residueSplitUniformBenchRoot28R019P03HintChunk51
private def residueSplitUniformBenchRoot28R019P03HintChunk53 : LaneHints := (.node 5514134593600 [26] (.node 5512323072145 [2] (.node 5512322408674 [21] (.node 5512322408593 [2] (.node 5512322408512 [26] .empty .empty) .empty) (.node 5512323072064 [20] .empty .empty)) (.node 5512323735697 [2] (.node 5512323735616 [21] (.node 5512323072226 [25] .empty .empty) .empty) (.node 5512323735778 [20] .empty .empty))) (.node 5514135257314 [17] (.node 5514135257152 [18] (.node 5514134593762 [18] (.node 5514134593681 [2] .empty .empty) .empty) (.node 5514135257233 [2] .empty .empty)) (.node 5514135920785 [2] (.node 5514135920704 [17] .empty .empty) (.node 5514135920866 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk54 : LaneHints := (.node 5519569944640 [26] (.node 5517758914786 [21] (.node 5517758914624 [26] (.node 5517758251234 [25] (.node 5517758251153 [2] .empty .empty) .empty) (.node 5517758914705 [2] .empty .empty)) (.node 5517759578257 [2] (.node 5517759578176 [21] .empty .empty) (.node 5517759578338 [20] .empty .empty))) (.node 5519570608354 [25] (.node 5519570608192 [17] (.node 5519569944802 [18] (.node 5519569944721 [2] .empty .empty) .empty) (.node 5519570608273 [2] .empty .empty)) (.node 5519571271825 [2] (.node 5519571271744 [18] .empty .empty) (.node 5519571271906 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk55 : LaneHints := .node 5517758251072 [20] residueSplitUniformBenchRoot28R019P03HintChunk53 residueSplitUniformBenchRoot28R019P03HintChunk54
private def residueSplitUniformBenchRoot28R019P03HintChunk56 : LaneHints := (.node 5525006229568 [17] (.node 5523194708194 [20] (.node 5523194708032 [21] (.node 5523194044642 [25] (.node 5523194044561 [2] .empty .empty) .empty) (.node 5523194708113 [2] .empty .empty)) (.node 5523195371665 [2] (.node 5523195371584 [26] .empty .empty) (.node 5523195371746 [21] .empty .empty))) (.node 5525006893282 [18] (.node 5525006893120 [26] (.node 5525006229730 [25] (.node 5525006229649 [2] .empty .empty) .empty) (.node 5525006893201 [2] .empty .empty)) (.node 5525007556753 [2] (.node 5525007556672 [18] .empty .empty) (.node 5525007556834 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk57 : LaneHints := (.node 5530441580608 [17] (.node 5528630550754 [25] (.node 5528630550592 [20] (.node 5528629887202 [20] (.node 5528629887121 [2] .empty .empty) .empty) (.node 5528630550673 [2] .empty .empty)) (.node 5528631214225 [2] (.node 5528631214144 [26] .empty .empty) (.node 5528631214306 [21] .empty .empty))) (.node 5530442244322 [17] (.node 5530442244160 [18] (.node 5530441580770 [25] (.node 5530441580689 [2] .empty .empty) .empty) (.node 5530442244241 [2] .empty .empty)) (.node 5530442907793 [2] (.node 5530442907712 [26] .empty .empty) (.node 5530442907874 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P03HintChunk58 : LaneHints := .node 5528629887040 [21] residueSplitUniformBenchRoot28R019P03HintChunk56 residueSplitUniformBenchRoot28R019P03HintChunk57
private def residueSplitUniformBenchRoot28R019P03HintChunk59 : LaneHints := .node 5523194044480 [20] residueSplitUniformBenchRoot28R019P03HintChunk55 residueSplitUniformBenchRoot28R019P03HintChunk58
private def residueSplitUniformBenchRoot28R019P03HintChunk60 : LaneHints := .node 5508699635938 [25] residueSplitUniformBenchRoot28R019P03HintChunk52 residueSplitUniformBenchRoot28R019P03HintChunk59
private def residueSplitUniformBenchRoot28R019P03HintChunk61 : LaneHints := .node 4406770909248 [19] residueSplitUniformBenchRoot28R019P03HintChunk45 residueSplitUniformBenchRoot28R019P03HintChunk60
private def residueSplitUniformBenchRoot28R019P03HintChunk62 : LaneHints := .node 3302628646913 [0] residueSplitUniformBenchRoot28R019P03HintChunk30 residueSplitUniformBenchRoot28R019P03HintChunk61
def residueSplitUniformBenchRoot28R019P03Hints : LaneHints := residueSplitUniformBenchRoot28R019P03HintChunk62
theorem residueSplitUniformBenchRoot28R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P03Atoms residueSplitUniformBenchRoot28R019P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P03Atoms residueSplitUniformBenchRoot28R019P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R019P02Shot18,residueSplitUniformBenchRoot28R019P02Shot1,residueSplitUniformBenchRoot28R019P02Shot15,residueSplitUniformBenchRoot28R019P03Shot17,residueSplitUniformBenchRoot28R019P03Shot16,residueSplitUniformBenchRoot28R019P02Shot51,residueSplitUniformBenchRoot28R019P02Shot52,residueSplitUniformBenchRoot28R019P03Shot15,residueSplitUniformBenchRoot28R019P02Shot17,residueSplitUniformBenchRoot28R019P01Shot6,residueSplitUniformBenchRoot28R019P01Shot7,residueSplitUniformBenchRoot28R019P02Shot9,residueSplitUniformBenchRoot28R019P02Shot16,residueSplitUniformBenchRoot28R019P02Shot25,residueSplitUniformBenchRoot28R019P02Shot104,residueSplitUniformBenchRoot28R019P04Shot27,residueSplitUniformBenchRoot28R019P04Shot28,residueSplitUniformBenchRoot28R019P02Shot23,residueSplitUniformBenchRoot28R019P01Shot8,residueSplitUniformBenchRoot28R019P01Shot10,residueSplitUniformBenchRoot28R019P02Shot31,residueSplitUniformBenchRoot28R019P02Shot32,residueSplitUniformBenchRoot28R019P02Shot33,residueSplitUniformBenchRoot28R019P03Shot59,residueSplitUniformBenchRoot28R019P02Shot86,residueSplitUniformBenchRoot28R019P02Shot88,residueSplitUniformBenchRoot28R019P02Shot105,residueSplitUniformBenchRoot28R019P01Shot0,residueSplitUniformBenchRoot28R019P01Shot1,residueSplitUniformBenchRoot28R019P01Shot2,residueSplitUniformBenchRoot28R019P01Shot3,residueSplitUniformBenchRoot28R019P01Shot4,residueSplitUniformBenchRoot28R019P01Shot5,residueSplitUniformBenchRoot28R019P02Shot48,residueSplitUniformBenchRoot28R019P02Shot64,residueSplitUniformBenchRoot28R019P01Shot12,residueSplitUniformBenchRoot28R019P01Shot13,residueSplitUniformBenchRoot28R019P02Shot71,residueSplitUniformBenchRoot28R019P02Shot72,residueSplitUniformBenchRoot28R019P01Shot14,residueSplitUniformBenchRoot28R019P01Shot15,residueSplitUniformBenchRoot28R019P01Shot16,residueSplitUniformBenchRoot28R019P01Shot17,residueSplitUniformBenchRoot28R019P02Shot85,residueSplitUniformBenchRoot28R019P02Shot87,residueSplitUniformBenchRoot28R019P02Shot89,residueSplitUniformBenchRoot28R019P04Shot46]
def residueSplitUniformBenchRoot28R019P04Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R019P04Same : residueSplitUniformBenchRoot28R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R019P04HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [27,28,29,30,31,32,35,36,39,40,41,42] (.node 2013265920 [27,28,29,30,31,32,35,36,39,40,41,42] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [34] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [43,44] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018944 [9] (.node 1101592010753 [19] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [10] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659127808 [10] (.node 1101659119618 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot28R019P04HintChunk0 residueSplitUniformBenchRoot28R019P04HintChunk1
private def residueSplitUniformBenchRoot28R019P04HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [9] (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [34] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [10] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk4 : LaneHints := (.node 1101860438018 [19] (.node 1101793345538 [10] (.node 1101793345536 [9] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860446210 [18] (.node 1101860446209 [9] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk5 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot28R019P04HintChunk3 residueSplitUniformBenchRoot28R019P04HintChunk4
private def residueSplitUniformBenchRoot28R019P04HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot28R019P04HintChunk2 residueSplitUniformBenchRoot28R019P04HintChunk5
private def residueSplitUniformBenchRoot28R019P04HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646721 [11] (.node 2201103630340 [7] (.node 2201103630337 [24,25,45] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [7] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103654919 [13] (.node 2201103654916 [7] .empty .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679492 [1] (.node 2201103671303 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk8 : LaneHints := (.node 2201304965124 [1] (.node 2201304956929 [1] (.node 2201103695876 [7] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [33] .empty .empty)) (.node 2201304965121 [17] (.node 2201304956935 [7] .empty .empty) .empty)) (.node 2201304981511 [1] (.node 2201304981508 [20] (.node 2201304965127 [11] .empty .empty) .empty) (.node 2201304989700 [13] (.node 2201304989697 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk9 : LaneHints := .node 2201103679495 [13] residueSplitUniformBenchRoot28R019P04HintChunk7 residueSplitUniformBenchRoot28R019P04HintChunk8
private def residueSplitUniformBenchRoot28R019P04HintChunk10 : LaneHints := (.node 2201506283521 [7] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [20] .empty .empty) (.node 2201305006087 [7] .empty .empty)) (.node 2201305014279 [11] (.node 2201305014276 [13] .empty .empty) .empty)) (.node 2201506299905 [7] (.node 2201506283527 [13] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506299911 [17] (.node 2201506299908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk11 : LaneHints := (.node 2201506332676 [20] (.node 2201506324484 [11] (.node 2201506308103 [1] (.node 2201506308100 [24,25] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [17] .empty .empty) .empty)) (.node 2201506349060 [11] (.node 2201506349057 [7] (.node 2201506332679 [13] .empty .empty) .empty) (.node 2201707610113 [24,25,45] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk12 : LaneHints := .node 2201506308097 [7] residueSplitUniformBenchRoot28R019P04HintChunk10 residueSplitUniformBenchRoot28R019P04HintChunk11
private def residueSplitUniformBenchRoot28R019P04HintChunk13 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot28R019P04HintChunk9 residueSplitUniformBenchRoot28R019P04HintChunk12
private def residueSplitUniformBenchRoot28R019P04HintChunk14 : LaneHints := .node 1101860454402 [19] residueSplitUniformBenchRoot28R019P04HintChunk6 residueSplitUniformBenchRoot28R019P04HintChunk13
private def residueSplitUniformBenchRoot28R019P04HintChunk15 : LaneHints := (.node 2201707642881 [11] (.node 2201707618311 [33] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707634695 [13] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707659268 [7] (.node 2201707642887 [37,38] (.node 2201707642884 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk16 : LaneHints := (.node 2201908961281 [20] (.node 2201908953089 [1] (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) (.node 2201908936711 [7] .empty .empty)) (.node 2201908953095 [11] (.node 2201908953092 [13] .empty .empty) .empty)) (.node 2201908977665 [17] (.node 2201908961287 [7] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk17 : LaneHints := .node 2201707667460 [7] residueSplitUniformBenchRoot28R019P04HintChunk15 residueSplitUniformBenchRoot28R019P04HintChunk16
private def residueSplitUniformBenchRoot28R019P04HintChunk18 : LaneHints := (.node 2202110263303 [13] (.node 2201909002247 [11] (.node 2201909002241 [17] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [7] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110271492 [11] (.node 2202110271489 [7] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287879 [13] (.node 2202110287876 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk19 : LaneHints := (.node 2202110320644 [1] (.node 2202110312452 [24,25] (.node 2202110296071 [17] (.node 2202110296068 [11] .empty .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110320641 [7] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 3300615299088 [8] (.node 3300615299079 [3] (.node 2202110320647 [17] .empty .empty) .empty) (.node 3300615307265 [0] (.node 3300615299097 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk20 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot28R019P04HintChunk18 residueSplitUniformBenchRoot28R019P04HintChunk19
private def residueSplitUniformBenchRoot28R019P04HintChunk21 : LaneHints := .node 2201908985860 [20] residueSplitUniformBenchRoot28R019P04HintChunk17 residueSplitUniformBenchRoot28R019P04HintChunk20
private def residueSplitUniformBenchRoot28R019P04HintChunk22 : LaneHints := (.node 3300615381011 [2] (.node 3300615372825 [0] (.node 3300615372807 [3] (.node 3300615307283 [12] .empty .empty) (.node 3300615372816 [8] .empty .empty)) (.node 3300615381002 [16] (.node 3300615380993 [12] .empty .empty) .empty)) (.node 3300615454721 [2] (.node 3300615446544 [8] (.node 3300615446535 [3] .empty .empty) (.node 3300615446553 [0] .empty .empty)) (.node 3300615454739 [15] (.node 3300615454730 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk23 : LaneHints := (.node 3300816658445 [6] (.node 3300816609290 [4] (.node 3300816584726 [6] (.node 3300816584717 [14] .empty .empty) (.node 3300816609281 [0] .empty .empty)) (.node 3300816658436 [14] (.node 3300816609299 [5] .empty .empty) .empty)) (.node 3300816683018 [4] (.node 3300816683009 [0] (.node 3300816658454 [5] .empty .empty) .empty) (.node 3300816732164 [6] (.node 3300816683027 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk24 : LaneHints := .node 3300816584708 [5] residueSplitUniformBenchRoot28R019P04HintChunk22 residueSplitUniformBenchRoot28R019P04HintChunk23
private def residueSplitUniformBenchRoot28R019P04HintChunk25 : LaneHints := (.node 3301017935894 [3] (.node 3300816756755 [6] (.node 3300816756737 [0] (.node 3300816732182 [14] .empty .empty) (.node 3300816756746 [4] .empty .empty)) (.node 3301017935885 [22] (.node 3301017935876 [2] .empty .empty) .empty)) (.node 3301018009622 [3] (.node 3301018009613 [2] (.node 3301018009604 [4] .empty .empty) .empty) (.node 3301018083341 [21] (.node 3301018083332 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk26 : LaneHints := (.node 3301219336193 [2] (.node 3301219270663 [8] (.node 3301219262474 [2] (.node 3301219262465 [12] .empty .empty) (.node 3301219262483 [15] .empty .empty)) (.node 3301219270681 [0] (.node 3301219270672 [3] .empty .empty) .empty)) (.node 3301219344391 [8] (.node 3301219336211 [12] (.node 3301219336202 [16] .empty .empty) .empty) (.node 3301219344409 [0] (.node 3301219344400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk27 : LaneHints := .node 3301018083350 [2] residueSplitUniformBenchRoot28R019P04HintChunk25 residueSplitUniformBenchRoot28R019P04HintChunk26
private def residueSplitUniformBenchRoot28R019P04HintChunk28 : LaneHints := .node 3300816732173 [5] residueSplitUniformBenchRoot28R019P04HintChunk24 residueSplitUniformBenchRoot28R019P04HintChunk27
private def residueSplitUniformBenchRoot28R019P04HintChunk29 : LaneHints := .node 3300615307274 [2] residueSplitUniformBenchRoot28R019P04HintChunk21 residueSplitUniformBenchRoot28R019P04HintChunk28
private def residueSplitUniformBenchRoot28R019P04HintChunk30 : LaneHints := .node 2201707610116 [7] residueSplitUniformBenchRoot28R019P04HintChunk14 residueSplitUniformBenchRoot28R019P04HintChunk29
private def residueSplitUniformBenchRoot28R019P04HintChunk31 : LaneHints := (.node 3301420564493 [5] (.node 3301219418128 [3] (.node 3301219409939 [2] (.node 3301219409930 [12] .empty .empty) (.node 3301219418119 [8] .empty .empty)) (.node 3301420564484 [6] (.node 3301219418137 [0] .empty .empty) .empty)) (.node 3301420613651 [4] (.node 3301420613633 [0] (.node 3301420564502 [23] .empty .empty) (.node 3301420613642 [3] .empty .empty)) (.node 3301420638221 [6] (.node 3301420638212 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk32 : LaneHints := (.node 3301420761089 [0] (.node 3301420711940 [5] (.node 3301420687370 [3] (.node 3301420687361 [0] .empty .empty) (.node 3301420687379 [4] .empty .empty)) (.node 3301420711958 [6] (.node 3301420711949 [23] .empty .empty) .empty)) (.node 3301621940228 [2] (.node 3301420761107 [4] (.node 3301420761098 [3] .empty .empty) .empty) (.node 3301621940246 [46] (.node 3301621940237 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk33 : LaneHints := .node 3301420638230 [5] residueSplitUniformBenchRoot28R019P04HintChunk31 residueSplitUniformBenchRoot28R019P04HintChunk32
private def residueSplitUniformBenchRoot28R019P04HintChunk34 : LaneHints := (.node 3301823258640 [21] (.node 3301622087693 [2] (.node 3301622013974 [2] (.node 3301622013965 [4] .empty .empty) (.node 3301622087684 [3] .empty .empty)) (.node 3301823258631 [4] (.node 3301622087702 [21] .empty .empty) .empty)) (.node 3301823266835 [15] (.node 3301823266817 [2] (.node 3301823258649 [8] .empty .empty) (.node 3301823266826 [16] .empty .empty)) (.node 3301823332368 [26] (.node 3301823332359 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk35 : LaneHints := (.node 3301823414273 [0] (.node 3301823406087 [4] (.node 3301823340554 [2] (.node 3301823340545 [0] .empty .empty) (.node 3301823340563 [15] .empty .empty)) (.node 3301823406105 [8] (.node 3301823406096 [22] .empty .empty) .empty)) (.node 3302024544260 [14] (.node 3301823414291 [2] (.node 3301823414282 [16] .empty .empty) .empty) (.node 3302024544278 [5] (.node 3302024544269 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk36 : LaneHints := .node 3301823332377 [8] residueSplitUniformBenchRoot28R019P04HintChunk34 residueSplitUniformBenchRoot28R019P04HintChunk35
private def residueSplitUniformBenchRoot28R019P04HintChunk37 : LaneHints := .node 3301622013956 [3] residueSplitUniformBenchRoot28R019P04HintChunk33 residueSplitUniformBenchRoot28R019P04HintChunk36
private def residueSplitUniformBenchRoot28R019P04HintChunk38 : LaneHints := (.node 3302024642570 [16] (.node 3302024617997 [5] (.node 3302024568851 [3] (.node 3302024568842 [5] .empty .empty) (.node 3302024617988 [6] .empty .empty)) (.node 3302024642561 [0] (.node 3302024618006 [14] .empty .empty) .empty)) (.node 3302024691734 [6] (.node 3302024691716 [5] (.node 3302024642579 [3] .empty .empty) (.node 3302024691725 [14] .empty .empty)) (.node 3302024716298 [6] (.node 3302024716289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk39 : LaneHints := (.node 3302226042884 [22] (.node 3302225969156 [2] (.node 3302225895437 [3] (.node 3302225895428 [26] .empty .empty) (.node 3302225895446 [2] .empty .empty)) (.node 3302225969174 [4] (.node 3302225969165 [3] .empty .empty) .empty)) (.node 3302427222017 [2] (.node 3302226042902 [4] (.node 3302226042893 [2] .empty .empty) .empty) (.node 3302427222035 [15] (.node 3302427222026 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk40 : LaneHints := .node 3302024716307 [3] residueSplitUniformBenchRoot28R019P04HintChunk38 residueSplitUniformBenchRoot28R019P04HintChunk39
private def residueSplitUniformBenchRoot28R019P04HintChunk41 : LaneHints := (.node 3302427303952 [8] (.node 3302427295754 [16] (.node 3302427230233 [0] (.node 3302427230224 [8] .empty .empty) (.node 3302427295745 [12] .empty .empty)) (.node 3302427303943 [3] (.node 3302427295763 [2] .empty .empty) .empty)) (.node 3302427369482 [2] (.node 3302427369473 [0] (.node 3302427303961 [0] .empty .empty) .empty) (.node 3302427377671 [3] (.node 3302427369491 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk42 : LaneHints := (.node 3302628573203 [6] (.node 3302628524054 [6] (.node 3302628524036 [5] (.node 3302427377689 [0] .empty .empty) (.node 3302628524045 [14] .empty .empty)) (.node 3302628573194 [4] (.node 3302628573185 [0] .empty .empty) .empty)) (.node 3302628597782 [14] (.node 3302628597773 [5] (.node 3302628597764 [6] .empty .empty) .empty) (.node 3302628646922 [4] (.node 3302628646913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk43 : LaneHints := .node 3302427377680 [8] residueSplitUniformBenchRoot28R019P04HintChunk41 residueSplitUniformBenchRoot28R019P04HintChunk42
private def residueSplitUniformBenchRoot28R019P04HintChunk44 : LaneHints := .node 3302427230215 [3] residueSplitUniformBenchRoot28R019P04HintChunk40 residueSplitUniformBenchRoot28R019P04HintChunk43
private def residueSplitUniformBenchRoot28R019P04HintChunk45 : LaneHints := .node 3302024568833 [0] residueSplitUniformBenchRoot28R019P04HintChunk37 residueSplitUniformBenchRoot28R019P04HintChunk44
private def residueSplitUniformBenchRoot28R019P04HintChunk46 : LaneHints := (.node 3302829899780 [4] (.node 3302628720641 [0] (.node 3302628671501 [6] (.node 3302628671492 [14] .empty .empty) (.node 3302628671510 [5] .empty .empty)) (.node 3302628720659 [5] (.node 3302628720650 [4] .empty .empty) .empty)) (.node 3302829973517 [2] (.node 3302829899798 [2] (.node 3302829899789 [21] .empty .empty) (.node 3302829973508 [4] .empty .empty)) (.node 3302830047236 [2] (.node 3302829973526 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk47 : LaneHints := (.node 3303031226387 [2] (.node 3303031218201 [0] (.node 3303031218183 [8] (.node 3302830047254 [3] .empty .empty) (.node 3303031218192 [3] .empty .empty)) (.node 3303031226378 [12] (.node 3303031226369 [0] .empty .empty) .empty)) (.node 3303031291929 [0] (.node 3303031291920 [3] (.node 3303031291911 [8] .empty .empty) .empty) (.node 3303031300106 [16] (.node 3303031300097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk48 : LaneHints := .node 3302830047245 [22] residueSplitUniformBenchRoot28R019P04HintChunk46 residueSplitUniformBenchRoot28R019P04HintChunk47
private def residueSplitUniformBenchRoot28R019P04HintChunk49 : LaneHints := (.node 3303232503812 [6] (.node 3303031373825 [12] (.node 3303031365648 [3] (.node 3303031365639 [8] .empty .empty) (.node 3303031365657 [0] .empty .empty)) (.node 3303031373843 [15] (.node 3303031373834 [2] .empty .empty) .empty)) (.node 3303232528385 [0] (.node 3303232503830 [23] (.node 3303232503821 [5] .empty .empty) .empty) (.node 3303232528403 [4] (.node 3303232528394 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk50 : LaneHints := (.node 3303232651277 [6] (.node 3303232602122 [3] (.node 3303232577558 [6] (.node 3303232577549 [23] .empty .empty) (.node 3303232602113 [0] .empty .empty)) (.node 3303232651268 [23] (.node 3303232602131 [4] .empty .empty) .empty)) (.node 3303232675850 [3] (.node 3303232675841 [0] (.node 3303232651286 [5] .empty .empty) .empty) (.node 3303433854980 [3] (.node 3303232675859 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk51 : LaneHints := .node 3303232577540 [5] residueSplitUniformBenchRoot28R019P04HintChunk49 residueSplitUniformBenchRoot28R019P04HintChunk50
private def residueSplitUniformBenchRoot28R019P04HintChunk52 : LaneHints := .node 3303031300115 [12] residueSplitUniformBenchRoot28R019P04HintChunk48 residueSplitUniformBenchRoot28R019P04HintChunk51
private def residueSplitUniformBenchRoot28R019P04HintChunk53 : LaneHints := (.node 3303434002454 [46] (.node 3303433928726 [2] (.node 3303433928708 [3] (.node 3303433854998 [21] .empty .empty) (.node 3303433928717 [4] .empty .empty)) (.node 3303434002445 [4] (.node 3303434002436 [2] .empty .empty) .empty)) (.node 3303635189767 [4] (.node 3303635181578 [16] (.node 3303635181569 [0] .empty .empty) (.node 3303635181587 [2] .empty .empty)) (.node 3303635189785 [8] (.node 3303635189776 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk54 : LaneHints := (.node 3303635329034 [16] (.node 3303635263504 [26] (.node 3303635255315 [15] (.node 3303635255306 [2] .empty .empty) (.node 3303635263495 [4] .empty .empty)) (.node 3303635329025 [2] (.node 3303635263513 [8] .empty .empty) .empty)) (.node 3303635337232 [21] (.node 3303635337223 [4] (.node 3303635329043 [15] .empty .empty) .empty) (.node 3303836483588 [14] (.node 3303635337241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk55 : LaneHints := .node 3303635255297 [0] residueSplitUniformBenchRoot28R019P04HintChunk53 residueSplitUniformBenchRoot28R019P04HintChunk54
private def residueSplitUniformBenchRoot28R019P04HintChunk56 : LaneHints := (.node 3303836557334 [6] (.node 3303836532755 [3] (.node 3303836532737 [0] (.node 3303836483606 [5] .empty .empty) (.node 3303836532746 [6] .empty .empty)) (.node 3303836557325 [14] (.node 3303836557316 [5] .empty .empty) .empty)) (.node 3303836606483 [3] (.node 3303836606474 [16] (.node 3303836606465 [0] .empty .empty) .empty) (.node 3303836631053 [5] (.node 3303836631044 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk57 : LaneHints := (.node 3304037933060 [2] (.node 3304037859332 [22] (.node 3303836680202 [5] (.node 3303836680193 [0] .empty .empty) (.node 3303836680211 [3] .empty .empty)) (.node 3304037859350 [4] (.node 3304037859341 [2] .empty .empty) .empty)) (.node 3304038006788 [26] (.node 3304037933078 [4] (.node 3304037933069 [3] .empty .empty) .empty) (.node 3304038006806 [2] (.node 3304038006797 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P04HintChunk58 : LaneHints := .node 3303836631062 [14] residueSplitUniformBenchRoot28R019P04HintChunk56 residueSplitUniformBenchRoot28R019P04HintChunk57
private def residueSplitUniformBenchRoot28R019P04HintChunk59 : LaneHints := .node 3303836483597 [6] residueSplitUniformBenchRoot28R019P04HintChunk55 residueSplitUniformBenchRoot28R019P04HintChunk58
private def residueSplitUniformBenchRoot28R019P04HintChunk60 : LaneHints := .node 3303433854989 [2] residueSplitUniformBenchRoot28R019P04HintChunk52 residueSplitUniformBenchRoot28R019P04HintChunk59
private def residueSplitUniformBenchRoot28R019P04HintChunk61 : LaneHints := .node 3302628646931 [15] residueSplitUniformBenchRoot28R019P04HintChunk45 residueSplitUniformBenchRoot28R019P04HintChunk60
private def residueSplitUniformBenchRoot28R019P04HintChunk62 : LaneHints := .node 3301219409921 [0] residueSplitUniformBenchRoot28R019P04HintChunk30 residueSplitUniformBenchRoot28R019P04HintChunk61
def residueSplitUniformBenchRoot28R019P04Hints : LaneHints := residueSplitUniformBenchRoot28R019P04HintChunk62
theorem residueSplitUniformBenchRoot28R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P04Atoms residueSplitUniformBenchRoot28R019P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P04Atoms residueSplitUniformBenchRoot28R019P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R019P02Shot1,residueSplitUniformBenchRoot28R019P05Shot8,residueSplitUniformBenchRoot28R019P01Shot6,residueSplitUniformBenchRoot28R019P01Shot7,residueSplitUniformBenchRoot28R019P02Shot9,residueSplitUniformBenchRoot28R019P03Shot15,residueSplitUniformBenchRoot28R019P02Shot23,residueSplitUniformBenchRoot28R019P01Shot8,residueSplitUniformBenchRoot28R019P01Shot10,residueSplitUniformBenchRoot28R019P01Shot0,residueSplitUniformBenchRoot28R019P01Shot1,residueSplitUniformBenchRoot28R019P01Shot2,residueSplitUniformBenchRoot28R019P01Shot3,residueSplitUniformBenchRoot28R019P01Shot4,residueSplitUniformBenchRoot28R019P01Shot5,residueSplitUniformBenchRoot28R019P02Shot31,residueSplitUniformBenchRoot28R019P02Shot48,residueSplitUniformBenchRoot28R019P02Shot64,residueSplitUniformBenchRoot28R019P01Shot12,residueSplitUniformBenchRoot28R019P01Shot13,residueSplitUniformBenchRoot28R019P02Shot71,residueSplitUniformBenchRoot28R019P01Shot14,residueSplitUniformBenchRoot28R019P01Shot15,residueSplitUniformBenchRoot28R019P01Shot16,residueSplitUniformBenchRoot28R019P01Shot17,residueSplitUniformBenchRoot28R019P02Shot85,residueSplitUniformBenchRoot28R019P02Shot89]
def residueSplitUniformBenchRoot28R019P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R019P05Same : residueSplitUniformBenchRoot28R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R019P05HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [9,10,11,12,13,14,18,19,21,22,23,24] (.node 2013265920 [9,10,11,12,13,14,18,19,21,22,23,24] .empty .empty) (.node 1101524893696 [1,7] .empty .empty)) (.node 1101524901888 [1,7] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [1,2] (.node 1101524910080 [17] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [1,25] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P05HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [2] (.node 1101592010753 [8] (.node 1101592010752 [1,2] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [1,8] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [1,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P05HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot28R019P05HintChunk0 residueSplitUniformBenchRoot28R019P05HintChunk1
private def residueSplitUniformBenchRoot28R019P05HintChunk3 : LaneHints := (.node 1101726228482 [1,2] (.node 1101726220290 [2] (.node 1101726220288 [1,7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [17] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [3] (.node 1101726236672 [1,7] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [1,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P05HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [8] (.node 1101793337346 [3] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1,2] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446208 [3] (.node 1101860438018 [1,8] .empty .empty) (.node 1101860446209 [1,2] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P05HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot28R019P05HintChunk3 residueSplitUniformBenchRoot28R019P05HintChunk4
private def residueSplitUniformBenchRoot28R019P05HintChunk6 : LaneHints := .node 1101659127809 [1,2] residueSplitUniformBenchRoot28R019P05HintChunk2 residueSplitUniformBenchRoot28R019P05HintChunk5
private def residueSplitUniformBenchRoot28R019P05HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103671297 [4] (.node 2201103646724 [5] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103671303 [20] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201103695879 [16] (.node 2201103695876 [5] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304989697 [6] (.node 2201304965127 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P05HintChunk8 : LaneHints := (.node 2201506299911 [6] (.node 2201305014279 [4] (.node 2201305014273 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201305014276 [26] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P05HintChunk9 : LaneHints := .node 2201304989700 [15] residueSplitUniformBenchRoot28R019P05HintChunk7 residueSplitUniformBenchRoot28R019P05HintChunk8
private def residueSplitUniformBenchRoot28R019P05HintChunk10 : LaneHints := (.node 2201707667460 [5] (.node 2201707642884 [0] (.node 2201707618311 [16] (.node 2201707618308 [5] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707667457 [4] (.node 2201707642887 [20] .empty .empty) .empty)) (.node 2201908953095 [4] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [26] .empty .empty)) (.node 2201908977668 [15] (.node 2201908977665 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P05HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [5] (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110296071 [6] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P05HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot28R019P05HintChunk10 residueSplitUniformBenchRoot28R019P05HintChunk11
private def residueSplitUniformBenchRoot28R019P05HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot28R019P05HintChunk9 residueSplitUniformBenchRoot28R019P05HintChunk12
private def residueSplitUniformBenchRoot28R019P05HintChunk14 : LaneHints := .node 1101860454402 [1,8] residueSplitUniformBenchRoot28R019P05HintChunk6 residueSplitUniformBenchRoot28R019P05HintChunk13
def residueSplitUniformBenchRoot28R019P05Hints : LaneHints := residueSplitUniformBenchRoot28R019P05HintChunk14
theorem residueSplitUniformBenchRoot28R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P05Atoms residueSplitUniformBenchRoot28R019P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P05Atoms residueSplitUniformBenchRoot28R019P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R019P02Shot18,residueSplitUniformBenchRoot28R019P02Shot1,residueSplitUniformBenchRoot28R019P02Shot15,residueSplitUniformBenchRoot28R019P03Shot17,residueSplitUniformBenchRoot28R019P03Shot16,residueSplitUniformBenchRoot28R019P03Shot18,residueSplitUniformBenchRoot28R019P03Shot19,residueSplitUniformBenchRoot28R019P03Shot15,residueSplitUniformBenchRoot28R019P02Shot51,residueSplitUniformBenchRoot28R019P02Shot17,residueSplitUniformBenchRoot28R019P01Shot6,residueSplitUniformBenchRoot28R019P01Shot7,residueSplitUniformBenchRoot28R019P02Shot35,residueSplitUniformBenchRoot28R019P02Shot9,residueSplitUniformBenchRoot28R019P02Shot16,residueSplitUniformBenchRoot28R019P02Shot25,residueSplitUniformBenchRoot28R019P02Shot36,residueSplitUniformBenchRoot28R019P03Shot33,residueSplitUniformBenchRoot28R019P03Shot34,residueSplitUniformBenchRoot28R019P02Shot49,residueSplitUniformBenchRoot28R019P02Shot104,residueSplitUniformBenchRoot28R019P02Shot23,residueSplitUniformBenchRoot28R019P02Shot61,residueSplitUniformBenchRoot28R019P03Shot49,residueSplitUniformBenchRoot28R019P03Shot52,residueSplitUniformBenchRoot28R019P02Shot96,residueSplitUniformBenchRoot28R019P01Shot8,residueSplitUniformBenchRoot28R019P01Shot10,residueSplitUniformBenchRoot28R019P02Shot31,residueSplitUniformBenchRoot28R019P02Shot32,residueSplitUniformBenchRoot28R019P02Shot33,residueSplitUniformBenchRoot28R019P06Shot47,residueSplitUniformBenchRoot28R019P02Shot70,residueSplitUniformBenchRoot28R019P02Shot86,residueSplitUniformBenchRoot28R019P01Shot0,residueSplitUniformBenchRoot28R019P01Shot1,residueSplitUniformBenchRoot28R019P01Shot2,residueSplitUniformBenchRoot28R019P01Shot3,residueSplitUniformBenchRoot28R019P01Shot4,residueSplitUniformBenchRoot28R019P01Shot5,residueSplitUniformBenchRoot28R019P02Shot48,residueSplitUniformBenchRoot28R019P02Shot52,residueSplitUniformBenchRoot28R019P02Shot64,residueSplitUniformBenchRoot28R019P01Shot12,residueSplitUniformBenchRoot28R019P01Shot13,residueSplitUniformBenchRoot28R019P02Shot71,residueSplitUniformBenchRoot28R019P02Shot72,residueSplitUniformBenchRoot28R019P01Shot14,residueSplitUniformBenchRoot28R019P01Shot15,residueSplitUniformBenchRoot28R019P01Shot16,residueSplitUniformBenchRoot28R019P01Shot17,residueSplitUniformBenchRoot28R019P02Shot85,residueSplitUniformBenchRoot28R019P02Shot87,residueSplitUniformBenchRoot28R019P02Shot88,residueSplitUniformBenchRoot28R019P02Shot89,residueSplitUniformBenchRoot28R019P02Shot100,residueSplitUniformBenchRoot28R019P02Shot105,residueSplitUniformBenchRoot28R019P06Shot57]
def residueSplitUniformBenchRoot28R019P06Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R019P06Same : residueSplitUniformBenchRoot28R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R019P06HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [11] (.node 2080374784 [34,35,36,37,38,39,43,44,47,48,49,50] (.node 2013265920 [34,35,36,37,38,39,43,44,47,48,49,50] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [11] (.node 1101524910080 [42] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [51,52] .empty .empty) (.node 1101592010752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P06HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [11] (.node 1101592018944 [10] (.node 1101592010754 [11] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101659127810 [26] (.node 1101659127808 [11] (.node 1101659119618 [27] .empty .empty) (.node 1101659127809 [10] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk2 : LaneHints := .node 1101592010753 [27] residueSplitUniformBenchRoot28R019P06HintChunk0 residueSplitUniformBenchRoot28R019P06HintChunk1
private def residueSplitUniformBenchRoot28R019P06HintChunk3 : LaneHints := (.node 1101793329153 [51,52] (.node 1101726236672 [26] (.node 1101726228481 [11] (.node 1101726228480 [42] .empty .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101726236674 [10] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [10] .empty .empty))) (.node 1101793345536 [10] (.node 1101793337344 [10] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101793345538 [11] (.node 1101793345537 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk4 : LaneHints := (.node 1101860454402 [27] (.node 1101860446209 [10] (.node 1101860438018 [27] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [11] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201103646721 [13] (.node 2201103630340 [7] (.node 2201103630337 [23,24,33,54] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk5 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot28R019P06HintChunk3 residueSplitUniformBenchRoot28R019P06HintChunk4
private def residueSplitUniformBenchRoot28R019P06HintChunk6 : LaneHints := .node 1101726220290 [10] residueSplitUniformBenchRoot28R019P06HintChunk2 residueSplitUniformBenchRoot28R019P06HintChunk5
private def residueSplitUniformBenchRoot28R019P06HintChunk7 : LaneHints := (.node 2201103679495 [15] (.node 2201103671300 [1] (.node 2201103654919 [15] (.node 2201103654916 [7] .empty .empty) (.node 2201103671297 [13] .empty .empty)) (.node 2201103679489 [23,24] (.node 2201103671303 [45,46,23,24] .empty .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201304956929 [1] (.node 2201103695876 [7] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [40] .empty .empty)) (.node 2201304965121 [21] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P06HintChunk8 : LaneHints := (.node 2201305006084 [1] (.node 2201304989697 [21] (.node 2201304981508 [28] (.node 2201304981505 [23,24] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [15] .empty .empty) (.node 2201305006081 [28] .empty .empty))) (.node 2201305014279 [13] (.node 2201305014273 [1] (.node 2201305006087 [7] .empty .empty) (.node 2201305014276 [15] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk9 : LaneHints := .node 2201304965127 [13] residueSplitUniformBenchRoot28R019P06HintChunk7 residueSplitUniformBenchRoot28R019P06HintChunk8
private def residueSplitUniformBenchRoot28R019P06HintChunk10 : LaneHints := (.node 2201506324484 [13] (.node 2201506308097 [7] (.node 2201506299908 [1] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [21] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [33,53] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506332679 [15] (.node 2201506332673 [1] (.node 2201506324487 [21] .empty .empty) (.node 2201506332676 [28] .empty .empty)) (.node 2201506349060 [13] (.node 2201506349057 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk11 : LaneHints := (.node 2201707634692 [1] (.node 2201707618305 [1] (.node 2201707610116 [7] (.node 2201707610113 [23,24,33,54] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [40] (.node 2201707618308 [7] .empty .empty) (.node 2201707634689 [23,24] .empty .empty))) (.node 2201707642887 [45,46,23,24] (.node 2201707642881 [13] (.node 2201707634695 [15] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707659268 [7] (.node 2201707659265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk12 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot28R019P06HintChunk10 residueSplitUniformBenchRoot28R019P06HintChunk11
private def residueSplitUniformBenchRoot28R019P06HintChunk13 : LaneHints := .node 2201506283527 [15] residueSplitUniformBenchRoot28R019P06HintChunk9 residueSplitUniformBenchRoot28R019P06HintChunk12
private def residueSplitUniformBenchRoot28R019P06HintChunk14 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot28R019P06HintChunk6 residueSplitUniformBenchRoot28R019P06HintChunk13
private def residueSplitUniformBenchRoot28R019P06HintChunk15 : LaneHints := (.node 2201908953095 [13] (.node 2201908936705 [1] (.node 2201707667460 [7] (.node 2201707667457 [13] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201908953089 [1] (.node 2201908936711 [7] .empty .empty) (.node 2201908953092 [15] .empty .empty))) (.node 2201908977665 [21] (.node 2201908961284 [1] (.node 2201908961281 [28] .empty .empty) (.node 2201908961287 [7] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [15] .empty .empty) (.node 2201908985857 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P06HintChunk16 : LaneHints := (.node 2202110271489 [7] (.node 2201909002247 [13] (.node 2201909002241 [21] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [15] .empty .empty))) (.node 2202110287876 [28] (.node 2202110271495 [1] (.node 2202110271492 [13] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk17 : LaneHints := .node 2201908985860 [28] residueSplitUniformBenchRoot28R019P06HintChunk15 residueSplitUniformBenchRoot28R019P06HintChunk16
private def residueSplitUniformBenchRoot28R019P06HintChunk18 : LaneHints := (.node 3300615299079 [3] (.node 2202110312455 [1] (.node 2202110312449 [7] (.node 2202110296071 [21] .empty .empty) (.node 2202110312452 [33,53] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [7] .empty .empty) (.node 2202110320647 [21] .empty .empty))) (.node 3300615307274 [2] (.node 3300615299097 [0] (.node 3300615299088 [9] .empty .empty) (.node 3300615307265 [0] .empty .empty)) (.node 3300615372807 [3] (.node 3300615307283 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk19 : LaneHints := (.node 3300615454721 [2] (.node 3300615381011 [2] (.node 3300615380993 [14] (.node 3300615372825 [0] .empty .empty) (.node 3300615381002 [25,57] .empty .empty)) (.node 3300615446544 [9] (.node 3300615446535 [3] .empty .empty) (.node 3300615446553 [0] .empty .empty))) (.node 3300816584717 [31,20] (.node 3300615454739 [19] (.node 3300615454730 [14] .empty .empty) (.node 3300816584708 [8] .empty .empty)) (.node 3300816609281 [0] (.node 3300816584726 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk20 : LaneHints := .node 3300615372816 [9] residueSplitUniformBenchRoot28R019P06HintChunk18 residueSplitUniformBenchRoot28R019P06HintChunk19
private def residueSplitUniformBenchRoot28R019P06HintChunk21 : LaneHints := .node 2202110296068 [13] residueSplitUniformBenchRoot28R019P06HintChunk17 residueSplitUniformBenchRoot28R019P06HintChunk20
private def residueSplitUniformBenchRoot28R019P06HintChunk22 : LaneHints := (.node 3300816732164 [5,6] (.node 3300816658454 [8] (.node 3300816658436 [31,20] (.node 3300816609299 [19] .empty .empty) (.node 3300816658445 [5,6] .empty .empty)) (.node 3300816683018 [4] (.node 3300816683009 [0] .empty .empty) (.node 3300816683027 [5,6] .empty .empty))) (.node 3300816756746 [4] (.node 3300816732182 [22] (.node 3300816732173 [8] .empty .empty) (.node 3300816756737 [0] .empty .empty)) (.node 3301017935876 [2] (.node 3300816756755 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk23 : LaneHints := (.node 3301219262465 [14] (.node 3301018009622 [3] (.node 3301018009604 [4] (.node 3301017935894 [3] .empty .empty) (.node 3301018009613 [2] .empty .empty)) (.node 3301018083341 [29] (.node 3301018083332 [4] .empty .empty) (.node 3301018083350 [2] .empty .empty))) (.node 3301219270672 [3] (.node 3301219262483 [19] (.node 3301219262474 [2] .empty .empty) (.node 3301219270663 [9] .empty .empty)) (.node 3301219336193 [2] (.node 3301219270681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk24 : LaneHints := .node 3301017935885 [30] residueSplitUniformBenchRoot28R019P06HintChunk22 residueSplitUniformBenchRoot28R019P06HintChunk23
private def residueSplitUniformBenchRoot28R019P06HintChunk25 : LaneHints := (.node 3301219418119 [9] (.node 3301219344409 [0] (.node 3301219344391 [9] (.node 3301219336211 [14] .empty .empty) (.node 3301219344400 [3] .empty .empty)) (.node 3301219409930 [14] (.node 3301219409921 [0] .empty .empty) (.node 3301219409939 [2] .empty .empty))) (.node 3301420564493 [8] (.node 3301219418137 [0] (.node 3301219418128 [3] .empty .empty) (.node 3301420564484 [5,6] .empty .empty)) (.node 3301420613633 [0] (.node 3301420564502 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk26 : LaneHints := (.node 3301420711940 [8] (.node 3301420638230 [8] (.node 3301420638212 [20] (.node 3301420613651 [4] .empty .empty) (.node 3301420638221 [5,6] .empty .empty)) (.node 3301420687370 [3] (.node 3301420687361 [0] .empty .empty) (.node 3301420687379 [4] .empty .empty))) (.node 3301420761098 [3] (.node 3301420711958 [5,6] (.node 3301420711949 [20] .empty .empty) (.node 3301420761089 [0] .empty .empty)) (.node 3301621940228 [2] (.node 3301420761107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk27 : LaneHints := .node 3301420613642 [3] residueSplitUniformBenchRoot28R019P06HintChunk25 residueSplitUniformBenchRoot28R019P06HintChunk26
private def residueSplitUniformBenchRoot28R019P06HintChunk28 : LaneHints := .node 3301219336202 [32,25] residueSplitUniformBenchRoot28R019P06HintChunk24 residueSplitUniformBenchRoot28R019P06HintChunk27
private def residueSplitUniformBenchRoot28R019P06HintChunk29 : LaneHints := .node 3300816609290 [4] residueSplitUniformBenchRoot28R019P06HintChunk21 residueSplitUniformBenchRoot28R019P06HintChunk28
private def residueSplitUniformBenchRoot28R019P06HintChunk30 : LaneHints := .node 2201707659271 [15] residueSplitUniformBenchRoot28R019P06HintChunk14 residueSplitUniformBenchRoot28R019P06HintChunk29
private def residueSplitUniformBenchRoot28R019P06HintChunk31 : LaneHints := (.node 3301823258631 [4] (.node 3301622013974 [2] (.node 3301622013956 [3] (.node 3301621940246 [22] .empty .empty) (.node 3301622013965 [4] .empty .empty)) (.node 3301622087693 [2] (.node 3301622087684 [3] .empty .empty) (.node 3301622087702 [29] .empty .empty))) (.node 3301823266826 [32,55] (.node 3301823258649 [9] (.node 3301823258640 [29] .empty .empty) (.node 3301823266817 [2] .empty .empty)) (.node 3301823332359 [4] (.node 3301823266835 [19] .empty .empty) (.node 3301823332368 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P06HintChunk32 : LaneHints := (.node 3301823414282 [31] (.node 3301823406087 [4] (.node 3301823340554 [2] (.node 3301823340545 [0] .empty .empty) (.node 3301823340563 [19] .empty .empty)) (.node 3301823406105 [9] (.node 3301823406096 [30] .empty .empty) (.node 3301823414273 [0] .empty .empty))) (.node 3302024544278 [8] (.node 3302024544260 [25,20] (.node 3301823414291 [2] .empty .empty) (.node 3302024544269 [5,6] .empty .empty)) (.node 3302024568842 [8] (.node 3302024568833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk33 : LaneHints := .node 3301823332377 [9] residueSplitUniformBenchRoot28R019P06HintChunk31 residueSplitUniformBenchRoot28R019P06HintChunk32
private def residueSplitUniformBenchRoot28R019P06HintChunk34 : LaneHints := (.node 3302024691725 [25,20] (.node 3302024642561 [0] (.node 3302024617997 [8] (.node 3302024617988 [5,6] .empty .empty) (.node 3302024618006 [22] .empty .empty)) (.node 3302024642579 [3] (.node 3302024642570 [5,6] .empty .empty) (.node 3302024691716 [8] .empty .empty))) (.node 3302024716307 [3] (.node 3302024716289 [0] (.node 3302024691734 [5,6] .empty .empty) (.node 3302024716298 [41] .empty .empty)) (.node 3302225895437 [3] (.node 3302225895428 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk35 : LaneHints := (.node 3302427222026 [14] (.node 3302226042884 [30] (.node 3302225969165 [3] (.node 3302225969156 [2] .empty .empty) (.node 3302225969174 [4] .empty .empty)) (.node 3302226042902 [4] (.node 3302226042893 [2] .empty .empty) (.node 3302427222017 [2] .empty .empty))) (.node 3302427230233 [0] (.node 3302427230215 [3] (.node 3302427222035 [19] .empty .empty) (.node 3302427230224 [9] .empty .empty)) (.node 3302427295754 [25,57] (.node 3302427295745 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk36 : LaneHints := .node 3302225895446 [2] residueSplitUniformBenchRoot28R019P06HintChunk34 residueSplitUniformBenchRoot28R019P06HintChunk35
private def residueSplitUniformBenchRoot28R019P06HintChunk37 : LaneHints := .node 3302024568851 [3] residueSplitUniformBenchRoot28R019P06HintChunk33 residueSplitUniformBenchRoot28R019P06HintChunk36
private def residueSplitUniformBenchRoot28R019P06HintChunk38 : LaneHints := (.node 3302427377680 [9] (.node 3302427369473 [0] (.node 3302427303952 [9] (.node 3302427303943 [3] .empty .empty) (.node 3302427303961 [0] .empty .empty)) (.node 3302427369491 [14] (.node 3302427369482 [2] .empty .empty) (.node 3302427377671 [3] .empty .empty))) (.node 3302628524054 [5,6] (.node 3302628524036 [8] (.node 3302427377689 [0] .empty .empty) (.node 3302628524045 [31,20] .empty .empty)) (.node 3302628573194 [4] (.node 3302628573185 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk39 : LaneHints := (.node 3302628671501 [5,6] (.node 3302628646913 [0] (.node 3302628597773 [8] (.node 3302628597764 [5,6] .empty .empty) (.node 3302628597782 [22] .empty .empty)) (.node 3302628646931 [5,6] (.node 3302628646922 [4] .empty .empty) (.node 3302628671492 [31,20] .empty .empty))) (.node 3302628720659 [19] (.node 3302628720641 [0] (.node 3302628671510 [8] .empty .empty) (.node 3302628720650 [4] .empty .empty)) (.node 3302829899789 [29] (.node 3302829899780 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk40 : LaneHints := .node 3302628573203 [19] residueSplitUniformBenchRoot28R019P06HintChunk38 residueSplitUniformBenchRoot28R019P06HintChunk39
private def residueSplitUniformBenchRoot28R019P06HintChunk41 : LaneHints := (.node 3303031218192 [3] (.node 3302830047236 [2] (.node 3302829973517 [2] (.node 3302829973508 [4] .empty .empty) (.node 3302829973526 [3] .empty .empty)) (.node 3302830047254 [3] (.node 3302830047245 [30] .empty .empty) (.node 3303031218183 [9] .empty .empty))) (.node 3303031226387 [2] (.node 3303031226369 [0] (.node 3303031218201 [0] .empty .empty) (.node 3303031226378 [14] .empty .empty)) (.node 3303031291920 [3] (.node 3303031291911 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk42 : LaneHints := (.node 3303031373834 [2] (.node 3303031365639 [9] (.node 3303031300106 [32,25] (.node 3303031300097 [2] .empty .empty) (.node 3303031300115 [14] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [3] .empty .empty) (.node 3303031373825 [14] .empty .empty))) (.node 3303232503830 [22] (.node 3303232503812 [5,6] (.node 3303031373843 [19] .empty .empty) (.node 3303232503821 [8] .empty .empty)) (.node 3303232528394 [3] (.node 3303232528385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk43 : LaneHints := .node 3303031291929 [0] residueSplitUniformBenchRoot28R019P06HintChunk41 residueSplitUniformBenchRoot28R019P06HintChunk42
private def residueSplitUniformBenchRoot28R019P06HintChunk44 : LaneHints := .node 3302829899798 [2] residueSplitUniformBenchRoot28R019P06HintChunk40 residueSplitUniformBenchRoot28R019P06HintChunk43
private def residueSplitUniformBenchRoot28R019P06HintChunk45 : LaneHints := .node 3302427295763 [2] residueSplitUniformBenchRoot28R019P06HintChunk37 residueSplitUniformBenchRoot28R019P06HintChunk44
private def residueSplitUniformBenchRoot28R019P06HintChunk46 : LaneHints := (.node 3303232651277 [5,6] (.node 3303232602113 [0] (.node 3303232577549 [20] (.node 3303232577540 [8] .empty .empty) (.node 3303232577558 [5,6] .empty .empty)) (.node 3303232602131 [4] (.node 3303232602122 [3] .empty .empty) (.node 3303232651268 [20] .empty .empty))) (.node 3303232675859 [4] (.node 3303232675841 [0] (.node 3303232651286 [8] .empty .empty) (.node 3303232675850 [3] .empty .empty)) (.node 3303433854989 [2] (.node 3303433854980 [3] .empty .empty) (.node 3303433854998 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P06HintChunk47 : LaneHints := (.node 3303635181587 [2] (.node 3303434002445 [4] (.node 3303433928726 [2] (.node 3303433928717 [4] .empty .empty) (.node 3303434002436 [2] .empty .empty)) (.node 3303635181569 [0] (.node 3303434002454 [22] .empty .empty) (.node 3303635181578 [31] .empty .empty))) (.node 3303635255297 [0] (.node 3303635189776 [30] (.node 3303635189767 [4] .empty .empty) (.node 3303635189785 [9] .empty .empty)) (.node 3303635255315 [19] (.node 3303635255306 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk48 : LaneHints := .node 3303433928708 [3] residueSplitUniformBenchRoot28R019P06HintChunk46 residueSplitUniformBenchRoot28R019P06HintChunk47
private def residueSplitUniformBenchRoot28R019P06HintChunk49 : LaneHints := (.node 3303635337241 [9] (.node 3303635329034 [32,55] (.node 3303635263513 [9] (.node 3303635263504 [5,6] .empty .empty) (.node 3303635329025 [2] .empty .empty)) (.node 3303635337223 [4] (.node 3303635329043 [19] .empty .empty) (.node 3303635337232 [29] .empty .empty))) (.node 3303836532737 [0] (.node 3303836483597 [5,6] (.node 3303836483588 [25,20] .empty .empty) (.node 3303836483606 [8] .empty .empty)) (.node 3303836532755 [3] (.node 3303836532746 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk50 : LaneHints := (.node 3303836631062 [22] (.node 3303836606474 [5,6] (.node 3303836557334 [5,6] (.node 3303836557325 [25,20] .empty .empty) (.node 3303836606465 [0] .empty .empty)) (.node 3303836631044 [5,6] (.node 3303836606483 [3] .empty .empty) (.node 3303836631053 [8] .empty .empty))) (.node 3304037859332 [30] (.node 3303836680202 [8] (.node 3303836680193 [0] .empty .empty) (.node 3303836680211 [3] .empty .empty)) (.node 3304037859350 [4] (.node 3304037859341 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk51 : LaneHints := .node 3303836557316 [8] residueSplitUniformBenchRoot28R019P06HintChunk49 residueSplitUniformBenchRoot28R019P06HintChunk50
private def residueSplitUniformBenchRoot28R019P06HintChunk52 : LaneHints := .node 3303635263495 [4] residueSplitUniformBenchRoot28R019P06HintChunk48 residueSplitUniformBenchRoot28R019P06HintChunk51
private def residueSplitUniformBenchRoot28R019P06HintChunk53 : LaneHints := (.node 4401335042112 [17] (.node 3304038006797 [3] (.node 3304037933078 [4] (.node 3304037933069 [3] .empty .empty) (.node 3304038006788 [56] .empty .empty)) (.node 4401335042058 [12] (.node 3304038006806 [2] .empty .empty) (.node 4401335042085 [16] .empty .empty))) (.node 4401335484426 [16] (.node 4401335263269 [12] (.node 4401335263242 [17] .empty .empty) (.node 4401335263296 [16] .empty .empty)) (.node 4401335484480 [12] (.node 4401335484453 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk54 : LaneHints := (.node 4403147251776 [18] (.node 4403147030565 [16] (.node 4403146809408 [16] (.node 4403146809381 [18] .empty .empty) (.node 4403147030538 [18] .empty .empty)) (.node 4403147251722 [16] (.node 4403147030592 [12] .empty .empty) (.node 4403147251749 [12] .empty .empty))) (.node 4404959141898 [12] (.node 4404958920741 [18] (.node 4404958920714 [17] .empty .empty) (.node 4404958920768 [12] .empty .empty)) (.node 4404959141952 [18] (.node 4404959141925 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk55 : LaneHints := .node 4403146809354 [12] residueSplitUniformBenchRoot28R019P06HintChunk53 residueSplitUniformBenchRoot28R019P06HintChunk54
private def residueSplitUniformBenchRoot28R019P06HintChunk56 : LaneHints := (.node 4406770909248 [16] (.node 4406770688037 [17] (.node 4404959363136 [17] (.node 4404959363109 [12] .empty .empty) (.node 4406770688010 [16] .empty .empty)) (.node 4406770909194 [17] (.node 4406770688064 [12] .empty .empty) (.node 4406770909221 [12] .empty .empty))) (.node 4408582799370 [16] (.node 4406771130405 [16] (.node 4406771130378 [12] .empty .empty) (.node 4406771130432 [17] .empty .empty)) (.node 4408582799424 [18] (.node 4408582799397 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk57 : LaneHints := (.node 4410394566720 [17] (.node 4408583241765 [18] (.node 4408583020608 [12] (.node 4408583020581 [16] .empty .empty) (.node 4408583241738 [12] .empty .empty)) (.node 4410394566666 [18] (.node 4408583241792 [16] .empty .empty) (.node 4410394566693 [12] .empty .empty))) (.node 4410395009034 [17] (.node 4410394787877 [17] (.node 4410394787850 [12] .empty .empty) (.node 4410394787904 [18] .empty .empty)) (.node 4410395009088 [12] (.node 4410395009061 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P06HintChunk58 : LaneHints := .node 4408583020554 [18] residueSplitUniformBenchRoot28R019P06HintChunk56 residueSplitUniformBenchRoot28R019P06HintChunk57
private def residueSplitUniformBenchRoot28R019P06HintChunk59 : LaneHints := .node 4404959363082 [18] residueSplitUniformBenchRoot28R019P06HintChunk55 residueSplitUniformBenchRoot28R019P06HintChunk58
private def residueSplitUniformBenchRoot28R019P06HintChunk60 : LaneHints := .node 3304037933060 [2] residueSplitUniformBenchRoot28R019P06HintChunk52 residueSplitUniformBenchRoot28R019P06HintChunk59
private def residueSplitUniformBenchRoot28R019P06HintChunk61 : LaneHints := .node 3303232528403 [4] residueSplitUniformBenchRoot28R019P06HintChunk45 residueSplitUniformBenchRoot28R019P06HintChunk60
private def residueSplitUniformBenchRoot28R019P06HintChunk62 : LaneHints := .node 3301621940237 [4] residueSplitUniformBenchRoot28R019P06HintChunk30 residueSplitUniformBenchRoot28R019P06HintChunk61
def residueSplitUniformBenchRoot28R019P06Hints : LaneHints := residueSplitUniformBenchRoot28R019P06HintChunk62
theorem residueSplitUniformBenchRoot28R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P06Atoms residueSplitUniformBenchRoot28R019P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P06Atoms residueSplitUniformBenchRoot28R019P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R019P02Shot12,residueSplitUniformBenchRoot28R019P07Shot6,residueSplitUniformBenchRoot28R019P07Shot8,residueSplitUniformBenchRoot28R019P07Shot9,residueSplitUniformBenchRoot28R019P02Shot26,residueSplitUniformBenchRoot28R019P02Shot31,residueSplitUniformBenchRoot28R019P02Shot24,residueSplitUniformBenchRoot28R019P02Shot25,residueSplitUniformBenchRoot28R019P01Shot8,residueSplitUniformBenchRoot28R019P01Shot10,residueSplitUniformBenchRoot28R019P07Shot22,residueSplitUniformBenchRoot28R019P07Shot24,residueSplitUniformBenchRoot28R019P02Shot64,residueSplitUniformBenchRoot28R019P02Shot71,residueSplitUniformBenchRoot28R019P02Shot90,residueSplitUniformBenchRoot28R019P02Shot95,residueSplitUniformBenchRoot28R019P07Shot32,residueSplitUniformBenchRoot28R019P01Shot0,residueSplitUniformBenchRoot28R019P01Shot1,residueSplitUniformBenchRoot28R019P01Shot2,residueSplitUniformBenchRoot28R019P01Shot3,residueSplitUniformBenchRoot28R019P01Shot4,residueSplitUniformBenchRoot28R019P01Shot5,residueSplitUniformBenchRoot28R019P01Shot12,residueSplitUniformBenchRoot28R019P01Shot13,residueSplitUniformBenchRoot28R019P01Shot14,residueSplitUniformBenchRoot28R019P01Shot15,residueSplitUniformBenchRoot28R019P01Shot16,residueSplitUniformBenchRoot28R019P01Shot17,residueSplitUniformBenchRoot28R019P07Shot27,residueSplitUniformBenchRoot28R019P07Shot28]
def residueSplitUniformBenchRoot28R019P07Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),36,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot28R019P07Same : residueSplitUniformBenchRoot28R019P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R019P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R019P07HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [9] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [9] (.node 1101592002561 [3] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P07HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [3] (.node 1101659119616 [8] (.node 1101659111426 [3] (.node 1101659111425 [29,30] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [3] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P07HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot28R019P07HintChunk0 residueSplitUniformBenchRoot28R019P07HintChunk1
private def residueSplitUniformBenchRoot28R019P07HintChunk3 : LaneHints := (.node 1101860454400 [8] (.node 1101860438016 [8] (.node 1101793345537 [9] (.node 1101793345536 [3] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446209 [3] (.node 1101860438018 [3] (.node 1101860438017 [29,30] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201170755584 [0,1,4] (.node 2201170747396 [7] (.node 2201170747393 [0,1,2] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201170747399 [14] .empty .empty)) (.node 2201170771969 [2] (.node 2201170755590 [2] (.node 2201170755587 [6] .empty .empty) .empty) (.node 2201170771972 [0,1,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P07HintChunk4 : LaneHints := (.node 2201372073984 [2] (.node 2201170796548 [7] (.node 2201170780166 [5] (.node 2201170780163 [6] (.node 2201170780160 [0,1,2] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201170804739 [2] (.node 2201170804736 [0,1,4] (.node 2201170796551 [0,1,4] .empty .empty) .empty) (.node 2201170804742 [5] .empty .empty))) (.node 2201372082183 [2] (.node 2201372082177 [0,1,4] (.node 2201372073990 [5] (.node 2201372073987 [0,1,6] .empty .empty) .empty) (.node 2201372082180 [7] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [0,1,6] (.node 2201372098560 [10,11] .empty .empty) .empty) (.node 2201372106753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P07HintChunk5 : LaneHints := .node 2201170771975 [13,14] residueSplitUniformBenchRoot28R019P07HintChunk3 residueSplitUniformBenchRoot28R019P07HintChunk4
private def residueSplitUniformBenchRoot28R019P07HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot28R019P07HintChunk2 residueSplitUniformBenchRoot28R019P07HintChunk5
private def residueSplitUniformBenchRoot28R019P07HintChunk7 : LaneHints := (.node 2201573400583 [0,1,4] (.node 2201372131329 [5] (.node 2201372123139 [0,1,2] (.node 2201372123136 [10,11] (.node 2201372106759 [0,1,2] .empty .empty) .empty) (.node 2201372123142 [5] .empty .empty)) (.node 2201573400577 [5] (.node 2201372131335 [2] (.node 2201372131332 [0,1,7] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573425156 [2] (.node 2201573408774 [0,1,4] (.node 2201573408771 [6] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573425153 [0,1,4] .empty .empty)) (.node 2201573433347 [2] (.node 2201573433344 [10,11] (.node 2201573425159 [13,15,16] .empty .empty) .empty) (.node 2201573433350 [0,1,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P07HintChunk8 : LaneHints := (.node 2201774735364 [7] (.node 2201573457926 [0,1,2] (.node 2201573457920 [10,11] (.node 2201573449735 [5] (.node 2201573449732 [0,1,2] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty)) (.node 2201774727174 [5] (.node 2201774727171 [2] (.node 2201774727168 [0,1,4] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty))) (.node 2201774759937 [2] (.node 2201774751747 [6] (.node 2201774751744 [0,1,2] (.node 2201774735367 [0,1,4] .empty .empty) .empty) (.node 2201774751750 [5] .empty .empty)) (.node 2201774776320 [0,1,4] (.node 2201774759943 [13,14] (.node 2201774759940 [0,1,7] .empty .empty) .empty) (.node 2201774776323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P07HintChunk9 : LaneHints := .node 2201573449729 [13,15,16] residueSplitUniformBenchRoot28R019P07HintChunk7 residueSplitUniformBenchRoot28R019P07HintChunk8
private def residueSplitUniformBenchRoot28R019P07HintChunk10 : LaneHints := (.node 2201976078337 [14] (.node 2201976053764 [0,1,7] (.node 2201774784519 [14] (.node 2201774784516 [7] (.node 2201774784513 [0,1,2] .empty .empty) .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061955 [0,1,2] (.node 2201976061952 [10,11] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976061958 [5] .empty .empty))) (.node 2201976086534 [2] (.node 2201976086528 [10,11] (.node 2201976078343 [0,1,2] (.node 2201976078340 [7] .empty .empty) .empty) (.node 2201976086531 [0,1,6] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [7] (.node 2201976102913 [0,1,4] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P07HintChunk11 : LaneHints := (.node 2202177404934 [0,1,4] (.node 2202177388545 [13,15,16] (.node 2202177380355 [6] (.node 2202177380352 [10,11] (.node 2201976111110 [5] .empty .empty) .empty) (.node 2202177380358 [0,1,2] .empty .empty)) (.node 2202177404928 [10,11] (.node 2202177388551 [5] (.node 2202177388548 [0,1,2] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty))) (.node 2202177429507 [6] (.node 2202177413127 [13,15,16] (.node 2202177413124 [2] (.node 2202177413121 [0,1,4] .empty .empty) .empty) (.node 2202177429504 [2] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [5] (.node 2202177429510 [0,1,4] .empty .empty) .empty) (.node 2202177437703 [0,1,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P07HintChunk12 : LaneHints := .node 2201976111107 [0,1,6] residueSplitUniformBenchRoot28R019P07HintChunk10 residueSplitUniformBenchRoot28R019P07HintChunk11
private def residueSplitUniformBenchRoot28R019P07HintChunk13 : LaneHints := .node 2201774776326 [2] residueSplitUniformBenchRoot28R019P07HintChunk9 residueSplitUniformBenchRoot28R019P07HintChunk12
private def residueSplitUniformBenchRoot28R019P07HintChunk14 : LaneHints := .node 2201372106756 [7] residueSplitUniformBenchRoot28R019P07HintChunk6 residueSplitUniformBenchRoot28R019P07HintChunk13
def residueSplitUniformBenchRoot28R019P07Hints : LaneHints := residueSplitUniformBenchRoot28R019P07HintChunk14
theorem residueSplitUniformBenchRoot28R019P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P07Atoms residueSplitUniformBenchRoot28R019P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R019P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P07Atoms residueSplitUniformBenchRoot28R019P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R019P02Shot1,residueSplitUniformBenchRoot28R019P02Shot18,residueSplitUniformBenchRoot28R019P08Shot15,residueSplitUniformBenchRoot28R019P02Shot12,residueSplitUniformBenchRoot28R019P07Shot6,residueSplitUniformBenchRoot28R019P02Shot15,residueSplitUniformBenchRoot28R019P02Shot32,residueSplitUniformBenchRoot28R019P02Shot33,residueSplitUniformBenchRoot28R019P02Shot16,residueSplitUniformBenchRoot28R019P08Shot12,residueSplitUniformBenchRoot28R019P02Shot9,residueSplitUniformBenchRoot28R019P02Shot23,residueSplitUniformBenchRoot28R019P02Shot25,residueSplitUniformBenchRoot28R019P02Shot31,residueSplitUniformBenchRoot28R019P04Shot27,residueSplitUniformBenchRoot28R019P02Shot26,residueSplitUniformBenchRoot28R019P02Shot17,residueSplitUniformBenchRoot28R019P01Shot8,residueSplitUniformBenchRoot28R019P01Shot10,residueSplitUniformBenchRoot28R019P04Shot28,residueSplitUniformBenchRoot28R019P02Shot51,residueSplitUniformBenchRoot28R019P02Shot52,residueSplitUniformBenchRoot28R019P08Shot54,residueSplitUniformBenchRoot28R019P08Shot27,residueSplitUniformBenchRoot28R019P08Shot29,residueSplitUniformBenchRoot28R019P02Shot71,residueSplitUniformBenchRoot28R019P02Shot72,residueSplitUniformBenchRoot28R019P08Shot32,residueSplitUniformBenchRoot28R019P02Shot64,residueSplitUniformBenchRoot28R019P08Shot41,residueSplitUniformBenchRoot28R019P02Shot48,residueSplitUniformBenchRoot28R019P08Shot28,residueSplitUniformBenchRoot28R019P08Shot33,residueSplitUniformBenchRoot28R019P02Shot65,residueSplitUniformBenchRoot28R019P02Shot91,residueSplitUniformBenchRoot28R019P02Shot95,residueSplitUniformBenchRoot28R019P07Shot32,residueSplitUniformBenchRoot28R019P01Shot0,residueSplitUniformBenchRoot28R019P01Shot1,residueSplitUniformBenchRoot28R019P01Shot2,residueSplitUniformBenchRoot28R019P01Shot3,residueSplitUniformBenchRoot28R019P01Shot4,residueSplitUniformBenchRoot28R019P01Shot5,residueSplitUniformBenchRoot28R019P01Shot12,residueSplitUniformBenchRoot28R019P01Shot13,residueSplitUniformBenchRoot28R019P01Shot14,residueSplitUniformBenchRoot28R019P01Shot15,residueSplitUniformBenchRoot28R019P01Shot16,residueSplitUniformBenchRoot28R019P01Shot17,residueSplitUniformBenchRoot28R019P07Shot27,residueSplitUniformBenchRoot28R019P02Shot85,residueSplitUniformBenchRoot28R019P02Shot86,residueSplitUniformBenchRoot28R019P02Shot87,residueSplitUniformBenchRoot28R019P02Shot88,residueSplitUniformBenchRoot28R019P07Shot28]
def residueSplitUniformBenchRoot28R019P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),36,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot28R019P08Same : residueSplitUniformBenchRoot28R019P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R019P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R019P08HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [18] (.node 1101524893696 [17] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [28] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002561 [50,52] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [17] (.node 1101659119618 [18] (.node 1101659119616 [17] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [28] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228480 [28] .empty .empty))) (.node 1101793329152 [17] (.node 1101726236673 [28] (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329154 [18] (.node 1101793329153 [50,52] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk2 : LaneHints := .node 1101659111425 [49,54] residueSplitUniformBenchRoot28R019P08HintChunk0 residueSplitUniformBenchRoot28R019P08HintChunk1
private def residueSplitUniformBenchRoot28R019P08HintChunk3 : LaneHints := (.node 2201103630340 [27] (.node 1101860446209 [18] (.node 1101860438017 [49,54] (.node 1101860438016 [17] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103646721 [10] (.node 2201103638531 [0] (.node 2201103638528 [11] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [11] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk4 : LaneHints := (.node 2201103687683 [0] (.node 2201103671300 [0] (.node 2201103663110 [11] (.node 2201103663107 [0] (.node 2201103663104 [33] .empty .empty) .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [0] (.node 2201103671303 [25,26] .empty .empty) .empty) (.node 2201103687680 [10] .empty .empty))) (.node 2201170747393 [3,4,2] (.node 2201103695876 [11] (.node 2201103695873 [0] (.node 2201103687686 [31] .empty .empty) .empty) (.node 2201103695879 [30] .empty .empty)) (.node 2201170755584 [3,4,15] (.node 2201170747399 [29] (.node 2201170747396 [12] .empty .empty) .empty) (.node 2201170755587 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk5 : LaneHints := .node 2201103654919 [12] residueSplitUniformBenchRoot28R019P08HintChunk3 residueSplitUniformBenchRoot28R019P08HintChunk4
private def residueSplitUniformBenchRoot28R019P08HintChunk6 : LaneHints := .node 1101793345537 [18] residueSplitUniformBenchRoot28R019P08HintChunk2 residueSplitUniformBenchRoot28R019P08HintChunk5
private def residueSplitUniformBenchRoot28R019P08HintChunk7 : LaneHints := (.node 2201170804736 [3,4,15] (.node 2201170780163 [23] (.node 2201170771975 [25,26,29] (.node 2201170771972 [3,4,12] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [3,4,2] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796545 [2] (.node 2201170780166 [13] .empty .empty) .empty) (.node 2201170796551 [3,4,15] .empty .empty))) (.node 2201304956935 [2] (.node 2201304956929 [0] (.node 2201170804742 [13] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201304956932 [27] .empty .empty)) (.node 2201304965127 [10] (.node 2201304965124 [0] (.node 2201304965121 [11] .empty .empty) .empty) (.node 2201304973312 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk8 : LaneHints := (.node 2201305006081 [2] (.node 2201304989700 [12] (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [11] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [10] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014279 [10] (.node 2201305014273 [0] (.node 2201305006087 [12] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [12] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [10] (.node 2201305022464 [33] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk9 : LaneHints := .node 2201304973315 [13] residueSplitUniformBenchRoot28R019P08HintChunk7 residueSplitUniformBenchRoot28R019P08HintChunk8
private def residueSplitUniformBenchRoot28R019P08HintChunk10 : LaneHints := (.node 2201372106759 [3,4,2] (.node 2201372098560 [34] (.node 2201372082180 [12] (.node 2201372082177 [3,4,15] (.node 2201372073990 [13] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372106753 [29] (.node 2201372098566 [2] (.node 2201372098563 [3,4,15] .empty .empty) .empty) (.node 2201372106756 [12] .empty .empty))) (.node 2201372131332 [3,4,12] (.node 2201372123142 [13] (.node 2201372123139 [3,4,2] (.node 2201372123136 [34] .empty .empty) .empty) (.node 2201372131329 [13] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [51,53] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506283527 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk11 : LaneHints := (.node 2201506316291 [13] (.node 2201506299911 [11] (.node 2201506299905 [30] (.node 2201506291718 [31] (.node 2201506291715 [11] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [27] (.node 2201506308097 [13] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [10] (.node 2201506324481 [0] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506324487 [11] .empty .empty)) (.node 2201506332679 [12] (.node 2201506332676 [13] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk12 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot28R019P08HintChunk10 residueSplitUniformBenchRoot28R019P08HintChunk11
private def residueSplitUniformBenchRoot28R019P08HintChunk13 : LaneHints := .node 2201372073987 [3,4,15] residueSplitUniformBenchRoot28R019P08HintChunk9 residueSplitUniformBenchRoot28R019P08HintChunk12
private def residueSplitUniformBenchRoot28R019P08HintChunk14 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot28R019P08HintChunk6 residueSplitUniformBenchRoot28R019P08HintChunk13
private def residueSplitUniformBenchRoot28R019P08HintChunk15 : LaneHints := (.node 2201573408774 [3,4,15] (.node 2201573400577 [13] (.node 2201506349060 [10] (.node 2201506349057 [13] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573408768 [2] (.node 2201573400583 [3,4,15] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573408771 [23] .empty .empty))) (.node 2201573433350 [3,4,15] (.node 2201573425159 [25,26,35,36] (.node 2201573425156 [2] (.node 2201573425153 [3,4,15] .empty .empty) .empty) (.node 2201573433347 [2] .empty .empty)) (.node 2201573449735 [13] (.node 2201573449732 [3,4,2] (.node 2201573449729 [25,26,35,36] .empty .empty) .empty) (.node 2201573457923 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk16 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [11] (.node 2201707610119 [0] (.node 2201707610116 [27] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [10] (.node 2201707618311 [30] .empty .empty) .empty) (.node 2201707626502 [31] .empty .empty))) (.node 2201707651072 [33] (.node 2201707642884 [0] (.node 2201707642881 [10] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642887 [25,26] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [11] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk17 : LaneHints := .node 2201573457926 [3,4,2] residueSplitUniformBenchRoot28R019P08HintChunk15 residueSplitUniformBenchRoot28R019P08HintChunk16
private def residueSplitUniformBenchRoot28R019P08HintChunk18 : LaneHints := (.node 2201774735361 [2] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [11] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675648 [11] .empty .empty)) (.node 2201774727171 [2] (.node 2201774727168 [3,4,15] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774727174 [13] .empty .empty))) (.node 2201774751750 [13] (.node 2201774751744 [3,4,2] (.node 2201774735367 [3,4,15] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774751747 [23] .empty .empty)) (.node 2201774759943 [25,26,29] (.node 2201774759940 [3,4,12] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774776320 [3,4,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk19 : LaneHints := (.node 2201908944902 [0] (.node 2201908936705 [0] (.node 2201774784516 [12] (.node 2201774784513 [3,4,2] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201774784519 [29] .empty .empty)) (.node 2201908944896 [33] (.node 2201908936711 [2] (.node 2201908936708 [27] .empty .empty) .empty) (.node 2201908944899 [10] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [10] (.node 2201908953092 [12] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969475 [11] (.node 2201908969472 [10] (.node 2201908961287 [12] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk20 : LaneHints := .node 2201774776323 [23] residueSplitUniformBenchRoot28R019P08HintChunk18 residueSplitUniformBenchRoot28R019P08HintChunk19
private def residueSplitUniformBenchRoot28R019P08HintChunk21 : LaneHints := .node 2201707659271 [12] residueSplitUniformBenchRoot28R019P08HintChunk17 residueSplitUniformBenchRoot28R019P08HintChunk20
private def residueSplitUniformBenchRoot28R019P08HintChunk22 : LaneHints := (.node 2201909002247 [10] (.node 2201908994048 [11] (.node 2201908985860 [2] (.node 2201908977671 [0] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [11] (.node 2201908994054 [0] (.node 2201908994051 [13] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976061955 [3,4,2] (.node 2201976053767 [2] (.node 2201976053764 [3,4,12] (.node 2201976053761 [13] .empty .empty) .empty) (.node 2201976061952 [34] .empty .empty)) (.node 2201976078340 [12] (.node 2201976078337 [29] (.node 2201976061958 [13] .empty .empty) .empty) (.node 2201976078343 [3,4,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk23 : LaneHints := (.node 2202110263300 [0] (.node 2201976102919 [2] (.node 2201976102913 [3,4,15] (.node 2201976086534 [2] (.node 2201976086531 [3,4,15] .empty .empty) .empty) (.node 2201976102916 [12] .empty .empty)) (.node 2201976111110 [13] (.node 2201976111107 [3,4,15] (.node 2201976111104 [2] .empty .empty) .empty) (.node 2202110263297 [51,53] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271492 [10] (.node 2202110271489 [13] (.node 2202110263303 [12] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [11] (.node 2202110279683 [10] .empty .empty) .empty) (.node 2202110287876 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk24 : LaneHints := .node 2201976086528 [34] residueSplitUniformBenchRoot28R019P08HintChunk22 residueSplitUniformBenchRoot28R019P08HintChunk23
private def residueSplitUniformBenchRoot28R019P08HintChunk25 : LaneHints := (.node 2202110320641 [30] (.node 2202110304259 [13] (.node 2202110296071 [11] (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312452 [27] (.node 2202110312449 [13] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [31] (.node 2202110328832 [0] (.node 2202110320647 [11] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [11] .empty .empty)) (.node 2202177388545 [25,26,35,36] (.node 2202177380358 [3,4,2] (.node 2202177380355 [23] .empty .empty) .empty) (.node 2202177388548 [3,4,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk26 : LaneHints := (.node 2202177437700 [2] (.node 2202177413127 [25,26,35,36] (.node 2202177413121 [3,4,15] (.node 2202177404934 [3,4,15] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177429510 [3,4,15] (.node 2202177429507 [23] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177437697 [13] .empty .empty))) (.node 3300615307265 [1] (.node 3300615299088 [16] (.node 3300615299079 [7] (.node 2202177437703 [3,4,15] .empty .empty) .empty) (.node 3300615299097 [1] .empty .empty)) (.node 3300615307283 [8] (.node 3300615307274 [5] .empty .empty) (.node 3300615372807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk27 : LaneHints := .node 2202177388551 [13] residueSplitUniformBenchRoot28R019P08HintChunk25 residueSplitUniformBenchRoot28R019P08HintChunk26
private def residueSplitUniformBenchRoot28R019P08HintChunk28 : LaneHints := .node 2202110287879 [12] residueSplitUniformBenchRoot28R019P08HintChunk24 residueSplitUniformBenchRoot28R019P08HintChunk27
private def residueSplitUniformBenchRoot28R019P08HintChunk29 : LaneHints := .node 2201908977665 [11] residueSplitUniformBenchRoot28R019P08HintChunk21 residueSplitUniformBenchRoot28R019P08HintChunk28
private def residueSplitUniformBenchRoot28R019P08HintChunk30 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot28R019P08HintChunk14 residueSplitUniformBenchRoot28R019P08HintChunk29
private def residueSplitUniformBenchRoot28R019P08HintChunk31 : LaneHints := (.node 3300615454739 [14] (.node 3300615446535 [14] (.node 3300615381002 [19] (.node 3300615380993 [8] (.node 3300615372825 [1] .empty .empty) .empty) (.node 3300615381011 [5] .empty .empty)) (.node 3300615454721 [5] (.node 3300615446553 [1] (.node 3300615446544 [16] .empty .empty) .empty) (.node 3300615454730 [8] .empty .empty))) (.node 3300816683018 [20] (.node 3300816609299 [20] (.node 3300816609290 [21] (.node 3300816609281 [1] .empty .empty) .empty) (.node 3300816683009 [1] .empty .empty)) (.node 3300816756746 [19] (.node 3300816756737 [1] (.node 3300816683027 [14] .empty .empty) .empty) (.node 3300816756755 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk32 : LaneHints := (.node 3301085061129 [22] (.node 3301017985043 [6] (.node 3301017985025 [5] (.node 3301017911315 [5] (.node 3301017911306 [6] .empty .empty) .empty) (.node 3301017985034 [7] .empty .empty)) (.node 3301018058771 [7] (.node 3301018058762 [5] (.node 3301018058753 [1] .empty .empty) .empty) (.node 3301085061120 [6] .empty .empty))) (.node 3301085134848 [6] (.node 3301085085705 [9] (.node 3301085085696 [8] (.node 3301085061138 [9] .empty .empty) .empty) (.node 3301085085714 [7] .empty .empty)) (.node 3301085159424 [6] (.node 3301085134866 [9] (.node 3301085134857 [22] .empty .empty) .empty) (.node 3301085159433 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk33 : LaneHints := .node 3301017911297 [1] residueSplitUniformBenchRoot28R019P08HintChunk31 residueSplitUniformBenchRoot28R019P08HintChunk32
private def residueSplitUniformBenchRoot28R019P08HintChunk34 : LaneHints := (.node 3301219270663 [16] (.node 3301085233161 [9] (.node 3301085208594 [9] (.node 3301085208585 [22] (.node 3301085208576 [6] .empty .empty) .empty) (.node 3301085233152 [6] .empty .empty)) (.node 3301219262474 [5] (.node 3301219262465 [8] (.node 3301085233170 [8] .empty .empty) .empty) (.node 3301219262483 [14] .empty .empty))) (.node 3301219336211 [8] (.node 3301219336193 [5] (.node 3301219270681 [1] (.node 3301219270672 [7] .empty .empty) .empty) (.node 3301219336202 [19] .empty .empty)) (.node 3301219344409 [1] (.node 3301219344400 [32] (.node 3301219344391 [16] .empty .empty) .empty) (.node 3301219409921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk35 : LaneHints := (.node 3301420687379 [20] (.node 3301420613633 [1] (.node 3301219418128 [6] (.node 3301219418119 [16] (.node 3301219409939 [5] .empty .empty) .empty) (.node 3301219418137 [1] .empty .empty)) (.node 3301420687361 [1] (.node 3301420613651 [14] (.node 3301420613642 [20] .empty .empty) .empty) (.node 3301420687370 [21] .empty .empty))) (.node 3301621891082 [6] (.node 3301420761107 [21] (.node 3301420761098 [19] (.node 3301420761089 [1] .empty .empty) .empty) (.node 3301621891073 [5] .empty .empty)) (.node 3301621964810 [19] (.node 3301621964801 [1] (.node 3301621891091 [14] .empty .empty) .empty) (.node 3301621964819 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk36 : LaneHints := .node 3301219409930 [8] residueSplitUniformBenchRoot28R019P08HintChunk34 residueSplitUniformBenchRoot28R019P08HintChunk35
private def residueSplitUniformBenchRoot28R019P08HintChunk37 : LaneHints := .node 3301085159442 [7] residueSplitUniformBenchRoot28R019P08HintChunk33 residueSplitUniformBenchRoot28R019P08HintChunk36
private def residueSplitUniformBenchRoot28R019P08HintChunk38 : LaneHints := (.node 3301689081865 [24] (.node 3301689008146 [9] (.node 3301689008128 [6] (.node 3301622038547 [6] (.node 3301622038538 [5] .empty .empty) .empty) (.node 3301689008137 [8] .empty .empty)) (.node 3301689032722 [7] (.node 3301689032713 [22] (.node 3301689032704 [9] .empty .empty) .empty) (.node 3301689081856 [8] .empty .empty))) (.node 3301689155584 [6] (.node 3301689106441 [22] (.node 3301689106432 [9] (.node 3301689081874 [9] .empty .empty) .empty) (.node 3301689106450 [7] .empty .empty)) (.node 3301689180160 [9] (.node 3301689155602 [8] (.node 3301689155593 [24] .empty .empty) .empty) (.node 3301689180169 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk39 : LaneHints := (.node 3301823340545 [1] (.node 3301823266826 [19] (.node 3301823258649 [16] (.node 3301823258640 [6] (.node 3301823258631 [7] .empty .empty) .empty) (.node 3301823266817 [5] .empty .empty)) (.node 3301823332368 [32] (.node 3301823332359 [6] (.node 3301823266835 [14] .empty .empty) .empty) (.node 3301823332377 [16] .empty .empty))) (.node 3301823406105 [16] (.node 3301823406087 [14] (.node 3301823340563 [14] (.node 3301823340554 [5] .empty .empty) .empty) (.node 3301823406096 [7] .empty .empty)) (.node 3301823414291 [5] (.node 3301823414282 [19] (.node 3301823414273 [1] .empty .empty) .empty) (.node 3302024568833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk40 : LaneHints := .node 3301689180178 [7] residueSplitUniformBenchRoot28R019P08HintChunk38 residueSplitUniformBenchRoot28R019P08HintChunk39
private def residueSplitUniformBenchRoot28R019P08HintChunk41 : LaneHints := (.node 3302225870867 [14] (.node 3302024716289 [1] (.node 3302024642570 [19] (.node 3302024642561 [1] (.node 3302024568851 [14] .empty .empty) .empty) (.node 3302024642579 [21] .empty .empty)) (.node 3302225870849 [1] (.node 3302024716307 [20] (.node 3302024716298 [21] .empty .empty) .empty) (.node 3302225870858 [5] .empty .empty))) (.node 3302226018314 [19] (.node 3302225944595 [5] (.node 3302225944586 [7] (.node 3302225944577 [1] .empty .empty) .empty) (.node 3302226018305 [5] .empty .empty)) (.node 3302293020681 [9] (.node 3302293020672 [6] (.node 3302226018323 [7] .empty .empty) .empty) (.node 3302293020690 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk42 : LaneHints := (.node 3302293168137 [9] (.node 3302293094418 [7] (.node 3302293094400 [6] (.node 3302293045266 [7] (.node 3302293045257 [8] .empty .empty) .empty) (.node 3302293094409 [9] .empty .empty)) (.node 3302293118994 [8] (.node 3302293118985 [24] (.node 3302293118976 [9] .empty .empty) .empty) (.node 3302293168128 [6] .empty .empty))) (.node 3302427222017 [5] (.node 3302293192713 [24] (.node 3302293192704 [8] (.node 3302293168146 [7] .empty .empty) .empty) (.node 3302293192722 [7] .empty .empty)) (.node 3302427222035 [14] (.node 3302427222026 [8] .empty .empty) (.node 3302427230215 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk43 : LaneHints := .node 3302293045248 [9] residueSplitUniformBenchRoot28R019P08HintChunk41 residueSplitUniformBenchRoot28R019P08HintChunk42
private def residueSplitUniformBenchRoot28R019P08HintChunk44 : LaneHints := .node 3302024568842 [20] residueSplitUniformBenchRoot28R019P08HintChunk40 residueSplitUniformBenchRoot28R019P08HintChunk43
private def residueSplitUniformBenchRoot28R019P08HintChunk45 : LaneHints := .node 3301622038529 [1] residueSplitUniformBenchRoot28R019P08HintChunk37 residueSplitUniformBenchRoot28R019P08HintChunk44
private def residueSplitUniformBenchRoot28R019P08HintChunk46 : LaneHints := (.node 3302427369491 [8] (.node 3302427303943 [6] (.node 3302427295754 [19] (.node 3302427295745 [8] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427295763 [5] .empty .empty)) (.node 3302427369473 [1] (.node 3302427303961 [1] (.node 3302427303952 [16] .empty .empty) .empty) (.node 3302427369482 [5] .empty .empty))) (.node 3302628573194 [19] (.node 3302427377689 [1] (.node 3302427377680 [16] (.node 3302427377671 [7] .empty .empty) .empty) (.node 3302628573185 [1] .empty .empty)) (.node 3302628646922 [20] (.node 3302628646913 [1] (.node 3302628573203 [21] .empty .empty) .empty) (.node 3302628646931 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk47 : LaneHints := (.node 3302829998090 [7] (.node 3302829850643 [5] (.node 3302829850625 [1] (.node 3302628720659 [20] (.node 3302628720650 [21] .empty .empty) .empty) (.node 3302829850634 [6] .empty .empty)) (.node 3302829924371 [7] (.node 3302829924362 [5] (.node 3302829924353 [1] .empty .empty) .empty) (.node 3302829998081 [5] .empty .empty))) (.node 3302896992256 [6] (.node 3302896967689 [9] (.node 3302896967680 [6] (.node 3302829998099 [6] .empty .empty) .empty) (.node 3302896967698 [8] .empty .empty)) (.node 3302897041408 [6] (.node 3302896992274 [9] (.node 3302896992265 [22] .empty .empty) .empty) (.node 3302897041417 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk48 : LaneHints := .node 3302628720641 [1] residueSplitUniformBenchRoot28R019P08HintChunk46 residueSplitUniformBenchRoot28R019P08HintChunk47
private def residueSplitUniformBenchRoot28R019P08HintChunk49 : LaneHints := (.node 3303031218183 [16] (.node 3302897115145 [9] (.node 3302897066002 [9] (.node 3302897065993 [22] (.node 3302897065984 [6] .empty .empty) .empty) (.node 3302897115136 [8] .empty .empty)) (.node 3302897139721 [22] (.node 3302897139712 [6] (.node 3302897115154 [7] .empty .empty) .empty) (.node 3302897139730 [9] .empty .empty))) (.node 3303031226387 [5] (.node 3303031226369 [1] (.node 3303031218201 [1] (.node 3303031218192 [6] .empty .empty) .empty) (.node 3303031226378 [8] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [32] (.node 3303031291911 [16] .empty .empty) .empty) (.node 3303031300097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk50 : LaneHints := (.node 3303232528403 [21] (.node 3303031373825 [8] (.node 3303031365648 [7] (.node 3303031365639 [16] (.node 3303031300115 [8] .empty .empty) .empty) (.node 3303031365657 [1] .empty .empty)) (.node 3303232528385 [1] (.node 3303031373843 [14] (.node 3303031373834 [5] .empty .empty) .empty) (.node 3303232528394 [19] .empty .empty))) (.node 3303232675850 [20] (.node 3303232602131 [20] (.node 3303232602122 [21] (.node 3303232602113 [1] .empty .empty) .empty) (.node 3303232675841 [1] .empty .empty)) (.node 3303433830401 [5] (.node 3303232675859 [14] .empty .empty) (.node 3303433830410 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk51 : LaneHints := .node 3303031300106 [19] residueSplitUniformBenchRoot28R019P08HintChunk49 residueSplitUniformBenchRoot28R019P08HintChunk50
private def residueSplitUniformBenchRoot28R019P08HintChunk52 : LaneHints := .node 3302897041426 [7] residueSplitUniformBenchRoot28R019P08HintChunk48 residueSplitUniformBenchRoot28R019P08HintChunk51
private def residueSplitUniformBenchRoot28R019P08HintChunk53 : LaneHints := (.node 3303501004800 [6] (.node 3303433977866 [19] (.node 3303433904147 [6] (.node 3303433904138 [5] (.node 3303433904129 [1] .empty .empty) .empty) (.node 3303433977857 [1] .empty .empty)) (.node 3303500980233 [22] (.node 3303500980224 [9] (.node 3303433977875 [5] .empty .empty) .empty) (.node 3303500980242 [7] .empty .empty))) (.node 3303501053970 [7] (.node 3303501053952 [9] (.node 3303501004818 [8] (.node 3303501004809 [24] .empty .empty) .empty) (.node 3303501053961 [22] .empty .empty)) (.node 3303501078546 [9] (.node 3303501078537 [24] (.node 3303501078528 [8] .empty .empty) .empty) (.node 3303501127680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk54 : LaneHints := (.node 3303635189785 [16] (.node 3303635181569 [1] (.node 3303501152265 [8] (.node 3303501152256 [6] (.node 3303501127698 [7] .empty .empty) .empty) (.node 3303501152274 [9] .empty .empty)) (.node 3303635189767 [14] (.node 3303635181587 [5] (.node 3303635181578 [19] .empty .empty) .empty) (.node 3303635189776 [7] .empty .empty))) (.node 3303635263504 [32] (.node 3303635255315 [14] (.node 3303635255306 [5] (.node 3303635255297 [1] .empty .empty) .empty) (.node 3303635263495 [6] .empty .empty)) (.node 3303635329034 [19] (.node 3303635329025 [5] (.node 3303635263513 [16] .empty .empty) .empty) (.node 3303635329043 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk55 : LaneHints := .node 3303501127689 [22] residueSplitUniformBenchRoot28R019P08HintChunk53 residueSplitUniformBenchRoot28R019P08HintChunk54
private def residueSplitUniformBenchRoot28R019P08HintChunk56 : LaneHints := (.node 3303836680202 [20] (.node 3303836532755 [20] (.node 3303836532737 [1] (.node 3303635337241 [16] (.node 3303635337232 [6] .empty .empty) .empty) (.node 3303836532746 [21] .empty .empty)) (.node 3303836606483 [21] (.node 3303836606474 [19] (.node 3303836606465 [1] .empty .empty) .empty) (.node 3303836680193 [1] .empty .empty))) (.node 3304037883905 [5] (.node 3304037810186 [5] (.node 3304037810177 [1] (.node 3303836680211 [14] .empty .empty) .empty) (.node 3304037810195 [14] .empty .empty)) (.node 3304037957633 [1] (.node 3304037883923 [7] (.node 3304037883914 [19] .empty .empty) .empty) (.node 3304037957642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk57 : LaneHints := (.node 3304105025536 [6] (.node 3304104951817 [9] (.node 3304104927250 [7] (.node 3304104927241 [24] (.node 3304104927232 [8] .empty .empty) .empty) (.node 3304104951808 [6] .empty .empty)) (.node 3304105000969 [24] (.node 3304105000960 [9] (.node 3304104951826 [7] .empty .empty) .empty) (.node 3304105000978 [8] .empty .empty))) (.node 3304105074706 [7] (.node 3304105074688 [9] (.node 3304105025554 [7] (.node 3304105025545 [9] .empty .empty) .empty) (.node 3304105074697 [8] .empty .empty)) (.node 3304105099273 [9] (.node 3304105099264 [6] .empty .empty) (.node 3304105099282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R019P08HintChunk58 : LaneHints := .node 3304037957651 [5] residueSplitUniformBenchRoot28R019P08HintChunk56 residueSplitUniformBenchRoot28R019P08HintChunk57
private def residueSplitUniformBenchRoot28R019P08HintChunk59 : LaneHints := .node 3303635337223 [7] residueSplitUniformBenchRoot28R019P08HintChunk55 residueSplitUniformBenchRoot28R019P08HintChunk58
private def residueSplitUniformBenchRoot28R019P08HintChunk60 : LaneHints := .node 3303433830419 [14] residueSplitUniformBenchRoot28R019P08HintChunk52 residueSplitUniformBenchRoot28R019P08HintChunk59
private def residueSplitUniformBenchRoot28R019P08HintChunk61 : LaneHints := .node 3302427230224 [16] residueSplitUniformBenchRoot28R019P08HintChunk45 residueSplitUniformBenchRoot28R019P08HintChunk60
private def residueSplitUniformBenchRoot28R019P08HintChunk62 : LaneHints := .node 3300615372816 [16] residueSplitUniformBenchRoot28R019P08HintChunk30 residueSplitUniformBenchRoot28R019P08HintChunk61
def residueSplitUniformBenchRoot28R019P08Hints : LaneHints := residueSplitUniformBenchRoot28R019P08HintChunk62
theorem residueSplitUniformBenchRoot28R019P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P08Atoms residueSplitUniformBenchRoot28R019P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R019P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P08Atoms residueSplitUniformBenchRoot28R019P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R019P02Shot15,residueSplitUniformBenchRoot28R019P02Shot1,residueSplitUniformBenchRoot28R019P02Shot18,residueSplitUniformBenchRoot28R019P09Shot13,residueSplitUniformBenchRoot28R019P09Shot30,residueSplitUniformBenchRoot28R019P09Shot36,residueSplitUniformBenchRoot28R019P02Shot9,residueSplitUniformBenchRoot28R019P02Shot16,residueSplitUniformBenchRoot28R019P02Shot23,residueSplitUniformBenchRoot28R019P02Shot32,residueSplitUniformBenchRoot28R019P02Shot33,residueSplitUniformBenchRoot28R019P02Shot51,residueSplitUniformBenchRoot28R019P02Shot52,residueSplitUniformBenchRoot28R019P09Shot49,residueSplitUniformBenchRoot28R019P04Shot27,residueSplitUniformBenchRoot28R019P02Shot7,residueSplitUniformBenchRoot28R019P02Shot17,residueSplitUniformBenchRoot28R019P09Shot15,residueSplitUniformBenchRoot28R019P01Shot8,residueSplitUniformBenchRoot28R019P01Shot10,residueSplitUniformBenchRoot28R019P09Shot25,residueSplitUniformBenchRoot28R019P02Shot44,residueSplitUniformBenchRoot28R019P04Shot28,residueSplitUniformBenchRoot28R019P09Shot43,residueSplitUniformBenchRoot28R019P02Shot99,residueSplitUniformBenchRoot28R019P02Shot106,residueSplitUniformBenchRoot28R019P02Shot25,residueSplitUniformBenchRoot28R019P02Shot31,residueSplitUniformBenchRoot28R019P02Shot19,residueSplitUniformBenchRoot28R019P02Shot104,residueSplitUniformBenchRoot28R019P09Shot42,residueSplitUniformBenchRoot28R019P09Shot46,residueSplitUniformBenchRoot28R019P02Shot105,residueSplitUniformBenchRoot28R019P02Shot34,residueSplitUniformBenchRoot28R019P02Shot37,residueSplitUniformBenchRoot28R019P02Shot86,residueSplitUniformBenchRoot28R019P02Shot88,residueSplitUniformBenchRoot28R019P02Shot93,residueSplitUniformBenchRoot28R019P09Shot37,residueSplitUniformBenchRoot28R019P02Shot64,residueSplitUniformBenchRoot28R019P02Shot112,residueSplitUniformBenchRoot28R019P09Shot26,residueSplitUniformBenchRoot28R019P09Shot27,residueSplitUniformBenchRoot28R019P02Shot48,residueSplitUniformBenchRoot28R019P08Shot28,residueSplitUniformBenchRoot28R019P02Shot65,residueSplitUniformBenchRoot28R019P02Shot89,residueSplitUniformBenchRoot28R019P09Shot66,residueSplitUniformBenchRoot28R019P09Shot67,residueSplitUniformBenchRoot28R019P09Shot69,residueSplitUniformBenchRoot28R019P01Shot0,residueSplitUniformBenchRoot28R019P01Shot1,residueSplitUniformBenchRoot28R019P01Shot2,residueSplitUniformBenchRoot28R019P01Shot3,residueSplitUniformBenchRoot28R019P01Shot4,residueSplitUniformBenchRoot28R019P01Shot5,residueSplitUniformBenchRoot28R019P01Shot12,residueSplitUniformBenchRoot28R019P01Shot13,residueSplitUniformBenchRoot28R019P02Shot71,residueSplitUniformBenchRoot28R019P02Shot72,residueSplitUniformBenchRoot28R019P01Shot14,residueSplitUniformBenchRoot28R019P01Shot15,residueSplitUniformBenchRoot28R019P01Shot16,residueSplitUniformBenchRoot28R019P01Shot17,residueSplitUniformBenchRoot28R019P09Shot52,residueSplitUniformBenchRoot28R019P07Shot27,residueSplitUniformBenchRoot28R019P02Shot85,residueSplitUniformBenchRoot28R019P02Shot87,residueSplitUniformBenchRoot28R019P07Shot28,residueSplitUniformBenchRoot28R019P04Shot46]
def residueSplitUniformBenchRoot28R019P09Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(57),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R019P09Same : residueSplitUniformBenchRoot28R019P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R019P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R019P09HintChunk0 : LaneHints := (.node 1101524901889 [39] (.node 1101524893697 [39] (.node 2080374784 [50,51,52,53,54,55,56,57,60,61,62,63] (.node 2013265920 [50,51,52,53,54,55,56,57,60,61,62,63] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [39] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [66,67] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018946 [19] (.node 1101592010754 [18] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111425 [65,68] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119617 [47] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot28R019P09HintChunk0 residueSplitUniformBenchRoot28R019P09HintChunk1
private def residueSplitUniformBenchRoot28R019P09HintChunk3 : LaneHints := (.node 1101726236672 [18] (.node 1101726228480 [39] (.node 1101726220289 [39] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [18] (.node 1101726228481 [19] .empty .empty) .empty)) (.node 1101793329153 [66,67] (.node 1101726236674 [19] (.node 1101726236673 [39] .empty .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk4 : LaneHints := (.node 1101860446209 [19] (.node 1101860438017 [65,68] (.node 1101793345538 [18] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [47] (.node 1101860438018 [19] .empty .empty) .empty)) (.node 1101860454401 [47] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201103630337 [35,36,46] (.node 1101860454402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk5 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot28R019P09HintChunk3 residueSplitUniformBenchRoot28R019P09HintChunk4
private def residueSplitUniformBenchRoot28R019P09HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot28R019P09HintChunk2 residueSplitUniformBenchRoot28R019P09HintChunk5
private def residueSplitUniformBenchRoot28R019P09HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646721 [6] (.node 2201103638531 [1] (.node 2201103638528 [8] .empty .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [8] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103654919 [26] (.node 2201103654916 [35,36,46] .empty .empty) (.node 2201103663104 [45] .empty .empty)) (.node 2201103671297 [6] (.node 2201103663110 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk8 : LaneHints := (.node 2201103695873 [1] (.node 2201103687680 [6] (.node 2201103679492 [1] (.node 2201103671303 [58,59] .empty .empty) (.node 2201103679495 [26] .empty .empty)) (.node 2201103687686 [44] (.node 2201103687683 [1] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201103695879 [43] (.node 2201103695876 [8] .empty .empty) .empty) (.node 2201304965121 [8] (.node 2201304956935 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot28R019P09HintChunk7 residueSplitUniformBenchRoot28R019P09HintChunk8
private def residueSplitUniformBenchRoot28R019P09HintChunk10 : LaneHints := (.node 2201304989697 [8] (.node 2201304973318 [1] (.node 2201304973312 [8] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [27] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [27] .empty .empty) .empty)) (.node 2201304997888 [6] (.node 2201304989703 [1] (.node 2201304989700 [26] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk11 : LaneHints := (.node 2201305022467 [6] (.node 2201305014276 [26] (.node 2201305006087 [26] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [45] (.node 2201305014279 [6] .empty .empty) .empty)) (.node 2201506283524 [1] (.node 2201506283521 [35,36] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201506283527 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk12 : LaneHints := .node 2201305006081 [27] residueSplitUniformBenchRoot28R019P09HintChunk10 residueSplitUniformBenchRoot28R019P09HintChunk11
private def residueSplitUniformBenchRoot28R019P09HintChunk13 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot28R019P09HintChunk9 residueSplitUniformBenchRoot28R019P09HintChunk12
private def residueSplitUniformBenchRoot28R019P09HintChunk14 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot28R019P09HintChunk6 residueSplitUniformBenchRoot28R019P09HintChunk13
private def residueSplitUniformBenchRoot28R019P09HintChunk15 : LaneHints := (.node 2201506308103 [1] (.node 2201506299911 [8] (.node 2201506299905 [43] (.node 2201506291718 [44] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [35,36] (.node 2201506308097 [27] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316291 [27] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [8] (.node 2201506324484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk16 : LaneHints := (.node 2201506349060 [6] (.node 2201506340867 [6] (.node 2201506332679 [26] (.node 2201506332676 [27] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [27] (.node 2201506340870 [8] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [35,36,46] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201707618308 [8] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk17 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot28R019P09HintChunk15 residueSplitUniformBenchRoot28R019P09HintChunk16
private def residueSplitUniformBenchRoot28R019P09HintChunk18 : LaneHints := (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [6] .empty .empty) (.node 2201707626502 [44] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [26] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707651072 [45] (.node 2201707642887 [58,59] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651078 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk19 : LaneHints := (.node 2201707675654 [6] (.node 2201707667463 [1] (.node 2201707667457 [6] (.node 2201707659271 [26] .empty .empty) (.node 2201707667460 [8] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [8] .empty .empty) .empty)) (.node 2201908944896 [45] (.node 2201908936711 [26] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944902 [1] (.node 2201908944899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk20 : LaneHints := .node 2201707659268 [35,36,46] residueSplitUniformBenchRoot28R019P09HintChunk18 residueSplitUniformBenchRoot28R019P09HintChunk19
private def residueSplitUniformBenchRoot28R019P09HintChunk21 : LaneHints := .node 2201707618311 [43] residueSplitUniformBenchRoot28R019P09HintChunk17 residueSplitUniformBenchRoot28R019P09HintChunk20
private def residueSplitUniformBenchRoot28R019P09HintChunk22 : LaneHints := (.node 2201908969475 [8] (.node 2201908961284 [1] (.node 2201908953095 [6] (.node 2201908953092 [26] .empty .empty) (.node 2201908961281 [27] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961287 [26] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977665 [8] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [26] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk23 : LaneHints := (.node 2202110263300 [1] (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [27] .empty .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2202110263297 [35,36] (.node 2201909002247 [6] .empty .empty) .empty)) (.node 2202110271492 [6] (.node 2202110271489 [27] (.node 2202110263303 [26] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk24 : LaneHints := .node 2201908994048 [8] residueSplitUniformBenchRoot28R019P09HintChunk22 residueSplitUniformBenchRoot28R019P09HintChunk23
private def residueSplitUniformBenchRoot28R019P09HintChunk25 : LaneHints := (.node 2202110296071 [8] (.node 2202110287879 [26] (.node 2202110287873 [1] (.node 2202110279686 [8] .empty .empty) (.node 2202110287876 [27] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110304262 [6] (.node 2202110304259 [27] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312452 [35,36] (.node 2202110312449 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk26 : LaneHints := (.node 3300615258116 [7] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [43] .empty .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202110328838 [44] (.node 2202110328835 [8] .empty .empty) .empty)) (.node 3300615299079 [10] (.node 3300615258134 [0] (.node 3300615258125 [3] .empty .empty) .empty) (.node 3300615299097 [2] (.node 3300615299088 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk27 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot28R019P09HintChunk25 residueSplitUniformBenchRoot28R019P09HintChunk26
private def residueSplitUniformBenchRoot28R019P09HintChunk28 : LaneHints := .node 2202110279683 [6] residueSplitUniformBenchRoot28R019P09HintChunk24 residueSplitUniformBenchRoot28R019P09HintChunk27
private def residueSplitUniformBenchRoot28R019P09HintChunk29 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot28R019P09HintChunk21 residueSplitUniformBenchRoot28R019P09HintChunk28
private def residueSplitUniformBenchRoot28R019P09HintChunk30 : LaneHints := .node 2201506291715 [8] residueSplitUniformBenchRoot28R019P09HintChunk14 residueSplitUniformBenchRoot28R019P09HintChunk29
private def residueSplitUniformBenchRoot28R019P09HintChunk31 : LaneHints := (.node 3300615372816 [16] (.node 3300615331853 [7] (.node 3300615307283 [7] (.node 3300615307274 [0] .empty .empty) (.node 3300615331844 [0] .empty .empty)) (.node 3300615372807 [9] (.node 3300615331862 [32] .empty .empty) .empty)) (.node 3300615381011 [0] (.node 3300615380993 [7] (.node 3300615372825 [2] .empty .empty) (.node 3300615381002 [22] .empty .empty)) (.node 3300615405581 [0] (.node 3300615405572 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk32 : LaneHints := (.node 3300816584708 [11] (.node 3300615454721 [0] (.node 3300615446544 [16] (.node 3300615446535 [14] .empty .empty) (.node 3300615446553 [2] .empty .empty)) (.node 3300615454739 [14] (.node 3300615454730 [7] .empty .empty) .empty)) (.node 3300816609281 [2] (.node 3300816584726 [12] (.node 3300816584717 [3] .empty .empty) .empty) (.node 3300816609299 [11] (.node 3300816609290 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk33 : LaneHints := .node 3300615405590 [7] residueSplitUniformBenchRoot28R019P09HintChunk31 residueSplitUniformBenchRoot28R019P09HintChunk32
private def residueSplitUniformBenchRoot28R019P09HintChunk34 : LaneHints := (.node 3300816732173 [3] (.node 3300816683018 [11] (.node 3300816658454 [11] (.node 3300816658445 [3] .empty .empty) (.node 3300816683009 [2] .empty .empty)) (.node 3300816732164 [12] (.node 3300816683027 [14] .empty .empty) .empty)) (.node 3300816756746 [22] (.node 3300816756737 [2] (.node 3300816732182 [29] .empty .empty) .empty) (.node 3301017911297 [2] (.node 3300816756755 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk35 : LaneHints := (.node 3301017985043 [9] (.node 3301017935894 [9] (.node 3301017935876 [0] (.node 3301017911315 [0] .empty .empty) (.node 3301017935885 [3] .empty .empty)) (.node 3301017985034 [10] (.node 3301017985025 [0] .empty .empty) .empty)) (.node 3301018009622 [10] (.node 3301018009613 [0] (.node 3301018009604 [9] .empty .empty) .empty) (.node 3301018058762 [0] (.node 3301018058753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk36 : LaneHints := .node 3301017911306 [9] residueSplitUniformBenchRoot28R019P09HintChunk34 residueSplitUniformBenchRoot28R019P09HintChunk35
private def residueSplitUniformBenchRoot28R019P09HintChunk37 : LaneHints := .node 3300816658436 [29] residueSplitUniformBenchRoot28R019P09HintChunk33 residueSplitUniformBenchRoot28R019P09HintChunk36
private def residueSplitUniformBenchRoot28R019P09HintChunk38 : LaneHints := (.node 3301219262465 [7] (.node 3301219237892 [0] (.node 3301018083341 [3] (.node 3301018083332 [10] .empty .empty) (.node 3301018083350 [0] .empty .empty)) (.node 3301219237910 [7] (.node 3301219237901 [3] .empty .empty) .empty)) (.node 3301219270672 [10] (.node 3301219262483 [14] (.node 3301219262474 [0] .empty .empty) (.node 3301219270663 [16] .empty .empty)) (.node 3301219311620 [30,31,37] (.node 3301219270681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk39 : LaneHints := (.node 3301219385348 [7] (.node 3301219336211 [7] (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) (.node 3301219336202 [22] .empty .empty)) (.node 3301219344409 [2] (.node 3301219344391 [16] .empty .empty) .empty)) (.node 3301219409921 [2] (.node 3301219385366 [30,31,37] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219409939 [0] (.node 3301219409930 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk40 : LaneHints := .node 3301219311629 [7] residueSplitUniformBenchRoot28R019P09HintChunk38 residueSplitUniformBenchRoot28R019P09HintChunk39
private def residueSplitUniformBenchRoot28R019P09HintChunk41 : LaneHints := (.node 3301420613642 [11] (.node 3301420564493 [3] (.node 3301219418137 [2] (.node 3301219418128 [9] .empty .empty) (.node 3301420564484 [12] .empty .empty)) (.node 3301420613633 [2] (.node 3301420564502 [29] .empty .empty) .empty)) (.node 3301420638221 [3] (.node 3301420638212 [29] (.node 3301420613651 [14] .empty .empty) .empty) (.node 3301420687361 [2] (.node 3301420638230 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk42 : LaneHints := (.node 3301420761107 [12] (.node 3301420711958 [12] (.node 3301420711940 [11] (.node 3301420687379 [11] .empty .empty) (.node 3301420711949 [3] .empty .empty)) (.node 3301420761098 [22] (.node 3301420761089 [2] .empty .empty) .empty)) (.node 3301621891091 [14] (.node 3301621891082 [9] (.node 3301621891073 [0] .empty .empty) .empty) (.node 3301621940237 [3] (.node 3301621940228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk43 : LaneHints := .node 3301420687370 [12] residueSplitUniformBenchRoot28R019P09HintChunk41 residueSplitUniformBenchRoot28R019P09HintChunk42
private def residueSplitUniformBenchRoot28R019P09HintChunk44 : LaneHints := .node 3301219418119 [16] residueSplitUniformBenchRoot28R019P09HintChunk40 residueSplitUniformBenchRoot28R019P09HintChunk43
private def residueSplitUniformBenchRoot28R019P09HintChunk45 : LaneHints := .node 3301018058771 [10] residueSplitUniformBenchRoot28R019P09HintChunk37 residueSplitUniformBenchRoot28R019P09HintChunk44
private def residueSplitUniformBenchRoot28R019P09HintChunk46 : LaneHints := (.node 3301622038529 [2] (.node 3301622013956 [9] (.node 3301621964810 [22] (.node 3301621964801 [2] .empty .empty) (.node 3301621964819 [0] .empty .empty)) (.node 3301622013974 [0] (.node 3301622013965 [3] .empty .empty) .empty)) (.node 3301622087693 [0] (.node 3301622038547 [9] (.node 3301622038538 [0] .empty .empty) (.node 3301622087684 [64] .empty .empty)) (.node 3301823217668 [37] (.node 3301622087702 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk47 : LaneHints := (.node 3301823266835 [14] (.node 3301823258649 [16] (.node 3301823258631 [10] (.node 3301823217686 [30,31] .empty .empty) (.node 3301823258640 [9] .empty .empty)) (.node 3301823266826 [22] (.node 3301823266817 [0] .empty .empty) .empty)) (.node 3301823291414 [0] (.node 3301823291405 [3] (.node 3301823291396 [30,31] .empty .empty) .empty) (.node 3301823332368 [30,31,32] (.node 3301823332359 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk48 : LaneHints := .node 3301823217677 [0] residueSplitUniformBenchRoot28R019P09HintChunk46 residueSplitUniformBenchRoot28R019P09HintChunk47
private def residueSplitUniformBenchRoot28R019P09HintChunk49 : LaneHints := (.node 3301823406087 [14] (.node 3301823365124 [0] (.node 3301823340554 [0] (.node 3301823340545 [2] .empty .empty) (.node 3301823340563 [14] .empty .empty)) (.node 3301823365142 [37] (.node 3301823365133 [3] .empty .empty) .empty)) (.node 3301823414273 [2] (.node 3301823406105 [16] (.node 3301823406096 [10] .empty .empty) .empty) (.node 3301823414291 [0] (.node 3301823414282 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk50 : LaneHints := (.node 3302024617997 [3] (.node 3302024568842 [11] (.node 3302024544278 [11] (.node 3302024544269 [3] .empty .empty) (.node 3302024568833 [2] .empty .empty)) (.node 3302024617988 [12] (.node 3302024568851 [14] .empty .empty) .empty)) (.node 3302024642570 [22] (.node 3302024642561 [2] (.node 3302024618006 [29] .empty .empty) .empty) (.node 3302024691716 [11] (.node 3302024642579 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk51 : LaneHints := .node 3302024544260 [29] residueSplitUniformBenchRoot28R019P09HintChunk49 residueSplitUniformBenchRoot28R019P09HintChunk50
private def residueSplitUniformBenchRoot28R019P09HintChunk52 : LaneHints := .node 3301823332377 [16] residueSplitUniformBenchRoot28R019P09HintChunk48 residueSplitUniformBenchRoot28R019P09HintChunk51
private def residueSplitUniformBenchRoot28R019P09HintChunk53 : LaneHints := (.node 3302225870867 [14] (.node 3302024716307 [11] (.node 3302024716289 [2] (.node 3302024691734 [12] .empty .empty) (.node 3302024716298 [12] .empty .empty)) (.node 3302225870858 [0] (.node 3302225870849 [2] .empty .empty) .empty)) (.node 3302225944577 [2] (.node 3302225895437 [3] (.node 3302225895428 [32] .empty .empty) (.node 3302225895446 [0] .empty .empty)) (.node 3302225944595 [0] (.node 3302225944586 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk54 : LaneHints := (.node 3302226042893 [0] (.node 3302226018314 [22] (.node 3302225969174 [10] (.node 3302225969165 [3] .empty .empty) (.node 3302226018305 [0] .empty .empty)) (.node 3302226042884 [10] (.node 3302226018323 [10] .empty .empty) .empty)) (.node 3302427197453 [3] (.node 3302427197444 [7] (.node 3302226042902 [32] .empty .empty) .empty) (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk55 : LaneHints := .node 3302225969156 [0] residueSplitUniformBenchRoot28R019P09HintChunk53 residueSplitUniformBenchRoot28R019P09HintChunk54
private def residueSplitUniformBenchRoot28R019P09HintChunk56 : LaneHints := (.node 3302427271190 [7] (.node 3302427230233 [2] (.node 3302427230215 [14] (.node 3302427222035 [14] .empty .empty) (.node 3302427230224 [16] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [32] .empty .empty) .empty)) (.node 3302427295763 [0] (.node 3302427295754 [22] (.node 3302427295745 [7] .empty .empty) .empty) (.node 3302427303952 [16] (.node 3302427303943 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk57 : LaneHints := (.node 3302427377671 [10] (.node 3302427369473 [2] (.node 3302427344909 [7] (.node 3302427344900 [0] .empty .empty) (.node 3302427344918 [32] .empty .empty)) (.node 3302427369491 [7] (.node 3302427369482 [0] .empty .empty) .empty)) (.node 3302628524036 [11] (.node 3302427377689 [2] (.node 3302427377680 [16] .empty .empty) .empty) (.node 3302628524054 [12] (.node 3302628524045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk58 : LaneHints := .node 3302427303961 [2] residueSplitUniformBenchRoot28R019P09HintChunk56 residueSplitUniformBenchRoot28R019P09HintChunk57
private def residueSplitUniformBenchRoot28R019P09HintChunk59 : LaneHints := .node 3302427222026 [7] residueSplitUniformBenchRoot28R019P09HintChunk55 residueSplitUniformBenchRoot28R019P09HintChunk58
private def residueSplitUniformBenchRoot28R019P09HintChunk60 : LaneHints := .node 3302024691725 [3] residueSplitUniformBenchRoot28R019P09HintChunk52 residueSplitUniformBenchRoot28R019P09HintChunk59
private def residueSplitUniformBenchRoot28R019P09HintChunk61 : LaneHints := .node 3301621940246 [69] residueSplitUniformBenchRoot28R019P09HintChunk45 residueSplitUniformBenchRoot28R019P09HintChunk60
private def residueSplitUniformBenchRoot28R019P09HintChunk62 : LaneHints := .node 3300615307265 [2] residueSplitUniformBenchRoot28R019P09HintChunk30 residueSplitUniformBenchRoot28R019P09HintChunk61
private def residueSplitUniformBenchRoot28R019P09HintChunk63 : LaneHints := (.node 3302628646922 [11] (.node 3302628597773 [3] (.node 3302628573203 [12] (.node 3302628573194 [22] .empty .empty) (.node 3302628597764 [12] .empty .empty)) (.node 3302628646913 [2] (.node 3302628597782 [29] .empty .empty) .empty)) (.node 3302628671510 [11] (.node 3302628671492 [29] (.node 3302628646931 [14] .empty .empty) (.node 3302628671501 [3] .empty .empty)) (.node 3302628720650 [12] (.node 3302628720641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk64 : LaneHints := (.node 3302829924353 [2] (.node 3302829899780 [10] (.node 3302829850634 [9] (.node 3302829850625 [2] .empty .empty) (.node 3302829850643 [0] .empty .empty)) (.node 3302829899798 [0] (.node 3302829899789 [3] .empty .empty) .empty)) (.node 3302829973508 [9] (.node 3302829924371 [10] (.node 3302829924362 [0] .empty .empty) .empty) (.node 3302829973526 [10] (.node 3302829973517 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk65 : LaneHints := .node 3302628720659 [11] residueSplitUniformBenchRoot28R019P09HintChunk63 residueSplitUniformBenchRoot28R019P09HintChunk64
private def residueSplitUniformBenchRoot28R019P09HintChunk66 : LaneHints := (.node 3303031177229 [3] (.node 3302830047245 [3] (.node 3302829998099 [9] (.node 3302829998090 [10] .empty .empty) (.node 3302830047236 [0] .empty .empty)) (.node 3303031177220 [0] (.node 3302830047254 [9] .empty .empty) .empty)) (.node 3303031218192 [9] (.node 3303031218183 [16] (.node 3303031177238 [7] .empty .empty) .empty) (.node 3303031226369 [2] (.node 3303031218201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk67 : LaneHints := (.node 3303031300097 [0] (.node 3303031250966 [30,31,37] (.node 3303031250948 [7] (.node 3303031226387 [0] .empty .empty) (.node 3303031250957 [0] .empty .empty)) (.node 3303031291929 [2] (.node 3303031291911 [16] .empty .empty) .empty)) (.node 3303031324676 [30,31,37] (.node 3303031300115 [7] (.node 3303031300106 [22] .empty .empty) .empty) (.node 3303031324694 [0] (.node 3303031324685 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk68 : LaneHints := .node 3303031226378 [7] residueSplitUniformBenchRoot28R019P09HintChunk66 residueSplitUniformBenchRoot28R019P09HintChunk67
private def residueSplitUniformBenchRoot28R019P09HintChunk69 : LaneHints := .node 3302829998081 [0] residueSplitUniformBenchRoot28R019P09HintChunk65 residueSplitUniformBenchRoot28R019P09HintChunk68
private def residueSplitUniformBenchRoot28R019P09HintChunk70 : LaneHints := (.node 3303232503821 [3] (.node 3303031373834 [0] (.node 3303031365657 [2] (.node 3303031365648 [10] .empty .empty) (.node 3303031373825 [7] .empty .empty)) (.node 3303232503812 [12] (.node 3303031373843 [14] .empty .empty) .empty)) (.node 3303232528403 [12] (.node 3303232528385 [2] (.node 3303232503830 [29] .empty .empty) (.node 3303232528394 [22] .empty .empty)) (.node 3303232577549 [3] (.node 3303232577540 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk71 : LaneHints := (.node 3303232675841 [2] (.node 3303232651268 [29] (.node 3303232602122 [12] (.node 3303232602113 [2] .empty .empty) (.node 3303232602131 [11] .empty .empty)) (.node 3303232651286 [11] (.node 3303232651277 [3] .empty .empty) .empty)) (.node 3303433830401 [0] (.node 3303232675859 [14] (.node 3303232675850 [11] .empty .empty) .empty) (.node 3303433830419 [14] (.node 3303433830410 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk72 : LaneHints := .node 3303232577558 [12] residueSplitUniformBenchRoot28R019P09HintChunk70 residueSplitUniformBenchRoot28R019P09HintChunk71
private def residueSplitUniformBenchRoot28R019P09HintChunk73 : LaneHints := (.node 3303433928717 [3] (.node 3303433904138 [0] (.node 3303433854998 [9] (.node 3303433854989 [0] .empty .empty) (.node 3303433904129 [2] .empty .empty)) (.node 3303433928708 [9] (.node 3303433904147 [9] .empty .empty) .empty)) (.node 3303433977866 [22] (.node 3303433977857 [2] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303434002436 [0] (.node 3303433977875 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk74 : LaneHints := (.node 3303635181587 [0] (.node 3303635157014 [30,31] (.node 3303635156996 [37] (.node 3303434002454 [69] .empty .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635181578 [22] (.node 3303635181569 [2] .empty .empty) .empty)) (.node 3303635189785 [16] (.node 3303635189776 [10] (.node 3303635189767 [14] .empty .empty) .empty) (.node 3303635230733 [3] (.node 3303635230724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk75 : LaneHints := .node 3303434002445 [3] residueSplitUniformBenchRoot28R019P09HintChunk73 residueSplitUniformBenchRoot28R019P09HintChunk74
private def residueSplitUniformBenchRoot28R019P09HintChunk76 : LaneHints := .node 3303433854980 [64] residueSplitUniformBenchRoot28R019P09HintChunk72 residueSplitUniformBenchRoot28R019P09HintChunk75
private def residueSplitUniformBenchRoot28R019P09HintChunk77 : LaneHints := .node 3303031365639 [16] residueSplitUniformBenchRoot28R019P09HintChunk69 residueSplitUniformBenchRoot28R019P09HintChunk76
private def residueSplitUniformBenchRoot28R019P09HintChunk78 : LaneHints := (.node 3303635304452 [30,31] (.node 3303635263495 [9] (.node 3303635255306 [0] (.node 3303635255297 [2] .empty .empty) (.node 3303635255315 [14] .empty .empty)) (.node 3303635263513 [16] (.node 3303635263504 [30,31,32] .empty .empty) .empty)) (.node 3303635329034 [22] (.node 3303635304470 [0] (.node 3303635304461 [3] .empty .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635337223 [10] (.node 3303635329043 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk79 : LaneHints := (.node 3303836532755 [11] (.node 3303836483606 [11] (.node 3303836483588 [29] (.node 3303635337241 [16] .empty .empty) (.node 3303836483597 [3] .empty .empty)) (.node 3303836532746 [12] (.node 3303836532737 [2] .empty .empty) .empty)) (.node 3303836557334 [12] (.node 3303836557325 [3] (.node 3303836557316 [11] .empty .empty) .empty) (.node 3303836606474 [22] (.node 3303836606465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk80 : LaneHints := .node 3303635337232 [9] residueSplitUniformBenchRoot28R019P09HintChunk78 residueSplitUniformBenchRoot28R019P09HintChunk79
private def residueSplitUniformBenchRoot28R019P09HintChunk81 : LaneHints := (.node 3304037810177 [2] (.node 3303836680193 [2] (.node 3303836631053 [3] (.node 3303836631044 [12] .empty .empty) (.node 3303836631062 [29] .empty .empty)) (.node 3303836680211 [14] (.node 3303836680202 [11] .empty .empty) .empty)) (.node 3304037859332 [10] (.node 3304037810195 [14] (.node 3304037810186 [0] .empty .empty) .empty) (.node 3304037859350 [32] (.node 3304037859341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk82 : LaneHints := (.node 3304037957642 [10] (.node 3304037933069 [3] (.node 3304037883923 [10] (.node 3304037883914 [22] .empty .empty) (.node 3304037933060 [0] .empty .empty)) (.node 3304037957633 [2] (.node 3304037933078 [10] .empty .empty) .empty)) (.node 3304038006797 [3] (.node 3304038006788 [32] (.node 3304037957651 [0] .empty .empty) .empty) (.node 4400730972176 [34] (.node 3304038006806 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk83 : LaneHints := .node 3304037883905 [0] residueSplitUniformBenchRoot28R019P09HintChunk81 residueSplitUniformBenchRoot28R019P09HintChunk82
private def residueSplitUniformBenchRoot28R019P09HintChunk84 : LaneHints := .node 3303836606483 [12] residueSplitUniformBenchRoot28R019P09HintChunk80 residueSplitUniformBenchRoot28R019P09HintChunk83
private def residueSplitUniformBenchRoot28R019P09HintChunk85 : LaneHints := (.node 4400731414598 [34] (.node 4400731193414 [15] (.node 4400731193360 [42] (.node 4400730972230 [41] .empty .empty) (.node 4400731193387 [28] .empty .empty)) (.node 4400731414571 [28] (.node 4400731414544 [15] .empty .empty) .empty)) (.node 4401334919172 [24] (.node 4401334845489 [24] (.node 4401334845462 [23] .empty .empty) (.node 4401334845516 [20] .empty .empty)) (.node 4401334919226 [25] (.node 4401334919199 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk86 : LaneHints := (.node 4401335287857 [40] (.node 4401335140383 [17] (.node 4401335066700 [20] (.node 4401335066673 [25] .empty .empty) (.node 4401335140356 [25] .empty .empty)) (.node 4401335287830 [23] (.node 4401335140410 [48] .empty .empty) .empty)) (.node 4401335361594 [24] (.node 4401335361567 [17] (.node 4401335287884 [20] .empty .empty) .empty) (.node 4402542919723 [15] (.node 4402542919696 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk87 : LaneHints := .node 4401335066646 [23] residueSplitUniformBenchRoot28R019P09HintChunk85 residueSplitUniformBenchRoot28R019P09HintChunk86
private def residueSplitUniformBenchRoot28R019P09HintChunk88 : LaneHints := (.node 4403146784790 [23] (.node 4402543362064 [28] (.node 4402543140907 [41] (.node 4402543140880 [15] .empty .empty) (.node 4402543140934 [33] .empty .empty)) (.node 4402543362118 [15] (.node 4402543362091 [33] .empty .empty) .empty)) (.node 4403146932228 [25] (.node 4403146784844 [20] (.node 4403146784817 [49] .empty .empty) .empty) (.node 4403146932282 [48] (.node 4403146932255 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk89 : LaneHints := (.node 4403147227185 [24] (.node 4403147153439 [17] (.node 4403147006028 [20] (.node 4403147006001 [25] .empty .empty) (.node 4403147153412 [24] .empty .empty)) (.node 4403147227158 [23] (.node 4403147153466 [25] .empty .empty) .empty)) (.node 4403147374650 [24] (.node 4403147374623 [17] (.node 4403147227212 [20] .empty .empty) .empty) (.node 4404354850859 [33] (.node 4404354850832 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk90 : LaneHints := .node 4403147005974 [23] residueSplitUniformBenchRoot28R019P09HintChunk88 residueSplitUniformBenchRoot28R019P09HintChunk89
private def residueSplitUniformBenchRoot28R019P09HintChunk91 : LaneHints := .node 4402542919750 [42] residueSplitUniformBenchRoot28R019P09HintChunk87 residueSplitUniformBenchRoot28R019P09HintChunk90
private def residueSplitUniformBenchRoot28R019P09HintChunk92 : LaneHints := .node 4400730972203 [15] residueSplitUniformBenchRoot28R019P09HintChunk84 residueSplitUniformBenchRoot28R019P09HintChunk91
private def residueSplitUniformBenchRoot28R019P09HintChunk93 : LaneHints := .node 3303635230742 [37] residueSplitUniformBenchRoot28R019P09HintChunk77 residueSplitUniformBenchRoot28R019P09HintChunk92
private def residueSplitUniformBenchRoot28R019P09HintChunk94 : LaneHints := (.node 4404958724118 [23] (.node 4404355293200 [33] (.node 4404355072043 [15] (.node 4404355072016 [34] .empty .empty) (.node 4404355072070 [28] .empty .empty)) (.node 4404355293254 [15] (.node 4404355293227 [34] .empty .empty) .empty)) (.node 4404958797855 [17] (.node 4404958724172 [20] (.node 4404958724145 [25] .empty .empty) (.node 4404958797828 [25] .empty .empty)) (.node 4404958945302 [23] (.node 4404958797882 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk95 : LaneHints := (.node 4404959166540 [20] (.node 4404959019066 [24] (.node 4404959019012 [40] (.node 4404958945356 [20] .empty .empty) (.node 4404959019039 [17] .empty .empty)) (.node 4404959166513 [24] (.node 4404959166486 [23] .empty .empty) .empty)) (.node 4404959240250 [25] (.node 4404959240223 [17] (.node 4404959240196 [24] .empty .empty) .empty) (.node 4406166798379 [28] (.node 4406166798352 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk96 : LaneHints := .node 4404958945329 [49] residueSplitUniformBenchRoot28R019P09HintChunk94 residueSplitUniformBenchRoot28R019P09HintChunk95
private def residueSplitUniformBenchRoot28R019P09HintChunk97 : LaneHints := (.node 4406770663446 [23] (.node 4406167240720 [34] (.node 4406167019563 [28] (.node 4406167019536 [42] .empty .empty) (.node 4406167019590 [15] .empty .empty)) (.node 4406167240774 [41] (.node 4406167240747 [15] .empty .empty) .empty)) (.node 4406770810911 [17] (.node 4406770663500 [20] (.node 4406770663473 [24] .empty .empty) .empty) (.node 4406770884630 [23] (.node 4406770810938 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk98 : LaneHints := (.node 4406771105868 [20] (.node 4406771032122 [48] (.node 4406771032068 [25] (.node 4406770884684 [20] .empty .empty) (.node 4406771032095 [17] .empty .empty)) (.node 4406771105841 [25] (.node 4406771105814 [23] .empty .empty) .empty)) (.node 4406771253306 [25] (.node 4406771253279 [17] (.node 4406771253252 [24] .empty .empty) .empty) (.node 4407978729515 [33] (.node 4407978729488 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk99 : LaneHints := .node 4406770884657 [40] residueSplitUniformBenchRoot28R019P09HintChunk97 residueSplitUniformBenchRoot28R019P09HintChunk98
private def residueSplitUniformBenchRoot28R019P09HintChunk100 : LaneHints := .node 4406166798406 [34] residueSplitUniformBenchRoot28R019P09HintChunk96 residueSplitUniformBenchRoot28R019P09HintChunk99
private def residueSplitUniformBenchRoot28R019P09HintChunk101 : LaneHints := (.node 4408582602774 [23] (.node 4407979171856 [28] (.node 4407978950699 [41] (.node 4407978950672 [15] .empty .empty) (.node 4407978950726 [33] .empty .empty)) (.node 4407979171910 [42] (.node 4407979171883 [15] .empty .empty) .empty)) (.node 4408582676538 [24] (.node 4408582602828 [20] (.node 4408582602801 [49] .empty .empty) (.node 4408582676511 [17] .empty .empty)) (.node 4408582823985 [24] (.node 4408582823958 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk102 : LaneHints := (.node 4408583118852 [25] (.node 4408583045142 [23] (.node 4408582897695 [17] (.node 4408582897668 [24] .empty .empty) (.node 4408582897722 [25] .empty .empty)) (.node 4408583045196 [20] (.node 4408583045169 [25] .empty .empty) .empty)) (.node 4409790677008 [33] (.node 4408583118906 [48] (.node 4408583118879 [17] .empty .empty) .empty) (.node 4409790677062 [15] (.node 4409790677035 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk103 : LaneHints := .node 4408582824012 [20] residueSplitUniformBenchRoot28R019P09HintChunk101 residueSplitUniformBenchRoot28R019P09HintChunk102
private def residueSplitUniformBenchRoot28R019P09HintChunk104 : LaneHints := (.node 4410394542129 [25] (.node 4409791119403 [33] (.node 4409790898246 [28] (.node 4409790898219 [15] .empty .empty) (.node 4409791119376 [15] .empty .empty)) (.node 4410394542102 [23] (.node 4409791119430 [28] .empty .empty) .empty)) (.node 4410394689567 [17] (.node 4410394689540 [24] (.node 4410394542156 [20] .empty .empty) .empty) (.node 4410394763286 [23] (.node 4410394689594 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk105 : LaneHints := (.node 4410394984524 [20] (.node 4410394910778 [24] (.node 4410394910724 [40] (.node 4410394763340 [20] .empty .empty) (.node 4410394910751 [17] .empty .empty)) (.node 4410394984497 [49] (.node 4410394984470 [23] .empty .empty) .empty)) (.node 4410395131962 [40] (.node 4410395131935 [17] (.node 4410395131908 [25] .empty .empty) .empty) (.node 5500846989397 [5] (.node 5500846989316 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk106 : LaneHints := .node 4410394763313 [24] residueSplitUniformBenchRoot28R019P09HintChunk104 residueSplitUniformBenchRoot28R019P09HintChunk105
private def residueSplitUniformBenchRoot28R019P09HintChunk107 : LaneHints := .node 4409790898192 [34] residueSplitUniformBenchRoot28R019P09HintChunk103 residueSplitUniformBenchRoot28R019P09HintChunk106
private def residueSplitUniformBenchRoot28R019P09HintChunk108 : LaneHints := .node 4407978729542 [15] residueSplitUniformBenchRoot28R019P09HintChunk100 residueSplitUniformBenchRoot28R019P09HintChunk107
private def residueSplitUniformBenchRoot28R019P09HintChunk109 : LaneHints := (.node 5502659002372 [4] (.node 5500848316420 [4] (.node 5500847652949 [5] (.node 5500847652868 [4] .empty .empty) (.node 5500847653030 [13] .empty .empty)) (.node 5500848316582 [13] (.node 5500848316501 [5] .empty .empty) .empty)) (.node 5502659666005 [21] (.node 5502659002534 [21] (.node 5502659002453 [5] .empty .empty) (.node 5502659665924 [4] .empty .empty)) (.node 5502660329476 [21] (.node 5502659666086 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk110 : LaneHints := (.node 5506283102374 [13] (.node 5506282438822 [13] (.node 5506282438660 [4] (.node 5502660329638 [38] .empty .empty) (.node 5506282438741 [5] .empty .empty)) (.node 5506283102293 [5] (.node 5506283102212 [4] .empty .empty) .empty)) (.node 5506283765926 [13] (.node 5506283765845 [5] (.node 5506283765764 [4] .empty .empty) .empty) (.node 5508094304341 [21] (.node 5508094304260 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk111 : LaneHints := .node 5502660329557 [5] residueSplitUniformBenchRoot28R019P09HintChunk109 residueSplitUniformBenchRoot28R019P09HintChunk110
private def residueSplitUniformBenchRoot28R019P09HintChunk112 : LaneHints := (.node 5511718625284 [4] (.node 5508095631364 [21] (.node 5508094967893 [5] (.node 5508094967812 [4] .empty .empty) (.node 5508094967974 [21] .empty .empty)) (.node 5508095631526 [38] (.node 5508095631445 [5] .empty .empty) .empty)) (.node 5511719288836 [4] (.node 5511718625446 [13] (.node 5511718625365 [5] .empty .empty) .empty) (.node 5511719288998 [13] (.node 5511719288917 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk113 : LaneHints := (.node 5513531301973 [5] (.node 5513530638421 [21] (.node 5511719952550 [13] (.node 5511719952469 [5] .empty .empty) (.node 5513530638340 [4] .empty .empty)) (.node 5513531301892 [21] (.node 5513530638502 [13] .empty .empty) .empty)) (.node 5513531965525 [5] (.node 5513531965444 [4] (.node 5513531302054 [38] .empty .empty) .empty) (.node 5517154074628 [4] (.node 5513531965606 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk114 : LaneHints := .node 5511719952388 [4] residueSplitUniformBenchRoot28R019P09HintChunk112 residueSplitUniformBenchRoot28R019P09HintChunk113
private def residueSplitUniformBenchRoot28R019P09HintChunk115 : LaneHints := .node 5508094304422 [13] residueSplitUniformBenchRoot28R019P09HintChunk111 residueSplitUniformBenchRoot28R019P09HintChunk114
private def residueSplitUniformBenchRoot28R019P09HintChunk116 : LaneHints := (.node 5517155401894 [13] (.node 5517154738342 [13] (.node 5517154738180 [4] (.node 5517154074790 [13] .empty .empty) (.node 5517154738261 [5] .empty .empty)) (.node 5517155401813 [5] (.node 5517155401732 [4] .empty .empty) .empty)) (.node 5518966603780 [4] (.node 5518965940309 [5] (.node 5518965940228 [21] .empty .empty) (.node 5518965940390 [38] .empty .empty)) (.node 5518966603942 [13] (.node 5518966603861 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk117 : LaneHints := (.node 5522590924885 [5] (.node 5522590261333 [5] (.node 5518967267494 [21] (.node 5518967267413 [5] .empty .empty) (.node 5522590261252 [4] .empty .empty)) (.node 5522590924804 [4] (.node 5522590261414 [13] .empty .empty) .empty)) (.node 5522591588437 [5] (.node 5522591588356 [4] (.node 5522590924966 [13] .empty .empty) .empty) (.node 5524402274308 [21] (.node 5522591588518 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk118 : LaneHints := .node 5518967267332 [4] residueSplitUniformBenchRoot28R019P09HintChunk116 residueSplitUniformBenchRoot28R019P09HintChunk117
private def residueSplitUniformBenchRoot28R019P09HintChunk119 : LaneHints := (.node 5524403601574 [13] (.node 5524402938022 [21] (.node 5524402937860 [4] (.node 5524402274470 [38] .empty .empty) (.node 5524402937941 [5] .empty .empty)) (.node 5524403601493 [21] (.node 5524403601412 [4] .empty .empty) .empty)) (.node 5528025710758 [13] (.node 5528025710677 [5] (.node 5528025710596 [4] .empty .empty) .empty) (.node 5528026374229 [5] (.node 5528026374148 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk120 : LaneHints := (.node 5529838239748 [21] (.node 5529837576196 [4] (.node 5528027037781 [5] (.node 5528027037700 [4] .empty .empty) (.node 5528027037862 [13] .empty .empty)) (.node 5529837576358 [21] (.node 5529837576277 [5] .empty .empty) .empty)) (.node 5529838903300 [4] (.node 5529838239910 [38] (.node 5529838239829 [5] .empty .empty) .empty) (.node 5529838903462 [13] (.node 5529838903381 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R019P09HintChunk121 : LaneHints := .node 5528026374310 [13] residueSplitUniformBenchRoot28R019P09HintChunk119 residueSplitUniformBenchRoot28R019P09HintChunk120
private def residueSplitUniformBenchRoot28R019P09HintChunk122 : LaneHints := .node 5524402274389 [5] residueSplitUniformBenchRoot28R019P09HintChunk118 residueSplitUniformBenchRoot28R019P09HintChunk121
private def residueSplitUniformBenchRoot28R019P09HintChunk123 : LaneHints := .node 5517154074709 [5] residueSplitUniformBenchRoot28R019P09HintChunk115 residueSplitUniformBenchRoot28R019P09HintChunk122
private def residueSplitUniformBenchRoot28R019P09HintChunk124 : LaneHints := .node 5500846989478 [13] residueSplitUniformBenchRoot28R019P09HintChunk108 residueSplitUniformBenchRoot28R019P09HintChunk123
private def residueSplitUniformBenchRoot28R019P09HintChunk125 : LaneHints := .node 4404354850886 [28] residueSplitUniformBenchRoot28R019P09HintChunk93 residueSplitUniformBenchRoot28R019P09HintChunk124
private def residueSplitUniformBenchRoot28R019P09HintChunk126 : LaneHints := .node 3302628573185 [2] residueSplitUniformBenchRoot28R019P09HintChunk62 residueSplitUniformBenchRoot28R019P09HintChunk125
def residueSplitUniformBenchRoot28R019P09Hints : LaneHints := residueSplitUniformBenchRoot28R019P09HintChunk126
theorem residueSplitUniformBenchRoot28R019P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P09Atoms residueSplitUniformBenchRoot28R019P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R019P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R019P09Atoms residueSplitUniformBenchRoot28R019P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P01Boxes : List Rect := [⟨57344,57856,71680,72192⟩,⟨57344,57856,72192,72704⟩,⟨57856,58368,72192,72704⟩]
theorem residueSplitUniformBenchRoot28R019P01Packet : PacketClaim residueSplitUniformBenchRoot28R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R019P01Shots residueSplitUniformBenchRoot28R019P01Atoms residueSplitUniformBenchRoot28R019P01Same residueSplitUniformBenchRoot28R019P01Hints 1
    residueSplitUniformBenchRoot28R019P01Even residueSplitUniformBenchRoot28R019P01Odd residueSplitUniformBenchRoot28R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R019P01Packet
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P02Boxes : List Rect := [⟨57344,58368,72704,73728⟩]
theorem residueSplitUniformBenchRoot28R019P02Packet : PacketClaim residueSplitUniformBenchRoot28R019P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R019P02Shots residueSplitUniformBenchRoot28R019P02Atoms residueSplitUniformBenchRoot28R019P02Same residueSplitUniformBenchRoot28R019P02Hints 5
    residueSplitUniformBenchRoot28R019P02Even residueSplitUniformBenchRoot28R019P02Odd residueSplitUniformBenchRoot28R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R019P02Packet
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P03Boxes : List Rect := [⟨57856,58368,71680,72192⟩]
theorem residueSplitUniformBenchRoot28R019P03Packet : PacketClaim residueSplitUniformBenchRoot28R019P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R019P03Shots residueSplitUniformBenchRoot28R019P03Atoms residueSplitUniformBenchRoot28R019P03Same residueSplitUniformBenchRoot28R019P03Hints 5
    residueSplitUniformBenchRoot28R019P03Even residueSplitUniformBenchRoot28R019P03Odd residueSplitUniformBenchRoot28R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R019P03Packet
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P04Boxes : List Rect := [⟨58368,58880,71680,72192⟩,⟨58880,59136,71936,72192⟩,⟨58880,59392,72192,72704⟩,⟨59136,59392,72704,72960⟩,⟨59136,59392,72960,73216⟩]
theorem residueSplitUniformBenchRoot28R019P04Packet : PacketClaim residueSplitUniformBenchRoot28R019P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R019P04Shots residueSplitUniformBenchRoot28R019P04Atoms residueSplitUniformBenchRoot28R019P04Same residueSplitUniformBenchRoot28R019P04Hints 3
    residueSplitUniformBenchRoot28R019P04Even residueSplitUniformBenchRoot28R019P04Odd residueSplitUniformBenchRoot28R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R019P04Packet
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P05Boxes : List Rect := [⟨58368,58880,72192,72704⟩,⟨58880,59136,72704,72960⟩,⟨58880,59136,72960,73216⟩]
theorem residueSplitUniformBenchRoot28R019P05Packet : PacketClaim residueSplitUniformBenchRoot28R019P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R019P05Shots residueSplitUniformBenchRoot28R019P05Atoms residueSplitUniformBenchRoot28R019P05Same residueSplitUniformBenchRoot28R019P05Hints 2
    residueSplitUniformBenchRoot28R019P05Even residueSplitUniformBenchRoot28R019P05Odd residueSplitUniformBenchRoot28R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R019P05Packet
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P06Boxes : List Rect := [⟨58368,58880,72704,73216⟩]
theorem residueSplitUniformBenchRoot28R019P06Packet : PacketClaim residueSplitUniformBenchRoot28R019P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R019P06Shots residueSplitUniformBenchRoot28R019P06Atoms residueSplitUniformBenchRoot28R019P06Same residueSplitUniformBenchRoot28R019P06Hints 4
    residueSplitUniformBenchRoot28R019P06Even residueSplitUniformBenchRoot28R019P06Odd residueSplitUniformBenchRoot28R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R019P06Packet
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P07Boxes : List Rect := [⟨58368,58880,73216,73728⟩,⟨58880,59392,73216,73728⟩]
theorem residueSplitUniformBenchRoot28R019P07Packet : PacketClaim residueSplitUniformBenchRoot28R019P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R019P07Shots residueSplitUniformBenchRoot28R019P07Atoms residueSplitUniformBenchRoot28R019P07Same residueSplitUniformBenchRoot28R019P07Hints 2
    residueSplitUniformBenchRoot28R019P07Even residueSplitUniformBenchRoot28R019P07Odd residueSplitUniformBenchRoot28R019P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R019P07Packet
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P08Boxes : List Rect := [⟨58880,59136,71680,71936⟩,⟨59136,59392,71680,71936⟩]
theorem residueSplitUniformBenchRoot28R019P08Packet : PacketClaim residueSplitUniformBenchRoot28R019P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R019P08Shots residueSplitUniformBenchRoot28R019P08Atoms residueSplitUniformBenchRoot28R019P08Same residueSplitUniformBenchRoot28R019P08Hints 3
    residueSplitUniformBenchRoot28R019P08Even residueSplitUniformBenchRoot28R019P08Odd residueSplitUniformBenchRoot28R019P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R019P08Packet
end Tetrahedral.Stage3.Astra28R019
namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R019P09Boxes : List Rect := [⟨59136,59392,71936,72192⟩]
theorem residueSplitUniformBenchRoot28R019P09Packet : PacketClaim residueSplitUniformBenchRoot28R019P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R019P09Shots residueSplitUniformBenchRoot28R019P09Atoms residueSplitUniformBenchRoot28R019P09Same residueSplitUniformBenchRoot28R019P09Hints 5
    residueSplitUniformBenchRoot28R019P09Even residueSplitUniformBenchRoot28R019P09Odd residueSplitUniformBenchRoot28R019P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R019P09Packet
end Tetrahedral.Stage3.Astra28R019

namespace Tetrahedral.Stage3.Astra28R019
open Simplex Step2Finish
private theorem rootShard28R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,57856,71680,72192⟩)
  | 1 => decide (r = ⟨57344,57856,72192,72704⟩)
  | 2 => decide (r = ⟨57344,58368,72704,73728⟩)
  | 3 => decide (r = ⟨57856,58368,71680,72192⟩)
  | 4 => decide (r = ⟨57856,58368,72192,72704⟩)
  | 5 => decide (r = ⟨58368,58880,71680,72192⟩)
  | 6 => decide (r = ⟨58368,58880,72192,72704⟩)
  | 7 => decide (r = ⟨58368,58880,72704,73216⟩)
  | 8 => decide (r = ⟨58368,58880,73216,73728⟩)
  | 9 => decide (r = ⟨58880,59136,71680,71936⟩)
  | 10 => decide (r = ⟨58880,59136,71936,72192⟩)
  | 11 => decide (r = ⟨58880,59392,72192,72704⟩)
  | 12 => decide (r = ⟨58880,59136,72704,72960⟩)
  | 13 => decide (r = ⟨58880,59136,72960,73216⟩)
  | 14 => decide (r = ⟨58880,59392,73216,73728⟩)
  | 15 => decide (r = ⟨59136,59392,71680,71936⟩)
  | 16 => decide (r = ⟨59136,59392,71936,72192⟩)
  | 17 => decide (r = ⟨59136,59392,72704,72960⟩)
  | 18 => decide (r = ⟨59136,59392,72960,73216⟩)
  | _ => false
private theorem rootShard28R019leaf (p : Nat) (box : Rect) (h : rootShard28R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,57856,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P02Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P03Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P05Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P06Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P07Packet (by decide +kernel)
  · have eq : box = ⟨58880,59136,71680,71936⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P08Packet (by decide +kernel)
  · have eq : box = ⟨58880,59136,71936,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P04Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P04Packet (by decide +kernel)
  · have eq : box = ⟨58880,59136,72704,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P05Packet (by decide +kernel)
  · have eq : box = ⟨58880,59136,72960,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P05Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P07Packet (by decide +kernel)
  · have eq : box = ⟨59136,59392,71680,71936⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P08Packet (by decide +kernel)
  · have eq : box = ⟨59136,59392,71936,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P09Packet (by decide +kernel)
  · have eq : box = ⟨59136,59392,72704,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P04Packet (by decide +kernel)
  · have eq : box = ⟨59136,59392,72960,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R019restrict _ _ residueSplitUniformBenchRoot28R019P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R019tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.split (.leaf 9) (.leaf 15) (.leaf 10) (.leaf 16)) (.leaf 6) (.leaf 11)) (.leaf 2) (.split (.leaf 7) (.split (.leaf 12) (.leaf 17) (.leaf 13) (.leaf 18)) (.leaf 8) (.leaf 14)))
theorem rootShard28R019Sound (i j : Nat) (h : (gridSquare 57344 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R019leaf p box h) a b hin)
    rootShard28R019tree (by decide +kernel) h
#print axioms rootShard28R019Sound
end Tetrahedral.Stage3.Astra28R019

namespace Tetrahedral.Stage3.Astra28R019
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
def rootProdBlock8101928Boxes : List Rect := [⟨57344,57856,71680,72192⟩,⟨57344,57856,72192,72704⟩,⟨57856,58368,72192,72704⟩,⟨57344,58368,72704,73728⟩,⟨57856,58368,71680,72192⟩,⟨58368,58880,71680,72192⟩,⟨58880,59136,71936,72192⟩,⟨58880,59392,72192,72704⟩,⟨59136,59392,72704,72960⟩,⟨59136,59392,72960,73216⟩,⟨58368,58880,72192,72704⟩,⟨58880,59136,72704,72960⟩,⟨58880,59136,72960,73216⟩,⟨58368,58880,72704,73216⟩,⟨58368,58880,73216,73728⟩,⟨58880,59392,73216,73728⟩,⟨58880,59136,71680,71936⟩,⟨59136,59392,71680,71936⟩,⟨59136,59392,71936,72192⟩]
theorem rootProdBlock8101928Packet : PacketClaim rootProdBlock8101928Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101928Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R019P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101928Count : (coverageCells rootProdBlock8101928Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101928Packet
#print axioms rootProdBlock8101928Count
end Tetrahedral.Stage3.Astra28R019
