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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R017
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

def residueSplitUniformBenchRoot27R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P01Shot17 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P04Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P04Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P04Shot93 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P05Shot11 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-173)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P06Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,6,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P06Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P06Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P07Shot11 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P08Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P08Shot50 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P09Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P09Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P09Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R017P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P09Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R017P09Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R017P09Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R017P01Shot6,residueSplitUniformBenchRoot27R017P01Shot7,residueSplitUniformBenchRoot27R017P01Shot8,residueSplitUniformBenchRoot27R017P01Shot9,residueSplitUniformBenchRoot27R017P01Shot11,residueSplitUniformBenchRoot27R017P01Shot0,residueSplitUniformBenchRoot27R017P01Shot1,residueSplitUniformBenchRoot27R017P01Shot2,residueSplitUniformBenchRoot27R017P01Shot3,residueSplitUniformBenchRoot27R017P01Shot4,residueSplitUniformBenchRoot27R017P01Shot5,residueSplitUniformBenchRoot27R017P01Shot10,residueSplitUniformBenchRoot27R017P01Shot12,residueSplitUniformBenchRoot27R017P01Shot13,residueSplitUniformBenchRoot27R017P01Shot14,residueSplitUniformBenchRoot27R017P01Shot15,residueSplitUniformBenchRoot27R017P01Shot16,residueSplitUniformBenchRoot27R017P01Shot17]
def residueSplitUniformBenchRoot27R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot27R017P01Same : residueSplitUniformBenchRoot27R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R017P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot27R017P01HintChunk0 residueSplitUniformBenchRoot27R017P01HintChunk1
private def residueSplitUniformBenchRoot27R017P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot27R017P01HintChunk3 residueSplitUniformBenchRoot27R017P01HintChunk4
private def residueSplitUniformBenchRoot27R017P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot27R017P01HintChunk2 residueSplitUniformBenchRoot27R017P01HintChunk5
def residueSplitUniformBenchRoot27R017P01Hints : LaneHints := residueSplitUniformBenchRoot27R017P01HintChunk6
theorem residueSplitUniformBenchRoot27R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P01Atoms residueSplitUniformBenchRoot27R017P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P01Atoms residueSplitUniformBenchRoot27R017P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R017P02Shot9,residueSplitUniformBenchRoot27R017P02Shot18,residueSplitUniformBenchRoot27R017P02Shot12,residueSplitUniformBenchRoot27R017P02Shot1,residueSplitUniformBenchRoot27R017P02Shot11,residueSplitUniformBenchRoot27R017P02Shot17,residueSplitUniformBenchRoot27R017P02Shot13,residueSplitUniformBenchRoot27R017P02Shot20,residueSplitUniformBenchRoot27R017P02Shot29,residueSplitUniformBenchRoot27R017P02Shot10,residueSplitUniformBenchRoot27R017P02Shot32,residueSplitUniformBenchRoot27R017P02Shot34,residueSplitUniformBenchRoot27R017P02Shot16,residueSplitUniformBenchRoot27R017P02Shot2,residueSplitUniformBenchRoot27R017P01Shot6,residueSplitUniformBenchRoot27R017P01Shot7,residueSplitUniformBenchRoot27R017P02Shot27,residueSplitUniformBenchRoot27R017P02Shot23,residueSplitUniformBenchRoot27R017P02Shot24,residueSplitUniformBenchRoot27R017P02Shot25,residueSplitUniformBenchRoot27R017P02Shot5,residueSplitUniformBenchRoot27R017P02Shot19,residueSplitUniformBenchRoot27R017P02Shot28,residueSplitUniformBenchRoot27R017P02Shot30,residueSplitUniformBenchRoot27R017P02Shot31,residueSplitUniformBenchRoot27R017P02Shot33,residueSplitUniformBenchRoot27R017P02Shot47,residueSplitUniformBenchRoot27R017P02Shot56,residueSplitUniformBenchRoot27R017P02Shot26,residueSplitUniformBenchRoot27R017P02Shot38,residueSplitUniformBenchRoot27R017P02Shot44,residueSplitUniformBenchRoot27R017P02Shot51,residueSplitUniformBenchRoot27R017P02Shot54,residueSplitUniformBenchRoot27R017P02Shot58,residueSplitUniformBenchRoot27R017P02Shot61,residueSplitUniformBenchRoot27R017P02Shot65,residueSplitUniformBenchRoot27R017P01Shot8,residueSplitUniformBenchRoot27R017P01Shot10,residueSplitUniformBenchRoot27R017P02Shot42,residueSplitUniformBenchRoot27R017P02Shot60,residueSplitUniformBenchRoot27R017P02Shot36,residueSplitUniformBenchRoot27R017P02Shot43,residueSplitUniformBenchRoot27R017P02Shot55,residueSplitUniformBenchRoot27R017P02Shot57,residueSplitUniformBenchRoot27R017P02Shot62,residueSplitUniformBenchRoot27R017P02Shot63,residueSplitUniformBenchRoot27R017P02Shot64,residueSplitUniformBenchRoot27R017P02Shot66,residueSplitUniformBenchRoot27R017P01Shot0,residueSplitUniformBenchRoot27R017P01Shot1,residueSplitUniformBenchRoot27R017P01Shot2,residueSplitUniformBenchRoot27R017P01Shot3,residueSplitUniformBenchRoot27R017P01Shot4,residueSplitUniformBenchRoot27R017P01Shot5,residueSplitUniformBenchRoot27R017P02Shot35,residueSplitUniformBenchRoot27R017P01Shot12,residueSplitUniformBenchRoot27R017P01Shot13,residueSplitUniformBenchRoot27R017P02Shot41,residueSplitUniformBenchRoot27R017P01Shot14,residueSplitUniformBenchRoot27R017P01Shot15,residueSplitUniformBenchRoot27R017P01Shot16,residueSplitUniformBenchRoot27R017P01Shot17,residueSplitUniformBenchRoot27R017P02Shot50,residueSplitUniformBenchRoot27R017P02Shot52,residueSplitUniformBenchRoot27R017P02Shot53,residueSplitUniformBenchRoot27R017P02Shot59]
def residueSplitUniformBenchRoot27R017P02Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,1,64,3,(17),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),34019,59,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R017P02Same : residueSplitUniformBenchRoot27R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R017P02HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [36] (.node 1101524893696 [36] (.node 2080374784 [48,49,50,51,52,53,55,56,58,59,60,61] (.node 2013265920 [48,49,50,51,52,53,55,56,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [54] (.node 1101524901890 [14] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [14] (.node 1101592002562 [15] (.node 1101592002561 [62,63] .empty .empty) .empty) (.node 1101592010754 [15] (.node 1101592010753 [37] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659119616 [15] (.node 1101659111426 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk1 : LaneHints := (.node 1101726236673 [15] (.node 1101726220289 [15] (.node 1101659127809 [14] (.node 1101659127808 [15] (.node 1101659119618 [37] .empty .empty) .empty) (.node 1101726220288 [36] (.node 1101659127810 [36] .empty .empty) .empty)) (.node 1101726228481 [15] (.node 1101726228480 [54] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726236672 [36] (.node 1101726228482 [14] .empty .empty) .empty))) (.node 1101793337346 [15] (.node 1101793329153 [62,63] (.node 1101793329152 [14] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [15] .empty .empty) .empty)) (.node 1101793345538 [15] (.node 1101793345537 [37] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot27R017P02HintChunk0 residueSplitUniformBenchRoot27R017P02HintChunk1
private def residueSplitUniformBenchRoot27R017P02HintChunk3 : LaneHints := (.node 2201103646724 [12] (.node 1101860454401 [14] (.node 1101860446209 [14] (.node 1101860446208 [15] (.node 1101860438018 [37] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [36] .empty .empty) .empty)) (.node 2201103630340 [12] (.node 2201103630337 [38,30,31] (.node 1101860454402 [37] .empty .empty) .empty) (.node 2201103646721 [20] (.node 2201103630343 [3] .empty .empty) .empty))) (.node 2201103671300 [3] (.node 2201103654916 [12] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103671297 [20] (.node 2201103654919 [28,29] .empty .empty) .empty)) (.node 2201103679495 [28,29,30,31] (.node 2201103679492 [3] (.node 2201103671303 [57,39] .empty .empty) .empty) (.node 2201103695876 [12] (.node 2201103695873 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk4 : LaneHints := (.node 2201304989703 [3] (.node 2201304965127 [20] (.node 2201304956935 [12] (.node 2201304956932 [38,30] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965124 [3] (.node 2201304965121 [17] .empty .empty) .empty)) (.node 2201304981511 [3] (.node 2201304981508 [17] (.node 2201304981505 [38,30] .empty .empty) .empty) (.node 2201304989700 [17] (.node 2201304989697 [40] .empty .empty) .empty))) (.node 2201305014279 [20] (.node 2201305006087 [12] (.node 2201305006084 [3] (.node 2201305006081 [17] .empty .empty) .empty) (.node 2201305014276 [28,29,39] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201506283527 [17] (.node 2201506283524 [3] (.node 2201506283521 [12] .empty .empty) .empty) (.node 2201506299905 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk5 : LaneHints := .node 2201103695879 [65,39] residueSplitUniformBenchRoot27R017P02HintChunk3 residueSplitUniformBenchRoot27R017P02HintChunk4
private def residueSplitUniformBenchRoot27R017P02HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot27R017P02HintChunk2 residueSplitUniformBenchRoot27R017P02HintChunk5
private def residueSplitUniformBenchRoot27R017P02HintChunk7 : LaneHints := (.node 2201506349060 [20] (.node 2201506324484 [20] (.node 2201506308100 [31,64] (.node 2201506308097 [12] (.node 2201506299911 [17] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506308103 [3] .empty .empty) .empty)) (.node 2201506332676 [17] (.node 2201506332673 [3] (.node 2201506324487 [40] .empty .empty) .empty) (.node 2201506349057 [12] (.node 2201506332679 [28,29,31] .empty .empty) .empty))) (.node 2201707618308 [12] (.node 2201707610116 [12] (.node 2201707610113 [38,30,31] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty)) (.node 2201707634695 [28,29,30,31] (.node 2201707634692 [3] (.node 2201707618311 [65,39] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642881 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk8 : LaneHints := (.node 2201908953095 [20] (.node 2201707667463 [3] (.node 2201707659271 [28,29] (.node 2201707659268 [12] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [12] (.node 2201707667457 [20] .empty .empty) .empty)) (.node 2201908936711 [12] (.node 2201908936708 [38,30] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908953092 [28,29,39] (.node 2201908953089 [3] .empty .empty) .empty))) (.node 2201908977671 [3] (.node 2201908961287 [12] (.node 2201908961284 [3] (.node 2201908961281 [17] .empty .empty) .empty) (.node 2201908977668 [17] (.node 2201908977665 [40] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [17] (.node 2201908985857 [38,30] .empty .empty) .empty) (.node 2201909002241 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk9 : LaneHints := .node 2201707642887 [57,39] residueSplitUniformBenchRoot27R017P02HintChunk7 residueSplitUniformBenchRoot27R017P02HintChunk8
private def residueSplitUniformBenchRoot27R017P02HintChunk10 : LaneHints := (.node 2202110296068 [20] (.node 2202110271492 [20] (.node 2202110263300 [3] (.node 2202110263297 [12] (.node 2201909002247 [20] .empty .empty) .empty) (.node 2202110271489 [12] (.node 2202110263303 [17] .empty .empty) .empty)) (.node 2202110287876 [17] (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110287879 [28,29,31] .empty .empty) .empty))) (.node 2202110320644 [3] (.node 2202110312452 [31,64] (.node 2202110312449 [12] (.node 2202110296071 [40] .empty .empty) .empty) (.node 2202110320641 [12] (.node 2202110312455 [3] .empty .empty) .empty)) (.node 3300615282704 [5] (.node 3300615282695 [0] (.node 2202110320647 [17] .empty .empty) .empty) (.node 3300615299079 [1] (.node 3300615282713 [41,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk11 : LaneHints := (.node 3300615381002 [25] (.node 3300615356432 [0] (.node 3300615307274 [0] (.node 3300615307265 [2] (.node 3300615299097 [2] .empty .empty) .empty) (.node 3300615356423 [6] (.node 3300615307283 [9] .empty .empty) .empty)) (.node 3300615372816 [4] (.node 3300615372807 [1] (.node 3300615356441 [34] .empty .empty) .empty) (.node 3300615380993 [9] (.node 3300615372825 [2] .empty .empty) .empty))) (.node 3300615446544 [4] (.node 3300615430160 [5] (.node 3300615430151 [6] (.node 3300615381011 [0] .empty .empty) .empty) (.node 3300615446535 [1] (.node 3300615430169 [0] .empty .empty) .empty)) (.node 3300615454730 [9] (.node 3300615454721 [0] (.node 3300615446553 [2] .empty .empty) .empty) (.node 3300615454739 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk12 : LaneHints := .node 3300615299088 [4] residueSplitUniformBenchRoot27R017P02HintChunk10 residueSplitUniformBenchRoot27R017P02HintChunk11
private def residueSplitUniformBenchRoot27R017P02HintChunk13 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot27R017P02HintChunk9 residueSplitUniformBenchRoot27R017P02HintChunk12
private def residueSplitUniformBenchRoot27R017P02HintChunk14 : LaneHints := .node 2201506299908 [3] residueSplitUniformBenchRoot27R017P02HintChunk6 residueSplitUniformBenchRoot27R017P02HintChunk13
private def residueSplitUniformBenchRoot27R017P02HintChunk15 : LaneHints := (.node 3300816683009 [2] (.node 3300816642052 [4] (.node 3300816609281 [2] (.node 3300816584726 [7] (.node 3300816584717 [32] .empty .empty) .empty) (.node 3300816609299 [24] (.node 3300816609290 [5] .empty .empty) .empty)) (.node 3300816658436 [27] (.node 3300816642070 [6] (.node 3300816642061 [33] .empty .empty) .empty) (.node 3300816658454 [26] (.node 3300816658445 [7] .empty .empty) .empty))) (.node 3300816732164 [7] (.node 3300816715780 [4] (.node 3300816683027 [7] (.node 3300816683018 [5] .empty .empty) .empty) (.node 3300816715798 [6] (.node 3300816715789 [7] .empty .empty) .empty)) (.node 3300816756737 [2] (.node 3300816732182 [27] (.node 3300816732173 [26] .empty .empty) .empty) (.node 3300816756755 [24] (.node 3300816756746 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk16 : LaneHints := (.node 3301018034183 [6] (.node 3301017960455 [0] (.node 3301017935876 [0] (.node 3300816789526 [6] (.node 3300816789517 [33] .empty .empty) .empty) (.node 3301017935894 [1] (.node 3301017935885 [19] .empty .empty) .empty)) (.node 3301018009604 [5] (.node 3301017960473 [18] (.node 3301017960464 [19] .empty .empty) .empty) (.node 3301018009622 [1] (.node 3301018009613 [0] .empty .empty) .empty))) (.node 3301018107911 [6] (.node 3301018083332 [5] (.node 3301018034201 [19] (.node 3301018034192 [0] .empty .empty) .empty) (.node 3301018083350 [0] (.node 3301018083341 [18] .empty .empty) .empty)) (.node 3301219262465 [9] (.node 3301018107929 [0] (.node 3301018107920 [18] .empty .empty) .empty) (.node 3301219262474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk17 : LaneHints := .node 3300816789508 [4] residueSplitUniformBenchRoot27R017P02HintChunk15 residueSplitUniformBenchRoot27R017P02HintChunk16
private def residueSplitUniformBenchRoot27R017P02HintChunk18 : LaneHints := (.node 3301219344409 [2] (.node 3301219287065 [5] (.node 3301219270681 [2] (.node 3301219270672 [1] (.node 3301219270663 [4] .empty .empty) .empty) (.node 3301219287056 [9] (.node 3301219287047 [0] .empty .empty) .empty)) (.node 3301219336211 [9] (.node 3301219336202 [25] (.node 3301219336193 [0] .empty .empty) .empty) (.node 3301219344400 [1] (.node 3301219344391 [4] .empty .empty) .empty))) (.node 3301219409939 [0] (.node 3301219360793 [0] (.node 3301219360784 [1] (.node 3301219360775 [9] .empty .empty) .empty) (.node 3301219409930 [9] (.node 3301219409921 [2] .empty .empty) .empty)) (.node 3301219418137 [2] (.node 3301219418128 [1] (.node 3301219418119 [4] .empty .empty) .empty) (.node 3301219434512 [0] (.node 3301219434503 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk19 : LaneHints := (.node 3301420654596 [33] (.node 3301420580886 [4] (.node 3301420564502 [26] (.node 3301420564493 [32] (.node 3301420564484 [7] .empty .empty) .empty) (.node 3301420580877 [35] (.node 3301420580868 [7] .empty .empty) .empty)) (.node 3301420613651 [5] (.node 3301420613642 [1] (.node 3301420613633 [2] .empty .empty) .empty) (.node 3301420638221 [7] (.node 3301420638212 [26] .empty .empty) .empty))) (.node 3301420711949 [26] (.node 3301420687361 [2] (.node 3301420654614 [4] (.node 3301420654605 [35] .empty .empty) .empty) (.node 3301420687379 [5] (.node 3301420687370 [1] .empty .empty) .empty)) (.node 3301420728333 [7] (.node 3301420728324 [33] (.node 3301420711958 [7] .empty .empty) .empty) (.node 3301420728342 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk20 : LaneHints := .node 3301219434521 [9] residueSplitUniformBenchRoot27R017P02HintChunk18 residueSplitUniformBenchRoot27R017P02HintChunk19
private def residueSplitUniformBenchRoot27R017P02HintChunk21 : LaneHints := .node 3301219262483 [24] residueSplitUniformBenchRoot27R017P02HintChunk17 residueSplitUniformBenchRoot27R017P02HintChunk20
private def residueSplitUniformBenchRoot27R017P02HintChunk22 : LaneHints := (.node 3301622013956 [1] (.node 3301621940228 [0] (.node 3301621915655 [0] (.node 3301420761107 [5] (.node 3301420761098 [1] .empty .empty) .empty) (.node 3301621915673 [34] (.node 3301621915664 [18] .empty .empty) .empty)) (.node 3301621989383 [6] (.node 3301621940246 [27] (.node 3301621940237 [5] .empty .empty) .empty) (.node 3301621989401 [0] (.node 3301621989392 [35] .empty .empty) .empty))) (.node 3301622087684 [1] (.node 3301622063111 [6] (.node 3301622013974 [0] (.node 3301622013965 [5] .empty .empty) .empty) (.node 3301622063129 [18] (.node 3301622063120 [0] .empty .empty) .empty)) (.node 3301823242247 [6] (.node 3301622087702 [18] (.node 3301622087693 [0] .empty .empty) .empty) (.node 3301823242265 [0] (.node 3301823242256 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk23 : LaneHints := (.node 3301823340545 [2] (.node 3301823315975 [0] (.node 3301823266817 [0] (.node 3301823258649 [4] (.node 3301823258640 [18] .empty .empty) .empty) (.node 3301823266835 [24] (.node 3301823266826 [25] .empty .empty) .empty)) (.node 3301823332359 [5] (.node 3301823315993 [9] (.node 3301823315984 [41,35] .empty .empty) .empty) (.node 3301823332377 [4] (.node 3301823332368 [7] .empty .empty) .empty))) (.node 3301823406087 [5] (.node 3301823389703 [9] (.node 3301823340563 [24] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823389721 [1] (.node 3301823389712 [0] .empty .empty) .empty)) (.node 3301823414273 [2] (.node 3301823406105 [4] (.node 3301823406096 [19] .empty .empty) .empty) (.node 3301823414282 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk24 : LaneHints := .node 3301823258631 [5] residueSplitUniformBenchRoot27R017P02HintChunk22 residueSplitUniformBenchRoot27R017P02HintChunk23
private def residueSplitUniformBenchRoot27R017P02HintChunk25 : LaneHints := (.node 3302024618006 [43] (.node 3302024568851 [1] (.node 3302024544278 [27] (.node 3302024544269 [7] (.node 3302024544260 [43] .empty .empty) .empty) (.node 3302024568842 [25] (.node 3302024568833 [2] .empty .empty) .empty)) (.node 3302024601622 [6] (.node 3302024601613 [4] (.node 3302024601604 [47] .empty .empty) .empty) (.node 3302024617997 [32] (.node 3302024617988 [7] .empty .empty) .empty))) (.node 3302024675350 [6] (.node 3302024642579 [1] (.node 3302024642570 [7] (.node 3302024642561 [2] .empty .empty) .empty) (.node 3302024675341 [4] (.node 3302024675332 [7] .empty .empty) .empty)) (.node 3302024691734 [7] (.node 3302024691725 [32] (.node 3302024691716 [27] .empty .empty) .empty) (.node 3302024716298 [25] (.node 3302024716289 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk26 : LaneHints := (.node 3302225969174 [5] (.node 3302225895446 [0] (.node 3302024749078 [6] (.node 3302024749069 [4] (.node 3302024749060 [47] .empty .empty) .empty) (.node 3302225895437 [1] (.node 3302225895428 [44] .empty .empty) .empty)) (.node 3302225920025 [0] (.node 3302225920016 [19] (.node 3302225920007 [6] .empty .empty) .empty) (.node 3302225969165 [1] (.node 3302225969156 [0] .empty .empty) .empty))) (.node 3302226042902 [5] (.node 3302225993753 [19] (.node 3302225993744 [44] (.node 3302225993735 [0] .empty .empty) .empty) (.node 3302226042893 [0] (.node 3302226042884 [19] .empty .empty) .empty)) (.node 3302226067481 [34] (.node 3302226067472 [0] (.node 3302226067463 [6] .empty .empty) .empty) (.node 3302427222017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk27 : LaneHints := .node 3302024716307 [1] residueSplitUniformBenchRoot27R017P02HintChunk25 residueSplitUniformBenchRoot27R017P02HintChunk26
private def residueSplitUniformBenchRoot27R017P02HintChunk28 : LaneHints := .node 3301823414291 [0] residueSplitUniformBenchRoot27R017P02HintChunk24 residueSplitUniformBenchRoot27R017P02HintChunk27
private def residueSplitUniformBenchRoot27R017P02HintChunk29 : LaneHints := .node 3301420761089 [2] residueSplitUniformBenchRoot27R017P02HintChunk21 residueSplitUniformBenchRoot27R017P02HintChunk28
private def residueSplitUniformBenchRoot27R017P02HintChunk30 : LaneHints := .node 3300816584708 [26] residueSplitUniformBenchRoot27R017P02HintChunk14 residueSplitUniformBenchRoot27R017P02HintChunk29
private def residueSplitUniformBenchRoot27R017P02HintChunk31 : LaneHints := (.node 3302427303952 [4] (.node 3302427246608 [5] (.node 3302427230224 [4] (.node 3302427230215 [1] (.node 3302427222035 [24] .empty .empty) .empty) (.node 3302427246599 [6] (.node 3302427230233 [2] .empty .empty) .empty)) (.node 3302427295754 [25] (.node 3302427295745 [9] (.node 3302427246617 [0] .empty .empty) .empty) (.node 3302427303943 [1] (.node 3302427295763 [0] .empty .empty) .empty))) (.node 3302427369482 [0] (.node 3302427320336 [0] (.node 3302427320327 [6] (.node 3302427303961 [2] .empty .empty) .empty) (.node 3302427369473 [2] (.node 3302427320345 [34] .empty .empty) .empty)) (.node 3302427377680 [4] (.node 3302427377671 [1] (.node 3302427369491 [9] .empty .empty) .empty) (.node 3302427394055 [0] (.node 3302427377689 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk32 : LaneHints := (.node 3302628597773 [26] (.node 3302628540429 [33] (.node 3302628524045 [32] (.node 3302628524036 [26] (.node 3302427394073 [41,34] .empty .empty) .empty) (.node 3302628540420 [4] (.node 3302628524054 [7] .empty .empty) .empty)) (.node 3302628573194 [5] (.node 3302628573185 [2] (.node 3302628540438 [6] .empty .empty) .empty) (.node 3302628597764 [7] (.node 3302628573203 [24] .empty .empty) .empty))) (.node 3302628646922 [5] (.node 3302628614157 [7] (.node 3302628614148 [4] (.node 3302628597782 [27] .empty .empty) .empty) (.node 3302628646913 [2] (.node 3302628614166 [6] .empty .empty) .empty)) (.node 3302628671501 [7] (.node 3302628671492 [27] (.node 3302628646931 [7] .empty .empty) .empty) (.node 3302628671510 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk33 : LaneHints := .node 3302427394064 [5] residueSplitUniformBenchRoot27R017P02HintChunk31 residueSplitUniformBenchRoot27R017P02HintChunk32
private def residueSplitUniformBenchRoot27R017P02HintChunk34 : LaneHints := (.node 3302829948935 [6] (.node 3302829875207 [6] (.node 3302628720641 [2] (.node 3302628687894 [6] (.node 3302628687885 [33] .empty .empty) .empty) (.node 3302628720659 [24] (.node 3302628720650 [5] .empty .empty) .empty)) (.node 3302829899780 [5] (.node 3302829875225 [0] (.node 3302829875216 [18] .empty .empty) .empty) (.node 3302829899798 [0] (.node 3302829899789 [18] .empty .empty) .empty))) (.node 3302830022663 [0] (.node 3302829973508 [5] (.node 3302829948953 [19] (.node 3302829948944 [0] .empty .empty) .empty) (.node 3302829973526 [1] (.node 3302829973517 [0] .empty .empty) .empty)) (.node 3302830047236 [0] (.node 3302830022681 [18] (.node 3302830022672 [19] .empty .empty) .empty) (.node 3302830047254 [1] (.node 3302830047245 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk35 : LaneHints := (.node 3303031291911 [4] (.node 3303031226369 [2] (.node 3303031218183 [4] (.node 3303031201817 [9] (.node 3303031201808 [0] .empty .empty) .empty) (.node 3303031218201 [2] (.node 3303031218192 [1] .empty .empty) .empty)) (.node 3303031275527 [9] (.node 3303031226387 [0] (.node 3303031226378 [9] .empty .empty) .empty) (.node 3303031275545 [0] (.node 3303031275536 [1] .empty .empty) .empty))) (.node 3303031349255 [0] (.node 3303031300097 [0] (.node 3303031291929 [2] (.node 3303031291920 [1] .empty .empty) .empty) (.node 3303031300115 [9] (.node 3303031300106 [25] .empty .empty) .empty)) (.node 3303031365639 [4] (.node 3303031349273 [5] (.node 3303031349264 [9] .empty .empty) .empty) (.node 3303031365648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk36 : LaneHints := .node 3303031201799 [6] residueSplitUniformBenchRoot27R017P02HintChunk34 residueSplitUniformBenchRoot27R017P02HintChunk35
private def residueSplitUniformBenchRoot27R017P02HintChunk37 : LaneHints := .node 3302628687876 [4] residueSplitUniformBenchRoot27R017P02HintChunk33 residueSplitUniformBenchRoot27R017P02HintChunk36
private def residueSplitUniformBenchRoot27R017P02HintChunk38 : LaneHints := (.node 3303232561174 [4] (.node 3303232503830 [26] (.node 3303031373843 [24] (.node 3303031373834 [0] (.node 3303031373825 [9] .empty .empty) .empty) (.node 3303232503821 [32] (.node 3303232503812 [7] .empty .empty) .empty)) (.node 3303232528403 [5] (.node 3303232528394 [1] (.node 3303232528385 [2] .empty .empty) .empty) (.node 3303232561165 [7] (.node 3303232561156 [33] .empty .empty) .empty))) (.node 3303232634884 [33] (.node 3303232602113 [2] (.node 3303232577558 [7] (.node 3303232577549 [26] .empty .empty) .empty) (.node 3303232602131 [5] (.node 3303232602122 [1] .empty .empty) .empty)) (.node 3303232651268 [26] (.node 3303232634902 [4] (.node 3303232634893 [35] .empty .empty) .empty) (.node 3303232675841 [2] (.node 3303232651277 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk39 : LaneHints := (.node 3303433928717 [5] (.node 3303433854989 [0] (.node 3303232708621 [35] (.node 3303232708612 [7] (.node 3303232675859 [5] .empty .empty) .empty) (.node 3303433854980 [1] (.node 3303232708630 [4] .empty .empty) .empty)) (.node 3303433879568 [0] (.node 3303433879559 [6] (.node 3303433854998 [18] .empty .empty) .empty) (.node 3303433928708 [1] (.node 3303433879577 [18] .empty .empty) .empty))) (.node 3303434002445 [5] (.node 3303433953296 [35] (.node 3303433953287 [6] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303434002436 [0] (.node 3303433953305 [0] .empty .empty) .empty)) (.node 3303434027024 [18] (.node 3303434027015 [0] (.node 3303434002454 [27] .empty .empty) .empty) (.node 3303434027033 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk40 : LaneHints := .node 3303232675850 [1] residueSplitUniformBenchRoot27R017P02HintChunk38 residueSplitUniformBenchRoot27R017P02HintChunk39
private def residueSplitUniformBenchRoot27R017P02HintChunk41 : LaneHints := (.node 3303635263495 [5] (.node 3303635206151 [9] (.node 3303635189767 [5] (.node 3303635181587 [0] (.node 3303635181578 [25] .empty .empty) .empty) (.node 3303635189785 [4] (.node 3303635189776 [19] .empty .empty) .empty)) (.node 3303635255297 [2] (.node 3303635206169 [1] (.node 3303635206160 [0] .empty .empty) .empty) (.node 3303635255315 [24] (.node 3303635255306 [0] .empty .empty) .empty))) (.node 3303635329025 [0] (.node 3303635279879 [0] (.node 3303635263513 [4] (.node 3303635263504 [7] .empty .empty) .empty) (.node 3303635279897 [9] (.node 3303635279888 [41,35] .empty .empty) .empty)) (.node 3303635337223 [5] (.node 3303635329043 [24] (.node 3303635329034 [25] .empty .empty) .empty) (.node 3303635337241 [4] (.node 3303635337232 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk42 : LaneHints := (.node 3303836557316 [27] (.node 3303836499972 [47] (.node 3303836483588 [43] (.node 3303635353625 [0] (.node 3303635353616 [9] .empty .empty) .empty) (.node 3303836483606 [27] (.node 3303836483597 [7] .empty .empty) .empty)) (.node 3303836532737 [2] (.node 3303836499990 [6] (.node 3303836499981 [4] .empty .empty) .empty) (.node 3303836532755 [1] (.node 3303836532746 [25] .empty .empty) .empty))) (.node 3303836606465 [2] (.node 3303836573700 [7] (.node 3303836557334 [7] (.node 3303836557325 [32] .empty .empty) .empty) (.node 3303836573718 [6] (.node 3303836573709 [4] .empty .empty) .empty)) (.node 3303836631044 [7] (.node 3303836606483 [1] (.node 3303836606474 [7] .empty .empty) .empty) (.node 3303836631053 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk43 : LaneHints := .node 3303635353607 [6] residueSplitUniformBenchRoot27R017P02HintChunk41 residueSplitUniformBenchRoot27R017P02HintChunk42
private def residueSplitUniformBenchRoot27R017P02HintChunk44 : LaneHints := .node 3303635181569 [2] residueSplitUniformBenchRoot27R017P02HintChunk40 residueSplitUniformBenchRoot27R017P02HintChunk43
private def residueSplitUniformBenchRoot27R017P02HintChunk45 : LaneHints := .node 3303031365657 [2] residueSplitUniformBenchRoot27R017P02HintChunk37 residueSplitUniformBenchRoot27R017P02HintChunk44
private def residueSplitUniformBenchRoot27R017P02HintChunk46 : LaneHints := (.node 3304037859350 [5] (.node 3303836680211 [1] (.node 3303836647446 [6] (.node 3303836647437 [4] (.node 3303836647428 [47] .empty .empty) .empty) (.node 3303836680202 [25] (.node 3303836680193 [2] .empty .empty) .empty)) (.node 3304037834777 [34] (.node 3304037834768 [0] (.node 3304037834759 [6] .empty .empty) .empty) (.node 3304037859341 [0] (.node 3304037859332 [19] .empty .empty) .empty))) (.node 3304037933078 [5] (.node 3304037908505 [19] (.node 3304037908496 [44] (.node 3304037908487 [0] .empty .empty) .empty) (.node 3304037933069 [1] (.node 3304037933060 [0] .empty .empty) .empty)) (.node 3304037982233 [0] (.node 3304037982224 [19] (.node 3304037982215 [6] .empty .empty) .empty) (.node 3304038006797 [1] (.node 3304038006788 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk47 : LaneHints := (.node 4400932266060 [8] (.node 4400127205455 [13] (.node 4400126984271 [13] (.node 4400126984244 [22] (.node 4400126984217 [21] .empty .empty) .empty) (.node 4400127205428 [22] (.node 4400127205401 [21] .empty .empty) .empty)) (.node 4400127426639 [13] (.node 4400127426612 [22] (.node 4400127426585 [21] .empty .empty) .empty) (.node 4400932266033 [11] (.node 4400932266006 [10] .empty .empty) .empty))) (.node 4400932487244 [23] (.node 4400932339770 [11] (.node 4400932339743 [10] (.node 4400932339716 [16] .empty .empty) .empty) (.node 4400932487217 [10] (.node 4400932487190 [8] .empty .empty) .empty)) (.node 4400932560954 [10] (.node 4400932560927 [8] (.node 4400932560900 [16] .empty .empty) .empty) (.node 4400932708374 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk48 : LaneHints := .node 3304038006806 [0] residueSplitUniformBenchRoot27R017P02HintChunk46 residueSplitUniformBenchRoot27R017P02HintChunk47
private def residueSplitUniformBenchRoot27R017P02HintChunk49 : LaneHints := (.node 4401939390516 [21] (.node 4401938948148 [21] (.node 4400932782111 [11] (.node 4400932782084 [16] (.node 4400932708428 [23] .empty .empty) .empty) (.node 4401938948121 [46] (.node 4400932782138 [8] .empty .empty) .empty)) (.node 4401939169332 [21] (.node 4401939169305 [45] (.node 4401938948175 [13] .empty .empty) .empty) (.node 4401939390489 [42] (.node 4401939169359 [13] .empty .empty) .empty))) (.node 4402744279089 [11] (.node 4402744205343 [10] (.node 4402744205316 [16] (.node 4401939390543 [13] .empty .empty) .empty) (.node 4402744279062 [10] (.node 4402744205370 [11] .empty .empty) .empty)) (.node 4402744426527 [11] (.node 4402744426500 [16] (.node 4402744279116 [8] .empty .empty) .empty) (.node 4402744500246 [11] (.node 4402744426554 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk50 : LaneHints := (.node 4403751084084 [22] (.node 4402744721457 [10] (.node 4402744647711 [8] (.node 4402744647684 [16] (.node 4402744500300 [23] .empty .empty) .empty) (.node 4402744721430 [8] (.node 4402744647738 [10] .empty .empty) .empty)) (.node 4403750862900 [22] (.node 4403750862873 [46] (.node 4402744721484 [23] .empty .empty) .empty) (.node 4403751084057 [42] (.node 4403750862927 [13] .empty .empty) .empty))) (.node 4404556144689 [8] (.node 4403751305268 [22] (.node 4403751305241 [45] (.node 4403751084111 [13] .empty .empty) .empty) (.node 4404556144662 [11] (.node 4403751305295 [13] .empty .empty) .empty)) (.node 4404556218399 [11] (.node 4404556218372 [16] (.node 4404556144716 [23] .empty .empty) .empty) (.node 4404556218426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk51 : LaneHints := .node 4402744500273 [8] residueSplitUniformBenchRoot27R017P02HintChunk49 residueSplitUniformBenchRoot27R017P02HintChunk50
private def residueSplitUniformBenchRoot27R017P02HintChunk52 : LaneHints := .node 4400932708401 [8] residueSplitUniformBenchRoot27R017P02HintChunk48 residueSplitUniformBenchRoot27R017P02HintChunk51
private def residueSplitUniformBenchRoot27R017P02HintChunk53 : LaneHints := (.node 4405562826777 [21] (.node 4404556587030 [8] (.node 4404556439556 [16] (.node 4404556365900 [8] (.node 4404556365873 [11] .empty .empty) .empty) (.node 4404556439610 [11] (.node 4404556439583 [10] .empty .empty) .empty)) (.node 4404556660740 [16] (.node 4404556587084 [23] (.node 4404556587057 [10] .empty .empty) .empty) (.node 4404556660794 [10] (.node 4404556660767 [8] .empty .empty) .empty))) (.node 4405563269145 [21] (.node 4405563047961 [21] (.node 4405562826831 [13] (.node 4405562826804 [22] .empty .empty) .empty) (.node 4405563048015 [13] (.node 4405563047988 [22] .empty .empty) .empty)) (.node 4406368083972 [16] (.node 4405563269199 [13] (.node 4405563269172 [22] .empty .empty) .empty) (.node 4406368084026 [8] (.node 4406368083999 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk54 : LaneHints := (.node 4406368600086 [10] (.node 4406368378902 [8] (.node 4406368305156 [16] (.node 4406368157772 [23] (.node 4406368157745 [8] .empty .empty) .empty) (.node 4406368305210 [10] (.node 4406368305183 [8] .empty .empty) .empty)) (.node 4406368526340 [16] (.node 4406368378956 [23] (.node 4406368378929 [10] .empty .empty) .empty) (.node 4406368526394 [11] (.node 4406368526367 [10] .empty .empty) .empty))) (.node 4407374962713 [45] (.node 4407374741529 [42] (.node 4406368600140 [8] (.node 4406368600113 [11] .empty .empty) .empty) (.node 4407374741583 [13] (.node 4407374741556 [21] .empty .empty) .empty)) (.node 4407375183897 [46] (.node 4407374962767 [13] (.node 4407374962740 [21] .empty .empty) .empty) (.node 4407375183924 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk55 : LaneHints := .node 4406368157718 [11] residueSplitUniformBenchRoot27R017P02HintChunk53 residueSplitUniformBenchRoot27R017P02HintChunk54
private def residueSplitUniformBenchRoot27R017P02HintChunk56 : LaneHints := (.node 4408180318266 [8] (.node 4408180097082 [10] (.node 4408180023372 [23] (.node 4408180023345 [10] (.node 4408180023318 [8] .empty .empty) .empty) (.node 4408180097055 [8] (.node 4408180097028 [16] .empty .empty) .empty)) (.node 4408180244556 [23] (.node 4408180244529 [8] (.node 4408180244502 [11] .empty .empty) .empty) (.node 4408180318239 [11] (.node 4408180318212 [16] .empty .empty) .empty))) (.node 4408180539450 [11] (.node 4408180465740 [8] (.node 4408180465713 [11] (.node 4408180465686 [10] .empty .empty) .empty) (.node 4408180539423 [10] (.node 4408180539396 [16] .empty .empty) .empty)) (.node 4409186705487 [13] (.node 4409186705460 [22] (.node 4409186705433 [45] .empty .empty) .empty) (.node 4409186926617 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk57 : LaneHints := (.node 4409992183839 [10] (.node 4409991962655 [8] (.node 4409187147828 [22] (.node 4409187147801 [46] (.node 4409186926671 [13] .empty .empty) .empty) (.node 4409991962628 [16] (.node 4409187147855 [13] .empty .empty) .empty)) (.node 4409992036401 [10] (.node 4409992036374 [8] (.node 4409991962682 [10] .empty .empty) .empty) (.node 4409992183812 [16] (.node 4409992036428 [23] .empty .empty) .empty))) (.node 4409992405023 [11] (.node 4409992257585 [11] (.node 4409992257558 [10] (.node 4409992183866 [11] .empty .empty) .empty) (.node 4409992404996 [16] (.node 4409992257612 [8] .empty .empty) .empty)) (.node 4409992478769 [8] (.node 4409992478742 [11] (.node 4409992405050 [8] .empty .empty) .empty) (.node 4409992478796 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P02HintChunk58 : LaneHints := .node 4409186926644 [22] residueSplitUniformBenchRoot27R017P02HintChunk56 residueSplitUniformBenchRoot27R017P02HintChunk57
private def residueSplitUniformBenchRoot27R017P02HintChunk59 : LaneHints := .node 4407375183951 [13] residueSplitUniformBenchRoot27R017P02HintChunk55 residueSplitUniformBenchRoot27R017P02HintChunk58
private def residueSplitUniformBenchRoot27R017P02HintChunk60 : LaneHints := .node 4404556365846 [10] residueSplitUniformBenchRoot27R017P02HintChunk52 residueSplitUniformBenchRoot27R017P02HintChunk59
private def residueSplitUniformBenchRoot27R017P02HintChunk61 : LaneHints := .node 3303836631062 [43] residueSplitUniformBenchRoot27R017P02HintChunk45 residueSplitUniformBenchRoot27R017P02HintChunk60
private def residueSplitUniformBenchRoot27R017P02HintChunk62 : LaneHints := .node 3302427222026 [9] residueSplitUniformBenchRoot27R017P02HintChunk30 residueSplitUniformBenchRoot27R017P02HintChunk61
def residueSplitUniformBenchRoot27R017P02Hints : LaneHints := residueSplitUniformBenchRoot27R017P02HintChunk62
theorem residueSplitUniformBenchRoot27R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P02Atoms residueSplitUniformBenchRoot27R017P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P02Atoms residueSplitUniformBenchRoot27R017P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R017P01Shot6,residueSplitUniformBenchRoot27R017P01Shot7,residueSplitUniformBenchRoot27R017P03Shot8,residueSplitUniformBenchRoot27R017P01Shot8,residueSplitUniformBenchRoot27R017P01Shot10,residueSplitUniformBenchRoot27R017P01Shot0,residueSplitUniformBenchRoot27R017P01Shot1,residueSplitUniformBenchRoot27R017P01Shot2,residueSplitUniformBenchRoot27R017P01Shot3,residueSplitUniformBenchRoot27R017P01Shot4,residueSplitUniformBenchRoot27R017P01Shot5,residueSplitUniformBenchRoot27R017P02Shot35,residueSplitUniformBenchRoot27R017P01Shot12,residueSplitUniformBenchRoot27R017P01Shot13,residueSplitUniformBenchRoot27R017P01Shot14,residueSplitUniformBenchRoot27R017P01Shot15,residueSplitUniformBenchRoot27R017P01Shot16,residueSplitUniformBenchRoot27R017P01Shot17]
def residueSplitUniformBenchRoot27R017P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot27R017P03Same : residueSplitUniformBenchRoot27R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R017P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot27R017P03HintChunk0 residueSplitUniformBenchRoot27R017P03HintChunk1
private def residueSplitUniformBenchRoot27R017P03HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [11] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P03HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot27R017P03HintChunk3 residueSplitUniformBenchRoot27R017P03HintChunk4
private def residueSplitUniformBenchRoot27R017P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot27R017P03HintChunk2 residueSplitUniformBenchRoot27R017P03HintChunk5
def residueSplitUniformBenchRoot27R017P03Hints : LaneHints := residueSplitUniformBenchRoot27R017P03HintChunk6
theorem residueSplitUniformBenchRoot27R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P03Atoms residueSplitUniformBenchRoot27R017P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P03Atoms residueSplitUniformBenchRoot27R017P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R017P02Shot9,residueSplitUniformBenchRoot27R017P02Shot1,residueSplitUniformBenchRoot27R017P02Shot10,residueSplitUniformBenchRoot27R017P02Shot13,residueSplitUniformBenchRoot27R017P04Shot38,residueSplitUniformBenchRoot27R017P02Shot24,residueSplitUniformBenchRoot27R017P02Shot25,residueSplitUniformBenchRoot27R017P02Shot23,residueSplitUniformBenchRoot27R017P04Shot44,residueSplitUniformBenchRoot27R017P04Shot2,residueSplitUniformBenchRoot27R017P04Shot4,residueSplitUniformBenchRoot27R017P02Shot11,residueSplitUniformBenchRoot27R017P04Shot16,residueSplitUniformBenchRoot27R017P04Shot28,residueSplitUniformBenchRoot27R017P04Shot32,residueSplitUniformBenchRoot27R017P04Shot18,residueSplitUniformBenchRoot27R017P04Shot20,residueSplitUniformBenchRoot27R017P04Shot55,residueSplitUniformBenchRoot27R017P02Shot5,residueSplitUniformBenchRoot27R017P04Shot19,residueSplitUniformBenchRoot27R017P04Shot21,residueSplitUniformBenchRoot27R017P04Shot48,residueSplitUniformBenchRoot27R017P04Shot64,residueSplitUniformBenchRoot27R017P04Shot24,residueSplitUniformBenchRoot27R017P02Shot27,residueSplitUniformBenchRoot27R017P04Shot34,residueSplitUniformBenchRoot27R017P04Shot5,residueSplitUniformBenchRoot27R017P04Shot11,residueSplitUniformBenchRoot27R017P04Shot23,residueSplitUniformBenchRoot27R017P04Shot65,residueSplitUniformBenchRoot27R017P04Shot40,residueSplitUniformBenchRoot27R017P02Shot36,residueSplitUniformBenchRoot27R017P02Shot31,residueSplitUniformBenchRoot27R017P04Shot15,residueSplitUniformBenchRoot27R017P04Shot22,residueSplitUniformBenchRoot27R017P01Shot8,residueSplitUniformBenchRoot27R017P01Shot10,residueSplitUniformBenchRoot27R017P04Shot35,residueSplitUniformBenchRoot27R017P04Shot53,residueSplitUniformBenchRoot27R017P04Shot63,residueSplitUniformBenchRoot27R017P02Shot43,residueSplitUniformBenchRoot27R017P04Shot60,residueSplitUniformBenchRoot27R017P02Shot29,residueSplitUniformBenchRoot27R017P04Shot41,residueSplitUniformBenchRoot27R017P04Shot50,residueSplitUniformBenchRoot27R017P04Shot72,residueSplitUniformBenchRoot27R017P02Shot65,residueSplitUniformBenchRoot27R017P02Shot33,residueSplitUniformBenchRoot27R017P02Shot42,residueSplitUniformBenchRoot27R017P02Shot44,residueSplitUniformBenchRoot27R017P04Shot66,residueSplitUniformBenchRoot27R017P02Shot51,residueSplitUniformBenchRoot27R017P04Shot77,residueSplitUniformBenchRoot27R017P02Shot56,residueSplitUniformBenchRoot27R017P04Shot79,residueSplitUniformBenchRoot27R017P02Shot57,residueSplitUniformBenchRoot27R017P02Shot61,residueSplitUniformBenchRoot27R017P04Shot86,residueSplitUniformBenchRoot27R017P02Shot30,residueSplitUniformBenchRoot27R017P02Shot41,residueSplitUniformBenchRoot27R017P04Shot57,residueSplitUniformBenchRoot27R017P02Shot53,residueSplitUniformBenchRoot27R017P04Shot71,residueSplitUniformBenchRoot27R017P04Shot74,residueSplitUniformBenchRoot27R017P04Shot75,residueSplitUniformBenchRoot27R017P04Shot76,residueSplitUniformBenchRoot27R017P02Shot58,residueSplitUniformBenchRoot27R017P02Shot59,residueSplitUniformBenchRoot27R017P04Shot90,residueSplitUniformBenchRoot27R017P04Shot93,residueSplitUniformBenchRoot27R017P01Shot0,residueSplitUniformBenchRoot27R017P01Shot1,residueSplitUniformBenchRoot27R017P01Shot2,residueSplitUniformBenchRoot27R017P01Shot3,residueSplitUniformBenchRoot27R017P01Shot4,residueSplitUniformBenchRoot27R017P01Shot5,residueSplitUniformBenchRoot27R017P04Shot43,residueSplitUniformBenchRoot27R017P02Shot35,residueSplitUniformBenchRoot27R017P01Shot12,residueSplitUniformBenchRoot27R017P01Shot13,residueSplitUniformBenchRoot27R017P01Shot14,residueSplitUniformBenchRoot27R017P01Shot15,residueSplitUniformBenchRoot27R017P01Shot16,residueSplitUniformBenchRoot27R017P01Shot17,residueSplitUniformBenchRoot27R017P02Shot50,residueSplitUniformBenchRoot27R017P02Shot52,residueSplitUniformBenchRoot27R017P04Shot73,residueSplitUniformBenchRoot27R017P04Shot82,residueSplitUniformBenchRoot27R017P04Shot83,residueSplitUniformBenchRoot27R017P04Shot88,residueSplitUniformBenchRoot27R017P04Shot89,residueSplitUniformBenchRoot27R017P04Shot91,residueSplitUniformBenchRoot27R017P04Shot92,residueSplitUniformBenchRoot27R017P02Shot66]
def residueSplitUniformBenchRoot27R017P04Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-93),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R017P04Same : residueSplitUniformBenchRoot27R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R017P04HintChunk0 : LaneHints := (.node 1101524910082 [35] (.node 1101524901888 [35] (.node 1101524893696 [27] (.node 2080374784 [70,71,72,73,74,75,78,79,80,81,82,83] (.node 2013265920 [70,71,72,73,74,75,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893698 [33,36] (.node 1101524893697 [77] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [33,36] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [33,36] .empty .empty))) (.node 1101592010754 [27] (.node 1101592002562 [27] (.node 1101592002561 [84,85] (.node 1101592002560 [33,35] .empty .empty) .empty) (.node 1101592010753 [36] .empty .empty)) (.node 1101659111424 [35] (.node 1101592018946 [36] (.node 1101592018944 [27] .empty .empty) .empty) (.node 1101659111425 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk1 : LaneHints := (.node 1101726228480 [27] (.node 1101659127809 [27] (.node 1101659119618 [27] (.node 1101659119617 [33] (.node 1101659119616 [35] .empty .empty) .empty) (.node 1101659127808 [33] .empty .empty)) (.node 1101726220289 [77] (.node 1101726220288 [27] (.node 1101659127810 [35] .empty .empty) .empty) (.node 1101726220290 [33,36] .empty .empty))) (.node 1101726236674 [33,36] (.node 1101726236672 [35] (.node 1101726228482 [35] (.node 1101726228481 [33,36] .empty .empty) .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [84,85] (.node 1101793329152 [33,35] .empty .empty) .empty) (.node 1101793337344 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk2 : LaneHints := .node 1101659111426 [36] residueSplitUniformBenchRoot27R017P04HintChunk0 residueSplitUniformBenchRoot27R017P04HintChunk1
private def residueSplitUniformBenchRoot27R017P04HintChunk3 : LaneHints := (.node 1101860454401 [33] (.node 1101860438018 [36] (.node 1101860438016 [35] (.node 1101793345538 [27] (.node 1101793345537 [36] .empty .empty) .empty) (.node 1101860438017 [27] .empty .empty)) (.node 1101860446210 [35] (.node 1101860446209 [27] (.node 1101860446208 [33] .empty .empty) .empty) (.node 1101860454400 [35] .empty .empty))) (.node 2201103638531 [1] (.node 2201103630343 [1] (.node 2201103630337 [12] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201103638528 [62] .empty .empty)) (.node 2201103646724 [31] (.node 2201103646721 [18] (.node 2201103638534 [18] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk4 : LaneHints := (.node 2201103679495 [12] (.node 2201103671297 [18] (.node 2201103663107 [1] (.node 2201103663104 [31] (.node 2201103654916 [12] .empty .empty) .empty) (.node 2201103663110 [62,63,89] .empty .empty)) (.node 2201103679489 [41,39] (.node 2201103671303 [59,38,41,39] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695876 [31] (.node 2201103687686 [31] (.node 2201103687683 [1] (.node 2201103687680 [18] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170747396 [9] (.node 2201170747393 [12] (.node 2201103695879 [41,39,67,91] .empty .empty) .empty) (.node 2201170747399 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk5 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot27R017P04HintChunk3 residueSplitUniformBenchRoot27R017P04HintChunk4
private def residueSplitUniformBenchRoot27R017P04HintChunk6 : LaneHints := .node 1101793337346 [36] residueSplitUniformBenchRoot27R017P04HintChunk2 residueSplitUniformBenchRoot27R017P04HintChunk5
private def residueSplitUniformBenchRoot27R017P04HintChunk7 : LaneHints := (.node 2201170796548 [45] (.node 2201170771975 [9] (.node 2201170771969 [12] (.node 2201170755590 [12] (.node 2201170755587 [9] .empty .empty) .empty) (.node 2201170771972 [7] .empty .empty)) (.node 2201170780166 [7] (.node 2201170780163 [9] (.node 2201170780160 [12] .empty .empty) .empty) (.node 2201170796545 [9] .empty .empty))) (.node 2201304956929 [1] (.node 2201170804739 [9] (.node 2201170804736 [44] (.node 2201170796551 [7] .empty .empty) .empty) (.node 2201170804742 [7] .empty .empty)) (.node 2201304965121 [7] (.node 2201304956935 [12] (.node 2201304956932 [48,49] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk8 : LaneHints := (.node 2201304997888 [18] (.node 2201304981508 [12] (.node 2201304973318 [1] (.node 2201304973315 [7] (.node 2201304973312 [68] .empty .empty) .empty) (.node 2201304981505 [48,49,41] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [31] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305006087 [48,49] (.node 2201305006081 [12] (.node 2201304997894 [1] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305022464 [31] (.node 2201305014279 [18] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022467 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk9 : LaneHints := .node 2201304965127 [18] residueSplitUniformBenchRoot27R017P04HintChunk7 residueSplitUniformBenchRoot27R017P04HintChunk8
private def residueSplitUniformBenchRoot27R017P04HintChunk10 : LaneHints := (.node 2201372106753 [9] (.node 2201372082180 [9] (.node 2201372073990 [9] (.node 2201372073987 [44] (.node 2201372073984 [12] .empty .empty) .empty) (.node 2201372082177 [38,60] .empty .empty)) (.node 2201372098563 [44] (.node 2201372098560 [45] (.node 2201372082183 [12] .empty .empty) .empty) (.node 2201372098566 [9] .empty .empty))) (.node 2201372123142 [9] (.node 2201372123136 [45] (.node 2201372106759 [12] (.node 2201372106756 [7] .empty .empty) .empty) (.node 2201372123139 [12] .empty .empty)) (.node 2201372131335 [9] (.node 2201372131332 [38,45] (.node 2201372131329 [7] .empty .empty) .empty) (.node 2201506283521 [41,39,51] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk11 : LaneHints := (.node 2201506308103 [1] (.node 2201506299905 [59,38,67,68] (.node 2201506291715 [7] (.node 2201506291712 [1] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506291718 [31] .empty .empty)) (.node 2201506308097 [7] (.node 2201506299911 [7] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [51,61] .empty .empty))) (.node 2201506324484 [18] (.node 2201506316294 [18] (.node 2201506316291 [7] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332673 [1] (.node 2201506324487 [31] .empty .empty) .empty) (.node 2201506332679 [51,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk12 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot27R017P04HintChunk10 residueSplitUniformBenchRoot27R017P04HintChunk11
private def residueSplitUniformBenchRoot27R017P04HintChunk13 : LaneHints := .node 2201305022470 [1] residueSplitUniformBenchRoot27R017P04HintChunk9 residueSplitUniformBenchRoot27R017P04HintChunk12
private def residueSplitUniformBenchRoot27R017P04HintChunk14 : LaneHints := .node 2201170755584 [44] residueSplitUniformBenchRoot27R017P04HintChunk6 residueSplitUniformBenchRoot27R017P04HintChunk13
private def residueSplitUniformBenchRoot27R017P04HintChunk15 : LaneHints := (.node 2201573408771 [64] (.node 2201506349063 [1] (.node 2201506349057 [7] (.node 2201506340870 [63] (.node 2201506340867 [18] .empty .empty) .empty) (.node 2201506349060 [18] .empty .empty)) (.node 2201573400583 [39] (.node 2201573400580 [12] (.node 2201573400577 [9] .empty .empty) .empty) (.node 2201573408768 [9] .empty .empty))) (.node 2201573433347 [12] (.node 2201573425159 [38,39,65] (.node 2201573425156 [9] (.node 2201573408774 [7] .empty .empty) .empty) (.node 2201573433344 [9] .empty .empty)) (.node 2201573449732 [12] (.node 2201573449729 [38,65] (.node 2201573433350 [7] .empty .empty) .empty) (.node 2201573449735 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk16 : LaneHints := (.node 2201707626502 [31] (.node 2201707618305 [1] (.node 2201707610113 [12] (.node 2201573457926 [12] (.node 2201573457923 [64] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626496 [18] (.node 2201707618311 [41,39,67,91] (.node 2201707618308 [31] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [12] (.node 2201707634692 [1] (.node 2201707634689 [41,39] .empty .empty) .empty) (.node 2201707642881 [18] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [31] (.node 2201707642887 [59,38,41,39] .empty .empty) .empty) (.node 2201707651078 [62,63,89] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk17 : LaneHints := .node 2201573457920 [9] residueSplitUniformBenchRoot27R017P04HintChunk15 residueSplitUniformBenchRoot27R017P04HintChunk16
private def residueSplitUniformBenchRoot27R017P04HintChunk18 : LaneHints := (.node 2201774727174 [7] (.node 2201707675648 [62] (.node 2201707667460 [31] (.node 2201707667457 [18] (.node 2201707659268 [12] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774727168 [44] (.node 2201707675654 [18] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774727171 [9] .empty .empty))) (.node 2201774751747 [9] (.node 2201774735367 [7] (.node 2201774735364 [45] (.node 2201774735361 [9] .empty .empty) .empty) (.node 2201774751744 [12] .empty .empty)) (.node 2201774759940 [7] (.node 2201774759937 [12] (.node 2201774751750 [7] .empty .empty) .empty) (.node 2201774759943 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk19 : LaneHints := (.node 2201908944899 [18] (.node 2201774784519 [60] (.node 2201774784513 [12] (.node 2201774776326 [12] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201774784516 [9] .empty .empty)) (.node 2201908936711 [12] (.node 2201908936708 [48,49] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944896 [31] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [18] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908961281 [12] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [18] (.node 2201908961287 [48,49] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk20 : LaneHints := .node 2201774776320 [44] residueSplitUniformBenchRoot27R017P04HintChunk18 residueSplitUniformBenchRoot27R017P04HintChunk19
private def residueSplitUniformBenchRoot27R017P04HintChunk21 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot27R017P04HintChunk17 residueSplitUniformBenchRoot27R017P04HintChunk20
private def residueSplitUniformBenchRoot27R017P04HintChunk22 : LaneHints := (.node 2201909002244 [1] (.node 2201908985863 [1] (.node 2201908985857 [48,49,41] (.node 2201908977671 [1] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908985860 [12] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [7] (.node 2201908994048 [68] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2201976061952 [45] (.node 2201976053764 [38,45] (.node 2201976053761 [7] (.node 2201909002247 [18] .empty .empty) .empty) (.node 2201976053767 [9] .empty .empty)) (.node 2201976078337 [9] (.node 2201976061958 [9] (.node 2201976061955 [12] .empty .empty) .empty) (.node 2201976078340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk23 : LaneHints := (.node 2202110263297 [41,39,51] (.node 2201976102916 [9] (.node 2201976086534 [9] (.node 2201976086531 [44] (.node 2201976086528 [45] .empty .empty) .empty) (.node 2201976102913 [38,60] .empty .empty)) (.node 2201976111107 [44] (.node 2201976111104 [12] (.node 2201976102919 [12] .empty .empty) .empty) (.node 2201976111110 [9] .empty .empty))) (.node 2202110271495 [1] (.node 2202110271489 [7] (.node 2202110263303 [7] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [18] .empty .empty)) (.node 2202110279686 [63] (.node 2202110279683 [18] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk24 : LaneHints := .node 2201976078343 [12] residueSplitUniformBenchRoot27R017P04HintChunk22 residueSplitUniformBenchRoot27R017P04HintChunk23
private def residueSplitUniformBenchRoot27R017P04HintChunk25 : LaneHints := (.node 2202110312455 [1] (.node 2202110304256 [1] (.node 2202110296068 [18] (.node 2202110296065 [1] (.node 2202110287879 [51,61] .empty .empty) .empty) (.node 2202110296071 [31] .empty .empty)) (.node 2202110312449 [7] (.node 2202110304262 [18] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312452 [51,61] .empty .empty))) (.node 2202110328835 [7] (.node 2202110320647 [7] (.node 2202110320644 [1] (.node 2202110320641 [59,38,67,68] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177380355 [64] (.node 2202177380352 [9] (.node 2202110328838 [31] .empty .empty) .empty) (.node 2202177380358 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk26 : LaneHints := (.node 2202177429510 [7] (.node 2202177404934 [7] (.node 2202177404928 [9] (.node 2202177388551 [9] (.node 2202177388548 [12] .empty .empty) .empty) (.node 2202177404931 [12] .empty .empty)) (.node 2202177429504 [9] (.node 2202177413127 [38,39,65] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177429507 [64] .empty .empty))) (.node 3300615258125 [4] (.node 2202177437703 [39] (.node 2202177437700 [12] (.node 2202177437697 [9] .empty .empty) .empty) (.node 3300615258116 [2] .empty .empty)) (.node 3300615266313 [19] (.node 3300615266304 [10] (.node 3300615258134 [0] .empty .empty) .empty) (.node 3300615266322 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk27 : LaneHints := .node 2202177388545 [38,65] residueSplitUniformBenchRoot27R017P04HintChunk25 residueSplitUniformBenchRoot27R017P04HintChunk26
private def residueSplitUniformBenchRoot27R017P04HintChunk28 : LaneHints := .node 2202110287876 [7] residueSplitUniformBenchRoot27R017P04HintChunk24 residueSplitUniformBenchRoot27R017P04HintChunk27
private def residueSplitUniformBenchRoot27R017P04HintChunk29 : LaneHints := .node 2201908977665 [31] residueSplitUniformBenchRoot27R017P04HintChunk21 residueSplitUniformBenchRoot27R017P04HintChunk28
private def residueSplitUniformBenchRoot27R017P04HintChunk30 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot27R017P04HintChunk14 residueSplitUniformBenchRoot27R017P04HintChunk29
private def residueSplitUniformBenchRoot27R017P04HintChunk31 : LaneHints := (.node 3300615331853 [2] (.node 3300615299097 [32] (.node 3300615299079 [23,6] (.node 3300615282713 [4] (.node 3300615282704 [22,46] .empty .empty) .empty) (.node 3300615299088 [11] .empty .empty)) (.node 3300615307283 [2] (.node 3300615307274 [0] (.node 3300615307265 [4] .empty .empty) .empty) (.node 3300615331844 [0] .empty .empty))) (.node 3300615356423 [3] (.node 3300615340041 [20] (.node 3300615340032 [0] (.node 3300615331862 [4] .empty .empty) .empty) (.node 3300615340050 [10] .empty .empty)) (.node 3300615372807 [5] (.node 3300615356441 [22,56] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615372816 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk32 : LaneHints := (.node 3300615430151 [3] (.node 3300615405581 [0] (.node 3300615381011 [0] (.node 3300615381002 [4] (.node 3300615380993 [2] .empty .empty) .empty) (.node 3300615405572 [4] .empty .empty)) (.node 3300615413769 [10] (.node 3300615413760 [0] (.node 3300615405590 [2] .empty .empty) .empty) (.node 3300615413778 [19] .empty .empty))) (.node 3300615446553 [5] (.node 3300615446535 [43] (.node 3300615430169 [0] (.node 3300615430160 [4] .empty .empty) .empty) (.node 3300615446544 [11] .empty .empty)) (.node 3300615454739 [4] (.node 3300615454730 [2] (.node 3300615454721 [0] .empty .empty) .empty) (.node 3300816584708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk33 : LaneHints := .node 3300615372825 [23,6] residueSplitUniformBenchRoot27R017P04HintChunk31 residueSplitUniformBenchRoot27R017P04HintChunk32
private def residueSplitUniformBenchRoot27R017P04HintChunk34 : LaneHints := (.node 3300816658454 [8] (.node 3300816642052 [11] (.node 3300816633872 [17] (.node 3300816633863 [3] (.node 3300816584726 [17] .empty .empty) .empty) (.node 3300816633881 [29] .empty .empty)) (.node 3300816658436 [53] (.node 3300816642070 [3] (.node 3300816642061 [66] .empty .empty) .empty) (.node 3300816658445 [17] .empty .empty))) (.node 3300816715789 [23,29] (.node 3300816707609 [8] (.node 3300816707600 [29] (.node 3300816707591 [3] .empty .empty) .empty) (.node 3300816715780 [11] .empty .empty)) (.node 3300816732173 [8] (.node 3300816732164 [17] (.node 3300816715798 [3] .empty .empty) .empty) (.node 3300816732182 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk35 : LaneHints := (.node 3301017935885 [6] (.node 3300816789526 [3] (.node 3300816789508 [11] (.node 3300816781337 [17] (.node 3300816781328 [8] .empty .empty) .empty) (.node 3300816789517 [8] .empty .empty)) (.node 3301017911315 [0] (.node 3301017911306 [5] (.node 3301017911297 [6] .empty .empty) .empty) (.node 3301017935876 [0] .empty .empty))) (.node 3301017968646 [20] (.node 3301017960464 [6] (.node 3301017960455 [0] (.node 3301017935894 [5] .empty .empty) .empty) (.node 3301017960473 [5] .empty .empty)) (.node 3301017985025 [0] (.node 3301017968664 [19] (.node 3301017968655 [10] .empty .empty) .empty) (.node 3301017985034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk36 : LaneHints := .node 3300816781319 [3] residueSplitUniformBenchRoot27R017P04HintChunk34 residueSplitUniformBenchRoot27R017P04HintChunk35
private def residueSplitUniformBenchRoot27R017P04HintChunk37 : LaneHints := .node 3300816584717 [53] residueSplitUniformBenchRoot27R017P04HintChunk33 residueSplitUniformBenchRoot27R017P04HintChunk36
private def residueSplitUniformBenchRoot27R017P04HintChunk38 : LaneHints := (.node 3301018058753 [5] (.node 3301018034192 [0] (.node 3301018009622 [6] (.node 3301018009613 [0] (.node 3301018009604 [5] .empty .empty) .empty) (.node 3301018034183 [3] .empty .empty)) (.node 3301018042383 [0] (.node 3301018042374 [10] (.node 3301018034201 [6] .empty .empty) .empty) (.node 3301018042392 [20] .empty .empty))) (.node 3301018083350 [0] (.node 3301018083332 [6] (.node 3301018058771 [6] (.node 3301018058762 [0] .empty .empty) .empty) (.node 3301018083341 [5] .empty .empty)) (.node 3301018107929 [0] (.node 3301018107920 [5] (.node 3301018107911 [3] .empty .empty) .empty) (.node 3301018116102 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk39 : LaneHints := (.node 3301085102105 [2] (.node 3301085052929 [21] (.node 3301085028368 [32] (.node 3301085028359 [16] (.node 3301018116120 [10] .empty .empty) .empty) (.node 3301085028377 [2] .empty .empty)) (.node 3301085102087 [15] (.node 3301085052947 [16] (.node 3301085052938 [15] .empty .empty) .empty) (.node 3301085102096 [16] .empty .empty))) (.node 3301085175824 [15] (.node 3301085126675 [15] (.node 3301085126666 [21] (.node 3301085126657 [16] .empty .empty) .empty) (.node 3301085175815 [21] .empty .empty)) (.node 3301085200394 [16] (.node 3301085200385 [15] (.node 3301085175833 [2] .empty .empty) .empty) (.node 3301085200403 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk40 : LaneHints := .node 3301018116111 [0] residueSplitUniformBenchRoot27R017P04HintChunk38 residueSplitUniformBenchRoot27R017P04HintChunk39
private def residueSplitUniformBenchRoot27R017P04HintChunk41 : LaneHints := (.node 3301219287056 [2] (.node 3301219262483 [32] (.node 3301219262465 [2] (.node 3301219237910 [2] (.node 3301219237901 [22,50] .empty .empty) .empty) (.node 3301219262474 [0] .empty .empty)) (.node 3301219270681 [23,5] (.node 3301219270672 [6] (.node 3301219270663 [11] .empty .empty) .empty) (.node 3301219287047 [0] .empty .empty))) (.node 3301219311620 [22] (.node 3301219303433 [0] (.node 3301219303424 [10] (.node 3301219287065 [4] .empty .empty) .empty) (.node 3301219303442 [20] .empty .empty)) (.node 3301219336193 [0] (.node 3301219311638 [0] (.node 3301219311629 [2] .empty .empty) .empty) (.node 3301219336202 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk42 : LaneHints := (.node 3301219385357 [0] (.node 3301219360793 [0] (.node 3301219360775 [2] (.node 3301219344409 [6] (.node 3301219344391 [11] .empty .empty) .empty) (.node 3301219360784 [4] .empty .empty)) (.node 3301219377170 [19] (.node 3301219377161 [10] (.node 3301219377152 [20] .empty .empty) .empty) (.node 3301219385348 [2] .empty .empty))) (.node 3301219418119 [11] (.node 3301219409930 [2] (.node 3301219409921 [22,54] (.node 3301219385366 [22,69] .empty .empty) .empty) (.node 3301219409939 [0] .empty .empty)) (.node 3301219434503 [3] (.node 3301219418137 [32] (.node 3301219418128 [23,5] .empty .empty) .empty) (.node 3301219434512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk43 : LaneHints := .node 3301219336211 [2] residueSplitUniformBenchRoot27R017P04HintChunk41 residueSplitUniformBenchRoot27R017P04HintChunk42
private def residueSplitUniformBenchRoot27R017P04HintChunk44 : LaneHints := .node 3301219237892 [0] residueSplitUniformBenchRoot27R017P04HintChunk40 residueSplitUniformBenchRoot27R017P04HintChunk43
private def residueSplitUniformBenchRoot27R017P04HintChunk45 : LaneHints := .node 3301017985043 [5] residueSplitUniformBenchRoot27R017P04HintChunk37 residueSplitUniformBenchRoot27R017P04HintChunk44
private def residueSplitUniformBenchRoot27R017P04HintChunk46 : LaneHints := (.node 3301420589063 [3] (.node 3301420564493 [8] (.node 3301219450898 [10] (.node 3301219450889 [0] (.node 3301219450880 [19] .empty .empty) .empty) (.node 3301420564484 [17] .empty .empty)) (.node 3301420580877 [46] (.node 3301420580868 [23,29] (.node 3301420564502 [22] .empty .empty) .empty) (.node 3301420580886 [11] .empty .empty))) (.node 3301420638230 [8] (.node 3301420638212 [22] (.node 3301420589081 [8] (.node 3301420589072 [29] .empty .empty) .empty) (.node 3301420638221 [17] .empty .empty)) (.node 3301420654614 [11] (.node 3301420654605 [8] (.node 3301420654596 [66] .empty .empty) .empty) (.node 3301420662791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk47 : LaneHints := (.node 3301420736537 [17] (.node 3301420728324 [8] (.node 3301420711949 [22] (.node 3301420711940 [8] (.node 3301420662809 [29] .empty .empty) .empty) (.node 3301420711958 [17] .empty .empty)) (.node 3301420736519 [3] (.node 3301420728342 [11] (.node 3301420728333 [23,29] .empty .empty) .empty) (.node 3301420736528 [8] .empty .empty))) (.node 3301621907471 [10] (.node 3301621891091 [4] (.node 3301621891082 [5] (.node 3301621891073 [0] .empty .empty) .empty) (.node 3301621907462 [20] .empty .empty)) (.node 3301621915664 [5] (.node 3301621915655 [0] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621915673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk48 : LaneHints := .node 3301420662800 [17] residueSplitUniformBenchRoot27R017P04HintChunk46 residueSplitUniformBenchRoot27R017P04HintChunk47
private def residueSplitUniformBenchRoot27R017P04HintChunk49 : LaneHints := (.node 3301621989392 [4] (.node 3301621964819 [0] (.node 3301621964801 [5] (.node 3301621940246 [4] (.node 3301621940237 [5] .empty .empty) .empty) (.node 3301621964810 [4] .empty .empty)) (.node 3301621981208 [10] (.node 3301621981199 [20] (.node 3301621981190 [19] .empty .empty) .empty) (.node 3301621989383 [3] .empty .empty))) (.node 3301622038529 [4] (.node 3301622013965 [4] (.node 3301622013956 [5] (.node 3301621989401 [0] .empty .empty) .empty) (.node 3301622013974 [0] .empty .empty)) (.node 3301622054918 [10] (.node 3301622038547 [5] (.node 3301622038538 [0] .empty .empty) .empty) (.node 3301622054927 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk50 : LaneHints := (.node 3301689065479 [16] (.node 3301622087693 [0] (.node 3301622063129 [5] (.node 3301622063120 [0] (.node 3301622063111 [3] .empty .empty) .empty) (.node 3301622087684 [4] .empty .empty)) (.node 3301689040906 [15] (.node 3301689040897 [21] (.node 3301622087702 [5] .empty .empty) .empty) (.node 3301689040915 [16] .empty .empty))) (.node 3301689114643 [21] (.node 3301689114625 [15] (.node 3301689065497 [15] (.node 3301689065488 [2] .empty .empty) .empty) (.node 3301689114634 [16] .empty .empty)) (.node 3301689139225 [16] (.node 3301689139216 [2] (.node 3301689139207 [21] .empty .empty) .empty) (.node 3301689188353 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk51 : LaneHints := .node 3301622054936 [0] residueSplitUniformBenchRoot27R017P04HintChunk49 residueSplitUniformBenchRoot27R017P04HintChunk50
private def residueSplitUniformBenchRoot27R017P04HintChunk52 : LaneHints := .node 3301621940228 [0] residueSplitUniformBenchRoot27R017P04HintChunk48 residueSplitUniformBenchRoot27R017P04HintChunk51
private def residueSplitUniformBenchRoot27R017P04HintChunk53 : LaneHints := (.node 3301823225874 [0] (.node 3301823217668 [4] (.node 3301689212944 [2] (.node 3301689212935 [15] (.node 3301689188371 [15] .empty .empty) .empty) (.node 3301689212953 [43] .empty .empty)) (.node 3301823225856 [20] (.node 3301823217686 [40,92] (.node 3301823217677 [0] .empty .empty) .empty) (.node 3301823225865 [10] .empty .empty))) (.node 3301823258640 [5] (.node 3301823242265 [0] (.node 3301823242256 [2] (.node 3301823242247 [3] .empty .empty) .empty) (.node 3301823258631 [6] .empty .empty)) (.node 3301823266826 [47] (.node 3301823266817 [0] (.node 3301823258649 [11] .empty .empty) .empty) (.node 3301823266835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk54 : LaneHints := (.node 3301823332368 [23,29] (.node 3301823299602 [0] (.node 3301823299584 [10] (.node 3301823291414 [0] (.node 3301823291405 [4] .empty .empty) .empty) (.node 3301823299593 [19] .empty .empty)) (.node 3301823315993 [2] (.node 3301823315984 [40,46] (.node 3301823315975 [0] .empty .empty) .empty) (.node 3301823332359 [5] .empty .empty))) (.node 3301823365124 [0] (.node 3301823340554 [0] (.node 3301823340545 [4] (.node 3301823332377 [11] .empty .empty) .empty) (.node 3301823340563 [32] .empty .empty)) (.node 3301823373312 [19] (.node 3301823365142 [4] (.node 3301823365133 [40,50] .empty .empty) .empty) (.node 3301823373321 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk55 : LaneHints := .node 3301823291396 [40,69] residueSplitUniformBenchRoot27R017P04HintChunk53 residueSplitUniformBenchRoot27R017P04HintChunk54
private def residueSplitUniformBenchRoot27R017P04HintChunk56 : LaneHints := (.node 3302024544260 [55] (.node 3301823406096 [6] (.node 3301823389721 [40,56] (.node 3301823389712 [0] (.node 3301823389703 [2] .empty .empty) .empty) (.node 3301823406087 [23,43] .empty .empty)) (.node 3301823414282 [4] (.node 3301823414273 [54] (.node 3301823406105 [11] .empty .empty) .empty) (.node 3301823414291 [0] .empty .empty))) (.node 3302024593433 [8] (.node 3302024593415 [3] (.node 3302024544278 [8] (.node 3302024544269 [17] .empty .empty) .empty) (.node 3302024593424 [22] .empty .empty)) (.node 3302024601622 [3] (.node 3302024601613 [11] (.node 3302024601604 [93] .empty .empty) .empty) (.node 3302024617988 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk57 : LaneHints := (.node 3302024691734 [17] (.node 3302024675332 [23,29] (.node 3302024667152 [8] (.node 3302024667143 [3] (.node 3302024618006 [55] .empty .empty) .empty) (.node 3302024667161 [17] .empty .empty)) (.node 3302024691716 [8] (.node 3302024675350 [3] (.node 3302024675341 [11] .empty .empty) .empty) (.node 3302024691725 [55] .empty .empty))) (.node 3302024749069 [11] (.node 3302024740889 [22] (.node 3302024740880 [17] (.node 3302024740871 [3] .empty .empty) .empty) (.node 3302024749060 [8] .empty .empty)) (.node 3302225870858 [0] (.node 3302225870849 [6] (.node 3302024749078 [3] .empty .empty) .empty) (.node 3302225870867 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk58 : LaneHints := .node 3302024617997 [8] residueSplitUniformBenchRoot27R017P04HintChunk56 residueSplitUniformBenchRoot27R017P04HintChunk57
private def residueSplitUniformBenchRoot27R017P04HintChunk59 : LaneHints := .node 3301823373330 [10] residueSplitUniformBenchRoot27R017P04HintChunk55 residueSplitUniformBenchRoot27R017P04HintChunk58
private def residueSplitUniformBenchRoot27R017P04HintChunk60 : LaneHints := .node 3301689188362 [21] residueSplitUniformBenchRoot27R017P04HintChunk52 residueSplitUniformBenchRoot27R017P04HintChunk59
private def residueSplitUniformBenchRoot27R017P04HintChunk61 : LaneHints := .node 3301219434521 [2] residueSplitUniformBenchRoot27R017P04HintChunk45 residueSplitUniformBenchRoot27R017P04HintChunk60
private def residueSplitUniformBenchRoot27R017P04HintChunk62 : LaneHints := .node 3300615282695 [0] residueSplitUniformBenchRoot27R017P04HintChunk30 residueSplitUniformBenchRoot27R017P04HintChunk61
private def residueSplitUniformBenchRoot27R017P04HintChunk63 : LaneHints := (.node 3302225944595 [0] (.node 3302225928198 [0] (.node 3302225920016 [6] (.node 3302225920007 [3] (.node 3302225895446 [0] .empty .empty) .empty) (.node 3302225920025 [0] .empty .empty)) (.node 3302225944577 [54] (.node 3302225928216 [10] (.node 3302225928207 [20] .empty .empty) .empty) (.node 3302225944586 [6] .empty .empty))) (.node 3302225993744 [46] (.node 3302225969174 [6] (.node 3302225969165 [50] (.node 3302225969156 [0] .empty .empty) .empty) (.node 3302225993735 [0] .empty .empty)) (.node 3302226001935 [10] (.node 3302226001926 [0] (.node 3302225993753 [6] .empty .empty) .empty) (.node 3302226001944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk64 : LaneHints := (.node 3302226075672 [20] (.node 3302226067463 [3] (.node 3302226042884 [6] (.node 3302226018323 [6] (.node 3302226018314 [47] .empty .empty) .empty) (.node 3302226042893 [0] .empty .empty)) (.node 3302226075654 [10] (.node 3302226067481 [56] (.node 3302226067472 [0] .empty .empty) .empty) (.node 3302226075663 [19] .empty .empty))) (.node 3302293012490 [16] (.node 3302292987929 [16] (.node 3302292987920 [15] (.node 3302292987911 [2] .empty .empty) .empty) (.node 3302293012481 [15] .empty .empty)) (.node 3302293061648 [32] (.node 3302293061639 [2] (.node 3302293012499 [21] .empty .empty) .empty) (.node 3302293061657 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk65 : LaneHints := .node 3302226018305 [0] residueSplitUniformBenchRoot27R017P04HintChunk63 residueSplitUniformBenchRoot27R017P04HintChunk64
private def residueSplitUniformBenchRoot27R017P04HintChunk66 : LaneHints := (.node 3302427197453 [4] (.node 3302293135385 [43] (.node 3302293135367 [2] (.node 3302293086227 [16] (.node 3302293086218 [15] .empty .empty) .empty) (.node 3302293135376 [16] .empty .empty)) (.node 3302293159955 [15] (.node 3302293159946 [21] (.node 3302293159937 [16] .empty .empty) .empty) (.node 3302427197444 [2] .empty .empty))) (.node 3302427230215 [43] (.node 3302427222026 [2] (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) .empty) (.node 3302427222035 [4] .empty .empty)) (.node 3302427246599 [3] (.node 3302427230233 [5] (.node 3302427230224 [11] .empty .empty) .empty) (.node 3302427246608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk67 : LaneHints := (.node 3302427303943 [5] (.node 3302427271181 [0] (.node 3302427262994 [19] (.node 3302427262985 [10] (.node 3302427262976 [0] .empty .empty) .empty) (.node 3302427271172 [4] .empty .empty)) (.node 3302427295754 [4] (.node 3302427295745 [2] (.node 3302427271190 [2] .empty .empty) .empty) (.node 3302427295763 [0] .empty .empty))) (.node 3302427320345 [22,56] (.node 3302427320327 [3] (.node 3302427303961 [23,6] (.node 3302427303952 [11] .empty .empty) .empty) (.node 3302427320336 [0] .empty .empty)) (.node 3302427336722 [10] (.node 3302427336713 [20] (.node 3302427336704 [0] .empty .empty) .empty) (.node 3302427344900 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk68 : LaneHints := .node 3302427246617 [0] residueSplitUniformBenchRoot27R017P04HintChunk66 residueSplitUniformBenchRoot27R017P04HintChunk67
private def residueSplitUniformBenchRoot27R017P04HintChunk69 : LaneHints := .node 3302293086209 [21] residueSplitUniformBenchRoot27R017P04HintChunk65 residueSplitUniformBenchRoot27R017P04HintChunk68
private def residueSplitUniformBenchRoot27R017P04HintChunk70 : LaneHints := (.node 3302427394073 [4] (.node 3302427377671 [23,6] (.node 3302427369482 [0] (.node 3302427369473 [4] (.node 3302427344918 [4] .empty .empty) .empty) (.node 3302427369491 [2] .empty .empty)) (.node 3302427394055 [0] (.node 3302427377689 [32] (.node 3302427377680 [11] .empty .empty) .empty) (.node 3302427394064 [22,46] .empty .empty))) (.node 3302628524045 [53] (.node 3302427410450 [20] (.node 3302427410441 [19] (.node 3302427410432 [10] .empty .empty) .empty) (.node 3302628524036 [8] .empty .empty)) (.node 3302628540429 [8] (.node 3302628540420 [11] (.node 3302628524054 [17] .empty .empty) .empty) (.node 3302628540438 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk71 : LaneHints := (.node 3302628622352 [29] (.node 3302628597782 [53] (.node 3302628597764 [17] (.node 3302628548633 [17] (.node 3302628548624 [8] .empty .empty) .empty) (.node 3302628597773 [8] .empty .empty)) (.node 3302628614166 [3] (.node 3302628614157 [23,29] (.node 3302628614148 [11] .empty .empty) .empty) (.node 3302628622343 [3] .empty .empty))) (.node 3302628687876 [11] (.node 3302628671501 [17] (.node 3302628671492 [53] (.node 3302628622361 [8] .empty .empty) .empty) (.node 3302628671510 [8] .empty .empty)) (.node 3302628696071 [3] (.node 3302628687894 [3] (.node 3302628687885 [66] .empty .empty) .empty) (.node 3302628696080 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk72 : LaneHints := .node 3302628548615 [3] residueSplitUniformBenchRoot27R017P04HintChunk70 residueSplitUniformBenchRoot27R017P04HintChunk71
private def residueSplitUniformBenchRoot27R017P04HintChunk73 : LaneHints := (.node 3302829899780 [6] (.node 3302829867023 [0] (.node 3302829850643 [0] (.node 3302829850634 [5] (.node 3302829850625 [6] .empty .empty) .empty) (.node 3302829867014 [19] .empty .empty)) (.node 3302829875216 [5] (.node 3302829875207 [3] (.node 3302829867032 [10] .empty .empty) .empty) (.node 3302829875225 [0] .empty .empty))) (.node 3302829924371 [6] (.node 3302829924353 [5] (.node 3302829899798 [0] (.node 3302829899789 [5] .empty .empty) .empty) (.node 3302829924362 [0] .empty .empty)) (.node 3302829940760 [20] (.node 3302829940751 [0] (.node 3302829940742 [10] .empty .empty) .empty) (.node 3302829948935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk74 : LaneHints := (.node 3302830014488 [19] (.node 3302829998081 [0] (.node 3302829973517 [0] (.node 3302829973508 [5] (.node 3302829948953 [6] .empty .empty) .empty) (.node 3302829973526 [6] .empty .empty)) (.node 3302830014470 [20] (.node 3302829998099 [5] (.node 3302829998090 [6] .empty .empty) .empty) (.node 3302830014479 [10] .empty .empty))) (.node 3302830047245 [6] (.node 3302830022681 [5] (.node 3302830022672 [6] (.node 3302830022663 [0] .empty .empty) .empty) (.node 3302830047236 [0] .empty .empty)) (.node 3302897000458 [16] (.node 3302897000449 [15] (.node 3302830047254 [5] .empty .empty) .empty) (.node 3302897000467 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk75 : LaneHints := .node 3302829948944 [0] residueSplitUniformBenchRoot27R017P04HintChunk73 residueSplitUniformBenchRoot27R017P04HintChunk74
private def residueSplitUniformBenchRoot27R017P04HintChunk76 : LaneHints := .node 3302628696089 [29] residueSplitUniformBenchRoot27R017P04HintChunk72 residueSplitUniformBenchRoot27R017P04HintChunk75
private def residueSplitUniformBenchRoot27R017P04HintChunk77 : LaneHints := .node 3302427344909 [2] residueSplitUniformBenchRoot27R017P04HintChunk69 residueSplitUniformBenchRoot27R017P04HintChunk76
private def residueSplitUniformBenchRoot27R017P04HintChunk78 : LaneHints := (.node 3302897147914 [15] (.node 3302897074195 [15] (.node 3302897074177 [16] (.node 3302897025049 [2] (.node 3302897025040 [15] .empty .empty) .empty) (.node 3302897074186 [21] .empty .empty)) (.node 3302897098777 [2] (.node 3302897098768 [16] (.node 3302897098759 [15] .empty .empty) .empty) (.node 3302897147905 [21] .empty .empty))) (.node 3303031177220 [0] (.node 3302897172496 [32] (.node 3302897172487 [16] (.node 3302897147923 [16] .empty .empty) .empty) (.node 3302897172505 [2] .empty .empty)) (.node 3303031185408 [19] (.node 3303031177238 [2] (.node 3303031177229 [22,50] .empty .empty) .empty) (.node 3303031185417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk79 : LaneHints := (.node 3303031250948 [2] (.node 3303031218192 [23,5] (.node 3303031201817 [2] (.node 3303031201808 [0] (.node 3303031201799 [3] .empty .empty) .empty) (.node 3303031218183 [11] .empty .empty)) (.node 3303031226378 [2] (.node 3303031226369 [22,54] (.node 3303031218201 [32] .empty .empty) .empty) (.node 3303031226387 [0] .empty .empty))) (.node 3303031259154 [19] (.node 3303031259136 [20] (.node 3303031250966 [22,69] (.node 3303031250957 [0] .empty .empty) .empty) (.node 3303031259145 [10] .empty .empty)) (.node 3303031275545 [0] (.node 3303031275536 [4] (.node 3303031275527 [2] .empty .empty) .empty) (.node 3303031291911 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk80 : LaneHints := .node 3303031185426 [10] residueSplitUniformBenchRoot27R017P04HintChunk78 residueSplitUniformBenchRoot27R017P04HintChunk79
private def residueSplitUniformBenchRoot27R017P04HintChunk81 : LaneHints := (.node 3303031349255 [0] (.node 3303031324685 [2] (.node 3303031300115 [2] (.node 3303031300106 [47] (.node 3303031300097 [0] .empty .empty) .empty) (.node 3303031324676 [22] .empty .empty)) (.node 3303031332873 [0] (.node 3303031332864 [10] (.node 3303031324694 [0] .empty .empty) .empty) (.node 3303031332882 [20] .empty .empty))) (.node 3303031365657 [23,5] (.node 3303031365639 [11] (.node 3303031349273 [4] (.node 3303031349264 [2] .empty .empty) .empty) (.node 3303031365648 [6] .empty .empty)) (.node 3303031373843 [32] (.node 3303031373834 [0] (.node 3303031373825 [2] .empty .empty) .empty) (.node 3303232503812 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk82 : LaneHints := (.node 3303232577558 [17] (.node 3303232561156 [8] (.node 3303232552976 [8] (.node 3303232552967 [3] (.node 3303232503830 [22] .empty .empty) .empty) (.node 3303232552985 [17] .empty .empty)) (.node 3303232577540 [8] (.node 3303232561174 [11] (.node 3303232561165 [23,29] .empty .empty) .empty) (.node 3303232577549 [22] .empty .empty))) (.node 3303232634893 [8] (.node 3303232626713 [29] (.node 3303232626704 [17] (.node 3303232626695 [3] .empty .empty) .empty) (.node 3303232634884 [66] .empty .empty)) (.node 3303232651277 [17] (.node 3303232651268 [22] (.node 3303232634902 [11] .empty .empty) .empty) (.node 3303232651286 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk83 : LaneHints := .node 3303232503821 [8] residueSplitUniformBenchRoot27R017P04HintChunk81 residueSplitUniformBenchRoot27R017P04HintChunk82
private def residueSplitUniformBenchRoot27R017P04HintChunk84 : LaneHints := .node 3303031291929 [6] residueSplitUniformBenchRoot27R017P04HintChunk80 residueSplitUniformBenchRoot27R017P04HintChunk83
private def residueSplitUniformBenchRoot27R017P04HintChunk85 : LaneHints := (.node 3303433854989 [0] (.node 3303232708630 [11] (.node 3303232708612 [23,29] (.node 3303232700441 [8] (.node 3303232700432 [29] .empty .empty) .empty) (.node 3303232708621 [46] .empty .empty)) (.node 3303433830419 [4] (.node 3303433830410 [5] (.node 3303433830401 [0] .empty .empty) .empty) (.node 3303433854980 [4] .empty .empty))) (.node 3303433887750 [10] (.node 3303433879568 [0] (.node 3303433879559 [3] (.node 3303433854998 [5] .empty .empty) .empty) (.node 3303433879577 [5] .empty .empty)) (.node 3303433904129 [4] (.node 3303433887768 [0] (.node 3303433887759 [19] .empty .empty) .empty) (.node 3303433904138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk86 : LaneHints := (.node 3303433977857 [5] (.node 3303433953296 [4] (.node 3303433928726 [0] (.node 3303433928717 [4] (.node 3303433928708 [5] .empty .empty) .empty) (.node 3303433953287 [3] .empty .empty)) (.node 3303433961487 [20] (.node 3303433961478 [19] (.node 3303433953305 [0] .empty .empty) .empty) (.node 3303433961496 [10] .empty .empty))) (.node 3303434002454 [4] (.node 3303434002436 [0] (.node 3303433977875 [0] (.node 3303433977866 [4] .empty .empty) .empty) (.node 3303434002445 [5] .empty .empty)) (.node 3303434027033 [4] (.node 3303434027024 [5] (.node 3303434027015 [0] .empty .empty) .empty) (.node 3303434035206 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk87 : LaneHints := .node 3303433904147 [5] residueSplitUniformBenchRoot27R017P04HintChunk85 residueSplitUniformBenchRoot27R017P04HintChunk86
private def residueSplitUniformBenchRoot27R017P04HintChunk88 : LaneHints := (.node 3303501021209 [16] (.node 3303500972033 [16] (.node 3303500947472 [2] (.node 3303500947463 [15] (.node 3303434035224 [0] .empty .empty) .empty) (.node 3303500947481 [43] .empty .empty)) (.node 3303501021191 [21] (.node 3303500972051 [15] (.node 3303500972042 [21] .empty .empty) .empty) (.node 3303501021200 [2] .empty .empty))) (.node 3303501094928 [2] (.node 3303501045779 [21] (.node 3303501045770 [16] (.node 3303501045761 [15] .empty .empty) .empty) (.node 3303501094919 [16] .empty .empty)) (.node 3303501119498 [15] (.node 3303501119489 [21] (.node 3303501094937 [15] .empty .empty) .empty) (.node 3303501119507 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk89 : LaneHints := (.node 3303635206160 [0] (.node 3303635181587 [0] (.node 3303635181569 [54] (.node 3303635157014 [40,92] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181578 [4] .empty .empty)) (.node 3303635189785 [11] (.node 3303635189776 [6] (.node 3303635189767 [23,43] .empty .empty) .empty) (.node 3303635206151 [2] .empty .empty))) (.node 3303635230724 [0] (.node 3303635222537 [20] (.node 3303635222528 [19] (.node 3303635206169 [40,56] .empty .empty) .empty) (.node 3303635222546 [10] .empty .empty)) (.node 3303635255297 [4] (.node 3303635230742 [4] (.node 3303635230733 [40,50] .empty .empty) .empty) (.node 3303635255306 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk90 : LaneHints := .node 3303635156996 [4] residueSplitUniformBenchRoot27R017P04HintChunk88 residueSplitUniformBenchRoot27R017P04HintChunk89
private def residueSplitUniformBenchRoot27R017P04HintChunk91 : LaneHints := .node 3303434035215 [10] residueSplitUniformBenchRoot27R017P04HintChunk87 residueSplitUniformBenchRoot27R017P04HintChunk90
private def residueSplitUniformBenchRoot27R017P04HintChunk92 : LaneHints := .node 3303232700423 [3] residueSplitUniformBenchRoot27R017P04HintChunk84 residueSplitUniformBenchRoot27R017P04HintChunk91
private def residueSplitUniformBenchRoot27R017P04HintChunk93 : LaneHints := .node 3302897025031 [21] residueSplitUniformBenchRoot27R017P04HintChunk77 residueSplitUniformBenchRoot27R017P04HintChunk92
private def residueSplitUniformBenchRoot27R017P04HintChunk94 : LaneHints := (.node 3303635304452 [40,69] (.node 3303635279888 [40,46] (.node 3303635263513 [11] (.node 3303635263504 [23,29] (.node 3303635263495 [5] .empty .empty) .empty) (.node 3303635279879 [0] .empty .empty)) (.node 3303635296265 [19] (.node 3303635296256 [10] (.node 3303635279897 [2] .empty .empty) .empty) (.node 3303635296274 [0] .empty .empty))) (.node 3303635329043 [4] (.node 3303635329025 [0] (.node 3303635304470 [0] (.node 3303635304461 [4] .empty .empty) .empty) (.node 3303635329034 [47] .empty .empty)) (.node 3303635337241 [11] (.node 3303635337232 [5] (.node 3303635337223 [6] .empty .empty) .empty) (.node 3303635353607 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk95 : LaneHints := (.node 3303836499990 [3] (.node 3303836483588 [55] (.node 3303635369993 [10] (.node 3303635369984 [20] (.node 3303635353625 [0] .empty .empty) .empty) (.node 3303635370002 [0] .empty .empty)) (.node 3303836499972 [8] (.node 3303836483606 [8] (.node 3303836483597 [17] .empty .empty) .empty) (.node 3303836499981 [11] .empty .empty))) (.node 3303836557325 [55] (.node 3303836508185 [22] (.node 3303836508176 [17] (.node 3303836508167 [3] .empty .empty) .empty) (.node 3303836557316 [8] .empty .empty)) (.node 3303836573709 [11] (.node 3303836573700 [23,29] (.node 3303836557334 [17] .empty .empty) .empty) (.node 3303836573718 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk96 : LaneHints := .node 3303635353616 [2] residueSplitUniformBenchRoot27R017P04HintChunk94 residueSplitUniformBenchRoot27R017P04HintChunk95
private def residueSplitUniformBenchRoot27R017P04HintChunk97 : LaneHints := (.node 3303836655632 [22] (.node 3303836631062 [55] (.node 3303836631044 [17] (.node 3303836581913 [17] (.node 3303836581904 [8] .empty .empty) .empty) (.node 3303836631053 [8] .empty .empty)) (.node 3303836647446 [3] (.node 3303836647437 [11] (.node 3303836647428 [93] .empty .empty) .empty) (.node 3303836655623 [3] .empty .empty))) (.node 3304037826566 [10] (.node 3304037810186 [0] (.node 3304037810177 [6] (.node 3303836655641 [8] .empty .empty) .empty) (.node 3304037810195 [32] .empty .empty)) (.node 3304037834759 [3] (.node 3304037826584 [20] (.node 3304037826575 [19] .empty .empty) .empty) (.node 3304037834768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk98 : LaneHints := (.node 3304037908496 [46] (.node 3304037883923 [6] (.node 3304037883905 [0] (.node 3304037859341 [0] (.node 3304037859332 [6] .empty .empty) .empty) (.node 3304037883914 [47] .empty .empty)) (.node 3304037900312 [19] (.node 3304037900303 [10] (.node 3304037900294 [0] .empty .empty) .empty) (.node 3304037908487 [0] .empty .empty))) (.node 3304037957633 [54] (.node 3304037933069 [50] (.node 3304037933060 [0] (.node 3304037908505 [6] .empty .empty) .empty) (.node 3304037933078 [6] .empty .empty)) (.node 3304037974022 [0] (.node 3304037957651 [0] (.node 3304037957642 [6] .empty .empty) .empty) (.node 3304037974031 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk99 : LaneHints := .node 3304037834777 [56] residueSplitUniformBenchRoot27R017P04HintChunk97 residueSplitUniformBenchRoot27R017P04HintChunk98
private def residueSplitUniformBenchRoot27R017P04HintChunk100 : LaneHints := .node 3303836581895 [3] residueSplitUniformBenchRoot27R017P04HintChunk96 residueSplitUniformBenchRoot27R017P04HintChunk99
private def residueSplitUniformBenchRoot27R017P04HintChunk101 : LaneHints := (.node 3304104984592 [16] (.node 3304038006806 [0] (.node 3304037982233 [0] (.node 3304037982224 [6] (.node 3304037982215 [3] .empty .empty) .empty) (.node 3304038006797 [6] .empty .empty)) (.node 3304104960019 [15] (.node 3304104960010 [21] (.node 3304104960001 [16] .empty .empty) .empty) (.node 3304104984583 [2] .empty .empty))) (.node 3304105058311 [2] (.node 3304105033738 [15] (.node 3304105033729 [21] (.node 3304104984601 [43] .empty .empty) .empty) (.node 3304105033747 [16] .empty .empty)) (.node 3304105107457 [15] (.node 3304105058329 [15] (.node 3304105058320 [32] .empty .empty) .empty) (.node 3304105107466 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk102 : LaneHints := (.node 4400731160580 [28] (.node 4400730939423 [28] (.node 3304105132057 [16] (.node 3304105132048 [15] (.node 3304105132039 [2] .empty .empty) .empty) (.node 4400730939396 [24] .empty .empty)) (.node 4400730972203 [26] (.node 4400730972176 [42] (.node 4400730939450 [37] .empty .empty) .empty) (.node 4400730972230 [88,90] .empty .empty))) (.node 4400731193414 [26] (.node 4400731193360 [76] (.node 4400731160634 [57] (.node 4400731160607 [37] .empty .empty) .empty) (.node 4400731193387 [34] .empty .empty)) (.node 4400731381818 [28] (.node 4400731381791 [52] (.node 4400731381764 [24] .empty .empty) .empty) (.node 4400731414544 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk103 : LaneHints := .node 3304105107475 [21] residueSplitUniformBenchRoot27R017P04HintChunk101 residueSplitUniformBenchRoot27R017P04HintChunk102
private def residueSplitUniformBenchRoot27R017P04HintChunk104 : LaneHints := (.node 4401737744442 [30] (.node 4401737670678 [14] (.node 4401737523231 [30] (.node 4401737523204 [13] (.node 4400731414598 [42] .empty .empty) .empty) (.node 4401737523258 [14] .empty .empty)) (.node 4401737744388 [14] (.node 4401737670732 [58] (.node 4401737670705 [13] .empty .empty) .empty) (.node 4401737744415 [13] .empty .empty))) (.node 4401737965599 [14] (.node 4401737891916 [13] (.node 4401737891889 [14] (.node 4401737891862 [30] .empty .empty) .empty) (.node 4401737965572 [24] .empty .empty)) (.node 4401738113073 [30] (.node 4401738113046 [13] (.node 4401737965626 [13] .empty .empty) .empty) (.node 4401738113100 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk105 : LaneHints := (.node 4402543173663 [52] (.node 4402542952506 [37] (.node 4402542952452 [24] (.node 4402542919750 [86] (.node 4402542919723 [26] .empty .empty) .empty) (.node 4402542952479 [28] .empty .empty)) (.node 4402543140934 [14] (.node 4402543140907 [87] (.node 4402543140880 [26] .empty .empty) .empty) (.node 4402543173636 [24] .empty .empty))) (.node 4402543394820 [28] (.node 4402543362091 [14] (.node 4402543362064 [34] (.node 4402543173690 [28] .empty .empty) .empty) (.node 4402543362118 [26] .empty .empty)) (.node 4403549487126 [30] (.node 4402543394874 [57] (.node 4402543394847 [37] .empty .empty) .empty) (.node 4403549487153 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk106 : LaneHints := .node 4402542919696 [34] residueSplitUniformBenchRoot27R017P04HintChunk104 residueSplitUniformBenchRoot27R017P04HintChunk105
private def residueSplitUniformBenchRoot27R017P04HintChunk107 : LaneHints := .node 4400731414571 [34] residueSplitUniformBenchRoot27R017P04HintChunk103 residueSplitUniformBenchRoot27R017P04HintChunk106
private def residueSplitUniformBenchRoot27R017P04HintChunk108 : LaneHints := .node 3304037974040 [10] residueSplitUniformBenchRoot27R017P04HintChunk100 residueSplitUniformBenchRoot27R017P04HintChunk107
private def residueSplitUniformBenchRoot27R017P04HintChunk109 : LaneHints := (.node 4403549929494 [13] (.node 4403549708337 [13] (.node 4403549634618 [30] (.node 4403549634591 [13] (.node 4403549634564 [24] .empty .empty) .empty) (.node 4403549708310 [25] .empty .empty)) (.node 4403549855775 [30] (.node 4403549855748 [13] (.node 4403549708364 [58] .empty .empty) .empty) (.node 4403549855802 [25] .empty .empty))) (.node 4403550076986 [13] (.node 4403550076932 [24] (.node 4403549929548 [25] (.node 4403549929521 [30] .empty .empty) .empty) (.node 4403550076959 [25] .empty .empty)) (.node 4404354818106 [28] (.node 4404354818079 [52] (.node 4404354818052 [24] .empty .empty) .empty) (.node 4404354850832 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk110 : LaneHints := (.node 4404355260474 [57] (.node 4404355072016 [42] (.node 4404355039263 [28] (.node 4404355039236 [24] (.node 4404354850886 [34] .empty .empty) .empty) (.node 4404355039290 [37] .empty .empty)) (.node 4404355260420 [28] (.node 4404355072070 [34] (.node 4404355072043 [26] .empty .empty) .empty) (.node 4404355260447 [37] .empty .empty))) (.node 4405361401887 [13] (.node 4404355293254 [26] (.node 4404355293227 [42] (.node 4404355293200 [14] .empty .empty) .empty) (.node 4405361401860 [24] .empty .empty)) (.node 4405361549361 [25] (.node 4405361549334 [14] (.node 4405361401914 [14] .empty .empty) .empty) (.node 4405361549388 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk111 : LaneHints := .node 4404354850859 [14] residueSplitUniformBenchRoot27R017P04HintChunk109 residueSplitUniformBenchRoot27R017P04HintChunk110
private def residueSplitUniformBenchRoot27R017P04HintChunk112 : LaneHints := (.node 4405361991729 [13] (.node 4405361770572 [25] (.node 4405361770518 [13] (.node 4405361623098 [13] (.node 4405361623071 [25] .empty .empty) .empty) (.node 4405361770545 [14] .empty .empty)) (.node 4405361844282 [25] (.node 4405361844255 [14] (.node 4405361844228 [13] .empty .empty) .empty) (.node 4405361991702 [25] .empty .empty))) (.node 4406166831108 [24] (.node 4406166798379 [34] (.node 4406166798352 [26] (.node 4405361991756 [14] .empty .empty) .empty) (.node 4406166798406 [42] .empty .empty)) (.node 4406167019536 [76] (.node 4406166831162 [28] (.node 4406166831135 [52] .empty .empty) .empty) (.node 4406167019563 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk113 : LaneHints := (.node 4407173365782 [13] (.node 4406167240747 [26] (.node 4406167052346 [57] (.node 4406167052319 [37] (.node 4406167052292 [28] .empty .empty) .empty) (.node 4406167240720 [42] .empty .empty)) (.node 4406167273503 [28] (.node 4406167273476 [24] (.node 4406167240774 [88,90] .empty .empty) .empty) (.node 4406167273530 [37] .empty .empty))) (.node 4407173513274 [13] (.node 4407173513220 [24] (.node 4407173365836 [14] (.node 4407173365809 [30] .empty .empty) .empty) (.node 4407173513247 [14] .empty .empty)) (.node 4407173587020 [13] (.node 4407173586993 [14] (.node 4407173586966 [30] .empty .empty) .empty) (.node 4407173734404 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk114 : LaneHints := .node 4406167019590 [26] residueSplitUniformBenchRoot27R017P04HintChunk112 residueSplitUniformBenchRoot27R017P04HintChunk113
private def residueSplitUniformBenchRoot27R017P04HintChunk115 : LaneHints := .node 4405361623044 [14] residueSplitUniformBenchRoot27R017P04HintChunk111 residueSplitUniformBenchRoot27R017P04HintChunk114
private def residueSplitUniformBenchRoot27R017P04HintChunk116 : LaneHints := (.node 4407978696762 [57] (.node 4407173955588 [13] (.node 4407173808177 [13] (.node 4407173808150 [14] (.node 4407173734458 [30] .empty .empty) .empty) (.node 4407173808204 [58] .empty .empty)) (.node 4407978696708 [28] (.node 4407173955642 [14] (.node 4407173955615 [30] .empty .empty) .empty) (.node 4407978696735 [37] .empty .empty))) (.node 4407978917919 [52] (.node 4407978729542 [26] (.node 4407978729515 [14] (.node 4407978729488 [34] .empty .empty) .empty) (.node 4407978917892 [24] .empty .empty)) (.node 4407978950699 [87] (.node 4407978950672 [26] (.node 4407978917946 [28] .empty .empty) .empty) (.node 4407978950726 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk117 : LaneHints := (.node 4408985428017 [30] (.node 4407979171910 [86] (.node 4407979171856 [34] (.node 4407979139130 [37] (.node 4407979139103 [28] .empty .empty) .empty) (.node 4407979171883 [26] .empty .empty)) (.node 4408985280570 [13] (.node 4408985280543 [25] (.node 4408985280516 [24] .empty .empty) .empty) (.node 4408985427990 [13] .empty .empty))) (.node 4408985649174 [25] (.node 4408985501727 [30] (.node 4408985501700 [13] (.node 4408985428044 [25] .empty .empty) .empty) (.node 4408985501754 [25] .empty .empty)) (.node 4408985722884 [24] (.node 4408985649228 [58] (.node 4408985649201 [13] .empty .empty) .empty) (.node 4408985722911 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk118 : LaneHints := .node 4407979139076 [24] residueSplitUniformBenchRoot27R017P04HintChunk116 residueSplitUniformBenchRoot27R017P04HintChunk117
private def residueSplitUniformBenchRoot27R017P04HintChunk119 : LaneHints := (.node 4409790898192 [42] (.node 4409790677035 [42] (.node 4408985870412 [13] (.node 4408985870385 [25] (.node 4408985870358 [30] .empty .empty) .empty) (.node 4409790677008 [14] .empty .empty)) (.node 4409790709791 [37] (.node 4409790709764 [28] (.node 4409790677062 [26] .empty .empty) .empty) (.node 4409790709818 [57] .empty .empty))) (.node 4409790931002 [37] (.node 4409790930948 [24] (.node 4409790898246 [34] (.node 4409790898219 [26] .empty .empty) .empty) (.node 4409790930975 [28] .empty .empty)) (.node 4409791119430 [34] (.node 4409791119403 [14] (.node 4409791119376 [26] .empty .empty) .empty) (.node 4409791152132 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk120 : LaneHints := (.node 4410797465676 [25] (.node 4410797391876 [13] (.node 4410797244465 [13] (.node 4410797244438 [25] (.node 4409791152186 [28] .empty .empty) .empty) (.node 4410797244492 [14] .empty .empty)) (.node 4410797465622 [13] (.node 4410797391930 [25] (.node 4410797391903 [14] .empty .empty) .empty) (.node 4410797465649 [14] .empty .empty))) (.node 4410797686833 [25] (.node 4410797613114 [13] (.node 4410797613087 [25] (.node 4410797613060 [14] .empty .empty) .empty) (.node 4410797686806 [14] .empty .empty)) (.node 4410797834271 [13] (.node 4410797834244 [24] (.node 4410797686860 [13] .empty .empty) .empty) (.node 4410797834298 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P04HintChunk121 : LaneHints := .node 4409791152159 [52] residueSplitUniformBenchRoot27R017P04HintChunk119 residueSplitUniformBenchRoot27R017P04HintChunk120
private def residueSplitUniformBenchRoot27R017P04HintChunk122 : LaneHints := .node 4408985722938 [30] residueSplitUniformBenchRoot27R017P04HintChunk118 residueSplitUniformBenchRoot27R017P04HintChunk121
private def residueSplitUniformBenchRoot27R017P04HintChunk123 : LaneHints := .node 4407173734431 [13] residueSplitUniformBenchRoot27R017P04HintChunk115 residueSplitUniformBenchRoot27R017P04HintChunk122
private def residueSplitUniformBenchRoot27R017P04HintChunk124 : LaneHints := .node 4403549487180 [13] residueSplitUniformBenchRoot27R017P04HintChunk108 residueSplitUniformBenchRoot27R017P04HintChunk123
private def residueSplitUniformBenchRoot27R017P04HintChunk125 : LaneHints := .node 3303635255315 [32] residueSplitUniformBenchRoot27R017P04HintChunk93 residueSplitUniformBenchRoot27R017P04HintChunk124
private def residueSplitUniformBenchRoot27R017P04HintChunk126 : LaneHints := .node 3302225895437 [6] residueSplitUniformBenchRoot27R017P04HintChunk62 residueSplitUniformBenchRoot27R017P04HintChunk125
def residueSplitUniformBenchRoot27R017P04Hints : LaneHints := residueSplitUniformBenchRoot27R017P04HintChunk126
theorem residueSplitUniformBenchRoot27R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P04Atoms residueSplitUniformBenchRoot27R017P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P04Atoms residueSplitUniformBenchRoot27R017P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R017P02Shot1,residueSplitUniformBenchRoot27R017P04Shot11,residueSplitUniformBenchRoot27R017P02Shot11,residueSplitUniformBenchRoot27R017P02Shot5,residueSplitUniformBenchRoot27R017P02Shot13,residueSplitUniformBenchRoot27R017P05Shot11,residueSplitUniformBenchRoot27R017P01Shot6,residueSplitUniformBenchRoot27R017P01Shot7,residueSplitUniformBenchRoot27R017P02Shot16,residueSplitUniformBenchRoot27R017P04Shot44,residueSplitUniformBenchRoot27R017P02Shot58,residueSplitUniformBenchRoot27R017P02Shot23,residueSplitUniformBenchRoot27R017P01Shot8,residueSplitUniformBenchRoot27R017P01Shot10,residueSplitUniformBenchRoot27R017P02Shot36,residueSplitUniformBenchRoot27R017P02Shot65,residueSplitUniformBenchRoot27R017P02Shot66,residueSplitUniformBenchRoot27R017P01Shot0,residueSplitUniformBenchRoot27R017P01Shot1,residueSplitUniformBenchRoot27R017P01Shot2,residueSplitUniformBenchRoot27R017P01Shot3,residueSplitUniformBenchRoot27R017P01Shot4,residueSplitUniformBenchRoot27R017P01Shot5,residueSplitUniformBenchRoot27R017P01Shot12,residueSplitUniformBenchRoot27R017P01Shot13,residueSplitUniformBenchRoot27R017P02Shot41,residueSplitUniformBenchRoot27R017P01Shot14,residueSplitUniformBenchRoot27R017P01Shot15,residueSplitUniformBenchRoot27R017P01Shot16,residueSplitUniformBenchRoot27R017P01Shot17,residueSplitUniformBenchRoot27R017P02Shot50,residueSplitUniformBenchRoot27R017P04Shot91]
def residueSplitUniformBenchRoot27R017P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R017P05Same : residueSplitUniformBenchRoot27R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R017P05HintChunk0 : LaneHints := (.node 1101524910082 [5,6] (.node 1101524901888 [5,12] (.node 1101524893696 [1] (.node 2080374784 [17,18,19,20,21,22,23,24,26,27,28,29] (.node 2013265920 [17,18,19,20,21,22,23,24,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [6] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [1] (.node 1101592002561 [5,30] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [5,6] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P05HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [1] (.node 1101659119616 [7] (.node 1101659111426 [5,13] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [1] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220288 [1] .empty .empty))) (.node 1101726236672 [5,12] (.node 1101726228481 [7] (.node 1101726228480 [1] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [5,6] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [6] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329153 [5,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P05HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot27R017P05HintChunk0 residueSplitUniformBenchRoot27R017P05HintChunk1
private def residueSplitUniformBenchRoot27R017P05HintChunk3 : LaneHints := (.node 1101860446209 [1] (.node 1101793345538 [1] (.node 1101793337346 [7] (.node 1101793337345 [5] (.node 1101793337344 [1] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [5,6] .empty .empty) .empty)) (.node 1101860438018 [5,13] (.node 1101860438017 [1] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty))) (.node 2201103646721 [3] (.node 1101860454401 [6] (.node 1101860454400 [7] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [1] .empty .empty)) (.node 2201103671297 [3] (.node 2201103646727 [0] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P05HintChunk4 : LaneHints := (.node 2201305014273 [0] (.node 2201304965124 [0] (.node 2201103695879 [31] (.node 2201103695876 [8] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [11] .empty .empty)) (.node 2201304989700 [11] (.node 2201304989697 [14] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506299908 [0] (.node 2201506299905 [8] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201506299911 [11] .empty .empty)) (.node 2201506349057 [8] (.node 2201506324487 [14] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P05HintChunk5 : LaneHints := .node 2201103671303 [25] residueSplitUniformBenchRoot27R017P05HintChunk3 residueSplitUniformBenchRoot27R017P05HintChunk4
private def residueSplitUniformBenchRoot27R017P05HintChunk6 : LaneHints := .node 1101793329154 [1] residueSplitUniformBenchRoot27R017P05HintChunk2 residueSplitUniformBenchRoot27R017P05HintChunk5
private def residueSplitUniformBenchRoot27R017P05HintChunk7 : LaneHints := (.node 2201908953095 [3] (.node 2201707642887 [25] (.node 2201707618311 [31] (.node 2201707618308 [8] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667460 [8] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201909002244 [0] (.node 2201908977671 [0] (.node 2201908977668 [11] (.node 2201908977665 [14] .empty .empty) .empty) (.node 2201909002241 [11] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [8] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P05HintChunk8 : LaneHints := (.node 3300816715789 [10] (.node 2202110320647 [11] (.node 2202110320641 [8] (.node 2202110296071 [14] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 3300816642070 [4] (.node 3300816642061 [10] (.node 3300816642052 [2] .empty .empty) .empty) (.node 3300816715780 [2] .empty .empty))) (.node 3301420580868 [10] (.node 3300816789517 [9] (.node 3300816789508 [2] (.node 3300816715798 [4] .empty .empty) .empty) (.node 3300816789526 [4] .empty .empty)) (.node 3301420654596 [10] (.node 3301420580886 [2] (.node 3301420580877 [15] .empty .empty) .empty) (.node 3301420654605 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P05HintChunk9 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot27R017P05HintChunk7 residueSplitUniformBenchRoot27R017P05HintChunk8
private def residueSplitUniformBenchRoot27R017P05HintChunk10 : LaneHints := (.node 3302024749060 [9] (.node 3302024601613 [2] (.node 3301420728342 [2] (.node 3301420728333 [15] (.node 3301420728324 [9] .empty .empty) .empty) (.node 3302024601604 [16] .empty .empty)) (.node 3302024675341 [2] (.node 3302024675332 [16] (.node 3302024601622 [4] .empty .empty) .empty) (.node 3302024675350 [4] .empty .empty))) (.node 3302628540438 [4] (.node 3302628540420 [2] (.node 3302024749078 [4] (.node 3302024749069 [2] .empty .empty) .empty) (.node 3302628540429 [9] .empty .empty)) (.node 3302628614166 [4] (.node 3302628614157 [10] (.node 3302628614148 [2] .empty .empty) .empty) (.node 3302628687876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P05HintChunk11 : LaneHints := (.node 3303232708630 [2] (.node 3303232634884 [10] (.node 3303232561165 [15] (.node 3303232561156 [9] (.node 3302628687894 [4] .empty .empty) .empty) (.node 3303232561174 [2] .empty .empty)) (.node 3303232708612 [10] (.node 3303232634902 [2] (.node 3303232634893 [9] .empty .empty) .empty) (.node 3303232708621 [15] .empty .empty))) (.node 3303836573709 [2] (.node 3303836499990 [4] (.node 3303836499981 [2] (.node 3303836499972 [9] .empty .empty) .empty) (.node 3303836573700 [16] .empty .empty)) (.node 3303836647437 [2] (.node 3303836647428 [16] (.node 3303836573718 [4] .empty .empty) .empty) (.node 3303836647446 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P05HintChunk12 : LaneHints := .node 3302628687885 [10] residueSplitUniformBenchRoot27R017P05HintChunk10 residueSplitUniformBenchRoot27R017P05HintChunk11
private def residueSplitUniformBenchRoot27R017P05HintChunk13 : LaneHints := .node 3301420654614 [2] residueSplitUniformBenchRoot27R017P05HintChunk9 residueSplitUniformBenchRoot27R017P05HintChunk12
private def residueSplitUniformBenchRoot27R017P05HintChunk14 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot27R017P05HintChunk6 residueSplitUniformBenchRoot27R017P05HintChunk13
def residueSplitUniformBenchRoot27R017P05Hints : LaneHints := residueSplitUniformBenchRoot27R017P05HintChunk14
theorem residueSplitUniformBenchRoot27R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P05Atoms residueSplitUniformBenchRoot27R017P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P05Atoms residueSplitUniformBenchRoot27R017P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R017P02Shot9,residueSplitUniformBenchRoot27R017P06Shot27,residueSplitUniformBenchRoot27R017P06Shot28,residueSplitUniformBenchRoot27R017P02Shot1,residueSplitUniformBenchRoot27R017P04Shot23,residueSplitUniformBenchRoot27R017P04Shot28,residueSplitUniformBenchRoot27R017P02Shot24,residueSplitUniformBenchRoot27R017P02Shot25,residueSplitUniformBenchRoot27R017P04Shot38,residueSplitUniformBenchRoot27R017P06Shot74,residueSplitUniformBenchRoot27R017P04Shot35,residueSplitUniformBenchRoot27R017P02Shot10,residueSplitUniformBenchRoot27R017P04Shot32,residueSplitUniformBenchRoot27R017P02Shot27,residueSplitUniformBenchRoot27R017P04Shot34,residueSplitUniformBenchRoot27R017P04Shot65,residueSplitUniformBenchRoot27R017P04Shot11,residueSplitUniformBenchRoot27R017P02Shot11,residueSplitUniformBenchRoot27R017P04Shot44,residueSplitUniformBenchRoot27R017P04Shot40,residueSplitUniformBenchRoot27R017P02Shot23,residueSplitUniformBenchRoot27R017P02Shot5,residueSplitUniformBenchRoot27R017P04Shot16,residueSplitUniformBenchRoot27R017P06Shot13,residueSplitUniformBenchRoot27R017P06Shot14,residueSplitUniformBenchRoot27R017P01Shot10,residueSplitUniformBenchRoot27R017P02Shot30,residueSplitUniformBenchRoot27R017P04Shot41,residueSplitUniformBenchRoot27R017P02Shot33,residueSplitUniformBenchRoot27R017P04Shot60,residueSplitUniformBenchRoot27R017P02Shot36,residueSplitUniformBenchRoot27R017P04Shot63,residueSplitUniformBenchRoot27R017P02Shot54,residueSplitUniformBenchRoot27R017P06Shot70,residueSplitUniformBenchRoot27R017P06Shot30,residueSplitUniformBenchRoot27R017P06Shot32,residueSplitUniformBenchRoot27R017P06Shot35,residueSplitUniformBenchRoot27R017P06Shot40,residueSplitUniformBenchRoot27R017P06Shot42,residueSplitUniformBenchRoot27R017P02Shot42,residueSplitUniformBenchRoot27R017P02Shot43,residueSplitUniformBenchRoot27R017P02Shot44,residueSplitUniformBenchRoot27R017P04Shot66,residueSplitUniformBenchRoot27R017P06Shot56,residueSplitUniformBenchRoot27R017P02Shot51,residueSplitUniformBenchRoot27R017P06Shot59,residueSplitUniformBenchRoot27R017P04Shot77,residueSplitUniformBenchRoot27R017P04Shot79,residueSplitUniformBenchRoot27R017P04Shot86,residueSplitUniformBenchRoot27R017P06Shot72,residueSplitUniformBenchRoot27R017P01Shot8,residueSplitUniformBenchRoot27R017P02Shot41,residueSplitUniformBenchRoot27R017P04Shot53,residueSplitUniformBenchRoot27R017P02Shot56,residueSplitUniformBenchRoot27R017P04Shot93,residueSplitUniformBenchRoot27R017P06Shot79,residueSplitUniformBenchRoot27R017P01Shot0,residueSplitUniformBenchRoot27R017P01Shot1,residueSplitUniformBenchRoot27R017P01Shot2,residueSplitUniformBenchRoot27R017P01Shot3,residueSplitUniformBenchRoot27R017P01Shot4,residueSplitUniformBenchRoot27R017P01Shot5,residueSplitUniformBenchRoot27R017P02Shot35,residueSplitUniformBenchRoot27R017P01Shot12,residueSplitUniformBenchRoot27R017P01Shot13,residueSplitUniformBenchRoot27R017P01Shot14,residueSplitUniformBenchRoot27R017P01Shot15,residueSplitUniformBenchRoot27R017P01Shot16,residueSplitUniformBenchRoot27R017P01Shot17,residueSplitUniformBenchRoot27R017P02Shot50,residueSplitUniformBenchRoot27R017P02Shot52,residueSplitUniformBenchRoot27R017P02Shot53,residueSplitUniformBenchRoot27R017P06Shot66,residueSplitUniformBenchRoot27R017P02Shot59,residueSplitUniformBenchRoot27R017P06Shot71,residueSplitUniformBenchRoot27R017P06Shot73,residueSplitUniformBenchRoot27R017P04Shot91,residueSplitUniformBenchRoot27R017P04Shot92]
def residueSplitUniformBenchRoot27R017P06Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-211),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R017P06Same : residueSplitUniformBenchRoot27R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R017P06HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [62] (.node 2080374784 [56,57,58,59,60,61,63,64,65,66,67,68] (.node 2013265920 [56,57,58,59,60,61,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910082 [50] (.node 1101524910080 [16] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [69,70] (.node 1101592002560 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk1 : LaneHints := (.node 1101659111425 [16] (.node 1101592018944 [16] (.node 1101592010753 [25] (.node 1101592010752 [23] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018946 [25] .empty .empty) .empty)) (.node 1101659119617 [74] (.node 1101659119616 [23] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659127808 [23] (.node 1101659119618 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot27R017P06HintChunk0 residueSplitUniformBenchRoot27R017P06HintChunk1
private def residueSplitUniformBenchRoot27R017P06HintChunk3 : LaneHints := (.node 1101726228482 [50] (.node 1101726220290 [25] (.node 1101726220288 [16] (.node 1101659127810 [50] .empty .empty) (.node 1101726220289 [62] .empty .empty)) (.node 1101726228481 [25] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101793329152 [23] (.node 1101726236673 [16] (.node 1101726236672 [23] .empty .empty) (.node 1101726236674 [25] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [69,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk4 : LaneHints := (.node 1101860438018 [25] (.node 1101793345538 [16] (.node 1101793345536 [23] (.node 1101793337346 [25] .empty .empty) (.node 1101793345537 [25] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [23] .empty .empty) .empty)) (.node 1101860446210 [50] (.node 1101860446209 [16] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454401 [74] (.node 1101860454400 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk5 : LaneHints := .node 1101793337344 [16] residueSplitUniformBenchRoot27R017P06HintChunk3 residueSplitUniformBenchRoot27R017P06HintChunk4
private def residueSplitUniformBenchRoot27R017P06HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot27R017P06HintChunk2 residueSplitUniformBenchRoot27R017P06HintChunk5
private def residueSplitUniformBenchRoot27R017P06HintChunk7 : LaneHints := (.node 2201103654916 [22] (.node 2201103646724 [30] (.node 2201103630343 [3] (.node 2201103630337 [22] .empty .empty) (.node 2201103646721 [21] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)) (.node 2201103671303 [51,52,29,31] (.node 2201103671297 [21] (.node 2201103654919 [43,45] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk8 : LaneHints := (.node 2201304965121 [20] (.node 2201304956929 [3] (.node 2201103695876 [30] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [29,31,73,76] .empty .empty)) (.node 2201304956935 [22] (.node 2201304956932 [39,41] .empty .empty) .empty)) (.node 2201304981505 [39,41,29] (.node 2201304965127 [21] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304981511 [3] (.node 2201304981508 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk9 : LaneHints := .node 2201103679495 [22] residueSplitUniformBenchRoot27R017P06HintChunk7 residueSplitUniformBenchRoot27R017P06HintChunk8
private def residueSplitUniformBenchRoot27R017P06HintChunk10 : LaneHints := (.node 2201305014276 [43,45] (.node 2201305006084 [3] (.node 2201304989703 [3] (.node 2201304989700 [20] .empty .empty) (.node 2201305006081 [22] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [39,41,45] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [29,31,44] (.node 2201305014279 [21] .empty .empty) .empty) (.node 2201506299905 [51,52,72] (.node 2201506283527 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk11 : LaneHints := (.node 2201506324487 [30] (.node 2201506308103 [3] (.node 2201506308097 [20] (.node 2201506299911 [20] .empty .empty) (.node 2201506308100 [44,71] .empty .empty)) (.node 2201506324484 [21] (.node 2201506324481 [3] .empty .empty) .empty)) (.node 2201506332679 [43,44] (.node 2201506332676 [20] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506349060 [21] (.node 2201506349057 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk12 : LaneHints := .node 2201506299908 [3] residueSplitUniformBenchRoot27R017P06HintChunk10 residueSplitUniformBenchRoot27R017P06HintChunk11
private def residueSplitUniformBenchRoot27R017P06HintChunk13 : LaneHints := .node 2201304989697 [30] residueSplitUniformBenchRoot27R017P06HintChunk9 residueSplitUniformBenchRoot27R017P06HintChunk12
private def residueSplitUniformBenchRoot27R017P06HintChunk14 : LaneHints := .node 1101860454402 [16] residueSplitUniformBenchRoot27R017P06HintChunk6 residueSplitUniformBenchRoot27R017P06HintChunk13
private def residueSplitUniformBenchRoot27R017P06HintChunk15 : LaneHints := (.node 2201707634692 [3] (.node 2201707618308 [30] (.node 2201707610119 [3] (.node 2201707610113 [22] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707634689 [29,31] (.node 2201707618311 [29,31,73,76] .empty .empty) .empty)) (.node 2201707642887 [51,52,29,31] (.node 2201707642881 [21] (.node 2201707634695 [22] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707659268 [22] (.node 2201707659265 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk16 : LaneHints := (.node 2201908953089 [3] (.node 2201908936705 [3] (.node 2201707667460 [30] (.node 2201707667457 [21] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201908936711 [22] (.node 2201908936708 [39,41] .empty .empty) .empty)) (.node 2201908961281 [22] (.node 2201908953095 [21] (.node 2201908953092 [43,45] .empty .empty) .empty) (.node 2201908961287 [39,41,45] (.node 2201908961284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk17 : LaneHints := .node 2201707659271 [43,45] residueSplitUniformBenchRoot27R017P06HintChunk15 residueSplitUniformBenchRoot27R017P06HintChunk16
private def residueSplitUniformBenchRoot27R017P06HintChunk18 : LaneHints := (.node 2201909002244 [3] (.node 2201908985860 [22] (.node 2201908977671 [3] (.node 2201908977668 [20] .empty .empty) (.node 2201908985857 [39,41,29] .empty .empty)) (.node 2201909002241 [20] (.node 2201908985863 [3] .empty .empty) .empty)) (.node 2202110263303 [20] (.node 2202110263297 [29,31,44] (.node 2201909002247 [21] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [21] (.node 2202110271489 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk19 : LaneHints := (.node 2202110312449 [20] (.node 2202110296065 [3] (.node 2202110287876 [20] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [43,44] .empty .empty)) (.node 2202110296071 [30] (.node 2202110296068 [21] .empty .empty) .empty)) (.node 2202110320641 [51,52,72] (.node 2202110312455 [3] (.node 2202110312452 [44,71] .empty .empty) .empty) (.node 2202110320647 [20] (.node 2202110320644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk20 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot27R017P06HintChunk18 residueSplitUniformBenchRoot27R017P06HintChunk19
private def residueSplitUniformBenchRoot27R017P06HintChunk21 : LaneHints := .node 2201908977665 [30] residueSplitUniformBenchRoot27R017P06HintChunk17 residueSplitUniformBenchRoot27R017P06HintChunk20
private def residueSplitUniformBenchRoot27R017P06HintChunk22 : LaneHints := (.node 3300615307274 [0] (.node 3300615299088 [17] (.node 3300615258134 [0] (.node 3300615258125 [8] .empty .empty) (.node 3300615299079 [24,7] .empty .empty)) (.node 3300615307265 [8] (.node 3300615299097 [28] .empty .empty) .empty)) (.node 3300615331862 [8] (.node 3300615331844 [0] (.node 3300615307283 [11] .empty .empty) (.node 3300615331853 [11] .empty .empty)) (.node 3300615372816 [17] (.node 3300615372807 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk23 : LaneHints := (.node 3300615446535 [27] (.node 3300615405572 [8] (.node 3300615381002 [8] (.node 3300615380993 [11] .empty .empty) (.node 3300615381011 [0] .empty .empty)) (.node 3300615405590 [11] (.node 3300615405581 [0] .empty .empty) .empty)) (.node 3300615454721 [0] (.node 3300615446553 [6] (.node 3300615446544 [17] .empty .empty) .empty) (.node 3300615454739 [8] (.node 3300615454730 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk24 : LaneHints := .node 3300615372825 [24,7] residueSplitUniformBenchRoot27R017P06HintChunk22 residueSplitUniformBenchRoot27R017P06HintChunk23
private def residueSplitUniformBenchRoot27R017P06HintChunk25 : LaneHints := (.node 3300816732173 [18] (.node 3300816658445 [15] (.node 3300816584726 [15] (.node 3300816584717 [32] .empty .empty) (.node 3300816658436 [53] .empty .empty)) (.node 3300816732164 [15] (.node 3300816658454 [18] .empty .empty) .empty)) (.node 3301017911306 [6] (.node 3301017911297 [7] (.node 3300816732182 [53] .empty .empty) .empty) (.node 3301017935876 [0] (.node 3301017911315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk26 : LaneHints := (.node 3301018009622 [7] (.node 3301017985043 [6] (.node 3301017985025 [0] (.node 3301017935894 [6] .empty .empty) (.node 3301017985034 [7] .empty .empty)) (.node 3301018009613 [0] (.node 3301018009604 [6] .empty .empty) .empty)) (.node 3301018058771 [7] (.node 3301018058762 [0] (.node 3301018058753 [6] .empty .empty) .empty) (.node 3301018083341 [6] (.node 3301018083332 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk27 : LaneHints := .node 3301017935885 [7] residueSplitUniformBenchRoot27R017P06HintChunk25 residueSplitUniformBenchRoot27R017P06HintChunk26
private def residueSplitUniformBenchRoot27R017P06HintChunk28 : LaneHints := .node 3300816584708 [18] residueSplitUniformBenchRoot27R017P06HintChunk24 residueSplitUniformBenchRoot27R017P06HintChunk27
private def residueSplitUniformBenchRoot27R017P06HintChunk29 : LaneHints := .node 3300615258116 [11] residueSplitUniformBenchRoot27R017P06HintChunk21 residueSplitUniformBenchRoot27R017P06HintChunk28
private def residueSplitUniformBenchRoot27R017P06HintChunk30 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot27R017P06HintChunk14 residueSplitUniformBenchRoot27R017P06HintChunk29
private def residueSplitUniformBenchRoot27R017P06HintChunk31 : LaneHints := (.node 3301219270663 [17] (.node 3301219262465 [11] (.node 3301219237901 [42,32] (.node 3301219237892 [0] .empty .empty) (.node 3301219237910 [11] .empty .empty)) (.node 3301219262483 [27] (.node 3301219262474 [0] .empty .empty) .empty)) (.node 3301219311629 [11] (.node 3301219270681 [24,6] (.node 3301219270672 [7] .empty .empty) (.node 3301219311620 [55] .empty .empty)) (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk32 : LaneHints := (.node 3301219385366 [54,55] (.node 3301219344409 [7] (.node 3301219344391 [17] (.node 3301219336211 [11] .empty .empty) (.node 3301219344400 [75] .empty .empty)) (.node 3301219385357 [0] (.node 3301219385348 [11] .empty .empty) .empty)) (.node 3301219409939 [0] (.node 3301219409930 [11] (.node 3301219409921 [47] .empty .empty) .empty) (.node 3301219418128 [24,6] (.node 3301219418119 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk33 : LaneHints := .node 3301219336202 [28] residueSplitUniformBenchRoot27R017P06HintChunk31 residueSplitUniformBenchRoot27R017P06HintChunk32
private def residueSplitUniformBenchRoot27R017P06HintChunk34 : LaneHints := (.node 3301420711940 [18] (.node 3301420638212 [33] (.node 3301420564493 [18] (.node 3301420564484 [15] .empty .empty) (.node 3301420564502 [33] .empty .empty)) (.node 3301420638230 [18] (.node 3301420638221 [15] .empty .empty) .empty)) (.node 3301621891082 [6] (.node 3301420711958 [15] (.node 3301420711949 [32] .empty .empty) (.node 3301621891073 [0] .empty .empty)) (.node 3301621940228 [0] (.node 3301621891091 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk35 : LaneHints := (.node 3301622013974 [0] (.node 3301621964819 [0] (.node 3301621964801 [6] (.node 3301621940246 [8] .empty .empty) (.node 3301621964810 [8] .empty .empty)) (.node 3301622013965 [8] (.node 3301622013956 [6] .empty .empty) .empty)) (.node 3301622038547 [6] (.node 3301622038538 [0] (.node 3301622038529 [8] .empty .empty) .empty) (.node 3301622087693 [0] (.node 3301622087684 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk36 : LaneHints := .node 3301621940237 [6] residueSplitUniformBenchRoot27R017P06HintChunk34 residueSplitUniformBenchRoot27R017P06HintChunk35
private def residueSplitUniformBenchRoot27R017P06HintChunk37 : LaneHints := .node 3301219418137 [28] residueSplitUniformBenchRoot27R017P06HintChunk33 residueSplitUniformBenchRoot27R017P06HintChunk36
private def residueSplitUniformBenchRoot27R017P06HintChunk38 : LaneHints := (.node 3301823266817 [0] (.node 3301823258631 [7] (.node 3301823217677 [0] (.node 3301823217668 [8] .empty .empty) (.node 3301823217686 [40,77] .empty .empty)) (.node 3301823258649 [17] (.node 3301823258640 [6] .empty .empty) .empty)) (.node 3301823291405 [8] (.node 3301823266835 [8] (.node 3301823266826 [28] .empty .empty) (.node 3301823291396 [40,54] .empty .empty)) (.node 3301823332359 [6] (.node 3301823291414 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk39 : LaneHints := (.node 3301823365142 [8] (.node 3301823340563 [27] (.node 3301823340545 [8] (.node 3301823332377 [17] .empty .empty) (.node 3301823340554 [0] .empty .empty)) (.node 3301823365133 [40,42] (.node 3301823365124 [0] .empty .empty) .empty)) (.node 3301823406105 [17] (.node 3301823406096 [7] (.node 3301823406087 [24,27] .empty .empty) .empty) (.node 3301823414282 [8] (.node 3301823414273 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk40 : LaneHints := .node 3301823332368 [24,15] residueSplitUniformBenchRoot27R017P06HintChunk38 residueSplitUniformBenchRoot27R017P06HintChunk39
private def residueSplitUniformBenchRoot27R017P06HintChunk41 : LaneHints := (.node 3302024691716 [18] (.node 3302024617988 [15] (.node 3302024544269 [15] (.node 3302024544260 [33] .empty .empty) (.node 3302024544278 [18] .empty .empty)) (.node 3302024618006 [33] (.node 3302024617997 [18] .empty .empty) .empty)) (.node 3302225870849 [7] (.node 3302024691734 [15] (.node 3302024691725 [32] .empty .empty) .empty) (.node 3302225870867 [27] (.node 3302225870858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk42 : LaneHints := (.node 3302225969174 [7] (.node 3302225944595 [0] (.node 3302225944577 [47] (.node 3302225895446 [0] .empty .empty) (.node 3302225944586 [7] .empty .empty)) (.node 3302225969165 [42] (.node 3302225969156 [0] .empty .empty) .empty)) (.node 3302226018323 [7] (.node 3302226018314 [28] (.node 3302226018305 [0] .empty .empty) .empty) (.node 3302226042893 [0] (.node 3302226042884 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk43 : LaneHints := .node 3302225895437 [7] residueSplitUniformBenchRoot27R017P06HintChunk41 residueSplitUniformBenchRoot27R017P06HintChunk42
private def residueSplitUniformBenchRoot27R017P06HintChunk44 : LaneHints := .node 3301823414291 [0] residueSplitUniformBenchRoot27R017P06HintChunk40 residueSplitUniformBenchRoot27R017P06HintChunk43
private def residueSplitUniformBenchRoot27R017P06HintChunk45 : LaneHints := .node 3301622087702 [6] residueSplitUniformBenchRoot27R017P06HintChunk37 residueSplitUniformBenchRoot27R017P06HintChunk44
private def residueSplitUniformBenchRoot27R017P06HintChunk46 : LaneHints := (.node 3302427230224 [17] (.node 3302427222026 [11] (.node 3302427197462 [0] (.node 3302427197453 [8] .empty .empty) (.node 3302427222017 [0] .empty .empty)) (.node 3302427230215 [27] (.node 3302427222035 [8] .empty .empty) .empty)) (.node 3302427271190 [11] (.node 3302427271172 [8] (.node 3302427230233 [6] .empty .empty) (.node 3302427271181 [0] .empty .empty)) (.node 3302427295754 [8] (.node 3302427295745 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk47 : LaneHints := (.node 3302427369473 [8] (.node 3302427344900 [0] (.node 3302427303952 [17] (.node 3302427303943 [6] .empty .empty) (.node 3302427303961 [24,7] .empty .empty)) (.node 3302427344918 [8] (.node 3302427344909 [11] .empty .empty) .empty)) (.node 3302427377671 [24,7] (.node 3302427369491 [11] (.node 3302427369482 [0] .empty .empty) .empty) (.node 3302427377689 [28] (.node 3302427377680 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk48 : LaneHints := .node 3302427295763 [0] residueSplitUniformBenchRoot27R017P06HintChunk46 residueSplitUniformBenchRoot27R017P06HintChunk47
private def residueSplitUniformBenchRoot27R017P06HintChunk49 : LaneHints := (.node 3302628671501 [15] (.node 3302628597773 [18] (.node 3302628524054 [15] (.node 3302628524045 [32] .empty .empty) (.node 3302628597764 [15] .empty .empty)) (.node 3302628671492 [53] (.node 3302628597782 [53] .empty .empty) .empty)) (.node 3302829850634 [6] (.node 3302829850625 [7] (.node 3302628671510 [18] .empty .empty) .empty) (.node 3302829899780 [7] (.node 3302829850643 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk50 : LaneHints := (.node 3302829973526 [7] (.node 3302829924371 [7] (.node 3302829924353 [6] (.node 3302829899798 [0] .empty .empty) (.node 3302829924362 [0] .empty .empty)) (.node 3302829973517 [0] (.node 3302829973508 [6] .empty .empty) .empty)) (.node 3302829998099 [6] (.node 3302829998090 [7] (.node 3302829998081 [0] .empty .empty) .empty) (.node 3302830047245 [7] (.node 3302830047236 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk51 : LaneHints := .node 3302829899789 [6] residueSplitUniformBenchRoot27R017P06HintChunk49 residueSplitUniformBenchRoot27R017P06HintChunk50
private def residueSplitUniformBenchRoot27R017P06HintChunk52 : LaneHints := .node 3302628524036 [18] residueSplitUniformBenchRoot27R017P06HintChunk48 residueSplitUniformBenchRoot27R017P06HintChunk51
private def residueSplitUniformBenchRoot27R017P06HintChunk53 : LaneHints := (.node 3303031226369 [47] (.node 3303031218183 [17] (.node 3303031177229 [42,32] (.node 3303031177220 [0] .empty .empty) (.node 3303031177238 [11] .empty .empty)) (.node 3303031218201 [28] (.node 3303031218192 [24,6] .empty .empty) .empty)) (.node 3303031250957 [0] (.node 3303031226387 [0] (.node 3303031226378 [11] .empty .empty) (.node 3303031250948 [11] .empty .empty)) (.node 3303031291911 [17] (.node 3303031250966 [54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk54 : LaneHints := (.node 3303031324694 [0] (.node 3303031300115 [11] (.node 3303031300097 [0] (.node 3303031291929 [7] .empty .empty) (.node 3303031300106 [28] .empty .empty)) (.node 3303031324685 [11] (.node 3303031324676 [55] .empty .empty) .empty)) (.node 3303031365657 [24,6] (.node 3303031365648 [7] (.node 3303031365639 [17] .empty .empty) .empty) (.node 3303031373834 [0] (.node 3303031373825 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk55 : LaneHints := .node 3303031291920 [75] residueSplitUniformBenchRoot27R017P06HintChunk53 residueSplitUniformBenchRoot27R017P06HintChunk54
private def residueSplitUniformBenchRoot27R017P06HintChunk56 : LaneHints := (.node 3303232651268 [33] (.node 3303232577540 [18] (.node 3303232503821 [18] (.node 3303232503812 [15] .empty .empty) (.node 3303232503830 [33] .empty .empty)) (.node 3303232577558 [15] (.node 3303232577549 [32] .empty .empty) .empty)) (.node 3303433830401 [0] (.node 3303232651286 [18] (.node 3303232651277 [15] .empty .empty) .empty) (.node 3303433830419 [8] (.node 3303433830410 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk57 : LaneHints := (.node 3303433928717 [8] (.node 3303433904138 [0] (.node 3303433854998 [6] (.node 3303433854989 [0] .empty .empty) (.node 3303433904129 [8] .empty .empty)) (.node 3303433928708 [6] (.node 3303433904147 [6] .empty .empty) .empty)) (.node 3303433977866 [8] (.node 3303433977857 [6] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303434002436 [0] (.node 3303433977875 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk58 : LaneHints := .node 3303433854980 [8] residueSplitUniformBenchRoot27R017P06HintChunk56 residueSplitUniformBenchRoot27R017P06HintChunk57
private def residueSplitUniformBenchRoot27R017P06HintChunk59 : LaneHints := .node 3303031373843 [27] residueSplitUniformBenchRoot27R017P06HintChunk55 residueSplitUniformBenchRoot27R017P06HintChunk58
private def residueSplitUniformBenchRoot27R017P06HintChunk60 : LaneHints := .node 3302830047254 [6] residueSplitUniformBenchRoot27R017P06HintChunk52 residueSplitUniformBenchRoot27R017P06HintChunk59
private def residueSplitUniformBenchRoot27R017P06HintChunk61 : LaneHints := .node 3302427197444 [11] residueSplitUniformBenchRoot27R017P06HintChunk45 residueSplitUniformBenchRoot27R017P06HintChunk60
private def residueSplitUniformBenchRoot27R017P06HintChunk62 : LaneHints := .node 3301018083350 [0] residueSplitUniformBenchRoot27R017P06HintChunk30 residueSplitUniformBenchRoot27R017P06HintChunk61
private def residueSplitUniformBenchRoot27R017P06HintChunk63 : LaneHints := (.node 3303635181587 [0] (.node 3303635157014 [40,77] (.node 3303635156996 [8] (.node 3303434002454 [8] .empty .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635181578 [8] (.node 3303635181569 [47] .empty .empty) .empty)) (.node 3303635230724 [0] (.node 3303635189776 [7] (.node 3303635189767 [24,27] .empty .empty) (.node 3303635189785 [17] .empty .empty)) (.node 3303635230742 [8] (.node 3303635230733 [40,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk64 : LaneHints := (.node 3303635304461 [8] (.node 3303635263504 [24,15] (.node 3303635255315 [27] (.node 3303635255306 [0] .empty .empty) (.node 3303635263495 [6] .empty .empty)) (.node 3303635304452 [40,54] (.node 3303635263513 [17] .empty .empty) .empty)) (.node 3303635329034 [28] (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty) (.node 3303635337223 [7] (.node 3303635329043 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk65 : LaneHints := .node 3303635255297 [8] residueSplitUniformBenchRoot27R017P06HintChunk63 residueSplitUniformBenchRoot27R017P06HintChunk64
private def residueSplitUniformBenchRoot27R017P06HintChunk66 : LaneHints := (.node 3303836557334 [15] (.node 3303836483606 [18] (.node 3303836483588 [33] (.node 3303635337241 [17] .empty .empty) (.node 3303836483597 [15] .empty .empty)) (.node 3303836557325 [32] (.node 3303836557316 [18] .empty .empty) .empty)) (.node 3304037810177 [7] (.node 3303836631053 [18] (.node 3303836631044 [15] .empty .empty) (.node 3303836631062 [33] .empty .empty)) (.node 3304037810195 [27] (.node 3304037810186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk67 : LaneHints := (.node 3304037933078 [7] (.node 3304037883923 [7] (.node 3304037883905 [0] (.node 3304037859341 [0] .empty .empty) (.node 3304037883914 [28] .empty .empty)) (.node 3304037933069 [42] (.node 3304037933060 [0] .empty .empty) .empty)) (.node 3304037957651 [0] (.node 3304037957642 [7] (.node 3304037957633 [47] .empty .empty) .empty) (.node 3304038006806 [0] (.node 3304038006797 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk68 : LaneHints := .node 3304037859332 [7] residueSplitUniformBenchRoot27R017P06HintChunk66 residueSplitUniformBenchRoot27R017P06HintChunk67
private def residueSplitUniformBenchRoot27R017P06HintChunk69 : LaneHints := .node 3303635337232 [6] residueSplitUniformBenchRoot27R017P06HintChunk65 residueSplitUniformBenchRoot27R017P06HintChunk68
private def residueSplitUniformBenchRoot27R017P06HintChunk70 : LaneHints := (.node 4400731160634 [48,49] (.node 4400731013196 [4] (.node 4400730939450 [10] (.node 4400730939423 [4] .empty .empty) (.node 4400731013142 [10] .empty .empty)) (.node 4400731160607 [10] (.node 4400731160580 [4] .empty .empty) .empty)) (.node 4400731381764 [13] (.node 4400731234353 [4] (.node 4400731234326 [38] .empty .empty) (.node 4400731234380 [10] .empty .empty)) (.node 4400731381818 [4] (.node 4400731381791 [37,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk71 : LaneHints := (.node 4401737670705 [5] (.node 4401737523231 [19] (.node 4400731455564 [26] (.node 4400731455537 [10] .empty .empty) (.node 4401737523204 [5] .empty .empty)) (.node 4401737670678 [12] (.node 4401737523258 [12] .empty .empty) .empty)) (.node 4401737744415 [5] (.node 4401737744388 [12] (.node 4401737670732 [26] .empty .empty) .empty) (.node 4401737891862 [19] (.node 4401737744442 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk72 : LaneHints := .node 4400731455510 [4] residueSplitUniformBenchRoot27R017P06HintChunk70 residueSplitUniformBenchRoot27R017P06HintChunk71
private def residueSplitUniformBenchRoot27R017P06HintChunk73 : LaneHints := (.node 4401738113100 [12] (.node 4401737965626 [5] (.node 4401737965572 [13] (.node 4401737891916 [5] .empty .empty) (.node 4401737965599 [12] .empty .empty)) (.node 4401738113073 [19] (.node 4401738113046 [5] .empty .empty) .empty)) (.node 4402542952452 [13] (.node 4402542878796 [4] (.node 4402542878742 [10] .empty .empty) .empty) (.node 4402542952506 [10] (.node 4402542952479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk74 : LaneHints := (.node 4402543321137 [4] (.node 4402543173663 [37,46] (.node 4402543099980 [26] (.node 4402543099953 [10] .empty .empty) (.node 4402543173636 [13] .empty .empty)) (.node 4402543321110 [38] (.node 4402543173690 [4] .empty .empty) .empty)) (.node 4402543394847 [10] (.node 4402543394820 [4] (.node 4402543321164 [10] .empty .empty) .empty) (.node 4403549487126 [19] (.node 4402543394874 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk75 : LaneHints := .node 4402543099926 [4] residueSplitUniformBenchRoot27R017P06HintChunk73 residueSplitUniformBenchRoot27R017P06HintChunk74
private def residueSplitUniformBenchRoot27R017P06HintChunk76 : LaneHints := .node 4401737891889 [12] residueSplitUniformBenchRoot27R017P06HintChunk72 residueSplitUniformBenchRoot27R017P06HintChunk75
private def residueSplitUniformBenchRoot27R017P06HintChunk77 : LaneHints := .node 4400730939396 [13] residueSplitUniformBenchRoot27R017P06HintChunk69 residueSplitUniformBenchRoot27R017P06HintChunk76
private def residueSplitUniformBenchRoot27R017P06HintChunk78 : LaneHints := (.node 4403549708364 [26] (.node 4403549634618 [19] (.node 4403549634564 [13] (.node 4403549487180 [5] .empty .empty) (.node 4403549634591 [5] .empty .empty)) (.node 4403549708337 [5] (.node 4403549708310 [14] .empty .empty) .empty)) (.node 4403549929494 [5] (.node 4403549855775 [19] (.node 4403549855748 [5] .empty .empty) (.node 4403549855802 [14] .empty .empty)) (.node 4403549929548 [14] (.node 4403549929521 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk79 : LaneHints := (.node 4404354891825 [10] (.node 4404354818079 [37,46] (.node 4403550076986 [5] (.node 4403550076959 [14] .empty .empty) (.node 4404354818052 [13] .empty .empty)) (.node 4404354891798 [4] (.node 4404354818106 [4] .empty .empty) .empty)) (.node 4404355039263 [4] (.node 4404355039236 [13] (.node 4404354891852 [26] .empty .empty) .empty) (.node 4404355112982 [10] (.node 4404355039290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk80 : LaneHints := .node 4403550076932 [13] residueSplitUniformBenchRoot27R017P06HintChunk78 residueSplitUniformBenchRoot27R017P06HintChunk79
private def residueSplitUniformBenchRoot27R017P06HintChunk81 : LaneHints := (.node 4405361401860 [13] (.node 4404355334166 [38] (.node 4404355260447 [10] (.node 4404355260420 [4] .empty .empty) (.node 4404355260474 [48,49] .empty .empty)) (.node 4404355334220 [10] (.node 4404355334193 [4] .empty .empty) .empty)) (.node 4405361549334 [12] (.node 4405361401914 [12] (.node 4405361401887 [5] .empty .empty) .empty) (.node 4405361549388 [5] (.node 4405361549361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk82 : LaneHints := (.node 4405361844255 [12] (.node 4405361770545 [12] (.node 4405361623098 [5] (.node 4405361623071 [14] .empty .empty) (.node 4405361770518 [5] .empty .empty)) (.node 4405361844228 [5] (.node 4405361770572 [14] .empty .empty) .empty)) (.node 4405361991729 [5] (.node 4405361991702 [14] (.node 4405361844282 [14] .empty .empty) .empty) (.node 4406166757398 [4] (.node 4405361991756 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk83 : LaneHints := .node 4405361623044 [12] residueSplitUniformBenchRoot27R017P06HintChunk81 residueSplitUniformBenchRoot27R017P06HintChunk82
private def residueSplitUniformBenchRoot27R017P06HintChunk84 : LaneHints := .node 4404355113036 [4] residueSplitUniformBenchRoot27R017P06HintChunk80 residueSplitUniformBenchRoot27R017P06HintChunk83
private def residueSplitUniformBenchRoot27R017P06HintChunk85 : LaneHints := (.node 4406166978636 [10] (.node 4406166831162 [4] (.node 4406166831108 [13] (.node 4406166757452 [26] .empty .empty) (.node 4406166831135 [37,46] .empty .empty)) (.node 4406166978609 [4] (.node 4406166978582 [38] .empty .empty) .empty)) (.node 4406167199766 [10] (.node 4406167052319 [10] (.node 4406167052292 [4] .empty .empty) (.node 4406167052346 [48,49] .empty .empty)) (.node 4406167273476 [13] (.node 4406167199820 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk86 : LaneHints := (.node 4407173513274 [5] (.node 4407173365836 [12] (.node 4407173365782 [5] (.node 4406167273530 [10] .empty .empty) (.node 4407173365809 [19] .empty .empty)) (.node 4407173513247 [12] (.node 4407173513220 [13] .empty .empty) .empty)) (.node 4407173587020 [5] (.node 4407173586993 [12] (.node 4407173586966 [19] .empty .empty) .empty) (.node 4407173734431 [5] (.node 4407173734404 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk87 : LaneHints := .node 4406167273503 [4] residueSplitUniformBenchRoot27R017P06HintChunk85 residueSplitUniformBenchRoot27R017P06HintChunk86
private def residueSplitUniformBenchRoot27R017P06HintChunk88 : LaneHints := (.node 4407978696708 [4] (.node 4407173955588 [5] (.node 4407173808177 [5] (.node 4407173808150 [12] .empty .empty) (.node 4407173808204 [26] .empty .empty)) (.node 4407173955642 [12] (.node 4407173955615 [19] .empty .empty) .empty)) (.node 4407978770454 [38] (.node 4407978696762 [48,49] (.node 4407978696735 [10] .empty .empty) .empty) (.node 4407978770508 [10] (.node 4407978770481 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk89 : LaneHints := (.node 4407979139103 [4] (.node 4407978991665 [10] (.node 4407978917946 [4] (.node 4407978917919 [37,46] .empty .empty) (.node 4407978991638 [4] .empty .empty)) (.node 4407979139076 [13] (.node 4407978991692 [26] .empty .empty) .empty)) (.node 4407979212876 [4] (.node 4407979212822 [10] (.node 4407979139130 [10] .empty .empty) .empty) (.node 4408985280543 [14] (.node 4408985280516 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk90 : LaneHints := .node 4407978917892 [13] residueSplitUniformBenchRoot27R017P06HintChunk88 residueSplitUniformBenchRoot27R017P06HintChunk89
private def residueSplitUniformBenchRoot27R017P06HintChunk91 : LaneHints := .node 4407173734458 [19] residueSplitUniformBenchRoot27R017P06HintChunk87 residueSplitUniformBenchRoot27R017P06HintChunk90
private def residueSplitUniformBenchRoot27R017P06HintChunk92 : LaneHints := .node 4406166757425 [10] residueSplitUniformBenchRoot27R017P06HintChunk84 residueSplitUniformBenchRoot27R017P06HintChunk91
private def residueSplitUniformBenchRoot27R017P06HintChunk93 : LaneHints := .node 4403549487153 [14] residueSplitUniformBenchRoot27R017P06HintChunk77 residueSplitUniformBenchRoot27R017P06HintChunk92
private def residueSplitUniformBenchRoot27R017P06HintChunk94 : LaneHints := (.node 4408985649174 [14] (.node 4408985501700 [5] (.node 4408985428017 [19] (.node 4408985427990 [5] .empty .empty) (.node 4408985428044 [14] .empty .empty)) (.node 4408985501754 [14] (.node 4408985501727 [19] .empty .empty) .empty)) (.node 4408985722911 [5] (.node 4408985649228 [26] (.node 4408985649201 [5] .empty .empty) (.node 4408985722884 [13] .empty .empty)) (.node 4408985870358 [19] (.node 4408985722938 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk95 : LaneHints := (.node 4409790709818 [48,49] (.node 4409790636108 [10] (.node 4409790636054 [38] (.node 4408985870412 [5] .empty .empty) (.node 4409790636081 [4] .empty .empty)) (.node 4409790709791 [10] (.node 4409790709764 [4] .empty .empty) .empty)) (.node 4409790930948 [13] (.node 4409790857292 [4] (.node 4409790857238 [10] .empty .empty) .empty) (.node 4409790931002 [10] (.node 4409790930975 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk96 : LaneHints := .node 4408985870385 [14] residueSplitUniformBenchRoot27R017P06HintChunk94 residueSplitUniformBenchRoot27R017P06HintChunk95
private def residueSplitUniformBenchRoot27R017P06HintChunk97 : LaneHints := (.node 4410797244465 [5] (.node 4409791152159 [37,46] (.node 4409791078476 [26] (.node 4409791078449 [10] .empty .empty) (.node 4409791152132 [13] .empty .empty)) (.node 4410797244438 [14] (.node 4409791152186 [4] .empty .empty) .empty)) (.node 4410797391930 [14] (.node 4410797391876 [5] (.node 4410797244492 [12] .empty .empty) (.node 4410797391903 [12] .empty .empty)) (.node 4410797465649 [12] (.node 4410797465622 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk98 : LaneHints := (.node 4410797834244 [13] (.node 4410797686806 [12] (.node 4410797613087 [14] (.node 4410797613060 [12] .empty .empty) (.node 4410797613114 [5] .empty .empty)) (.node 4410797686860 [5] (.node 4410797686833 [14] .empty .empty) .empty)) (.node 5500242640945 [1] (.node 4410797834298 [12] (.node 4410797834271 [5] .empty .empty) .empty) (.node 5500242641107 [9] (.node 5500242641026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk99 : LaneHints := .node 4410797465676 [14] residueSplitUniformBenchRoot27R017P06HintChunk97 residueSplitUniformBenchRoot27R017P06HintChunk98
private def residueSplitUniformBenchRoot27R017P06HintChunk100 : LaneHints := .node 4409791078422 [4] residueSplitUniformBenchRoot27R017P06HintChunk96 residueSplitUniformBenchRoot27R017P06HintChunk99
private def residueSplitUniformBenchRoot27R017P06HintChunk101 : LaneHints := (.node 5502054506626 [2] (.node 5500243968130 [1] (.node 5500243304659 [1] (.node 5500243304578 [9] .empty .empty) (.node 5500243968049 [9] .empty .empty)) (.node 5502054506545 [1] (.node 5500243968211 [2] .empty .empty) .empty)) (.node 5502055170259 [2] (.node 5502055170097 [34] (.node 5502054506707 [34] .empty .empty) (.node 5502055170178 [1] .empty .empty)) (.node 5502055833730 [34] (.node 5502055833649 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk102 : LaneHints := (.node 5503868067889 [1] (.node 5503867404337 [35] (.node 5503866740866 [35] (.node 5503866740785 [2] .empty .empty) (.node 5503866740947 [1] .empty .empty)) (.node 5503867404499 [2] (.node 5503867404418 [1] .empty .empty) .empty)) (.node 5505678827569 [1] (.node 5503868068051 [35] (.node 5503868067970 [2] .empty .empty) .empty) (.node 5505678827731 [9] (.node 5505678827650 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk103 : LaneHints := .node 5502055833811 [1] residueSplitUniformBenchRoot27R017P06HintChunk101 residueSplitUniformBenchRoot27R017P06HintChunk102
private def residueSplitUniformBenchRoot27R017P06HintChunk104 : LaneHints := (.node 5507490840706 [1] (.node 5505680154754 [9] (.node 5505679491283 [2] (.node 5505679491202 [1] .empty .empty) (.node 5505680154673 [2] .empty .empty)) (.node 5507490840625 [9] (.node 5505680154835 [1] .empty .empty) .empty)) (.node 5507491504258 [2] (.node 5507491504177 [1] (.node 5507490840787 [2] .empty .empty) .empty) (.node 5507492167729 [2] (.node 5507491504339 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk105 : LaneHints := (.node 5509303148755 [9] (.node 5509302485203 [1] (.node 5509302485041 [2] (.node 5507492167891 [1] .empty .empty) (.node 5509302485122 [9] .empty .empty)) (.node 5509303148674 [2] (.node 5509303148593 [1] .empty .empty) .empty)) (.node 5509303812307 [2] (.node 5509303812226 [1] (.node 5509303812145 [9] .empty .empty) .empty) (.node 5511114276994 [1] (.node 5511114276913 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk106 : LaneHints := .node 5507492167810 [9] residueSplitUniformBenchRoot27R017P06HintChunk104 residueSplitUniformBenchRoot27R017P06HintChunk105
private def residueSplitUniformBenchRoot27R017P06HintChunk107 : LaneHints := .node 5505679491121 [9] residueSplitUniformBenchRoot27R017P06HintChunk103 residueSplitUniformBenchRoot27R017P06HintChunk106
private def residueSplitUniformBenchRoot27R017P06HintChunk108 : LaneHints := .node 5500243304497 [2] residueSplitUniformBenchRoot27R017P06HintChunk100 residueSplitUniformBenchRoot27R017P06HintChunk107
private def residueSplitUniformBenchRoot27R017P06HintChunk109 : LaneHints := (.node 5512926142513 [36] (.node 5511115604017 [2] (.node 5511114940546 [2] (.node 5511114940465 [1] .empty .empty) (.node 5511114940627 [9] .empty .empty)) (.node 5511115604179 [1] (.node 5511115604098 [9] .empty .empty) .empty)) (.node 5512926806146 [36] (.node 5512926142675 [2] (.node 5512926142594 [1] .empty .empty) (.node 5512926806065 [2] .empty .empty)) (.node 5512927469617 [1] (.node 5512926806227 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk110 : LaneHints := (.node 5514739040467 [1] (.node 5514738376915 [9] (.node 5514738376753 [1] (.node 5512927469779 [36] .empty .empty) (.node 5514738376834 [2] .empty .empty)) (.node 5514739040386 [9] (.node 5514739040305 [2] .empty .empty) .empty)) (.node 5514739704019 [2] (.node 5514739703938 [1] (.node 5514739703857 [9] .empty .empty) .empty) (.node 5516550463618 [1] (.node 5516550463537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk111 : LaneHints := .node 5512927469698 [2] residueSplitUniformBenchRoot27R017P06HintChunk109 residueSplitUniformBenchRoot27R017P06HintChunk110
private def residueSplitUniformBenchRoot27R017P06HintChunk112 : LaneHints := (.node 5518362476593 [2] (.node 5516551790641 [1] (.node 5516551127170 [9] (.node 5516551127089 [2] .empty .empty) (.node 5516551127251 [1] .empty .empty)) (.node 5516551790803 [9] (.node 5516551790722 [2] .empty .empty) .empty)) (.node 5518363140145 [34] (.node 5518362476755 [1] (.node 5518362476674 [34] .empty .empty) .empty) (.node 5518363140307 [2] (.node 5518363140226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk113 : LaneHints := (.node 5520174784642 [1] (.node 5520174121090 [2] (.node 5518363803859 [34] (.node 5518363803778 [2] .empty .empty) (.node 5520174121009 [1] .empty .empty)) (.node 5520174784561 [35] (.node 5520174121171 [35] .empty .empty) .empty)) (.node 5520175448194 [35] (.node 5520175448113 [2] (.node 5520174784723 [2] .empty .empty) .empty) (.node 5521985912881 [2] (.node 5520175448275 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk114 : LaneHints := .node 5518363803697 [1] residueSplitUniformBenchRoot27R017P06HintChunk112 residueSplitUniformBenchRoot27R017P06HintChunk113
private def residueSplitUniformBenchRoot27R017P06HintChunk115 : LaneHints := .node 5516550463699 [2] residueSplitUniformBenchRoot27R017P06HintChunk111 residueSplitUniformBenchRoot27R017P06HintChunk114
private def residueSplitUniformBenchRoot27R017P06HintChunk116 : LaneHints := (.node 5521987240147 [9] (.node 5521986576595 [2] (.node 5521986576433 [9] (.node 5521985913043 [1] .empty .empty) (.node 5521986576514 [1] .empty .empty)) (.node 5521987240066 [2] (.node 5521987239985 [1] .empty .empty) .empty)) (.node 5523798442033 [1] (.node 5523797778562 [9] (.node 5523797778481 [2] .empty .empty) (.node 5523797778643 [1] .empty .empty)) (.node 5523798442195 [9] (.node 5523798442114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk117 : LaneHints := (.node 5525610676354 [2] (.node 5525610012802 [1] (.node 5523799105747 [2] (.node 5523799105666 [1] .empty .empty) (.node 5525610012721 [9] .empty .empty)) (.node 5525610676273 [1] (.node 5525610012883 [2] .empty .empty) .empty)) (.node 5525611339906 [9] (.node 5525611339825 [2] (.node 5525610676435 [9] .empty .empty) .empty) (.node 5527422099505 [2] (.node 5525611339987 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk118 : LaneHints := .node 5523799105585 [9] residueSplitUniformBenchRoot27R017P06HintChunk116 residueSplitUniformBenchRoot27R017P06HintChunk117
private def residueSplitUniformBenchRoot27R017P06HintChunk119 : LaneHints := (.node 5527423426771 [2] (.node 5527422763219 [9] (.node 5527422763057 [1] (.node 5527422099667 [1] .empty .empty) (.node 5527422763138 [2] .empty .empty)) (.node 5527423426690 [1] (.node 5527423426609 [9] .empty .empty) .empty)) (.node 5529234112723 [36] (.node 5529234112642 [2] (.node 5529234112561 [1] .empty .empty) .empty) (.node 5529234776194 [36] (.node 5529234776113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk120 : LaneHints := (.node 5531046420529 [2] (.node 5531045756977 [9] (.node 5529235439746 [1] (.node 5529235439665 [36] .empty .empty) (.node 5529235439827 [2] .empty .empty)) (.node 5531045757139 [2] (.node 5531045757058 [1] .empty .empty) .empty)) (.node 5531047084081 [1] (.node 5531046420691 [1] (.node 5531046420610 [9] .empty .empty) .empty) (.node 5531047084243 [9] (.node 5531047084162 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P06HintChunk121 : LaneHints := .node 5529234776275 [1] residueSplitUniformBenchRoot27R017P06HintChunk119 residueSplitUniformBenchRoot27R017P06HintChunk120
private def residueSplitUniformBenchRoot27R017P06HintChunk122 : LaneHints := .node 5527422099586 [9] residueSplitUniformBenchRoot27R017P06HintChunk118 residueSplitUniformBenchRoot27R017P06HintChunk121
private def residueSplitUniformBenchRoot27R017P06HintChunk123 : LaneHints := .node 5521985912962 [9] residueSplitUniformBenchRoot27R017P06HintChunk115 residueSplitUniformBenchRoot27R017P06HintChunk122
private def residueSplitUniformBenchRoot27R017P06HintChunk124 : LaneHints := .node 5511114277075 [2] residueSplitUniformBenchRoot27R017P06HintChunk108 residueSplitUniformBenchRoot27R017P06HintChunk123
private def residueSplitUniformBenchRoot27R017P06HintChunk125 : LaneHints := .node 4408985280570 [5] residueSplitUniformBenchRoot27R017P06HintChunk93 residueSplitUniformBenchRoot27R017P06HintChunk124
private def residueSplitUniformBenchRoot27R017P06HintChunk126 : LaneHints := .node 3303434002445 [6] residueSplitUniformBenchRoot27R017P06HintChunk62 residueSplitUniformBenchRoot27R017P06HintChunk125
def residueSplitUniformBenchRoot27R017P06Hints : LaneHints := residueSplitUniformBenchRoot27R017P06HintChunk126
theorem residueSplitUniformBenchRoot27R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P06Atoms residueSplitUniformBenchRoot27R017P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P06Atoms residueSplitUniformBenchRoot27R017P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R017P02Shot1,residueSplitUniformBenchRoot27R017P04Shot2,residueSplitUniformBenchRoot27R017P02Shot23,residueSplitUniformBenchRoot27R017P02Shot5,residueSplitUniformBenchRoot27R017P04Shot16,residueSplitUniformBenchRoot27R017P04Shot18,residueSplitUniformBenchRoot27R017P04Shot20,residueSplitUniformBenchRoot27R017P04Shot11,residueSplitUniformBenchRoot27R017P02Shot10,residueSplitUniformBenchRoot27R017P07Shot11,residueSplitUniformBenchRoot27R017P02Shot36,residueSplitUniformBenchRoot27R017P04Shot48,residueSplitUniformBenchRoot27R017P04Shot15,residueSplitUniformBenchRoot27R017P05Shot11,residueSplitUniformBenchRoot27R017P01Shot8,residueSplitUniformBenchRoot27R017P01Shot10,residueSplitUniformBenchRoot27R017P04Shot50,residueSplitUniformBenchRoot27R017P04Shot63,residueSplitUniformBenchRoot27R017P06Shot56,residueSplitUniformBenchRoot27R017P04Shot41,residueSplitUniformBenchRoot27R017P02Shot33,residueSplitUniformBenchRoot27R017P02Shot41,residueSplitUniformBenchRoot27R017P04Shot57,residueSplitUniformBenchRoot27R017P04Shot71,residueSplitUniformBenchRoot27R017P04Shot72,residueSplitUniformBenchRoot27R017P04Shot75,residueSplitUniformBenchRoot27R017P04Shot76,residueSplitUniformBenchRoot27R017P01Shot0,residueSplitUniformBenchRoot27R017P01Shot1,residueSplitUniformBenchRoot27R017P01Shot2,residueSplitUniformBenchRoot27R017P01Shot3,residueSplitUniformBenchRoot27R017P01Shot4,residueSplitUniformBenchRoot27R017P01Shot5,residueSplitUniformBenchRoot27R017P02Shot35,residueSplitUniformBenchRoot27R017P01Shot12,residueSplitUniformBenchRoot27R017P01Shot13,residueSplitUniformBenchRoot27R017P01Shot14,residueSplitUniformBenchRoot27R017P01Shot15,residueSplitUniformBenchRoot27R017P01Shot16,residueSplitUniformBenchRoot27R017P01Shot17,residueSplitUniformBenchRoot27R017P02Shot50,residueSplitUniformBenchRoot27R017P04Shot74,residueSplitUniformBenchRoot27R017P04Shot90]
def residueSplitUniformBenchRoot27R017P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R017P07Same : residueSplitUniformBenchRoot27R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R017P07HintChunk0 : LaneHints := (.node 1101592002560 [12,14] (.node 1101524901888 [13,14] (.node 1101524893696 [7] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [12,15] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [12,15] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [13,14] (.node 1101524910081 [12,15] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [13] (.node 1101592002562 [7] (.node 1101592002561 [13,40] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [15] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [13,15] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk1 : LaneHints := (.node 1101726236672 [13,14] (.node 1101726220288 [7] (.node 1101659127808 [12] (.node 1101659119618 [7] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [7] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [12,15] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228482 [13,14] (.node 1101726228481 [12,15] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [12,14] (.node 1101726236674 [12,15] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329154 [7] (.node 1101793329153 [13,40] .empty .empty) .empty)) (.node 1101793345536 [13] (.node 1101793337346 [15] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot27R017P07HintChunk0 residueSplitUniformBenchRoot27R017P07HintChunk1
private def residueSplitUniformBenchRoot27R017P07HintChunk3 : LaneHints := (.node 2201103646721 [3] (.node 1101860454400 [14] (.node 1101860446208 [12] (.node 1101860438018 [13,15] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201103638528 [23] (.node 1101860454402 [7] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103671297 [3] (.node 2201103663104 [10] (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) .empty) (.node 2201103663110 [23] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103671303 [21] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103687686 [10] (.node 2201103687683 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk4 : LaneHints := (.node 2201170780160 [4] (.node 2201170755584 [16] (.node 2201170747393 [4] (.node 2201103695879 [17] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201170747399 [22] (.node 2201170747396 [1] .empty .empty) .empty)) (.node 2201170771969 [4] (.node 2201170755590 [4] (.node 2201170755587 [1] .empty .empty) .empty) (.node 2201170771975 [1] (.node 2201170771972 [2] .empty .empty) .empty))) (.node 2201170804736 [16] (.node 2201170796545 [1] (.node 2201170780166 [2] (.node 2201170780163 [1] .empty .empty) .empty) (.node 2201170796551 [2] (.node 2201170796548 [18] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201170804742 [2] (.node 2201170804739 [1] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk5 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot27R017P07HintChunk3 residueSplitUniformBenchRoot27R017P07HintChunk4
private def residueSplitUniformBenchRoot27R017P07HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot27R017P07HintChunk2 residueSplitUniformBenchRoot27R017P07HintChunk5
private def residueSplitUniformBenchRoot27R017P07HintChunk7 : LaneHints := (.node 2201305014279 [3] (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304973315 [2] (.node 2201304973312 [42] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [10] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305014276 [18] (.node 2201305014273 [0] .empty .empty) .empty))) (.node 2201372073990 [1] (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [10] .empty .empty) .empty) (.node 2201372073987 [16] (.node 2201372073984 [4] .empty .empty) .empty)) (.node 2201372082183 [4] (.node 2201372082180 [1] (.node 2201372082177 [22] .empty .empty) .empty) (.node 2201372098563 [16] (.node 2201372098560 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk8 : LaneHints := (.node 2201506291718 [10] (.node 2201372123142 [1] (.node 2201372106759 [4] (.node 2201372106756 [2] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372123139 [4] (.node 2201372123136 [24] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131332 [18] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty))) (.node 2201506316294 [3] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [21] .empty .empty) .empty) (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324487 [10] (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk9 : LaneHints := .node 2201372098566 [1] residueSplitUniformBenchRoot27R017P07HintChunk7 residueSplitUniformBenchRoot27R017P07HintChunk8
private def residueSplitUniformBenchRoot27R017P07HintChunk10 : LaneHints := (.node 2201573433344 [1] (.node 2201573400583 [17] (.node 2201506349063 [0] (.node 2201506349060 [3] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573408774 [2] (.node 2201573408771 [25] (.node 2201573408768 [1] .empty .empty) .empty) (.node 2201573425159 [17,26] (.node 2201573425156 [1] .empty .empty) .empty))) (.node 2201573457920 [1] (.node 2201573449729 [26] (.node 2201573433350 [2] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [4] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201573457926 [4] (.node 2201573457923 [25] .empty .empty) .empty) (.node 2201707618311 [17] (.node 2201707618308 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk11 : LaneHints := (.node 2201707675648 [23] (.node 2201707651072 [10] (.node 2201707642881 [3] (.node 2201707626502 [10] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642887 [21] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [3] (.node 2201707651078 [23] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [10] .empty .empty) .empty))) (.node 2201774735361 [1] (.node 2201774727168 [16] (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774727174 [2] (.node 2201774727171 [1] .empty .empty) .empty)) (.node 2201774751744 [4] (.node 2201774735367 [2] (.node 2201774735364 [18] .empty .empty) .empty) (.node 2201774751747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk12 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot27R017P07HintChunk10 residueSplitUniformBenchRoot27R017P07HintChunk11
private def residueSplitUniformBenchRoot27R017P07HintChunk13 : LaneHints := .node 2201506340870 [41] residueSplitUniformBenchRoot27R017P07HintChunk9 residueSplitUniformBenchRoot27R017P07HintChunk12
private def residueSplitUniformBenchRoot27R017P07HintChunk14 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot27R017P07HintChunk6 residueSplitUniformBenchRoot27R017P07HintChunk13
private def residueSplitUniformBenchRoot27R017P07HintChunk15 : LaneHints := (.node 2201908944902 [0] (.node 2201774776326 [4] (.node 2201774759943 [1] (.node 2201774759940 [2] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774776323 [1] (.node 2201774776320 [16] .empty .empty) .empty)) (.node 2201774784519 [22] (.node 2201774784516 [1] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201908944899 [3] (.node 2201908944896 [10] .empty .empty) .empty))) (.node 2201908969478 [0] (.node 2201908953095 [3] (.node 2201908953092 [18] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969472 [3] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] (.node 2201908977665 [10] .empty .empty) .empty) (.node 2201908994051 [2] (.node 2201908994048 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk16 : LaneHints := (.node 2201976078343 [4] (.node 2201976053767 [1] (.node 2201909002247 [3] (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976053764 [18] (.node 2201976053761 [2] .empty .empty) .empty)) (.node 2201976061958 [1] (.node 2201976061955 [4] (.node 2201976061952 [24] .empty .empty) .empty) (.node 2201976078340 [2] (.node 2201976078337 [1] .empty .empty) .empty))) (.node 2201976102919 [4] (.node 2201976086534 [1] (.node 2201976086531 [16] (.node 2201976086528 [24] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102913 [22] .empty .empty) .empty)) (.node 2201976111110 [1] (.node 2201976111107 [16] (.node 2201976111104 [4] .empty .empty) .empty) (.node 2202110271492 [3] (.node 2202110271489 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk17 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot27R017P07HintChunk15 residueSplitUniformBenchRoot27R017P07HintChunk16
private def residueSplitUniformBenchRoot27R017P07HintChunk18 : LaneHints := (.node 2202110320647 [2] (.node 2202110296071 [10] (.node 2202110279686 [41] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [3] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [21] .empty .empty) .empty))) (.node 2202177380358 [4] (.node 2202110328838 [10] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380355 [25] (.node 2202177380352 [1] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [4] (.node 2202177388545 [26] .empty .empty) .empty) (.node 2202177404931 [4] (.node 2202177404928 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk19 : LaneHints := (.node 3301085052929 [11] (.node 2202177437697 [1] (.node 2202177429504 [1] (.node 2202177413127 [17,26] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177429510 [2] (.node 2202177429507 [25] .empty .empty) .empty)) (.node 3301085028359 [6] (.node 2202177437703 [17] (.node 2202177437700 [4] .empty .empty) .empty) (.node 3301085028377 [8] (.node 3301085028368 [20] .empty .empty) .empty))) (.node 3301085126657 [6] (.node 3301085102087 [5] (.node 3301085052947 [6] (.node 3301085052938 [9] .empty .empty) .empty) (.node 3301085102105 [8] (.node 3301085102096 [6] .empty .empty) .empty)) (.node 3301085175815 [11] (.node 3301085126675 [5] (.node 3301085126666 [9] .empty .empty) .empty) (.node 3301085175824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk20 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot27R017P07HintChunk18 residueSplitUniformBenchRoot27R017P07HintChunk19
private def residueSplitUniformBenchRoot27R017P07HintChunk21 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot27R017P07HintChunk17 residueSplitUniformBenchRoot27R017P07HintChunk20
private def residueSplitUniformBenchRoot27R017P07HintChunk22 : LaneHints := (.node 3301689114643 [11] (.node 3301689040915 [6] (.node 3301085200403 [11] (.node 3301085200394 [9] (.node 3301085200385 [5] .empty .empty) .empty) (.node 3301689040906 [9] (.node 3301689040897 [11] .empty .empty) .empty)) (.node 3301689065497 [5] (.node 3301689065488 [8] (.node 3301689065479 [6] .empty .empty) .empty) (.node 3301689114634 [9] (.node 3301689114625 [5] .empty .empty) .empty))) (.node 3301689188371 [5] (.node 3301689139225 [6] (.node 3301689139216 [8] (.node 3301689139207 [11] .empty .empty) .empty) (.node 3301689188362 [9] (.node 3301689188353 [6] .empty .empty) .empty)) (.node 3301689212953 [19] (.node 3301689212944 [8] (.node 3301689212935 [5] .empty .empty) .empty) (.node 3302292987920 [5] (.node 3302292987911 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk23 : LaneHints := (.node 3302293135385 [19] (.node 3302293061657 [5] (.node 3302293012499 [11] (.node 3302293012490 [9] (.node 3302293012481 [5] .empty .empty) .empty) (.node 3302293061648 [20] (.node 3302293061639 [8] .empty .empty) .empty)) (.node 3302293086227 [6] (.node 3302293086218 [9] (.node 3302293086209 [11] .empty .empty) .empty) (.node 3302293135376 [6] (.node 3302293135367 [8] .empty .empty) .empty))) (.node 3302897000467 [11] (.node 3302293159955 [5] (.node 3302293159946 [9] (.node 3302293159937 [6] .empty .empty) .empty) (.node 3302897000458 [9] (.node 3302897000449 [5] .empty .empty) .empty)) (.node 3302897025049 [8] (.node 3302897025040 [5] (.node 3302897025031 [11] .empty .empty) .empty) (.node 3302897074177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk24 : LaneHints := .node 3302292987929 [6] residueSplitUniformBenchRoot27R017P07HintChunk22 residueSplitUniformBenchRoot27R017P07HintChunk23
private def residueSplitUniformBenchRoot27R017P07HintChunk25 : LaneHints := (.node 3303500947472 [8] (.node 3302897147914 [9] (.node 3302897098768 [6] (.node 3302897098759 [5] (.node 3302897074195 [5] .empty .empty) .empty) (.node 3302897147905 [11] (.node 3302897098777 [8] .empty .empty) .empty)) (.node 3302897172496 [20] (.node 3302897172487 [6] (.node 3302897147923 [6] .empty .empty) .empty) (.node 3303500947463 [5] (.node 3302897172505 [8] .empty .empty) .empty))) (.node 3303501021200 [8] (.node 3303500972042 [9] (.node 3303500972033 [6] (.node 3303500947481 [19] .empty .empty) .empty) (.node 3303501021191 [11] (.node 3303500972051 [5] .empty .empty) .empty)) (.node 3303501045770 [9] (.node 3303501045761 [5] (.node 3303501021209 [6] .empty .empty) .empty) (.node 3303501094919 [6] (.node 3303501045779 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk26 : LaneHints := (.node 3304105033738 [9] (.node 3304104960010 [9] (.node 3303501119498 [9] (.node 3303501119489 [11] (.node 3303501094937 [5] .empty .empty) .empty) (.node 3304104960001 [6] (.node 3303501119507 [6] .empty .empty) .empty)) (.node 3304104984592 [6] (.node 3304104984583 [8] (.node 3304104960019 [5] .empty .empty) .empty) (.node 3304105033729 [11] (.node 3304104984601 [19] .empty .empty) .empty))) (.node 3304105107466 [9] (.node 3304105058320 [20] (.node 3304105058311 [8] (.node 3304105033747 [6] .empty .empty) .empty) (.node 3304105107457 [5] (.node 3304105058329 [5] .empty .empty) .empty)) (.node 3304105132048 [5] (.node 3304105132039 [8] (.node 3304105107475 [11] .empty .empty) .empty) (.node 3304105132057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P07HintChunk27 : LaneHints := .node 3303501094928 [8] residueSplitUniformBenchRoot27R017P07HintChunk25 residueSplitUniformBenchRoot27R017P07HintChunk26
private def residueSplitUniformBenchRoot27R017P07HintChunk28 : LaneHints := .node 3302897074186 [9] residueSplitUniformBenchRoot27R017P07HintChunk24 residueSplitUniformBenchRoot27R017P07HintChunk27
private def residueSplitUniformBenchRoot27R017P07HintChunk29 : LaneHints := .node 3301085175833 [8] residueSplitUniformBenchRoot27R017P07HintChunk21 residueSplitUniformBenchRoot27R017P07HintChunk28
private def residueSplitUniformBenchRoot27R017P07HintChunk30 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot27R017P07HintChunk14 residueSplitUniformBenchRoot27R017P07HintChunk29
def residueSplitUniformBenchRoot27R017P07Hints : LaneHints := residueSplitUniformBenchRoot27R017P07HintChunk30
theorem residueSplitUniformBenchRoot27R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P07Atoms residueSplitUniformBenchRoot27R017P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P07Atoms residueSplitUniformBenchRoot27R017P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R017P02Shot1,residueSplitUniformBenchRoot27R017P04Shot2,residueSplitUniformBenchRoot27R017P02Shot23,residueSplitUniformBenchRoot27R017P04Shot18,residueSplitUniformBenchRoot27R017P04Shot20,residueSplitUniformBenchRoot27R017P02Shot5,residueSplitUniformBenchRoot27R017P04Shot16,residueSplitUniformBenchRoot27R017P04Shot11,residueSplitUniformBenchRoot27R017P02Shot10,residueSplitUniformBenchRoot27R017P02Shot11,residueSplitUniformBenchRoot27R017P02Shot36,residueSplitUniformBenchRoot27R017P04Shot48,residueSplitUniformBenchRoot27R017P08Shot31,residueSplitUniformBenchRoot27R017P02Shot12,residueSplitUniformBenchRoot27R017P02Shot13,residueSplitUniformBenchRoot27R017P05Shot11,residueSplitUniformBenchRoot27R017P01Shot8,residueSplitUniformBenchRoot27R017P01Shot10,residueSplitUniformBenchRoot27R017P02Shot41,residueSplitUniformBenchRoot27R017P02Shot58,residueSplitUniformBenchRoot27R017P04Shot50,residueSplitUniformBenchRoot27R017P04Shot72,residueSplitUniformBenchRoot27R017P08Shot18,residueSplitUniformBenchRoot27R017P04Shot63,residueSplitUniformBenchRoot27R017P02Shot65,residueSplitUniformBenchRoot27R017P02Shot66,residueSplitUniformBenchRoot27R017P04Shot41,residueSplitUniformBenchRoot27R017P04Shot57,residueSplitUniformBenchRoot27R017P04Shot60,residueSplitUniformBenchRoot27R017P08Shot40,residueSplitUniformBenchRoot27R017P04Shot71,residueSplitUniformBenchRoot27R017P04Shot75,residueSplitUniformBenchRoot27R017P04Shot76,residueSplitUniformBenchRoot27R017P08Shot50,residueSplitUniformBenchRoot27R017P01Shot0,residueSplitUniformBenchRoot27R017P01Shot1,residueSplitUniformBenchRoot27R017P01Shot2,residueSplitUniformBenchRoot27R017P01Shot3,residueSplitUniformBenchRoot27R017P01Shot4,residueSplitUniformBenchRoot27R017P01Shot5,residueSplitUniformBenchRoot27R017P02Shot35,residueSplitUniformBenchRoot27R017P01Shot12,residueSplitUniformBenchRoot27R017P01Shot13,residueSplitUniformBenchRoot27R017P02Shot43,residueSplitUniformBenchRoot27R017P01Shot14,residueSplitUniformBenchRoot27R017P01Shot15,residueSplitUniformBenchRoot27R017P01Shot16,residueSplitUniformBenchRoot27R017P01Shot17,residueSplitUniformBenchRoot27R017P02Shot50,residueSplitUniformBenchRoot27R017P04Shot74,residueSplitUniformBenchRoot27R017P08Shot46,residueSplitUniformBenchRoot27R017P04Shot90]
def residueSplitUniformBenchRoot27R017P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R017P08Same : residueSplitUniformBenchRoot27R017P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R017P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R017P08HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [40] (.node 2080374784 [34,35,36,37,38,39,41,42,44,45,46,47] (.node 2013265920 [34,35,36,37,38,39,41,42,44,45,46,47] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [15,16] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [15,16] (.node 1101524910080 [7] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [15,48] (.node 1101592002560 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk1 : LaneHints := (.node 1101659111424 [16] (.node 1101592018944 [7] (.node 1101592010753 [17] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [15,17] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot27R017P08HintChunk0 residueSplitUniformBenchRoot27R017P08HintChunk1
private def residueSplitUniformBenchRoot27R017P08HintChunk3 : LaneHints := (.node 1101726236672 [15,16] (.node 1101726228480 [7] (.node 1101726220289 [40] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [15,16] (.node 1101726228481 [17] .empty .empty) .empty)) (.node 1101793329153 [15,48] (.node 1101726236674 [17] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk4 : LaneHints := (.node 1101860438018 [15,17] (.node 1101793345538 [7] (.node 1101793345536 [15] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [16] .empty .empty) .empty)) (.node 1101860454400 [16] (.node 1101860446210 [16] (.node 1101860446209 [7] .empty .empty) .empty) (.node 2201103638528 [30] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk5 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot27R017P08HintChunk3 residueSplitUniformBenchRoot27R017P08HintChunk4
private def residueSplitUniformBenchRoot27R017P08HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot27R017P08HintChunk2 residueSplitUniformBenchRoot27R017P08HintChunk5
private def residueSplitUniformBenchRoot27R017P08HintChunk7 : LaneHints := (.node 2201103663110 [30] (.node 2201103646727 [0] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [10] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [10] .empty .empty) .empty)) (.node 2201103687680 [5] (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [18] .empty .empty)) (.node 2201103687686 [10] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk8 : LaneHints := (.node 2201170755587 [1] (.node 2201170747396 [1] (.node 2201103695879 [23] (.node 2201103695876 [10] .empty .empty) (.node 2201170747393 [6] .empty .empty)) (.node 2201170755584 [20] (.node 2201170747399 [27] .empty .empty) .empty)) (.node 2201170771972 [2] (.node 2201170771969 [6] (.node 2201170755590 [6] .empty .empty) .empty) (.node 2201170780160 [6] (.node 2201170771975 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot27R017P08HintChunk7 residueSplitUniformBenchRoot27R017P08HintChunk8
private def residueSplitUniformBenchRoot27R017P08HintChunk10 : LaneHints := (.node 2201170804742 [2] (.node 2201170796551 [2] (.node 2201170796545 [1] (.node 2201170780166 [2] .empty .empty) (.node 2201170796548 [21] .empty .empty)) (.node 2201170804739 [1] (.node 2201170804736 [20] .empty .empty) .empty)) (.node 2201304965127 [5] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk11 : LaneHints := (.node 2201305014273 [0] (.node 2201304997888 [5] (.node 2201304989700 [2] (.node 2201304989697 [10] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) .empty)) (.node 2201305022467 [5] (.node 2201305022464 [10] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201372073984 [6] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk12 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot27R017P08HintChunk10 residueSplitUniformBenchRoot27R017P08HintChunk11
private def residueSplitUniformBenchRoot27R017P08HintChunk13 : LaneHints := .node 2201170780163 [1] residueSplitUniformBenchRoot27R017P08HintChunk9 residueSplitUniformBenchRoot27R017P08HintChunk12
private def residueSplitUniformBenchRoot27R017P08HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot27R017P08HintChunk6 residueSplitUniformBenchRoot27R017P08HintChunk13
private def residueSplitUniformBenchRoot27R017P08HintChunk15 : LaneHints := (.node 2201372098566 [1] (.node 2201372082183 [6] (.node 2201372082177 [18,27] (.node 2201372073990 [1] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372098563 [20] (.node 2201372098560 [21] .empty .empty) .empty)) (.node 2201372123136 [29,21] (.node 2201372106756 [2] (.node 2201372106753 [1] .empty .empty) (.node 2201372106759 [6] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk16 : LaneHints := (.node 2201506299908 [0] (.node 2201506291715 [2] (.node 2201372131335 [1] (.node 2201372131332 [18,21] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [18] (.node 2201506291718 [10] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506316288 [0] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316294 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk17 : LaneHints := .node 2201372131329 [2] residueSplitUniformBenchRoot27R017P08HintChunk15 residueSplitUniformBenchRoot27R017P08HintChunk16
private def residueSplitUniformBenchRoot27R017P08HintChunk18 : LaneHints := (.node 2201506349063 [0] (.node 2201506340870 [49] (.node 2201506340864 [0] (.node 2201506324487 [10] .empty .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [2] .empty .empty) .empty)) (.node 2201573408768 [1] (.node 2201573400580 [6] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [28,23] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk19 : LaneHints := (.node 2201573449735 [1] (.node 2201573433350 [2] (.node 2201573433344 [1] (.node 2201573425159 [18,28,23,32,33] .empty .empty) (.node 2201573433347 [6] .empty .empty)) (.node 2201573449732 [6] (.node 2201573449729 [18,32,33] .empty .empty) .empty)) (.node 2201573457926 [6] (.node 2201573457923 [31,50] (.node 2201573457920 [1] .empty .empty) .empty) (.node 2201707618308 [10] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk20 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot27R017P08HintChunk18 residueSplitUniformBenchRoot27R017P08HintChunk19
private def residueSplitUniformBenchRoot27R017P08HintChunk21 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot27R017P08HintChunk17 residueSplitUniformBenchRoot27R017P08HintChunk20
private def residueSplitUniformBenchRoot27R017P08HintChunk22 : LaneHints := (.node 2201707651072 [10] (.node 2201707642881 [5] (.node 2201707626499 [0] (.node 2201707626496 [5] .empty .empty) (.node 2201707626502 [10] .empty .empty)) (.node 2201707642887 [18] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667460 [10] (.node 2201707651078 [30] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201707675648 [30] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk23 : LaneHints := (.node 2201774735367 [2] (.node 2201774727174 [2] (.node 2201774727168 [20] (.node 2201707675654 [5] .empty .empty) (.node 2201774727171 [1] .empty .empty)) (.node 2201774735364 [21] (.node 2201774735361 [1] .empty .empty) .empty)) (.node 2201774751750 [2] (.node 2201774751747 [1] (.node 2201774751744 [6] .empty .empty) .empty) (.node 2201774759940 [2] (.node 2201774759937 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk24 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot27R017P08HintChunk22 residueSplitUniformBenchRoot27R017P08HintChunk23
private def residueSplitUniformBenchRoot27R017P08HintChunk25 : LaneHints := (.node 2201908944896 [10] (.node 2201774784513 [6] (.node 2201774776323 [1] (.node 2201774776320 [20] .empty .empty) (.node 2201774776326 [6] .empty .empty)) (.node 2201774784519 [27] (.node 2201774784516 [1] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [5] .empty .empty) .empty) (.node 2201908969472 [5] (.node 2201908953095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk26 : LaneHints := (.node 2201908994054 [0] (.node 2201908977671 [0] (.node 2201908977665 [10] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [51] .empty .empty) .empty)) (.node 2201909002247 [5] (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976053764 [18,21] (.node 2201976053761 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk27 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot27R017P08HintChunk25 residueSplitUniformBenchRoot27R017P08HintChunk26
private def residueSplitUniformBenchRoot27R017P08HintChunk28 : LaneHints := .node 2201774759943 [1] residueSplitUniformBenchRoot27R017P08HintChunk24 residueSplitUniformBenchRoot27R017P08HintChunk27
private def residueSplitUniformBenchRoot27R017P08HintChunk29 : LaneHints := .node 2201707618311 [23] residueSplitUniformBenchRoot27R017P08HintChunk21 residueSplitUniformBenchRoot27R017P08HintChunk28
private def residueSplitUniformBenchRoot27R017P08HintChunk30 : LaneHints := .node 2201372073987 [20] residueSplitUniformBenchRoot27R017P08HintChunk14 residueSplitUniformBenchRoot27R017P08HintChunk29
private def residueSplitUniformBenchRoot27R017P08HintChunk31 : LaneHints := (.node 2201976086528 [21] (.node 2201976078337 [1] (.node 2201976061955 [6] (.node 2201976061952 [29,21] .empty .empty) (.node 2201976061958 [1] .empty .empty)) (.node 2201976078343 [6] (.node 2201976078340 [2] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976086534 [1] (.node 2201976086531 [20] .empty .empty) (.node 2201976102913 [18,27] .empty .empty)) (.node 2201976111104 [6] (.node 2201976102919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk32 : LaneHints := (.node 2202110279686 [49] (.node 2202110271495 [0] (.node 2202110271489 [2] (.node 2201976111110 [1] .empty .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110296071 [10] (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk33 : LaneHints := .node 2201976111107 [20] residueSplitUniformBenchRoot27R017P08HintChunk31 residueSplitUniformBenchRoot27R017P08HintChunk32
private def residueSplitUniformBenchRoot27R017P08HintChunk34 : LaneHints := (.node 2202177380352 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [18] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [10] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177388548 [6] (.node 2202177380358 [6] (.node 2202177380355 [31,50] .empty .empty) (.node 2202177388545 [18,32,33] .empty .empty)) (.node 2202177404928 [1] (.node 2202177388551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk35 : LaneHints := (.node 2202177437697 [1] (.node 2202177429504 [1] (.node 2202177413124 [1] (.node 2202177404934 [2] .empty .empty) (.node 2202177413127 [18,28,23,32,33] .empty .empty)) (.node 2202177429510 [2] (.node 2202177429507 [29,31] .empty .empty) .empty)) (.node 3300816642052 [9] (.node 2202177437703 [28,23] (.node 2202177437700 [6] .empty .empty) .empty) (.node 3300816642070 [14] (.node 3300816642061 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk36 : LaneHints := .node 2202177404931 [6] residueSplitUniformBenchRoot27R017P08HintChunk34 residueSplitUniformBenchRoot27R017P08HintChunk35
private def residueSplitUniformBenchRoot27R017P08HintChunk37 : LaneHints := .node 2202110304262 [5] residueSplitUniformBenchRoot27R017P08HintChunk33 residueSplitUniformBenchRoot27R017P08HintChunk36
private def residueSplitUniformBenchRoot27R017P08HintChunk38 : LaneHints := (.node 3301085028368 [13] (.node 3300816789517 [19] (.node 3300816715798 [14] (.node 3300816715789 [19] .empty .empty) (.node 3300816789508 [9] .empty .empty)) (.node 3301085028359 [4] (.node 3300816789526 [14] .empty .empty) .empty)) (.node 3301085052947 [4] (.node 3301085052929 [22] (.node 3301085028377 [8] .empty .empty) (.node 3301085052938 [3] .empty .empty)) (.node 3301085102096 [13] (.node 3301085102087 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk39 : LaneHints := (.node 3301085200385 [3] (.node 3301085175815 [11,12] (.node 3301085126666 [11,12] (.node 3301085126657 [4] .empty .empty) (.node 3301085126675 [3] .empty .empty)) (.node 3301085175833 [8] (.node 3301085175824 [13] .empty .empty) .empty)) (.node 3301420580868 [19] (.node 3301085200403 [11,12] (.node 3301085200394 [4] .empty .empty) .empty) (.node 3301420580886 [9] (.node 3301420580877 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk40 : LaneHints := .node 3301085102105 [8] residueSplitUniformBenchRoot27R017P08HintChunk38 residueSplitUniformBenchRoot27R017P08HintChunk39
private def residueSplitUniformBenchRoot27R017P08HintChunk41 : LaneHints := (.node 3301689040906 [3] (.node 3301420728333 [24] (.node 3301420654614 [9] (.node 3301420654605 [24] .empty .empty) (.node 3301420728324 [19] .empty .empty)) (.node 3301689040897 [22] (.node 3301420728342 [9] .empty .empty) .empty)) (.node 3301689065488 [8] (.node 3301689065479 [4] (.node 3301689040915 [4] .empty .empty) .empty) (.node 3301689114625 [3] (.node 3301689065497 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk42 : LaneHints := (.node 3301689188371 [3] (.node 3301689139225 [4] (.node 3301689139207 [11,43] (.node 3301689114643 [11,12] .empty .empty) (.node 3301689139216 [8] .empty .empty)) (.node 3301689188362 [11,12] (.node 3301689188353 [4] .empty .empty) .empty)) (.node 3301689212953 [26] (.node 3301689212944 [8] (.node 3301689212935 [3] .empty .empty) .empty) (.node 3302024601613 [9] (.node 3302024601604 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk43 : LaneHints := .node 3301689114634 [4] residueSplitUniformBenchRoot27R017P08HintChunk41 residueSplitUniformBenchRoot27R017P08HintChunk42
private def residueSplitUniformBenchRoot27R017P08HintChunk44 : LaneHints := .node 3301420654596 [19] residueSplitUniformBenchRoot27R017P08HintChunk40 residueSplitUniformBenchRoot27R017P08HintChunk43
private def residueSplitUniformBenchRoot27R017P08HintChunk45 : LaneHints := .node 3300816715780 [9] residueSplitUniformBenchRoot27R017P08HintChunk37 residueSplitUniformBenchRoot27R017P08HintChunk44
private def residueSplitUniformBenchRoot27R017P08HintChunk46 : LaneHints := (.node 3302292987911 [8] (.node 3302024749060 [25] (.node 3302024675341 [9] (.node 3302024675332 [25] .empty .empty) (.node 3302024675350 [14] .empty .empty)) (.node 3302024749078 [14] (.node 3302024749069 [9] .empty .empty) .empty)) (.node 3302293012490 [4] (.node 3302292987929 [4] (.node 3302292987920 [13] .empty .empty) (.node 3302293012481 [3] .empty .empty)) (.node 3302293061639 [8] (.node 3302293012499 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk47 : LaneHints := (.node 3302293135385 [26] (.node 3302293086227 [4] (.node 3302293086209 [22] (.node 3302293061657 [3] .empty .empty) (.node 3302293086218 [3] .empty .empty)) (.node 3302293135376 [13] (.node 3302293135367 [8] .empty .empty) .empty)) (.node 3302293159955 [3] (.node 3302293159946 [11,12] (.node 3302293159937 [4] .empty .empty) .empty) (.node 3302628540429 [19] (.node 3302628540420 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk48 : LaneHints := .node 3302293061648 [13] residueSplitUniformBenchRoot27R017P08HintChunk46 residueSplitUniformBenchRoot27R017P08HintChunk47
private def residueSplitUniformBenchRoot27R017P08HintChunk49 : LaneHints := (.node 3302897000449 [3] (.node 3302628687876 [9] (.node 3302628614157 [19] (.node 3302628614148 [9] .empty .empty) (.node 3302628614166 [14] .empty .empty)) (.node 3302628687894 [14] (.node 3302628687885 [19] .empty .empty) .empty)) (.node 3302897025031 [11,12] (.node 3302897000467 [11,12] (.node 3302897000458 [4] .empty .empty) .empty) (.node 3302897025049 [8] (.node 3302897025040 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk50 : LaneHints := (.node 3302897147914 [3] (.node 3302897098768 [13] (.node 3302897074195 [3] (.node 3302897074186 [11,12] .empty .empty) (.node 3302897098759 [3] .empty .empty)) (.node 3302897147905 [22] (.node 3302897098777 [8] .empty .empty) .empty)) (.node 3302897172496 [13] (.node 3302897172487 [4] (.node 3302897147923 [4] .empty .empty) .empty) (.node 3303232561156 [19] (.node 3302897172505 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk51 : LaneHints := .node 3302897074177 [4] residueSplitUniformBenchRoot27R017P08HintChunk49 residueSplitUniformBenchRoot27R017P08HintChunk50
private def residueSplitUniformBenchRoot27R017P08HintChunk52 : LaneHints := .node 3302628540438 [14] residueSplitUniformBenchRoot27R017P08HintChunk48 residueSplitUniformBenchRoot27R017P08HintChunk51
private def residueSplitUniformBenchRoot27R017P08HintChunk53 : LaneHints := (.node 3303232708630 [9] (.node 3303232634902 [9] (.node 3303232634884 [19] (.node 3303232561174 [9] .empty .empty) (.node 3303232634893 [24] .empty .empty)) (.node 3303232708621 [24] (.node 3303232708612 [19] .empty .empty) .empty)) (.node 3303500972033 [4] (.node 3303500947472 [8] (.node 3303500947463 [3] .empty .empty) (.node 3303500947481 [26] .empty .empty)) (.node 3303500972051 [3] (.node 3303500972042 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk54 : LaneHints := (.node 3303501094928 [8] (.node 3303501045770 [4] (.node 3303501021209 [4] (.node 3303501021200 [8] .empty .empty) (.node 3303501045761 [3] .empty .empty)) (.node 3303501094919 [4] (.node 3303501045779 [11,12] .empty .empty) .empty)) (.node 3303501119498 [3] (.node 3303501119489 [22] (.node 3303501094937 [3] .empty .empty) .empty) (.node 3303836499972 [25] (.node 3303501119507 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk55 : LaneHints := .node 3303501021191 [11,43] residueSplitUniformBenchRoot27R017P08HintChunk53 residueSplitUniformBenchRoot27R017P08HintChunk54
private def residueSplitUniformBenchRoot27R017P08HintChunk56 : LaneHints := (.node 3303836647446 [14] (.node 3303836573718 [14] (.node 3303836573700 [25] (.node 3303836499990 [14] .empty .empty) (.node 3303836573709 [9] .empty .empty)) (.node 3303836647437 [9] (.node 3303836647428 [25] .empty .empty) .empty)) (.node 3304104960019 [3] (.node 3304104960010 [11,12] (.node 3304104960001 [4] .empty .empty) .empty) (.node 3304104984592 [13] (.node 3304104984583 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk57 : LaneHints := (.node 3304105107457 [3] (.node 3304105058311 [8] (.node 3304105033738 [3] (.node 3304105033729 [22] .empty .empty) (.node 3304105033747 [4] .empty .empty)) (.node 3304105058329 [3] (.node 3304105058320 [13] .empty .empty) .empty)) (.node 3304105132039 [8] (.node 3304105107475 [11,12] (.node 3304105107466 [4] .empty .empty) .empty) (.node 3304105132057 [4] (.node 3304105132048 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R017P08HintChunk58 : LaneHints := .node 3304104984601 [26] residueSplitUniformBenchRoot27R017P08HintChunk56 residueSplitUniformBenchRoot27R017P08HintChunk57
private def residueSplitUniformBenchRoot27R017P08HintChunk59 : LaneHints := .node 3303836499981 [9] residueSplitUniformBenchRoot27R017P08HintChunk55 residueSplitUniformBenchRoot27R017P08HintChunk58
private def residueSplitUniformBenchRoot27R017P08HintChunk60 : LaneHints := .node 3303232561165 [24] residueSplitUniformBenchRoot27R017P08HintChunk52 residueSplitUniformBenchRoot27R017P08HintChunk59
private def residueSplitUniformBenchRoot27R017P08HintChunk61 : LaneHints := .node 3302024601622 [14] residueSplitUniformBenchRoot27R017P08HintChunk45 residueSplitUniformBenchRoot27R017P08HintChunk60
private def residueSplitUniformBenchRoot27R017P08HintChunk62 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot27R017P08HintChunk30 residueSplitUniformBenchRoot27R017P08HintChunk61
def residueSplitUniformBenchRoot27R017P08Hints : LaneHints := residueSplitUniformBenchRoot27R017P08HintChunk62
theorem residueSplitUniformBenchRoot27R017P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P08Atoms residueSplitUniformBenchRoot27R017P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R017P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P08Atoms residueSplitUniformBenchRoot27R017P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R017P02Shot29,residueSplitUniformBenchRoot27R017P02Shot1,residueSplitUniformBenchRoot27R017P02Shot9,residueSplitUniformBenchRoot27R017P02Shot11,residueSplitUniformBenchRoot27R017P04Shot28,residueSplitUniformBenchRoot27R017P02Shot27,residueSplitUniformBenchRoot27R017P04Shot34,residueSplitUniformBenchRoot27R017P02Shot10,residueSplitUniformBenchRoot27R017P02Shot34,residueSplitUniformBenchRoot27R017P02Shot12,residueSplitUniformBenchRoot27R017P02Shot13,residueSplitUniformBenchRoot27R017P02Shot16,residueSplitUniformBenchRoot27R017P04Shot11,residueSplitUniformBenchRoot27R017P08Shot18,residueSplitUniformBenchRoot27R017P04Shot65,residueSplitUniformBenchRoot27R017P02Shot18,residueSplitUniformBenchRoot27R017P02Shot30,residueSplitUniformBenchRoot27R017P04Shot40,residueSplitUniformBenchRoot27R017P02Shot23,residueSplitUniformBenchRoot27R017P02Shot5,residueSplitUniformBenchRoot27R017P01Shot6,residueSplitUniformBenchRoot27R017P01Shot7,residueSplitUniformBenchRoot27R017P02Shot17,residueSplitUniformBenchRoot27R017P09Shot34,residueSplitUniformBenchRoot27R017P09Shot44,residueSplitUniformBenchRoot27R017P02Shot31,residueSplitUniformBenchRoot27R017P02Shot33,residueSplitUniformBenchRoot27R017P09Shot35,residueSplitUniformBenchRoot27R017P09Shot36,residueSplitUniformBenchRoot27R017P09Shot41,residueSplitUniformBenchRoot27R017P04Shot60,residueSplitUniformBenchRoot27R017P09Shot59,residueSplitUniformBenchRoot27R017P02Shot57,residueSplitUniformBenchRoot27R017P02Shot58,residueSplitUniformBenchRoot27R017P04Shot63,residueSplitUniformBenchRoot27R017P01Shot8,residueSplitUniformBenchRoot27R017P01Shot10,residueSplitUniformBenchRoot27R017P09Shot37,residueSplitUniformBenchRoot27R017P09Shot38,residueSplitUniformBenchRoot27R017P02Shot36,residueSplitUniformBenchRoot27R017P02Shot42,residueSplitUniformBenchRoot27R017P02Shot44,residueSplitUniformBenchRoot27R017P02Shot51,residueSplitUniformBenchRoot27R017P02Shot53,residueSplitUniformBenchRoot27R017P02Shot65,residueSplitUniformBenchRoot27R017P02Shot66,residueSplitUniformBenchRoot27R017P01Shot0,residueSplitUniformBenchRoot27R017P01Shot1,residueSplitUniformBenchRoot27R017P01Shot2,residueSplitUniformBenchRoot27R017P01Shot3,residueSplitUniformBenchRoot27R017P01Shot4,residueSplitUniformBenchRoot27R017P01Shot5,residueSplitUniformBenchRoot27R017P02Shot24,residueSplitUniformBenchRoot27R017P02Shot25,residueSplitUniformBenchRoot27R017P09Shot39,residueSplitUniformBenchRoot27R017P01Shot12,residueSplitUniformBenchRoot27R017P01Shot13,residueSplitUniformBenchRoot27R017P02Shot41,residueSplitUniformBenchRoot27R017P04Shot53,residueSplitUniformBenchRoot27R017P01Shot14,residueSplitUniformBenchRoot27R017P01Shot15,residueSplitUniformBenchRoot27R017P01Shot16,residueSplitUniformBenchRoot27R017P01Shot17,residueSplitUniformBenchRoot27R017P02Shot50,residueSplitUniformBenchRoot27R017P02Shot52,residueSplitUniformBenchRoot27R017P02Shot59,residueSplitUniformBenchRoot27R017P04Shot91]
def residueSplitUniformBenchRoot27R017P09Atoms : List PlainAtom := [⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,0,64,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R017P09Same : residueSplitUniformBenchRoot27R017P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R017P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R017P09HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [20] (.node 1101524893696 [12] (.node 2080374784 [46,47,48,49,50,51,55,56,59,60,61,62] (.node 2013265920 [46,47,48,49,50,51,55,56,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [12] (.node 1101524901888 [35] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [63,64] (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592018944 [12] (.node 1101592010754 [12] (.node 1101592010753 [36] .empty .empty) .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659119618 [12] (.node 1101659119616 [21] (.node 1101659111426 [36] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty)) (.node 1101659127810 [35] (.node 1101659127809 [12] (.node 1101659127808 [21] .empty .empty) .empty) (.node 1101726220288 [12] .empty .empty))) (.node 1101726236672 [35] (.node 1101726228481 [21] (.node 1101726228480 [12] (.node 1101726220290 [20] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [20] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [63,64] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot27R017P09HintChunk0 residueSplitUniformBenchRoot27R017P09HintChunk1
private def residueSplitUniformBenchRoot27R017P09HintChunk3 : LaneHints := (.node 1101860446209 [12] (.node 1101793345538 [12] (.node 1101793345536 [20] (.node 1101793337346 [21] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345537 [36] .empty .empty)) (.node 1101860438018 [36] (.node 1101860438017 [12] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty))) (.node 2201103630337 [37] (.node 1101860454401 [20] (.node 1101860454400 [21] (.node 1101860446210 [35] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201103646721 [19] (.node 2201103630343 [1] (.node 2201103630340 [11] .empty .empty) .empty) (.node 2201103646724 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk4 : LaneHints := (.node 2201103695873 [1] (.node 2201103671300 [1] (.node 2201103654919 [31] (.node 2201103654916 [11] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103671297 [19] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [30,34,31] (.node 2201103671303 [57,58,30,34] .empty .empty) .empty) (.node 2201103679495 [37] .empty .empty))) (.node 2201304956935 [11] (.node 2201304956929 [1] (.node 2201103695879 [30,34,65,66] (.node 2201103695876 [11] .empty .empty) .empty) (.node 2201304956932 [40,41] .empty .empty)) (.node 2201304965127 [19] (.node 2201304965124 [1] (.node 2201304965121 [18] .empty .empty) .empty) (.node 2201304981505 [40,41,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk5 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot27R017P09HintChunk3 residueSplitUniformBenchRoot27R017P09HintChunk4
private def residueSplitUniformBenchRoot27R017P09HintChunk6 : LaneHints := .node 1101793329154 [12] residueSplitUniformBenchRoot27R017P09HintChunk2 residueSplitUniformBenchRoot27R017P09HintChunk5
private def residueSplitUniformBenchRoot27R017P09HintChunk7 : LaneHints := (.node 2201506283521 [11] (.node 2201305006081 [18] (.node 2201304989700 [18] (.node 2201304989697 [39] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [11] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [19] .empty .empty))) (.node 2201506299911 [18] (.node 2201506299905 [11] (.node 2201506283527 [18] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [42,31,43] (.node 2201506308097 [11] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk8 : LaneHints := (.node 2201707610119 [1] (.node 2201506349057 [11] (.node 2201506332676 [18] (.node 2201506332673 [1] (.node 2201506324487 [39] .empty .empty) .empty) (.node 2201506332679 [42,31,43] .empty .empty)) (.node 2201707610113 [37] (.node 2201506349063 [1] (.node 2201506349060 [19] .empty .empty) .empty) (.node 2201707610116 [11] .empty .empty))) (.node 2201707634692 [1] (.node 2201707618311 [30,34,65,66] (.node 2201707618308 [11] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707634689 [30,34,31] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [19] (.node 2201707634695 [37] .empty .empty) .empty) (.node 2201707642887 [57,58,30,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk9 : LaneHints := .node 2201506324484 [19] residueSplitUniformBenchRoot27R017P09HintChunk7 residueSplitUniformBenchRoot27R017P09HintChunk8
private def residueSplitUniformBenchRoot27R017P09HintChunk10 : LaneHints := (.node 2201908953095 [19] (.node 2201707667463 [1] (.node 2201707667457 [19] (.node 2201707659271 [31] (.node 2201707659268 [11] .empty .empty) .empty) (.node 2201707667460 [11] .empty .empty)) (.node 2201908936711 [11] (.node 2201908936708 [40,41] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty))) (.node 2201908977668 [18] (.node 2201908961287 [11] (.node 2201908961284 [1] (.node 2201908961281 [18] .empty .empty) .empty) (.node 2201908977665 [39] .empty .empty)) (.node 2201908985860 [18] (.node 2201908985857 [40,41,30] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk11 : LaneHints := (.node 2202110287876 [18] (.node 2202110263303 [18] (.node 2202110263297 [11] (.node 2201909002247 [19] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [19] (.node 2202110271489 [11] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110312449 [11] (.node 2202110296068 [19] (.node 2202110296065 [1] (.node 2202110287879 [42,31,43] .empty .empty) .empty) (.node 2202110296071 [39] .empty .empty)) (.node 2202110320641 [11] (.node 2202110312455 [1] (.node 2202110312452 [42,31,43] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk12 : LaneHints := .node 2201909002241 [18] residueSplitUniformBenchRoot27R017P09HintChunk10 residueSplitUniformBenchRoot27R017P09HintChunk11
private def residueSplitUniformBenchRoot27R017P09HintChunk13 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot27R017P09HintChunk9 residueSplitUniformBenchRoot27R017P09HintChunk12
private def residueSplitUniformBenchRoot27R017P09HintChunk14 : LaneHints := .node 2201304981508 [18] residueSplitUniformBenchRoot27R017P09HintChunk6 residueSplitUniformBenchRoot27R017P09HintChunk13
private def residueSplitUniformBenchRoot27R017P09HintChunk15 : LaneHints := (.node 3300615356423 [10] (.node 3300615299088 [3] (.node 3300615282713 [38] (.node 3300615282704 [22] (.node 3300615282695 [2] .empty .empty) .empty) (.node 3300615299079 [15] .empty .empty)) (.node 3300615307274 [2] (.node 3300615307265 [9] (.node 3300615299097 [9] .empty .empty) .empty) (.node 3300615307283 [7] .empty .empty))) (.node 3300615372825 [9] (.node 3300615372807 [15] (.node 3300615356441 [54] (.node 3300615356432 [2] .empty .empty) .empty) (.node 3300615372816 [3] .empty .empty)) (.node 3300615381011 [2] (.node 3300615381002 [26] (.node 3300615380993 [7] .empty .empty) .empty) (.node 3300615430151 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk16 : LaneHints := (.node 3300816642052 [3] (.node 3300615454721 [2] (.node 3300615446544 [3] (.node 3300615446535 [15] (.node 3300615430169 [2] .empty .empty) .empty) (.node 3300615446553 [9] .empty .empty)) (.node 3300816584717 [13] (.node 3300615454739 [25] (.node 3300615454730 [7] .empty .empty) .empty) (.node 3300816584726 [14] .empty .empty))) (.node 3300816715780 [3] (.node 3300816658436 [23] (.node 3300816642070 [10] (.node 3300816642061 [33] .empty .empty) .empty) (.node 3300816658445 [13] .empty .empty)) (.node 3300816732164 [14] (.node 3300816715798 [10] (.node 3300816715789 [24,14] .empty .empty) .empty) (.node 3300816732173 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk17 : LaneHints := .node 3300615430160 [22] residueSplitUniformBenchRoot27R017P09HintChunk15 residueSplitUniformBenchRoot27R017P09HintChunk16
private def residueSplitUniformBenchRoot27R017P09HintChunk18 : LaneHints := (.node 3301219287047 [2] (.node 3301219262474 [2] (.node 3300816789526 [10] (.node 3300816789517 [33] (.node 3300816789508 [3] .empty .empty) .empty) (.node 3301219262465 [7] .empty .empty)) (.node 3301219270672 [15] (.node 3301219270663 [3] (.node 3301219262483 [25] .empty .empty) .empty) (.node 3301219270681 [9] .empty .empty))) (.node 3301219336211 [7] (.node 3301219336193 [2] (.node 3301219287065 [22] (.node 3301219287056 [7] .empty .empty) .empty) (.node 3301219336202 [26] .empty .empty)) (.node 3301219344409 [9] (.node 3301219344400 [15] (.node 3301219344391 [3] .empty .empty) .empty) (.node 3301219360775 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk19 : LaneHints := (.node 3301219434521 [7] (.node 3301219418119 [3] (.node 3301219409930 [7] (.node 3301219409921 [9] (.node 3301219360793 [2] .empty .empty) .empty) (.node 3301219409939 [2] .empty .empty)) (.node 3301219434503 [10] (.node 3301219418137 [9] (.node 3301219418128 [15] .empty .empty) .empty) (.node 3301219434512 [2] .empty .empty))) (.node 3301420580877 [44] (.node 3301420564502 [32] (.node 3301420564493 [13] (.node 3301420564484 [23] .empty .empty) .empty) (.node 3301420580868 [24,14] .empty .empty)) (.node 3301420638221 [13] (.node 3301420638212 [32] (.node 3301420580886 [3] .empty .empty) .empty) (.node 3301420654596 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk20 : LaneHints := .node 3301219360784 [15] residueSplitUniformBenchRoot27R017P09HintChunk18 residueSplitUniformBenchRoot27R017P09HintChunk19
private def residueSplitUniformBenchRoot27R017P09HintChunk21 : LaneHints := .node 3300816732182 [23] residueSplitUniformBenchRoot27R017P09HintChunk17 residueSplitUniformBenchRoot27R017P09HintChunk20
private def residueSplitUniformBenchRoot27R017P09HintChunk22 : LaneHints := (.node 3301823258631 [22] (.node 3301420728333 [24,14] (.node 3301420711958 [23] (.node 3301420711949 [13] (.node 3301420654614 [3] .empty .empty) .empty) (.node 3301420728324 [33] .empty .empty)) (.node 3301823242256 [7] (.node 3301823242247 [10] (.node 3301420728342 [3] .empty .empty) .empty) (.node 3301823242265 [2] .empty .empty))) (.node 3301823266835 [25] (.node 3301823266817 [2] (.node 3301823258649 [3] (.node 3301823258640 [52] .empty .empty) .empty) (.node 3301823266826 [26] .empty .empty)) (.node 3301823315993 [7] (.node 3301823315984 [38] (.node 3301823315975 [2] .empty .empty) .empty) (.node 3301823332359 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk23 : LaneHints := (.node 3301823406105 [3] (.node 3301823389703 [7] (.node 3301823340554 [2] (.node 3301823340545 [9] (.node 3301823332377 [3] .empty .empty) .empty) (.node 3301823340563 [25] .empty .empty)) (.node 3301823406087 [22] (.node 3301823389721 [15] (.node 3301823389712 [2] .empty .empty) .empty) (.node 3301823406096 [53] .empty .empty))) (.node 3302024544269 [13] (.node 3301823414291 [2] (.node 3301823414282 [26] (.node 3301823414273 [9] .empty .empty) .empty) (.node 3302024544260 [32] .empty .empty)) (.node 3302024601613 [3] (.node 3302024601604 [45] (.node 3302024544278 [23] .empty .empty) .empty) (.node 3302024601622 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk24 : LaneHints := .node 3301823332368 [24,14] residueSplitUniformBenchRoot27R017P09HintChunk22 residueSplitUniformBenchRoot27R017P09HintChunk23
private def residueSplitUniformBenchRoot27R017P09HintChunk25 : LaneHints := (.node 3302024749069 [3] (.node 3302024675350 [10] (.node 3302024675332 [24,14] (.node 3302024618006 [32] (.node 3302024617997 [13] .empty .empty) .empty) (.node 3302024675341 [3] .empty .empty)) (.node 3302024691734 [14] (.node 3302024691725 [13] (.node 3302024691716 [23] .empty .empty) .empty) (.node 3302024749060 [45] .empty .empty))) (.node 3302427230215 [15] (.node 3302427222026 [7] (.node 3302427222017 [2] (.node 3302024749078 [10] .empty .empty) .empty) (.node 3302427222035 [25] .empty .empty)) (.node 3302427246599 [10] (.node 3302427230233 [9] (.node 3302427230224 [3] .empty .empty) .empty) (.node 3302427246608 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk26 : LaneHints := (.node 3302427369473 [9] (.node 3302427303952 [3] (.node 3302427295763 [2] (.node 3302427295754 [26] (.node 3302427295745 [7] .empty .empty) .empty) (.node 3302427303943 [15] .empty .empty)) (.node 3302427320336 [2] (.node 3302427320327 [10] (.node 3302427303961 [9] .empty .empty) .empty) (.node 3302427320345 [54] .empty .empty))) (.node 3302427377689 [9] (.node 3302427377671 [15] (.node 3302427369491 [7] (.node 3302427369482 [2] .empty .empty) .empty) (.node 3302427377680 [3] .empty .empty)) (.node 3302427394073 [38] (.node 3302427394064 [22] (.node 3302427394055 [2] .empty .empty) .empty) (.node 3302628524045 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk27 : LaneHints := .node 3302427246617 [2] residueSplitUniformBenchRoot27R017P09HintChunk25 residueSplitUniformBenchRoot27R017P09HintChunk26
private def residueSplitUniformBenchRoot27R017P09HintChunk28 : LaneHints := .node 3302024617988 [14] residueSplitUniformBenchRoot27R017P09HintChunk24 residueSplitUniformBenchRoot27R017P09HintChunk27
private def residueSplitUniformBenchRoot27R017P09HintChunk29 : LaneHints := .node 3301420654605 [44] residueSplitUniformBenchRoot27R017P09HintChunk21 residueSplitUniformBenchRoot27R017P09HintChunk28
private def residueSplitUniformBenchRoot27R017P09HintChunk30 : LaneHints := .node 2202110320647 [18] residueSplitUniformBenchRoot27R017P09HintChunk14 residueSplitUniformBenchRoot27R017P09HintChunk29
private def residueSplitUniformBenchRoot27R017P09HintChunk31 : LaneHints := (.node 3302628671492 [23] (.node 3302628597773 [13] (.node 3302628540438 [10] (.node 3302628540429 [33] (.node 3302628540420 [3] .empty .empty) .empty) (.node 3302628597764 [14] .empty .empty)) (.node 3302628614157 [24,14] (.node 3302628614148 [3] (.node 3302628597782 [23] .empty .empty) .empty) (.node 3302628614166 [10] .empty .empty))) (.node 3303031201799 [10] (.node 3302628687885 [33] (.node 3302628687876 [3] (.node 3302628671501 [13] .empty .empty) .empty) (.node 3302628687894 [10] .empty .empty)) (.node 3303031218183 [3] (.node 3303031201817 [7] (.node 3303031201808 [2] .empty .empty) .empty) (.node 3303031218192 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk32 : LaneHints := (.node 3303031300097 [2] (.node 3303031275536 [15] (.node 3303031226387 [2] (.node 3303031226378 [7] (.node 3303031226369 [9] .empty .empty) .empty) (.node 3303031275527 [7] .empty .empty)) (.node 3303031291920 [15] (.node 3303031291911 [3] (.node 3303031275545 [2] .empty .empty) .empty) (.node 3303031291929 [9] .empty .empty))) (.node 3303031349273 [22] (.node 3303031349255 [2] (.node 3303031300115 [7] (.node 3303031300106 [26] .empty .empty) .empty) (.node 3303031349264 [7] .empty .empty)) (.node 3303031365657 [9] (.node 3303031365648 [15] (.node 3303031365639 [3] .empty .empty) .empty) (.node 3303031373825 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk33 : LaneHints := .node 3303031218201 [9] residueSplitUniformBenchRoot27R017P09HintChunk31 residueSplitUniformBenchRoot27R017P09HintChunk32
private def residueSplitUniformBenchRoot27R017P09HintChunk34 : LaneHints := (.node 3303232634884 [33] (.node 3303232561156 [33] (.node 3303232503821 [13] (.node 3303232503812 [23] (.node 3303031373843 [25] .empty .empty) .empty) (.node 3303232503830 [32] .empty .empty)) (.node 3303232577549 [13] (.node 3303232561174 [3] (.node 3303232561165 [24,14] .empty .empty) .empty) (.node 3303232577558 [23] .empty .empty))) (.node 3303232708612 [24,14] (.node 3303232651268 [32] (.node 3303232634902 [3] (.node 3303232634893 [44] .empty .empty) .empty) (.node 3303232651277 [13] .empty .empty)) (.node 3303635181569 [9] (.node 3303232708630 [3] (.node 3303232708621 [44] .empty .empty) .empty) (.node 3303635181578 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk35 : LaneHints := (.node 3303635263495 [22] (.node 3303635206160 [2] (.node 3303635189785 [3] (.node 3303635189776 [53] (.node 3303635189767 [22] .empty .empty) .empty) (.node 3303635206151 [7] .empty .empty)) (.node 3303635255306 [2] (.node 3303635255297 [9] (.node 3303635206169 [15] .empty .empty) .empty) (.node 3303635255315 [25] .empty .empty))) (.node 3303635279897 [7] (.node 3303635279879 [2] (.node 3303635263513 [3] (.node 3303635263504 [24,14] .empty .empty) .empty) (.node 3303635279888 [38] .empty .empty)) (.node 3303635329043 [25] (.node 3303635329034 [26] (.node 3303635329025 [2] .empty .empty) .empty) (.node 3303635337223 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk36 : LaneHints := .node 3303635181587 [2] residueSplitUniformBenchRoot27R017P09HintChunk34 residueSplitUniformBenchRoot27R017P09HintChunk35
private def residueSplitUniformBenchRoot27R017P09HintChunk37 : LaneHints := .node 3303031373834 [2] residueSplitUniformBenchRoot27R017P09HintChunk33 residueSplitUniformBenchRoot27R017P09HintChunk36
private def residueSplitUniformBenchRoot27R017P09HintChunk38 : LaneHints := (.node 3303836499990 [10] (.node 3303836483588 [32] (.node 3303635353616 [7] (.node 3303635353607 [10] (.node 3303635337241 [3] .empty .empty) .empty) (.node 3303635353625 [2] .empty .empty)) (.node 3303836499972 [45] (.node 3303836483606 [23] (.node 3303836483597 [13] .empty .empty) .empty) (.node 3303836499981 [3] .empty .empty))) (.node 3303836573709 [3] (.node 3303836557334 [14] (.node 3303836557325 [13] (.node 3303836557316 [23] .empty .empty) .empty) (.node 3303836573700 [24,14] .empty .empty)) (.node 3303836631053 [13] (.node 3303836631044 [14] (.node 3303836573718 [10] .empty .empty) .empty) (.node 3303836631062 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk39 : LaneHints := (.node 4400328433695 [17] (.node 4400328212538 [17] (.node 4400328212484 [5] (.node 3303836647446 [10] (.node 3303836647437 [3] .empty .empty) .empty) (.node 4400328212511 [4] .empty .empty)) (.node 4400328286284 [4] (.node 4400328286257 [6] (.node 4400328286230 [0] .empty .empty) .empty) (.node 4400328433668 [4] .empty .empty))) (.node 4400328654852 [5] (.node 4400328507441 [4] (.node 4400328507414 [6] (.node 4400328433722 [6] .empty .empty) .empty) (.node 4400328507468 [0] .empty .empty)) (.node 4400328728598 [4] (.node 4400328654906 [4] (.node 4400328654879 [6] .empty .empty) .empty) (.node 4400328728625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk40 : LaneHints := .node 3303836647428 [45] residueSplitUniformBenchRoot27R017P09HintChunk38 residueSplitUniformBenchRoot27R017P09HintChunk39
private def residueSplitUniformBenchRoot27R017P09HintChunk41 : LaneHints := (.node 4400932560900 [5] (.node 4400932339743 [29] (.node 4400932266060 [0] (.node 4400932266033 [8] (.node 4400932266006 [27] .empty .empty) .empty) (.node 4400932339716 [5] .empty .empty)) (.node 4400932487217 [27] (.node 4400932487190 [0] (.node 4400932339770 [8] .empty .empty) .empty) (.node 4400932487244 [16] .empty .empty))) (.node 4400932708428 [16] (.node 4400932708374 [8] (.node 4400932560954 [29] (.node 4400932560927 [0] .empty .empty) .empty) (.node 4400932708401 [0] .empty .empty)) (.node 4400932782138 [0] (.node 4400932782111 [8] (.node 4400932782084 [5] .empty .empty) .empty) (.node 4402140151812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk42 : LaneHints := (.node 4402140520524 [6] (.node 4402140372996 [5] (.node 4402140299313 [6] (.node 4402140299286 [17] (.node 4402140151866 [6] .empty .empty) .empty) (.node 4402140299340 [4] .empty .empty)) (.node 4402140520470 [4] (.node 4402140373050 [17] (.node 4402140373023 [4] .empty .empty) .empty) (.node 4402140520497 [17] .empty .empty))) (.node 4402140741681 [4] (.node 4402140594234 [4] (.node 4402140594207 [6] (.node 4402140594180 [5] .empty .empty) .empty) (.node 4402140741654 [6] .empty .empty)) (.node 4402744205343 [28] (.node 4402744205316 [5] (.node 4402140741708 [16] .empty .empty) .empty) (.node 4402744205370 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk43 : LaneHints := .node 4402140151839 [17] residueSplitUniformBenchRoot27R017P09HintChunk41 residueSplitUniformBenchRoot27R017P09HintChunk42
private def residueSplitUniformBenchRoot27R017P09HintChunk44 : LaneHints := .node 4400328728652 [6] residueSplitUniformBenchRoot27R017P09HintChunk40 residueSplitUniformBenchRoot27R017P09HintChunk43
private def residueSplitUniformBenchRoot27R017P09HintChunk45 : LaneHints := .node 3303635337232 [52] residueSplitUniformBenchRoot27R017P09HintChunk37 residueSplitUniformBenchRoot27R017P09HintChunk44
private def residueSplitUniformBenchRoot27R017P09HintChunk46 : LaneHints := (.node 4402744647711 [0] (.node 4402744426554 [0] (.node 4402744426500 [5] (.node 4402744279116 [0] (.node 4402744279089 [8] .empty .empty) .empty) (.node 4402744426527 [8] .empty .empty)) (.node 4402744500300 [16] (.node 4402744500273 [0] (.node 4402744500246 [8] .empty .empty) .empty) (.node 4402744647684 [5] .empty .empty))) (.node 4403952091140 [5] (.node 4402744721457 [29] (.node 4402744721430 [0] (.node 4402744647738 [28] .empty .empty) .empty) (.node 4402744721484 [16] .empty .empty)) (.node 4403952164886 [4] (.node 4403952091194 [4] (.node 4403952091167 [6] .empty .empty) .empty) (.node 4403952164913 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk47 : LaneHints := (.node 4403952607254 [6] (.node 4403952386097 [6] (.node 4403952312378 [0] (.node 4403952312351 [4] (.node 4403952312324 [5] .empty .empty) .empty) (.node 4403952386070 [17] .empty .empty)) (.node 4403952533535 [0] (.node 4403952533508 [4] (.node 4403952386124 [4] .empty .empty) .empty) (.node 4403952533562 [6] .empty .empty))) (.node 4404556144716 [16] (.node 4404556144662 [8] (.node 4403952607308 [16] (.node 4403952607281 [4] .empty .empty) .empty) (.node 4404556144689 [0] .empty .empty)) (.node 4404556218426 [0] (.node 4404556218399 [8] (.node 4404556218372 [5] .empty .empty) .empty) (.node 4404556365846 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk48 : LaneHints := .node 4403952164940 [6] residueSplitUniformBenchRoot27R017P09HintChunk46 residueSplitUniformBenchRoot27R017P09HintChunk47
private def residueSplitUniformBenchRoot27R017P09HintChunk49 : LaneHints := (.node 4404556660794 [27] (.node 4404556587030 [0] (.node 4404556439583 [27] (.node 4404556439556 [5] (.node 4404556365900 [0] .empty .empty) .empty) (.node 4404556439610 [8] .empty .empty)) (.node 4404556660740 [5] (.node 4404556587084 [16] (.node 4404556587057 [28] .empty .empty) .empty) (.node 4404556660767 [0] .empty .empty))) (.node 4405764177969 [0] (.node 4405764030522 [17] (.node 4405764030495 [4] (.node 4405764030468 [5] .empty .empty) .empty) (.node 4405764177942 [4] .empty .empty)) (.node 4405764251679 [6] (.node 4405764251652 [5] (.node 4405764177996 [6] .empty .empty) .empty) (.node 4405764251706 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk50 : LaneHints := (.node 4406368083999 [8] (.node 4405764472890 [6] (.node 4405764472836 [4] (.node 4405764399180 [0] (.node 4405764399153 [4] .empty .empty) .empty) (.node 4405764472863 [17] .empty .empty)) (.node 4405764620364 [4] (.node 4405764620337 [6] (.node 4405764620310 [0] .empty .empty) .empty) (.node 4406368083972 [5] .empty .empty))) (.node 4406368305156 [5] (.node 4406368157745 [0] (.node 4406368157718 [8] (.node 4406368084026 [0] .empty .empty) .empty) (.node 4406368157772 [16] .empty .empty)) (.node 4406368378902 [0] (.node 4406368305210 [29] (.node 4406368305183 [0] .empty .empty) .empty) (.node 4406368378929 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk51 : LaneHints := .node 4405764399126 [6] residueSplitUniformBenchRoot27R017P09HintChunk49 residueSplitUniformBenchRoot27R017P09HintChunk50
private def residueSplitUniformBenchRoot27R017P09HintChunk52 : LaneHints := .node 4404556365873 [8] residueSplitUniformBenchRoot27R017P09HintChunk48 residueSplitUniformBenchRoot27R017P09HintChunk51
private def residueSplitUniformBenchRoot27R017P09HintChunk53 : LaneHints := (.node 4407576043542 [6] (.node 4406368600113 [8] (.node 4406368526394 [8] (.node 4406368526367 [29] (.node 4406368526340 [5] .empty .empty) .empty) (.node 4406368600086 [27] .empty .empty)) (.node 4407575969823 [17] (.node 4407575969796 [4] (.node 4406368600140 [0] .empty .empty) .empty) (.node 4407575969850 [6] .empty .empty))) (.node 4407576191034 [4] (.node 4407576190980 [5] (.node 4407576043596 [16] (.node 4407576043569 [4] .empty .empty) .empty) (.node 4407576191007 [6] .empty .empty)) (.node 4407576264780 [6] (.node 4407576264753 [17] (.node 4407576264726 [4] .empty .empty) .empty) (.node 4407576412164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk54 : LaneHints := (.node 4408180097082 [28] (.node 4408180023318 [0] (.node 4407576485937 [6] (.node 4407576485910 [17] (.node 4407576412218 [17] .empty .empty) .empty) (.node 4407576485964 [4] .empty .empty)) (.node 4408180097028 [5] (.node 4408180023372 [16] (.node 4408180023345 [29] .empty .empty) .empty) (.node 4408180097055 [0] .empty .empty))) (.node 4408180318239 [8] (.node 4408180244556 [16] (.node 4408180244529 [0] (.node 4408180244502 [8] .empty .empty) .empty) (.node 4408180318212 [5] .empty .empty)) (.node 4408180465713 [8] (.node 4408180465686 [29] (.node 4408180318266 [0] .empty .empty) .empty) (.node 4408180465740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk55 : LaneHints := .node 4407576412191 [4] residueSplitUniformBenchRoot27R017P09HintChunk53 residueSplitUniformBenchRoot27R017P09HintChunk54
private def residueSplitUniformBenchRoot27R017P09HintChunk56 : LaneHints := (.node 4409388130335 [0] (.node 4409387909178 [4] (.node 4409387909124 [5] (.node 4408180539450 [8] (.node 4408180539423 [28] .empty .empty) .empty) (.node 4409387909151 [6] .empty .empty)) (.node 4409388056652 [16] (.node 4409388056625 [4] (.node 4409388056598 [6] .empty .empty) .empty) (.node 4409388130308 [4] .empty .empty))) (.node 4409388351492 [5] (.node 4409388277809 [6] (.node 4409388277782 [17] (.node 4409388130362 [6] .empty .empty) .empty) (.node 4409388277836 [4] .empty .empty)) (.node 4409388498966 [4] (.node 4409388351546 [0] (.node 4409388351519 [4] .empty .empty) .empty) (.node 4409388498993 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk57 : LaneHints := (.node 4409992257558 [28] (.node 4409992036401 [28] (.node 4409991962682 [27] (.node 4409991962655 [0] (.node 4409991962628 [5] .empty .empty) .empty) (.node 4409992036374 [0] .empty .empty)) (.node 4409992183839 [27] (.node 4409992183812 [5] (.node 4409992036428 [16] .empty .empty) .empty) (.node 4409992183866 [8] .empty .empty))) (.node 4409992405050 [0] (.node 4409992404996 [5] (.node 4409992257612 [0] (.node 4409992257585 [8] .empty .empty) .empty) (.node 4409992405023 [8] .empty .empty)) (.node 4409992478769 [0] (.node 4409992478742 [8] .empty .empty) (.node 4409992478796 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R017P09HintChunk58 : LaneHints := .node 4409388499020 [6] residueSplitUniformBenchRoot27R017P09HintChunk56 residueSplitUniformBenchRoot27R017P09HintChunk57
private def residueSplitUniformBenchRoot27R017P09HintChunk59 : LaneHints := .node 4408180539396 [5] residueSplitUniformBenchRoot27R017P09HintChunk55 residueSplitUniformBenchRoot27R017P09HintChunk58
private def residueSplitUniformBenchRoot27R017P09HintChunk60 : LaneHints := .node 4406368378956 [16] residueSplitUniformBenchRoot27R017P09HintChunk52 residueSplitUniformBenchRoot27R017P09HintChunk59
private def residueSplitUniformBenchRoot27R017P09HintChunk61 : LaneHints := .node 4402744279062 [29] residueSplitUniformBenchRoot27R017P09HintChunk45 residueSplitUniformBenchRoot27R017P09HintChunk60
private def residueSplitUniformBenchRoot27R017P09HintChunk62 : LaneHints := .node 3302628524054 [14] residueSplitUniformBenchRoot27R017P09HintChunk30 residueSplitUniformBenchRoot27R017P09HintChunk61
def residueSplitUniformBenchRoot27R017P09Hints : LaneHints := residueSplitUniformBenchRoot27R017P09HintChunk62
theorem residueSplitUniformBenchRoot27R017P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P09Atoms residueSplitUniformBenchRoot27R017P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R017P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R017P09Atoms residueSplitUniformBenchRoot27R017P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P01Boxes : List Rect := [⟨55296,55808,67584,68096⟩,⟨55296,55552,68096,68352⟩,⟨55552,55808,68096,68352⟩,⟨55552,55808,68352,68608⟩,⟨55808,56320,67584,68096⟩,⟨55808,56320,68096,68608⟩,⟨55808,56320,68608,69120⟩,⟨55808,56320,69120,69632⟩,⟨56320,56576,68096,68352⟩,⟨56320,56576,68352,68608⟩,⟨56320,56832,68608,69120⟩,⟨56320,56832,69120,69632⟩,⟨56576,56832,68352,68608⟩]
theorem residueSplitUniformBenchRoot27R017P01Packet : PacketClaim residueSplitUniformBenchRoot27R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R017P01Shots residueSplitUniformBenchRoot27R017P01Atoms residueSplitUniformBenchRoot27R017P01Same residueSplitUniformBenchRoot27R017P01Hints 1
    residueSplitUniformBenchRoot27R017P01Even residueSplitUniformBenchRoot27R017P01Odd residueSplitUniformBenchRoot27R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R017P01Packet
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P02Boxes : List Rect := [⟨55296,55552,68352,68608⟩,⟨55296,55808,68608,69120⟩]
theorem residueSplitUniformBenchRoot27R017P02Packet : PacketClaim residueSplitUniformBenchRoot27R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R017P02Shots residueSplitUniformBenchRoot27R017P02Atoms residueSplitUniformBenchRoot27R017P02Same residueSplitUniformBenchRoot27R017P02Hints 4
    residueSplitUniformBenchRoot27R017P02Even residueSplitUniformBenchRoot27R017P02Odd residueSplitUniformBenchRoot27R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R017P02Packet
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P03Boxes : List Rect := [⟨55296,55808,69120,69632⟩]
theorem residueSplitUniformBenchRoot27R017P03Packet : PacketClaim residueSplitUniformBenchRoot27R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R017P03Shots residueSplitUniformBenchRoot27R017P03Atoms residueSplitUniformBenchRoot27R017P03Same residueSplitUniformBenchRoot27R017P03Hints 1
    residueSplitUniformBenchRoot27R017P03Even residueSplitUniformBenchRoot27R017P03Odd residueSplitUniformBenchRoot27R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R017P03Packet
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P04Boxes : List Rect := [⟨56320,56832,67584,68096⟩]
theorem residueSplitUniformBenchRoot27R017P04Packet : PacketClaim residueSplitUniformBenchRoot27R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R017P04Shots residueSplitUniformBenchRoot27R017P04Atoms residueSplitUniformBenchRoot27R017P04Same residueSplitUniformBenchRoot27R017P04Hints 4
    residueSplitUniformBenchRoot27R017P04Even residueSplitUniformBenchRoot27R017P04Odd residueSplitUniformBenchRoot27R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R017P04Packet
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P05Boxes : List Rect := [⟨56576,56832,68096,68352⟩]
theorem residueSplitUniformBenchRoot27R017P05Packet : PacketClaim residueSplitUniformBenchRoot27R017P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R017P05Shots residueSplitUniformBenchRoot27R017P05Atoms residueSplitUniformBenchRoot27R017P05Same residueSplitUniformBenchRoot27R017P05Hints 3
    residueSplitUniformBenchRoot27R017P05Even residueSplitUniformBenchRoot27R017P05Odd residueSplitUniformBenchRoot27R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R017P05Packet
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P06Boxes : List Rect := [⟨56832,57344,67584,68096⟩]
theorem residueSplitUniformBenchRoot27R017P06Packet : PacketClaim residueSplitUniformBenchRoot27R017P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R017P06Shots residueSplitUniformBenchRoot27R017P06Atoms residueSplitUniformBenchRoot27R017P06Same residueSplitUniformBenchRoot27R017P06Hints 5
    residueSplitUniformBenchRoot27R017P06Even residueSplitUniformBenchRoot27R017P06Odd residueSplitUniformBenchRoot27R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R017P06Packet
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P07Boxes : List Rect := [⟨56832,57344,68096,68608⟩]
theorem residueSplitUniformBenchRoot27R017P07Packet : PacketClaim residueSplitUniformBenchRoot27R017P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R017P07Shots residueSplitUniformBenchRoot27R017P07Atoms residueSplitUniformBenchRoot27R017P07Same residueSplitUniformBenchRoot27R017P07Hints 3
    residueSplitUniformBenchRoot27R017P07Even residueSplitUniformBenchRoot27R017P07Odd residueSplitUniformBenchRoot27R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R017P07Packet
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P08Boxes : List Rect := [⟨56832,57344,68608,69120⟩]
theorem residueSplitUniformBenchRoot27R017P08Packet : PacketClaim residueSplitUniformBenchRoot27R017P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R017P08Shots residueSplitUniformBenchRoot27R017P08Atoms residueSplitUniformBenchRoot27R017P08Same residueSplitUniformBenchRoot27R017P08Hints 3
    residueSplitUniformBenchRoot27R017P08Even residueSplitUniformBenchRoot27R017P08Odd residueSplitUniformBenchRoot27R017P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R017P08Packet
end Tetrahedral.Stage3.Astra27R017
namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R017P09Boxes : List Rect := [⟨56832,57344,69120,69632⟩]
theorem residueSplitUniformBenchRoot27R017P09Packet : PacketClaim residueSplitUniformBenchRoot27R017P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R017P09Shots residueSplitUniformBenchRoot27R017P09Atoms residueSplitUniformBenchRoot27R017P09Same residueSplitUniformBenchRoot27R017P09Hints 4
    residueSplitUniformBenchRoot27R017P09Even residueSplitUniformBenchRoot27R017P09Odd residueSplitUniformBenchRoot27R017P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R017P09Packet
end Tetrahedral.Stage3.Astra27R017

namespace Tetrahedral.Stage3.Astra27R017
open Simplex Step2Finish
private theorem rootShard27R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,55808,67584,68096⟩)
  | 1 => decide (r = ⟨55296,55552,68096,68352⟩)
  | 2 => decide (r = ⟨55296,55552,68352,68608⟩)
  | 3 => decide (r = ⟨55296,55808,68608,69120⟩)
  | 4 => decide (r = ⟨55296,55808,69120,69632⟩)
  | 5 => decide (r = ⟨55552,55808,68096,68352⟩)
  | 6 => decide (r = ⟨55552,55808,68352,68608⟩)
  | 7 => decide (r = ⟨55808,56320,67584,68096⟩)
  | 8 => decide (r = ⟨55808,56320,68096,68608⟩)
  | 9 => decide (r = ⟨55808,56320,68608,69120⟩)
  | 10 => decide (r = ⟨55808,56320,69120,69632⟩)
  | 11 => decide (r = ⟨56320,56832,67584,68096⟩)
  | 12 => decide (r = ⟨56320,56576,68096,68352⟩)
  | 13 => decide (r = ⟨56320,56576,68352,68608⟩)
  | 14 => decide (r = ⟨56320,56832,68608,69120⟩)
  | 15 => decide (r = ⟨56320,56832,69120,69632⟩)
  | 16 => decide (r = ⟨56576,56832,68096,68352⟩)
  | 17 => decide (r = ⟨56576,56832,68352,68608⟩)
  | 18 => decide (r = ⟨56832,57344,67584,68096⟩)
  | 19 => decide (r = ⟨56832,57344,68096,68608⟩)
  | 20 => decide (r = ⟨56832,57344,68608,69120⟩)
  | 21 => decide (r = ⟨56832,57344,69120,69632⟩)
  | _ => false
private theorem rootShard27R017leaf (p : Nat) (box : Rect) (h : rootShard27R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,55808,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55552,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55552,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P03Packet (by decide +kernel)
  · have eq : box = ⟨55552,55808,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨55552,55808,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P04Packet (by decide +kernel)
  · have eq : box = ⟨56320,56576,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,56576,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨56576,56832,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P05Packet (by decide +kernel)
  · have eq : box = ⟨56576,56832,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P06Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P07Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P08Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R017restrict _ _ residueSplitUniformBenchRoot27R017P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R017tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.split (.leaf 11) (.leaf 18) (.split (.leaf 12) (.leaf 16) (.leaf 13) (.leaf 17)) (.leaf 19)) (.split (.leaf 3) (.leaf 9) (.leaf 4) (.leaf 10)) (.split (.leaf 14) (.leaf 20) (.leaf 15) (.leaf 21)))
theorem rootShard27R017Sound (i j : Nat) (h : (gridSquare 55296 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R017leaf p box h) a b hin)
    rootShard27R017tree (by decide +kernel) h
#print axioms rootShard27R017Sound
end Tetrahedral.Stage3.Astra27R017

namespace Tetrahedral.Stage3.Astra27R017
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
def rootProdBlock8101727Boxes : List Rect := [⟨55296,55808,67584,68096⟩,⟨55296,55552,68096,68352⟩,⟨55552,55808,68096,68352⟩,⟨55552,55808,68352,68608⟩,⟨55808,56320,67584,68096⟩,⟨55808,56320,68096,68608⟩,⟨55808,56320,68608,69120⟩,⟨55808,56320,69120,69632⟩,⟨56320,56576,68096,68352⟩,⟨56320,56576,68352,68608⟩,⟨56320,56832,68608,69120⟩,⟨56320,56832,69120,69632⟩,⟨56576,56832,68352,68608⟩,⟨55296,55552,68352,68608⟩,⟨55296,55808,68608,69120⟩,⟨55296,55808,69120,69632⟩,⟨56320,56832,67584,68096⟩,⟨56576,56832,68096,68352⟩,⟨56832,57344,67584,68096⟩,⟨56832,57344,68096,68608⟩,⟨56832,57344,68608,69120⟩,⟨56832,57344,69120,69632⟩]
theorem rootProdBlock8101727Packet : PacketClaim rootProdBlock8101727Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101727Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R017P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101727Count : (coverageCells rootProdBlock8101727Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101727Packet
#print axioms rootProdBlock8101727Count
end Tetrahedral.Stage3.Astra27R017
