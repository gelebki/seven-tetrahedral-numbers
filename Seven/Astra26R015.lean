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
namespace Tetrahedral.Stage3.Astra26R015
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

def residueSplitUniformBenchRoot26R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P01Shot17 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R015P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R015P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R015P02Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P03Shot19 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R015P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R015P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R015P04Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R015P05Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R015P01Shot6,residueSplitUniformBenchRoot26R015P01Shot7,residueSplitUniformBenchRoot26R015P01Shot8,residueSplitUniformBenchRoot26R015P01Shot9,residueSplitUniformBenchRoot26R015P01Shot11,residueSplitUniformBenchRoot26R015P01Shot0,residueSplitUniformBenchRoot26R015P01Shot1,residueSplitUniformBenchRoot26R015P01Shot2,residueSplitUniformBenchRoot26R015P01Shot3,residueSplitUniformBenchRoot26R015P01Shot4,residueSplitUniformBenchRoot26R015P01Shot5,residueSplitUniformBenchRoot26R015P01Shot10,residueSplitUniformBenchRoot26R015P01Shot12,residueSplitUniformBenchRoot26R015P01Shot13,residueSplitUniformBenchRoot26R015P01Shot14,residueSplitUniformBenchRoot26R015P01Shot15,residueSplitUniformBenchRoot26R015P01Shot16,residueSplitUniformBenchRoot26R015P01Shot17]
def residueSplitUniformBenchRoot26R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot26R015P01Same : residueSplitUniformBenchRoot26R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R015P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R015P01HintChunk0 residueSplitUniformBenchRoot26R015P01HintChunk1
private def residueSplitUniformBenchRoot26R015P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot26R015P01HintChunk3 residueSplitUniformBenchRoot26R015P01HintChunk4
private def residueSplitUniformBenchRoot26R015P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot26R015P01HintChunk2 residueSplitUniformBenchRoot26R015P01HintChunk5
def residueSplitUniformBenchRoot26R015P01Hints : LaneHints := residueSplitUniformBenchRoot26R015P01HintChunk6
theorem residueSplitUniformBenchRoot26R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R015P01Atoms residueSplitUniformBenchRoot26R015P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R015P01Atoms residueSplitUniformBenchRoot26R015P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R015P02Shot13,residueSplitUniformBenchRoot26R015P02Shot14,residueSplitUniformBenchRoot26R015P02Shot23,residueSplitUniformBenchRoot26R015P02Shot1,residueSplitUniformBenchRoot26R015P02Shot2,residueSplitUniformBenchRoot26R015P02Shot12,residueSplitUniformBenchRoot26R015P02Shot9,residueSplitUniformBenchRoot26R015P02Shot15,residueSplitUniformBenchRoot26R015P02Shot29,residueSplitUniformBenchRoot26R015P02Shot21,residueSplitUniformBenchRoot26R015P02Shot22,residueSplitUniformBenchRoot26R015P02Shot5,residueSplitUniformBenchRoot26R015P01Shot6,residueSplitUniformBenchRoot26R015P01Shot7,residueSplitUniformBenchRoot26R015P02Shot16,residueSplitUniformBenchRoot26R015P02Shot20,residueSplitUniformBenchRoot26R015P02Shot26,residueSplitUniformBenchRoot26R015P02Shot28,residueSplitUniformBenchRoot26R015P02Shot30,residueSplitUniformBenchRoot26R015P02Shot31,residueSplitUniformBenchRoot26R015P02Shot27,residueSplitUniformBenchRoot26R015P02Shot18,residueSplitUniformBenchRoot26R015P02Shot32,residueSplitUniformBenchRoot26R015P01Shot10,residueSplitUniformBenchRoot26R015P02Shot19,residueSplitUniformBenchRoot26R015P02Shot24,residueSplitUniformBenchRoot26R015P02Shot25,residueSplitUniformBenchRoot26R015P02Shot39,residueSplitUniformBenchRoot26R015P02Shot41,residueSplitUniformBenchRoot26R015P02Shot50,residueSplitUniformBenchRoot26R015P01Shot0,residueSplitUniformBenchRoot26R015P01Shot1,residueSplitUniformBenchRoot26R015P01Shot2,residueSplitUniformBenchRoot26R015P01Shot3,residueSplitUniformBenchRoot26R015P01Shot4,residueSplitUniformBenchRoot26R015P01Shot5,residueSplitUniformBenchRoot26R015P02Shot33,residueSplitUniformBenchRoot26R015P02Shot34,residueSplitUniformBenchRoot26R015P02Shot35,residueSplitUniformBenchRoot26R015P01Shot12,residueSplitUniformBenchRoot26R015P01Shot13,residueSplitUniformBenchRoot26R015P02Shot38,residueSplitUniformBenchRoot26R015P02Shot40,residueSplitUniformBenchRoot26R015P01Shot14,residueSplitUniformBenchRoot26R015P01Shot15,residueSplitUniformBenchRoot26R015P01Shot16,residueSplitUniformBenchRoot26R015P01Shot17,residueSplitUniformBenchRoot26R015P02Shot46,residueSplitUniformBenchRoot26R015P02Shot47,residueSplitUniformBenchRoot26R015P02Shot48,residueSplitUniformBenchRoot26R015P02Shot49,residueSplitUniformBenchRoot26R015P02Shot51,residueSplitUniformBenchRoot26R015P02Shot52,residueSplitUniformBenchRoot26R015P02Shot53]
def residueSplitUniformBenchRoot26R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot26R015P02Same : residueSplitUniformBenchRoot26R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R015P02HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [13] (.node 2080374784 [30,31,32,33,34,35,39,40,43,44,45,46] (.node 2013265920 [30,31,32,33,34,35,39,40,43,44,45,46] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [13] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [47,48] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P02HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [13] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [24] (.node 1101659127808 [13] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot26R015P02HintChunk0 residueSplitUniformBenchRoot26R015P02HintChunk1
private def residueSplitUniformBenchRoot26R015P02HintChunk3 : LaneHints := (.node 1101793329153 [47,48] (.node 1101726236672 [24] (.node 1101726228481 [13] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [12] .empty .empty))) (.node 1101793345536 [12] (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk4 : LaneHints := (.node 1101860454402 [6] (.node 1101860446209 [6] (.node 1101860438018 [23] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201103646721 [11] (.node 2201103630340 [5] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk5 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot26R015P02HintChunk3 residueSplitUniformBenchRoot26R015P02HintChunk4
private def residueSplitUniformBenchRoot26R015P02HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot26R015P02HintChunk2 residueSplitUniformBenchRoot26R015P02HintChunk5
private def residueSplitUniformBenchRoot26R015P02HintChunk7 : LaneHints := (.node 2201103695876 [5] (.node 2201103671303 [41,42] (.node 2201103671297 [11] (.node 2201103654916 [5] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [10] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201304956935 [5] (.node 2201304956929 [3] (.node 2201103695879 [9] .empty .empty) (.node 2201304956932 [27,28] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk8 : LaneHints := (.node 2201305006084 [3] (.node 2201304989697 [9] (.node 2201304981508 [9] (.node 2201304981505 [27,28] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [10] .empty .empty) (.node 2201305006081 [9] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014273 [3] (.node 2201305006087 [5] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk9 : LaneHints := .node 2201304965127 [11] residueSplitUniformBenchRoot26R015P02HintChunk7 residueSplitUniformBenchRoot26R015P02HintChunk8
private def residueSplitUniformBenchRoot26R015P02HintChunk10 : LaneHints := (.node 2201506324484 [11] (.node 2201506308097 [5] (.node 2201506299908 [3] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [10] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [10] (.node 2201506332673 [3] (.node 2201506324487 [38] .empty .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk11 : LaneHints := (.node 2201707634695 [10] (.node 2201707618305 [3] (.node 2201707610116 [5] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [9] (.node 2201707618308 [5] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707659265 [3] (.node 2201707642884 [3] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [41,42] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659268 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk12 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot26R015P02HintChunk10 residueSplitUniformBenchRoot26R015P02HintChunk11
private def residueSplitUniformBenchRoot26R015P02HintChunk13 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot26R015P02HintChunk9 residueSplitUniformBenchRoot26R015P02HintChunk12
private def residueSplitUniformBenchRoot26R015P02HintChunk14 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot26R015P02HintChunk6 residueSplitUniformBenchRoot26R015P02HintChunk13
private def residueSplitUniformBenchRoot26R015P02HintChunk15 : LaneHints := (.node 2201908961281 [9] (.node 2201908936711 [5] (.node 2201908936705 [3] (.node 2201707667463 [3] .empty .empty) (.node 2201908936708 [27,28] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [11] .empty .empty))) (.node 2201908977668 [10] (.node 2201908961287 [5] (.node 2201908961284 [3] .empty .empty) (.node 2201908977665 [9] .empty .empty)) (.node 2201908985857 [27,28] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P02HintChunk16 : LaneHints := (.node 2202110271492 [11] (.node 2202110263297 [5] (.node 2201909002244 [3] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [11] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110287879 [10] (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110296068 [11] (.node 2202110296065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk17 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot26R015P02HintChunk15 residueSplitUniformBenchRoot26R015P02HintChunk16
private def residueSplitUniformBenchRoot26R015P02HintChunk18 : LaneHints := (.node 3300615282704 [0] (.node 2202110320641 [5] (.node 2202110312452 [10] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320644 [3] .empty .empty) (.node 3300615282695 [4] .empty .empty))) (.node 3300615299097 [22] (.node 3300615299079 [1] (.node 3300615282713 [20] .empty .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307274 [8] (.node 3300615307265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk19 : LaneHints := (.node 3300615381002 [2] (.node 3300615372807 [1] (.node 3300615356432 [4] (.node 3300615356423 [1] .empty .empty) (.node 3300615356441 [51,53] .empty .empty)) (.node 3300615372825 [2] (.node 3300615372816 [0] .empty .empty) (.node 3300615380993 [4] .empty .empty))) (.node 3300615430169 [4] (.node 3300615430151 [1] (.node 3300615381011 [8] .empty .empty) (.node 3300615430160 [0] .empty .empty)) (.node 3300615446544 [0] (.node 3300615446535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk20 : LaneHints := .node 3300615307283 [4] residueSplitUniformBenchRoot26R015P02HintChunk18 residueSplitUniformBenchRoot26R015P02HintChunk19
private def residueSplitUniformBenchRoot26R015P02HintChunk21 : LaneHints := .node 2202110296071 [38] residueSplitUniformBenchRoot26R015P02HintChunk17 residueSplitUniformBenchRoot26R015P02HintChunk20
private def residueSplitUniformBenchRoot26R015P02HintChunk22 : LaneHints := (.node 3300816609290 [0] (.node 3300816584708 [52] (.node 3300615454730 [4] (.node 3300615454721 [8] .empty .empty) (.node 3300615454739 [2] .empty .empty)) (.node 3300816584726 [17] (.node 3300816584717 [2] .empty .empty) (.node 3300816609281 [1] .empty .empty))) (.node 3300816658454 [17] (.node 3300816658436 [2] (.node 3300816609299 [18] .empty .empty) (.node 3300816658445 [16] .empty .empty)) (.node 3300816683018 [0] (.node 3300816683009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk23 : LaneHints := (.node 3301219262474 [8] (.node 3300816756737 [1] (.node 3300816732173 [16] (.node 3300816732164 [19] .empty .empty) (.node 3300816732182 [2] .empty .empty)) (.node 3300816756755 [22] (.node 3300816756746 [0] .empty .empty) (.node 3301219262465 [4] .empty .empty))) (.node 3301219270681 [0] (.node 3301219270663 [19] (.node 3301219262483 [2] .empty .empty) (.node 3301219270672 [1] .empty .empty)) (.node 3301219287056 [4] (.node 3301219287047 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk24 : LaneHints := .node 3300816683027 [2] residueSplitUniformBenchRoot26R015P02HintChunk22 residueSplitUniformBenchRoot26R015P02HintChunk23
private def residueSplitUniformBenchRoot26R015P02HintChunk25 : LaneHints := (.node 3301219360784 [1] (.node 3301219344391 [21] (.node 3301219336202 [2] (.node 3301219336193 [8] .empty .empty) (.node 3301219336211 [4] .empty .empty)) (.node 3301219344409 [0] (.node 3301219344400 [1] .empty .empty) (.node 3301219360775 [4] .empty .empty))) (.node 3301219409939 [8] (.node 3301219409921 [2] (.node 3301219360793 [0] .empty .empty) (.node 3301219409930 [4] .empty .empty)) (.node 3301219418128 [1] (.node 3301219418119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk26 : LaneHints := (.node 3301420613642 [1] (.node 3301420564484 [19] (.node 3301219434512 [1] (.node 3301219434503 [2] .empty .empty) (.node 3301219434521 [4] .empty .empty)) (.node 3301420564502 [17] (.node 3301420564493 [2] .empty .empty) (.node 3301420613633 [29] .empty .empty))) (.node 3301420638230 [2] (.node 3301420638212 [18] (.node 3301420613651 [0] .empty .empty) (.node 3301420638221 [16] .empty .empty)) (.node 3301420687370 [1] (.node 3301420687361 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk27 : LaneHints := .node 3301219418137 [0] residueSplitUniformBenchRoot26R015P02HintChunk25 residueSplitUniformBenchRoot26R015P02HintChunk26
private def residueSplitUniformBenchRoot26R015P02HintChunk28 : LaneHints := .node 3301219287065 [0] residueSplitUniformBenchRoot26R015P02HintChunk24 residueSplitUniformBenchRoot26R015P02HintChunk27
private def residueSplitUniformBenchRoot26R015P02HintChunk29 : LaneHints := .node 3300615446553 [21] residueSplitUniformBenchRoot26R015P02HintChunk21 residueSplitUniformBenchRoot26R015P02HintChunk28
private def residueSplitUniformBenchRoot26R015P02HintChunk30 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot26R015P02HintChunk14 residueSplitUniformBenchRoot26R015P02HintChunk29
private def residueSplitUniformBenchRoot26R015P02HintChunk31 : LaneHints := (.node 3301823242256 [4] (.node 3301420761089 [2] (.node 3301420711949 [16] (.node 3301420711940 [2] .empty .empty) (.node 3301420711958 [17] .empty .empty)) (.node 3301420761107 [0] (.node 3301420761098 [1] .empty .empty) (.node 3301823242247 [0] .empty .empty))) (.node 3301823258649 [1] (.node 3301823258631 [0] (.node 3301823242265 [1] .empty .empty) (.node 3301823258640 [21] .empty .empty)) (.node 3301823266826 [36] (.node 3301823266817 [4] .empty .empty) (.node 3301823266835 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P02HintChunk32 : LaneHints := (.node 3301823340563 [22] (.node 3301823332368 [18] (.node 3301823315993 [4] (.node 3301823315984 [2] .empty .empty) (.node 3301823332359 [0] .empty .empty)) (.node 3301823340545 [20] (.node 3301823332377 [1] .empty .empty) (.node 3301823340554 [4] .empty .empty))) (.node 3301823406087 [0] (.node 3301823389712 [8] (.node 3301823389703 [4] .empty .empty) (.node 3301823389721 [1] .empty .empty)) (.node 3301823406105 [1] (.node 3301823406096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk33 : LaneHints := .node 3301823315975 [0] residueSplitUniformBenchRoot26R015P02HintChunk31 residueSplitUniformBenchRoot26R015P02HintChunk32
private def residueSplitUniformBenchRoot26R015P02HintChunk34 : LaneHints := (.node 3302024568851 [1] (.node 3302024544269 [2] (.node 3301823414291 [4] (.node 3301823414282 [20] .empty .empty) (.node 3302024544260 [18] .empty .empty)) (.node 3302024568833 [0] (.node 3302024544278 [17] .empty .empty) (.node 3302024568842 [18] .empty .empty))) (.node 3302024642561 [0] (.node 3302024617997 [16] (.node 3302024617988 [2] .empty .empty) (.node 3302024618006 [17] .empty .empty)) (.node 3302024642579 [1] (.node 3302024642570 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk35 : LaneHints := (.node 3302427222035 [2] (.node 3302024716298 [2] (.node 3302024691734 [2] (.node 3302024691725 [16] .empty .empty) (.node 3302024716289 [0] .empty .empty)) (.node 3302427222017 [8] (.node 3302024716307 [1] .empty .empty) (.node 3302427222026 [4] .empty .empty))) (.node 3302427246599 [1] (.node 3302427230224 [0] (.node 3302427230215 [1] .empty .empty) (.node 3302427230233 [21] .empty .empty)) (.node 3302427246617 [4] (.node 3302427246608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk36 : LaneHints := .node 3302024691716 [50] residueSplitUniformBenchRoot26R015P02HintChunk34 residueSplitUniformBenchRoot26R015P02HintChunk35
private def residueSplitUniformBenchRoot26R015P02HintChunk37 : LaneHints := .node 3301823414273 [29] residueSplitUniformBenchRoot26R015P02HintChunk33 residueSplitUniformBenchRoot26R015P02HintChunk36
private def residueSplitUniformBenchRoot26R015P02HintChunk38 : LaneHints := (.node 3302427320345 [51,53] (.node 3302427303952 [0] (.node 3302427295763 [8] (.node 3302427295754 [2] .empty .empty) (.node 3302427303943 [1] .empty .empty)) (.node 3302427320327 [1] (.node 3302427303961 [2] .empty .empty) (.node 3302427320336 [4] .empty .empty))) (.node 3302427377671 [1] (.node 3302427369482 [8] (.node 3302427369473 [2] .empty .empty) (.node 3302427369491 [4] .empty .empty)) (.node 3302427377689 [22] (.node 3302427377680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk39 : LaneHints := (.node 3302628573203 [22] (.node 3302628524045 [2] (.node 3302427394073 [20] (.node 3302427394064 [0] .empty .empty) (.node 3302628524036 [52] .empty .empty)) (.node 3302628573185 [1] (.node 3302628524054 [17] .empty .empty) (.node 3302628573194 [0] .empty .empty))) (.node 3302628646913 [1] (.node 3302628597773 [16] (.node 3302628597764 [19] .empty .empty) (.node 3302628597782 [2] .empty .empty)) (.node 3302628646931 [2] (.node 3302628646922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk40 : LaneHints := .node 3302427394055 [4] residueSplitUniformBenchRoot26R015P02HintChunk38 residueSplitUniformBenchRoot26R015P02HintChunk39
private def residueSplitUniformBenchRoot26R015P02HintChunk41 : LaneHints := (.node 3303031201817 [4] (.node 3302628720650 [0] (.node 3302628671510 [17] (.node 3302628671501 [16] .empty .empty) (.node 3302628720641 [1] .empty .empty)) (.node 3303031201799 [2] (.node 3302628720659 [18] .empty .empty) (.node 3303031201808 [1] .empty .empty))) (.node 3303031226369 [2] (.node 3303031218192 [1] (.node 3303031218183 [2] .empty .empty) (.node 3303031218201 [0] .empty .empty)) (.node 3303031226387 [8] (.node 3303031226378 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk42 : LaneHints := (.node 3303031300115 [4] (.node 3303031291920 [1] (.node 3303031275545 [0] (.node 3303031275536 [1] .empty .empty) (.node 3303031291911 [21] .empty .empty)) (.node 3303031300097 [8] (.node 3303031291929 [0] .empty .empty) (.node 3303031300106 [2] .empty .empty))) (.node 3303031365639 [19] (.node 3303031349264 [4] (.node 3303031349255 [8] .empty .empty) (.node 3303031349273 [0] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk43 : LaneHints := .node 3303031275527 [4] residueSplitUniformBenchRoot26R015P02HintChunk41 residueSplitUniformBenchRoot26R015P02HintChunk42
private def residueSplitUniformBenchRoot26R015P02HintChunk44 : LaneHints := .node 3302628671492 [2] residueSplitUniformBenchRoot26R015P02HintChunk40 residueSplitUniformBenchRoot26R015P02HintChunk43
private def residueSplitUniformBenchRoot26R015P02HintChunk45 : LaneHints := .node 3302427295745 [4] residueSplitUniformBenchRoot26R015P02HintChunk37 residueSplitUniformBenchRoot26R015P02HintChunk44
private def residueSplitUniformBenchRoot26R015P02HintChunk46 : LaneHints := (.node 3303232528403 [0] (.node 3303232503821 [2] (.node 3303031373843 [2] (.node 3303031373834 [8] .empty .empty) (.node 3303232503812 [19] .empty .empty)) (.node 3303232528385 [2] (.node 3303232503830 [17] .empty .empty) (.node 3303232528394 [1] .empty .empty))) (.node 3303232602113 [19] (.node 3303232577549 [16] (.node 3303232577540 [2] .empty .empty) (.node 3303232577558 [17] .empty .empty)) (.node 3303232602131 [0] (.node 3303232602122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk47 : LaneHints := (.node 3303635181587 [4] (.node 3303232675850 [1] (.node 3303232651286 [2] (.node 3303232651277 [16] .empty .empty) (.node 3303232675841 [29] .empty .empty)) (.node 3303635181569 [29] (.node 3303232675859 [0] .empty .empty) (.node 3303635181578 [20] .empty .empty))) (.node 3303635206151 [4] (.node 3303635189776 [2] (.node 3303635189767 [0] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635206169 [1] (.node 3303635206160 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk48 : LaneHints := .node 3303232651268 [18] residueSplitUniformBenchRoot26R015P02HintChunk46 residueSplitUniformBenchRoot26R015P02HintChunk47
private def residueSplitUniformBenchRoot26R015P02HintChunk49 : LaneHints := (.node 3303635279897 [4] (.node 3303635263504 [18] (.node 3303635255315 [22] (.node 3303635255306 [4] .empty .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635279879 [0] (.node 3303635263513 [1] .empty .empty) (.node 3303635279888 [2] .empty .empty))) (.node 3303635337223 [0] (.node 3303635329034 [36] (.node 3303635329025 [4] .empty .empty) (.node 3303635329043 [20] .empty .empty)) (.node 3303635337241 [1] (.node 3303635337232 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk50 : LaneHints := (.node 3303836532755 [1] (.node 3303836483597 [2] (.node 3303635353625 [1] (.node 3303635353616 [4] .empty .empty) (.node 3303836483588 [18] .empty .empty)) (.node 3303836532737 [0] (.node 3303836483606 [17] .empty .empty) (.node 3303836532746 [2] .empty .empty))) (.node 3303836606465 [0] (.node 3303836557325 [16] (.node 3303836557316 [50] .empty .empty) (.node 3303836557334 [2] .empty .empty)) (.node 3303836606483 [1] (.node 3303836606474 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk51 : LaneHints := .node 3303635353607 [0] residueSplitUniformBenchRoot26R015P02HintChunk49 residueSplitUniformBenchRoot26R015P02HintChunk50
private def residueSplitUniformBenchRoot26R015P02HintChunk52 : LaneHints := .node 3303635255297 [20] residueSplitUniformBenchRoot26R015P02HintChunk48 residueSplitUniformBenchRoot26R015P02HintChunk51
private def residueSplitUniformBenchRoot26R015P02HintChunk53 : LaneHints := (.node 4400126984271 [14] (.node 3303836680202 [18] (.node 3303836631062 [17] (.node 3303836631053 [16] .empty .empty) (.node 3303836680193 [0] .empty .empty)) (.node 4400126984217 [7] (.node 3303836680211 [1] .empty .empty) (.node 4400126984244 [15] .empty .empty))) (.node 4400127426585 [7] (.node 4400127205428 [15] (.node 4400127205401 [7] .empty .empty) (.node 4400127205455 [14] .empty .empty)) (.node 4400127426639 [14] (.node 4400127426612 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk54 : LaneHints := (.node 4401939390543 [14] (.node 4401939169332 [7] (.node 4401938948175 [14] (.node 4401938948148 [7] .empty .empty) (.node 4401939169305 [37] .empty .empty)) (.node 4401939390489 [25] (.node 4401939169359 [14] .empty .empty) (.node 4401939390516 [7] .empty .empty))) (.node 4403751084057 [49] (.node 4403750862900 [15] (.node 4403750862873 [25] .empty .empty) (.node 4403750862927 [7] .empty .empty)) (.node 4403751084111 [7] (.node 4403751084084 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk55 : LaneHints := .node 4401938948121 [26] residueSplitUniformBenchRoot26R015P02HintChunk53 residueSplitUniformBenchRoot26R015P02HintChunk54
private def residueSplitUniformBenchRoot26R015P02HintChunk56 : LaneHints := (.node 4405563048015 [14] (.node 4405562826804 [15] (.node 4403751305295 [7] (.node 4403751305268 [15] .empty .empty) (.node 4405562826777 [7] .empty .empty)) (.node 4405563047961 [7] (.node 4405562826831 [14] .empty .empty) (.node 4405563047988 [15] .empty .empty))) (.node 4407374741529 [25] (.node 4405563269172 [15] (.node 4405563269145 [7] .empty .empty) (.node 4405563269199 [14] .empty .empty)) (.node 4407374741583 [14] (.node 4407374741556 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk57 : LaneHints := (.node 4409186705487 [7] (.node 4407375183924 [7] (.node 4407374962767 [14] (.node 4407374962740 [7] .empty .empty) (.node 4407375183897 [26] .empty .empty)) (.node 4409186705433 [26] (.node 4407375183951 [14] .empty .empty) (.node 4409186705460 [15] .empty .empty))) (.node 4409187147801 [25] (.node 4409186926644 [15] (.node 4409186926617 [49] .empty .empty) (.node 4409186926671 [7] .empty .empty)) (.node 4409187147855 [7] (.node 4409187147828 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P02HintChunk58 : LaneHints := .node 4407374962713 [37] residueSplitUniformBenchRoot26R015P02HintChunk56 residueSplitUniformBenchRoot26R015P02HintChunk57
private def residueSplitUniformBenchRoot26R015P02HintChunk59 : LaneHints := .node 4403751305241 [26] residueSplitUniformBenchRoot26R015P02HintChunk55 residueSplitUniformBenchRoot26R015P02HintChunk58
private def residueSplitUniformBenchRoot26R015P02HintChunk60 : LaneHints := .node 3303836631044 [2] residueSplitUniformBenchRoot26R015P02HintChunk52 residueSplitUniformBenchRoot26R015P02HintChunk59
private def residueSplitUniformBenchRoot26R015P02HintChunk61 : LaneHints := .node 3303031373825 [4] residueSplitUniformBenchRoot26R015P02HintChunk45 residueSplitUniformBenchRoot26R015P02HintChunk60
private def residueSplitUniformBenchRoot26R015P02HintChunk62 : LaneHints := .node 3301420687379 [0] residueSplitUniformBenchRoot26R015P02HintChunk30 residueSplitUniformBenchRoot26R015P02HintChunk61
def residueSplitUniformBenchRoot26R015P02Hints : LaneHints := residueSplitUniformBenchRoot26R015P02HintChunk62
theorem residueSplitUniformBenchRoot26R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R015P02Atoms residueSplitUniformBenchRoot26R015P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R015P02Atoms residueSplitUniformBenchRoot26R015P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R015P02Shot9,residueSplitUniformBenchRoot26R015P03Shot7,residueSplitUniformBenchRoot26R015P01Shot8,residueSplitUniformBenchRoot26R015P01Shot10,residueSplitUniformBenchRoot26R015P01Shot11,residueSplitUniformBenchRoot26R015P01Shot9,residueSplitUniformBenchRoot26R015P01Shot0,residueSplitUniformBenchRoot26R015P01Shot1,residueSplitUniformBenchRoot26R015P01Shot2,residueSplitUniformBenchRoot26R015P01Shot3,residueSplitUniformBenchRoot26R015P01Shot4,residueSplitUniformBenchRoot26R015P01Shot5,residueSplitUniformBenchRoot26R015P01Shot12,residueSplitUniformBenchRoot26R015P01Shot13,residueSplitUniformBenchRoot26R015P01Shot14,residueSplitUniformBenchRoot26R015P01Shot15,residueSplitUniformBenchRoot26R015P01Shot16,residueSplitUniformBenchRoot26R015P01Shot17,residueSplitUniformBenchRoot26R015P03Shot18,residueSplitUniformBenchRoot26R015P03Shot19]
def residueSplitUniformBenchRoot26R015P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot26R015P03Same : residueSplitUniformBenchRoot26R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R015P03HintChunk0 : LaneHints := (.node 1101524901890 [1,3] (.node 1101524893697 [5] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1,2] (.node 1101524910081 [1,3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1,19] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P03HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot26R015P03HintChunk0 residueSplitUniformBenchRoot26R015P03HintChunk1
private def residueSplitUniformBenchRoot26R015P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1,3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1,2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P03HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1,18] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P03HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot26R015P03HintChunk3 residueSplitUniformBenchRoot26R015P03HintChunk4
private def residueSplitUniformBenchRoot26R015P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot26R015P03HintChunk2 residueSplitUniformBenchRoot26R015P03HintChunk5
def residueSplitUniformBenchRoot26R015P03Hints : LaneHints := residueSplitUniformBenchRoot26R015P03HintChunk6
theorem residueSplitUniformBenchRoot26R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R015P03Atoms residueSplitUniformBenchRoot26R015P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R015P03Atoms residueSplitUniformBenchRoot26R015P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R015P02Shot13,residueSplitUniformBenchRoot26R015P02Shot14,residueSplitUniformBenchRoot26R015P02Shot23,residueSplitUniformBenchRoot26R015P02Shot1,residueSplitUniformBenchRoot26R015P04Shot15,residueSplitUniformBenchRoot26R015P02Shot12,residueSplitUniformBenchRoot26R015P01Shot6,residueSplitUniformBenchRoot26R015P01Shot7,residueSplitUniformBenchRoot26R015P02Shot15,residueSplitUniformBenchRoot26R015P02Shot32,residueSplitUniformBenchRoot26R015P04Shot18,residueSplitUniformBenchRoot26R015P02Shot33,residueSplitUniformBenchRoot26R015P02Shot5,residueSplitUniformBenchRoot26R015P02Shot24,residueSplitUniformBenchRoot26R015P02Shot25,residueSplitUniformBenchRoot26R015P04Shot46,residueSplitUniformBenchRoot26R015P02Shot50,residueSplitUniformBenchRoot26R015P04Shot21,residueSplitUniformBenchRoot26R015P02Shot22,residueSplitUniformBenchRoot26R015P04Shot14,residueSplitUniformBenchRoot26R015P01Shot8,residueSplitUniformBenchRoot26R015P01Shot10,residueSplitUniformBenchRoot26R015P02Shot21,residueSplitUniformBenchRoot26R015P04Shot39,residueSplitUniformBenchRoot26R015P04Shot51,residueSplitUniformBenchRoot26R015P02Shot49,residueSplitUniformBenchRoot26R015P04Shot55,residueSplitUniformBenchRoot26R015P02Shot18,residueSplitUniformBenchRoot26R015P04Shot20,residueSplitUniformBenchRoot26R015P04Shot27,residueSplitUniformBenchRoot26R015P04Shot35,residueSplitUniformBenchRoot26R015P02Shot39,residueSplitUniformBenchRoot26R015P02Shot41,residueSplitUniformBenchRoot26R015P04Shot42,residueSplitUniformBenchRoot26R015P04Shot52,residueSplitUniformBenchRoot26R015P02Shot51,residueSplitUniformBenchRoot26R015P04Shot63,residueSplitUniformBenchRoot26R015P01Shot0,residueSplitUniformBenchRoot26R015P01Shot1,residueSplitUniformBenchRoot26R015P01Shot2,residueSplitUniformBenchRoot26R015P01Shot3,residueSplitUniformBenchRoot26R015P01Shot4,residueSplitUniformBenchRoot26R015P01Shot5,residueSplitUniformBenchRoot26R015P04Shot30,residueSplitUniformBenchRoot26R015P02Shot35,residueSplitUniformBenchRoot26R015P04Shot32,residueSplitUniformBenchRoot26R015P01Shot12,residueSplitUniformBenchRoot26R015P01Shot13,residueSplitUniformBenchRoot26R015P02Shot38,residueSplitUniformBenchRoot26R015P02Shot40,residueSplitUniformBenchRoot26R015P04Shot40,residueSplitUniformBenchRoot26R015P01Shot14,residueSplitUniformBenchRoot26R015P01Shot15,residueSplitUniformBenchRoot26R015P04Shot45,residueSplitUniformBenchRoot26R015P01Shot16,residueSplitUniformBenchRoot26R015P01Shot17,residueSplitUniformBenchRoot26R015P02Shot46,residueSplitUniformBenchRoot26R015P02Shot47,residueSplitUniformBenchRoot26R015P04Shot56,residueSplitUniformBenchRoot26R015P04Shot60,residueSplitUniformBenchRoot26R015P04Shot64,residueSplitUniformBenchRoot26R015P04Shot65]
def residueSplitUniformBenchRoot26R015P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(149),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R015P04Same : residueSplitUniformBenchRoot26R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R015P04HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [7] (.node 2080374784 [37,38,39,40,41,42,46,47,51,52,54,55] (.node 2013265920 [37,38,39,40,41,42,46,47,51,52,54,55] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [7] (.node 1101524910080 [43] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [56,57] .empty .empty) (.node 1101592010752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P04HintChunk1 : LaneHints := (.node 1101659119617 [6] (.node 1101659111424 [7] (.node 1101592018944 [6] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101659127810 [20] (.node 1101659127808 [7] (.node 1101659119618 [21] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot26R015P04HintChunk0 residueSplitUniformBenchRoot26R015P04HintChunk1
private def residueSplitUniformBenchRoot26R015P04HintChunk3 : LaneHints := (.node 1101793329153 [56,57] (.node 1101726236672 [20] (.node 1101726228481 [7] (.node 1101726228480 [43] .empty .empty) (.node 1101726228482 [6] .empty .empty)) (.node 1101726236674 [6] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [6] .empty .empty))) (.node 1101793345536 [6] (.node 1101793337344 [6] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk4 : LaneHints := (.node 1101860454402 [21] (.node 1101860446209 [6] (.node 1101860438018 [21] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [6] .empty .empty))) (.node 2201103646721 [12] (.node 2201103630340 [5] (.node 2201103630337 [18] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot26R015P04HintChunk3 residueSplitUniformBenchRoot26R015P04HintChunk4
private def residueSplitUniformBenchRoot26R015P04HintChunk6 : LaneHints := .node 1101726220290 [6] residueSplitUniformBenchRoot26R015P04HintChunk2 residueSplitUniformBenchRoot26R015P04HintChunk5
private def residueSplitUniformBenchRoot26R015P04HintChunk7 : LaneHints := (.node 2201103695873 [3] (.node 2201103671300 [3] (.node 2201103654919 [17,45] (.node 2201103654916 [5] .empty .empty) (.node 2201103671297 [12] .empty .empty)) (.node 2201103679492 [3] (.node 2201103671303 [48,49] .empty .empty) (.node 2201103679495 [17,18] .empty .empty))) (.node 2201304956932 [31,32] (.node 2201103695879 [22] (.node 2201103695876 [5] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [10] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P04HintChunk8 : LaneHints := (.node 2201305006084 [3] (.node 2201304989697 [22] (.node 2201304981508 [10] (.node 2201304981505 [31,32] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [10] .empty .empty) (.node 2201305006081 [10] .empty .empty))) (.node 2201305014279 [12] (.node 2201305014273 [3] (.node 2201305006087 [5] .empty .empty) (.node 2201305014276 [17,22] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk9 : LaneHints := .node 2201304965127 [12] residueSplitUniformBenchRoot26R015P04HintChunk7 residueSplitUniformBenchRoot26R015P04HintChunk8
private def residueSplitUniformBenchRoot26R015P04HintChunk10 : LaneHints := (.node 2201506324484 [12] (.node 2201506308097 [5] (.node 2201506299908 [3] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [18] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [17,18] (.node 2201506332673 [3] (.node 2201506324487 [44] .empty .empty) (.node 2201506332676 [10] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk11 : LaneHints := (.node 2201707634695 [17,18] (.node 2201707618305 [3] (.node 2201707610116 [5] (.node 2201707610113 [18] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [22] (.node 2201707618308 [5] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707659265 [3] (.node 2201707642884 [3] (.node 2201707642881 [12] .empty .empty) (.node 2201707642887 [48,49] .empty .empty)) (.node 2201707659271 [17,45] (.node 2201707659268 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk12 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot26R015P04HintChunk10 residueSplitUniformBenchRoot26R015P04HintChunk11
private def residueSplitUniformBenchRoot26R015P04HintChunk13 : LaneHints := .node 2201506283527 [10] residueSplitUniformBenchRoot26R015P04HintChunk9 residueSplitUniformBenchRoot26R015P04HintChunk12
private def residueSplitUniformBenchRoot26R015P04HintChunk14 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot26R015P04HintChunk6 residueSplitUniformBenchRoot26R015P04HintChunk13
private def residueSplitUniformBenchRoot26R015P04HintChunk15 : LaneHints := (.node 2201908953095 [12] (.node 2201908936708 [31,32] (.node 2201707667463 [3] (.node 2201707667460 [5] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [5] .empty .empty) (.node 2201908953092 [17,22] .empty .empty))) (.node 2201908977665 [22] (.node 2201908961284 [3] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [5] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [10] .empty .empty) (.node 2201908985857 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P04HintChunk16 : LaneHints := (.node 2202110271489 [5] (.node 2201909002247 [12] (.node 2201909002241 [10] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [10] .empty .empty))) (.node 2202110287876 [10] (.node 2202110271495 [3] (.node 2202110271492 [12] .empty .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk17 : LaneHints := .node 2201908985860 [10] residueSplitUniformBenchRoot26R015P04HintChunk15 residueSplitUniformBenchRoot26R015P04HintChunk16
private def residueSplitUniformBenchRoot26R015P04HintChunk18 : LaneHints := (.node 3300615282695 [1] (.node 2202110312455 [3] (.node 2202110312449 [5] (.node 2202110296071 [44] .empty .empty) (.node 2202110312452 [18] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [10] .empty .empty))) (.node 3300615299088 [0] (.node 3300615282713 [23,35] (.node 3300615282704 [0] .empty .empty) (.node 3300615299079 [1] .empty .empty)) (.node 3300615307265 [2] (.node 3300615299097 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk19 : LaneHints := (.node 3300615380993 [23,24,34] (.node 3300615356441 [35] (.node 3300615356423 [1] (.node 3300615307283 [9] .empty .empty) (.node 3300615356432 [0] .empty .empty)) (.node 3300615372816 [0] (.node 3300615372807 [1] .empty .empty) (.node 3300615372825 [19,4] .empty .empty))) (.node 3300615430160 [0] (.node 3300615381011 [9] (.node 3300615381002 [2] .empty .empty) (.node 3300615430151 [1] .empty .empty)) (.node 3300615446535 [1] (.node 3300615430169 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk20 : LaneHints := .node 3300615307274 [11] residueSplitUniformBenchRoot26R015P04HintChunk18 residueSplitUniformBenchRoot26R015P04HintChunk19
private def residueSplitUniformBenchRoot26R015P04HintChunk21 : LaneHints := .node 2202110296068 [12] residueSplitUniformBenchRoot26R015P04HintChunk17 residueSplitUniformBenchRoot26R015P04HintChunk20
private def residueSplitUniformBenchRoot26R015P04HintChunk22 : LaneHints := (.node 3300816609281 [1] (.node 3300615454739 [2] (.node 3300615454721 [16] (.node 3300615446553 [27] .empty .empty) (.node 3300615454730 [11] .empty .empty)) (.node 3300816584717 [2] (.node 3300816584708 [15] .empty .empty) (.node 3300816584726 [4] .empty .empty))) (.node 3300816658445 [4] (.node 3300816609299 [9] (.node 3300816609290 [0] .empty .empty) (.node 3300816658436 [2] .empty .empty)) (.node 3300816683009 [1] (.node 3300816658454 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk23 : LaneHints := (.node 3301219262465 [23,16] (.node 3300816732182 [2] (.node 3300816732164 [4] (.node 3300816683027 [4] .empty .empty) (.node 3300816732173 [15] .empty .empty)) (.node 3300816756746 [0] (.node 3300816756737 [1] .empty .empty) (.node 3300816756755 [9] .empty .empty))) (.node 3301219270672 [1] (.node 3301219262483 [2] (.node 3301219262474 [11] .empty .empty) (.node 3301219270663 [53,58] .empty .empty)) (.node 3301219287047 [30] (.node 3301219270681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk24 : LaneHints := .node 3300816683018 [0] residueSplitUniformBenchRoot26R015P04HintChunk22 residueSplitUniformBenchRoot26R015P04HintChunk23
private def residueSplitUniformBenchRoot26R015P04HintChunk25 : LaneHints := (.node 3301219360775 [30] (.node 3301219336211 [9] (.node 3301219336193 [16] (.node 3301219287065 [0] .empty .empty) (.node 3301219336202 [2] .empty .empty)) (.node 3301219344400 [1] (.node 3301219344391 [19,4] .empty .empty) (.node 3301219344409 [0] .empty .empty))) (.node 3301219409930 [11] (.node 3301219360793 [0] (.node 3301219360784 [1] .empty .empty) (.node 3301219409921 [2] .empty .empty)) (.node 3301219418119 [28] (.node 3301219409939 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk26 : LaneHints := (.node 3301420613633 [50] (.node 3301219434521 [0] (.node 3301219434503 [2] (.node 3301219418137 [0] .empty .empty) (.node 3301219434512 [1] .empty .empty)) (.node 3301420564493 [2] (.node 3301420564484 [4] .empty .empty) (.node 3301420564502 [15] .empty .empty))) (.node 3301420638221 [4] (.node 3301420613651 [0] (.node 3301420613642 [1] .empty .empty) (.node 3301420638212 [15] .empty .empty)) (.node 3301420687361 [4] (.node 3301420638230 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk27 : LaneHints := .node 3301219418128 [1] residueSplitUniformBenchRoot26R015P04HintChunk25 residueSplitUniformBenchRoot26R015P04HintChunk26
private def residueSplitUniformBenchRoot26R015P04HintChunk28 : LaneHints := .node 3301219287056 [1] residueSplitUniformBenchRoot26R015P04HintChunk24 residueSplitUniformBenchRoot26R015P04HintChunk27
private def residueSplitUniformBenchRoot26R015P04HintChunk29 : LaneHints := .node 3300615446544 [0] residueSplitUniformBenchRoot26R015P04HintChunk21 residueSplitUniformBenchRoot26R015P04HintChunk28
private def residueSplitUniformBenchRoot26R015P04HintChunk30 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot26R015P04HintChunk14 residueSplitUniformBenchRoot26R015P04HintChunk29
private def residueSplitUniformBenchRoot26R015P04HintChunk31 : LaneHints := (.node 3301823242247 [0] (.node 3301420711958 [4] (.node 3301420711940 [2] (.node 3301420687379 [0] .empty .empty) (.node 3301420711949 [15] .empty .empty)) (.node 3301420761098 [1] (.node 3301420761089 [2] .empty .empty) (.node 3301420761107 [0] .empty .empty))) (.node 3301823258640 [27] (.node 3301823242265 [1] (.node 3301823242256 [29,60] .empty .empty) (.node 3301823258631 [0] .empty .empty)) (.node 3301823266817 [2] (.node 3301823258649 [1] .empty .empty) (.node 3301823266826 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P04HintChunk32 : LaneHints := (.node 3301823340554 [2] (.node 3301823332359 [0] (.node 3301823315984 [2] (.node 3301823315975 [0] .empty .empty) (.node 3301823315993 [1] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [19,4] .empty .empty) (.node 3301823340545 [16] .empty .empty))) (.node 3301823389721 [1] (.node 3301823389703 [0] (.node 3301823340563 [9] .empty .empty) (.node 3301823389712 [29,24] .empty .empty)) (.node 3301823406096 [28] (.node 3301823406087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk33 : LaneHints := .node 3301823266835 [9] residueSplitUniformBenchRoot26R015P04HintChunk31 residueSplitUniformBenchRoot26R015P04HintChunk32
private def residueSplitUniformBenchRoot26R015P04HintChunk34 : LaneHints := (.node 3302024568842 [11] (.node 3302024544260 [26] (.node 3301823414282 [11] (.node 3301823414273 [24,34,16] .empty .empty) (.node 3301823414291 [2] .empty .empty)) (.node 3302024544278 [25] (.node 3302024544269 [4] .empty .empty) (.node 3302024568833 [0] .empty .empty))) (.node 3302024618006 [26] (.node 3302024617988 [4] (.node 3302024568851 [1] .empty .empty) (.node 3302024617997 [25] .empty .empty)) (.node 3302024642570 [4] (.node 3302024642561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk35 : LaneHints := (.node 3302427222026 [11] (.node 3302024716289 [0] (.node 3302024691725 [26] (.node 3302024691716 [25] .empty .empty) (.node 3302024691734 [4] .empty .empty)) (.node 3302024716307 [1] (.node 3302024716298 [2] .empty .empty) (.node 3302427222017 [16] .empty .empty))) (.node 3302427230233 [27] (.node 3302427230215 [1] (.node 3302427222035 [2] .empty .empty) (.node 3302427230224 [0] .empty .empty)) (.node 3302427246608 [0] (.node 3302427246599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk36 : LaneHints := .node 3302024642579 [1] residueSplitUniformBenchRoot26R015P04HintChunk34 residueSplitUniformBenchRoot26R015P04HintChunk35
private def residueSplitUniformBenchRoot26R015P04HintChunk37 : LaneHints := .node 3301823406105 [1] residueSplitUniformBenchRoot26R015P04HintChunk33 residueSplitUniformBenchRoot26R015P04HintChunk36
private def residueSplitUniformBenchRoot26R015P04HintChunk38 : LaneHints := (.node 3302427320336 [0] (.node 3302427303943 [1] (.node 3302427295754 [2] (.node 3302427295745 [23,24,34] .empty .empty) (.node 3302427295763 [9] .empty .empty)) (.node 3302427303961 [19,4] (.node 3302427303952 [0] .empty .empty) (.node 3302427320327 [1] .empty .empty))) (.node 3302427369491 [9] (.node 3302427369473 [2] (.node 3302427320345 [35] .empty .empty) (.node 3302427369482 [11] .empty .empty)) (.node 3302427377680 [0] (.node 3302427377671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk39 : LaneHints := (.node 3302628573194 [0] (.node 3302628524036 [15] (.node 3302427394064 [0] (.node 3302427394055 [1] .empty .empty) (.node 3302427394073 [23,35] .empty .empty)) (.node 3302628524054 [4] (.node 3302628524045 [2] .empty .empty) (.node 3302628573185 [1] .empty .empty))) (.node 3302628597782 [2] (.node 3302628597764 [4] (.node 3302628573203 [9] .empty .empty) (.node 3302628597773 [15] .empty .empty)) (.node 3302628646922 [0] (.node 3302628646913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk40 : LaneHints := .node 3302427377689 [9] residueSplitUniformBenchRoot26R015P04HintChunk38 residueSplitUniformBenchRoot26R015P04HintChunk39
private def residueSplitUniformBenchRoot26R015P04HintChunk41 : LaneHints := (.node 3303031201808 [1] (.node 3302628720641 [1] (.node 3302628671501 [4] (.node 3302628671492 [2] .empty .empty) (.node 3302628671510 [15] .empty .empty)) (.node 3302628720659 [9] (.node 3302628720650 [0] .empty .empty) (.node 3303031201799 [2] .empty .empty))) (.node 3303031218201 [0] (.node 3303031218183 [28] (.node 3303031201817 [0] .empty .empty) (.node 3303031218192 [1] .empty .empty)) (.node 3303031226378 [11] (.node 3303031226369 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk42 : LaneHints := (.node 3303031300106 [2] (.node 3303031291911 [19,4] (.node 3303031275536 [1] (.node 3303031275527 [30] .empty .empty) (.node 3303031275545 [0] .empty .empty)) (.node 3303031291929 [0] (.node 3303031291920 [1] .empty .empty) (.node 3303031300097 [16] .empty .empty))) (.node 3303031349273 [0] (.node 3303031349255 [30] (.node 3303031300115 [9] .empty .empty) (.node 3303031349264 [1] .empty .empty)) (.node 3303031365648 [1] (.node 3303031365639 [53,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk43 : LaneHints := .node 3303031226387 [9] residueSplitUniformBenchRoot26R015P04HintChunk41 residueSplitUniformBenchRoot26R015P04HintChunk42
private def residueSplitUniformBenchRoot26R015P04HintChunk44 : LaneHints := .node 3302628646931 [4] residueSplitUniformBenchRoot26R015P04HintChunk40 residueSplitUniformBenchRoot26R015P04HintChunk43
private def residueSplitUniformBenchRoot26R015P04HintChunk45 : LaneHints := .node 3302427246617 [2] residueSplitUniformBenchRoot26R015P04HintChunk37 residueSplitUniformBenchRoot26R015P04HintChunk44
private def residueSplitUniformBenchRoot26R015P04HintChunk46 : LaneHints := (.node 3303232528394 [1] (.node 3303232503812 [4] (.node 3303031373834 [11] (.node 3303031373825 [23,16] .empty .empty) (.node 3303031373843 [2] .empty .empty)) (.node 3303232503830 [15] (.node 3303232503821 [2] .empty .empty) (.node 3303232528385 [2] .empty .empty))) (.node 3303232577558 [4] (.node 3303232577540 [2] (.node 3303232528403 [0] .empty .empty) (.node 3303232577549 [15] .empty .empty)) (.node 3303232602122 [1] (.node 3303232602113 [4] .empty .empty) (.node 3303232602131 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P04HintChunk47 : LaneHints := (.node 3303635181587 [2] (.node 3303232675850 [1] (.node 3303232651286 [2] (.node 3303232651277 [4] .empty .empty) (.node 3303232675841 [50] .empty .empty)) (.node 3303635181569 [24,34,16] (.node 3303232675859 [0] .empty .empty) (.node 3303635181578 [11] .empty .empty))) (.node 3303635206151 [0] (.node 3303635189776 [28] (.node 3303635189767 [0] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635206169 [1] (.node 3303635206160 [29,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk48 : LaneHints := .node 3303232651268 [15] residueSplitUniformBenchRoot26R015P04HintChunk46 residueSplitUniformBenchRoot26R015P04HintChunk47
private def residueSplitUniformBenchRoot26R015P04HintChunk49 : LaneHints := (.node 3303635279897 [1] (.node 3303635263504 [19,4] (.node 3303635255315 [9] (.node 3303635255306 [2] .empty .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635279879 [0] (.node 3303635263513 [1] .empty .empty) (.node 3303635279888 [2] .empty .empty))) (.node 3303635337223 [0] (.node 3303635329034 [11] (.node 3303635329025 [2] .empty .empty) (.node 3303635329043 [9] .empty .empty)) (.node 3303635337241 [1] (.node 3303635337232 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk50 : LaneHints := (.node 3303836532755 [1] (.node 3303836483597 [4] (.node 3303635353625 [1] (.node 3303635353616 [29,60] .empty .empty) (.node 3303836483588 [26] .empty .empty)) (.node 3303836532737 [0] (.node 3303836483606 [25] .empty .empty) (.node 3303836532746 [2] .empty .empty))) (.node 3303836606465 [0] (.node 3303836557325 [26] (.node 3303836557316 [25] .empty .empty) (.node 3303836557334 [4] .empty .empty)) (.node 3303836606483 [1] (.node 3303836606474 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk51 : LaneHints := .node 3303635353607 [0] residueSplitUniformBenchRoot26R015P04HintChunk49 residueSplitUniformBenchRoot26R015P04HintChunk50
private def residueSplitUniformBenchRoot26R015P04HintChunk52 : LaneHints := .node 3303635255297 [16] residueSplitUniformBenchRoot26R015P04HintChunk48 residueSplitUniformBenchRoot26R015P04HintChunk51
private def residueSplitUniformBenchRoot26R015P04HintChunk53 : LaneHints := (.node 4400126984271 [33] (.node 3303836680202 [11] (.node 3303836631062 [26] (.node 3303836631053 [25] .empty .empty) (.node 3303836680193 [0] .empty .empty)) (.node 4400126984217 [8] (.node 3303836680211 [1] .empty .empty) (.node 4400126984244 [14] .empty .empty))) (.node 4400127426585 [8] (.node 4400127205428 [13] (.node 4400127205401 [8] .empty .empty) (.node 4400127205455 [14] .empty .empty)) (.node 4400127426639 [13] (.node 4400127426612 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk54 : LaneHints := (.node 4401939390543 [33] (.node 4401939169332 [8] (.node 4401938948175 [13] (.node 4401938948148 [8] .empty .empty) (.node 4401939169305 [59] .empty .empty)) (.node 4401939390489 [13] (.node 4401939169359 [14] .empty .empty) (.node 4401939390516 [8] .empty .empty))) (.node 4403751084057 [61] (.node 4403750862900 [14] (.node 4403750862873 [13] .empty .empty) (.node 4403750862927 [8] .empty .empty)) (.node 4403751084111 [8] (.node 4403751084084 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk55 : LaneHints := .node 4401938948121 [14] residueSplitUniformBenchRoot26R015P04HintChunk53 residueSplitUniformBenchRoot26R015P04HintChunk54
private def residueSplitUniformBenchRoot26R015P04HintChunk56 : LaneHints := (.node 4405563048015 [14] (.node 4405562826804 [36] (.node 4403751305295 [8] (.node 4403751305268 [36] .empty .empty) (.node 4405562826777 [8] .empty .empty)) (.node 4405563047961 [8] (.node 4405562826831 [13] .empty .empty) (.node 4405563047988 [13] .empty .empty))) (.node 4407374741529 [13] (.node 4405563269172 [14] (.node 4405563269145 [8] .empty .empty) (.node 4405563269199 [33] .empty .empty)) (.node 4407374741583 [33] (.node 4407374741556 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk57 : LaneHints := (.node 4409186705487 [8] (.node 4407375183924 [8] (.node 4407374962767 [14] (.node 4407374962740 [8] .empty .empty) (.node 4407375183897 [14] .empty .empty)) (.node 4409186705433 [14] (.node 4407375183951 [13] .empty .empty) (.node 4409186705460 [36] .empty .empty))) (.node 4409187147801 [13] (.node 4409186926644 [13] (.node 4409186926617 [61] .empty .empty) (.node 4409186926671 [8] .empty .empty)) (.node 4409187147855 [8] (.node 4409187147828 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R015P04HintChunk58 : LaneHints := .node 4407374962713 [59] residueSplitUniformBenchRoot26R015P04HintChunk56 residueSplitUniformBenchRoot26R015P04HintChunk57
private def residueSplitUniformBenchRoot26R015P04HintChunk59 : LaneHints := .node 4403751305241 [14] residueSplitUniformBenchRoot26R015P04HintChunk55 residueSplitUniformBenchRoot26R015P04HintChunk58
private def residueSplitUniformBenchRoot26R015P04HintChunk60 : LaneHints := .node 3303836631044 [4] residueSplitUniformBenchRoot26R015P04HintChunk52 residueSplitUniformBenchRoot26R015P04HintChunk59
private def residueSplitUniformBenchRoot26R015P04HintChunk61 : LaneHints := .node 3303031365657 [0] residueSplitUniformBenchRoot26R015P04HintChunk45 residueSplitUniformBenchRoot26R015P04HintChunk60
private def residueSplitUniformBenchRoot26R015P04HintChunk62 : LaneHints := .node 3301420687370 [1] residueSplitUniformBenchRoot26R015P04HintChunk30 residueSplitUniformBenchRoot26R015P04HintChunk61
def residueSplitUniformBenchRoot26R015P04Hints : LaneHints := residueSplitUniformBenchRoot26R015P04HintChunk62
theorem residueSplitUniformBenchRoot26R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R015P04Atoms residueSplitUniformBenchRoot26R015P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R015P04Atoms residueSplitUniformBenchRoot26R015P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R015P05Shot12,residueSplitUniformBenchRoot26R015P02Shot2,residueSplitUniformBenchRoot26R015P05Shot20,residueSplitUniformBenchRoot26R015P05Shot21,residueSplitUniformBenchRoot26R015P02Shot1,residueSplitUniformBenchRoot26R015P02Shot18,residueSplitUniformBenchRoot26R015P04Shot20,residueSplitUniformBenchRoot26R015P05Shot23,residueSplitUniformBenchRoot26R015P05Shot24,residueSplitUniformBenchRoot26R015P02Shot9,residueSplitUniformBenchRoot26R015P05Shot19,residueSplitUniformBenchRoot26R015P02Shot26,residueSplitUniformBenchRoot26R015P02Shot29,residueSplitUniformBenchRoot26R015P05Shot31,residueSplitUniformBenchRoot26R015P02Shot27,residueSplitUniformBenchRoot26R015P02Shot28,residueSplitUniformBenchRoot26R015P02Shot30,residueSplitUniformBenchRoot26R015P02Shot31,residueSplitUniformBenchRoot26R015P05Shot38,residueSplitUniformBenchRoot26R015P04Shot18,residueSplitUniformBenchRoot26R015P02Shot5,residueSplitUniformBenchRoot26R015P03Shot7,residueSplitUniformBenchRoot26R015P05Shot11,residueSplitUniformBenchRoot26R015P01Shot8,residueSplitUniformBenchRoot26R015P01Shot10,residueSplitUniformBenchRoot26R015P05Shot22,residueSplitUniformBenchRoot26R015P05Shot35,residueSplitUniformBenchRoot26R015P05Shot36,residueSplitUniformBenchRoot26R015P05Shot18,residueSplitUniformBenchRoot26R015P05Shot48,residueSplitUniformBenchRoot26R015P05Shot32,residueSplitUniformBenchRoot26R015P02Shot39,residueSplitUniformBenchRoot26R015P02Shot41,residueSplitUniformBenchRoot26R015P05Shot52,residueSplitUniformBenchRoot26R015P02Shot34,residueSplitUniformBenchRoot26R015P02Shot35,residueSplitUniformBenchRoot26R015P05Shot57,residueSplitUniformBenchRoot26R015P05Shot60,residueSplitUniformBenchRoot26R015P03Shot19,residueSplitUniformBenchRoot26R015P01Shot0,residueSplitUniformBenchRoot26R015P01Shot1,residueSplitUniformBenchRoot26R015P01Shot2,residueSplitUniformBenchRoot26R015P01Shot3,residueSplitUniformBenchRoot26R015P01Shot4,residueSplitUniformBenchRoot26R015P01Shot5,residueSplitUniformBenchRoot26R015P05Shot33,residueSplitUniformBenchRoot26R015P02Shot33,residueSplitUniformBenchRoot26R015P04Shot30,residueSplitUniformBenchRoot26R015P01Shot12,residueSplitUniformBenchRoot26R015P01Shot13,residueSplitUniformBenchRoot26R015P04Shot39,residueSplitUniformBenchRoot26R015P01Shot14,residueSplitUniformBenchRoot26R015P01Shot15,residueSplitUniformBenchRoot26R015P05Shot49,residueSplitUniformBenchRoot26R015P01Shot16,residueSplitUniformBenchRoot26R015P01Shot17,residueSplitUniformBenchRoot26R015P05Shot53,residueSplitUniformBenchRoot26R015P02Shot46,residueSplitUniformBenchRoot26R015P02Shot47,residueSplitUniformBenchRoot26R015P03Shot18,residueSplitUniformBenchRoot26R015P02Shot50,residueSplitUniformBenchRoot26R015P05Shot62,residueSplitUniformBenchRoot26R015P05Shot63,residueSplitUniformBenchRoot26R015P05Shot65]
def residueSplitUniformBenchRoot26R015P05Atoms : List PlainAtom := [⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R015P05Same : residueSplitUniformBenchRoot26R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R015P05HintChunk0 : LaneHints := (.node 1101592002560 [21,23] (.node 1101524901888 [23] (.node 1101524893696 [9] (.node 2080374784 [39,40,41,42,43,44,48,49,51,52,54,55] (.node 2013265920 [39,40,41,42,43,44,48,49,51,52,54,55] .empty .empty) .empty) (.node 1101524893698 [21,24] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [21,24] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [23] (.node 1101524910081 [21,24] .empty .empty) .empty))) (.node 1101592018944 [9] (.node 1101592010752 [38,61] (.node 1101592002562 [9] (.node 1101592002561 [57,58] .empty .empty) .empty) (.node 1101592010754 [9] (.node 1101592010753 [24] .empty .empty) .empty)) (.node 1101659111425 [9] (.node 1101659111424 [23] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659119616 [23] (.node 1101659111426 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [47] (.node 1101659127809 [9] (.node 1101659127808 [21,59] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [23] .empty .empty) .empty)) (.node 1101726228481 [21,24] (.node 1101726228480 [9] (.node 1101726220290 [21,24] .empty .empty) .empty) (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) .empty))) (.node 1101793337346 [24] (.node 1101793329153 [57,58] (.node 1101793329152 [21,23] (.node 1101726236674 [21,24] .empty .empty) .empty) (.node 1101793337344 [9] (.node 1101793329154 [9] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345537 [24] (.node 1101793345536 [38,61] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk2 : LaneHints := .node 1101659119617 [21,38] residueSplitUniformBenchRoot26R015P05HintChunk0 residueSplitUniformBenchRoot26R015P05HintChunk1
private def residueSplitUniformBenchRoot26R015P05HintChunk3 : LaneHints := (.node 2201103646727 [4] (.node 1101860454401 [21,38] (.node 1101860446209 [9] (.node 1101860446208 [21,59] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201103630343 [4] (.node 2201103630337 [22] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103646724 [35] (.node 2201103646721 [20] .empty .empty) .empty))) (.node 2201103679489 [29,33] (.node 2201103671297 [20] (.node 2201103654916 [22] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103671303 [28] (.node 2201103671300 [4] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103679495 [22] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103695879 [29,33,37,63] (.node 2201103695876 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk4 : LaneHints := (.node 2201305006081 [22] (.node 2201304981505 [31,32,29] (.node 2201304965121 [19] (.node 2201304956935 [22] (.node 2201304956932 [31,32] .empty .empty) .empty) (.node 2201304965127 [20] (.node 2201304965124 [4] .empty .empty) .empty)) (.node 2201304989697 [28] (.node 2201304981511 [4] (.node 2201304981508 [22] .empty .empty) .empty) (.node 2201304989703 [4] (.node 2201304989700 [19] .empty .empty) .empty))) (.node 2201506283521 [29,33] (.node 2201305014273 [4] (.node 2201305006087 [31,32] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014279 [20] (.node 2201305014276 [28] .empty .empty) .empty)) (.node 2201506299905 [37,62] (.node 2201506283527 [19] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506299908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk5 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot26R015P05HintChunk3 residueSplitUniformBenchRoot26R015P05HintChunk4
private def residueSplitUniformBenchRoot26R015P05HintChunk6 : LaneHints := .node 1101860438017 [9] residueSplitUniformBenchRoot26R015P05HintChunk2 residueSplitUniformBenchRoot26R015P05HintChunk5
private def residueSplitUniformBenchRoot26R015P05HintChunk7 : LaneHints := (.node 2201707610119 [4] (.node 2201506332673 [4] (.node 2201506324481 [4] (.node 2201506308103 [4] (.node 2201506308097 [19] .empty .empty) .empty) (.node 2201506324487 [35] (.node 2201506324484 [20] .empty .empty) .empty)) (.node 2201506349060 [20] (.node 2201506349057 [19] (.node 2201506332676 [19] .empty .empty) .empty) (.node 2201707610113 [22] (.node 2201506349063 [4] .empty .empty) .empty))) (.node 2201707634695 [22] (.node 2201707618311 [29,33,37,63] (.node 2201707618308 [28] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634689 [29,33] .empty .empty) .empty)) (.node 2201707642887 [28] (.node 2201707642884 [4] (.node 2201707642881 [20] .empty .empty) .empty) (.node 2201707659268 [22] (.node 2201707659265 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk8 : LaneHints := (.node 2201908977665 [28] (.node 2201908953089 [4] (.node 2201908936705 [4] (.node 2201707667463 [4] (.node 2201707667460 [35] .empty .empty) .empty) (.node 2201908936711 [22] (.node 2201908936708 [31,32] .empty .empty) .empty)) (.node 2201908961281 [22] (.node 2201908953095 [20] (.node 2201908953092 [28] .empty .empty) .empty) (.node 2201908961287 [31,32] (.node 2201908961284 [4] .empty .empty) .empty))) (.node 2201909002241 [19] (.node 2201908985857 [31,32,29] (.node 2201908977671 [4] (.node 2201908977668 [19] .empty .empty) .empty) (.node 2201908985863 [4] (.node 2201908985860 [22] .empty .empty) .empty)) (.node 2202110263297 [29,33] (.node 2201909002247 [20] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk9 : LaneHints := .node 2201707667457 [20] residueSplitUniformBenchRoot26R015P05HintChunk7 residueSplitUniformBenchRoot26R015P05HintChunk8
private def residueSplitUniformBenchRoot26R015P05HintChunk10 : LaneHints := (.node 2202110320644 [4] (.node 2202110296065 [4] (.node 2202110271495 [4] (.node 2202110271492 [20] (.node 2202110271489 [19] .empty .empty) .empty) (.node 2202110287876 [19] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110312449 [19] (.node 2202110296071 [35] (.node 2202110296068 [20] .empty .empty) .empty) (.node 2202110320641 [37,62] (.node 2202110312455 [4] .empty .empty) .empty))) (.node 3300615282704 [2] (.node 3300615258125 [3] (.node 3300615258116 [1] (.node 2202110320647 [19] .empty .empty) .empty) (.node 3300615282695 [1] (.node 3300615258134 [2] .empty .empty) .empty)) (.node 3300615307274 [12] (.node 3300615307265 [2] (.node 3300615282713 [14] .empty .empty) .empty) (.node 3300615307283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk11 : LaneHints := (.node 3300615430151 [2] (.node 3300615380993 [1] (.node 3300615356423 [14] (.node 3300615331862 [3] (.node 3300615331853 [1] .empty .empty) .empty) (.node 3300615356441 [2] (.node 3300615356432 [1] .empty .empty) .empty)) (.node 3300615405572 [3] (.node 3300615381011 [12] (.node 3300615381002 [2] .empty .empty) .empty) (.node 3300615405590 [1] (.node 3300615405581 [2] .empty .empty) .empty))) (.node 3300816584708 [18] (.node 3300615454721 [12] (.node 3300615430169 [1] (.node 3300615430160 [14] .empty .empty) .empty) (.node 3300615454739 [2] (.node 3300615454730 [1] .empty .empty) .empty)) (.node 3300816633863 [0] (.node 3300816584726 [15] (.node 3300816584717 [0] .empty .empty) .empty) (.node 3300816633872 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk12 : LaneHints := .node 3300615331844 [2] residueSplitUniformBenchRoot26R015P05HintChunk10 residueSplitUniformBenchRoot26R015P05HintChunk11
private def residueSplitUniformBenchRoot26R015P05HintChunk13 : LaneHints := .node 2202110263303 [19] residueSplitUniformBenchRoot26R015P05HintChunk9 residueSplitUniformBenchRoot26R015P05HintChunk12
private def residueSplitUniformBenchRoot26R015P05HintChunk14 : LaneHints := .node 2201506299911 [19] residueSplitUniformBenchRoot26R015P05HintChunk6 residueSplitUniformBenchRoot26R015P05HintChunk13
private def residueSplitUniformBenchRoot26R015P05HintChunk15 : LaneHints := (.node 3300816781337 [16] (.node 3300816707609 [0] (.node 3300816658454 [15] (.node 3300816658445 [11] (.node 3300816658436 [0] .empty .empty) .empty) (.node 3300816707600 [17] (.node 3300816707591 [16] .empty .empty) .empty)) (.node 3300816732182 [0] (.node 3300816732173 [11] (.node 3300816732164 [17] .empty .empty) .empty) (.node 3300816781328 [0] (.node 3300816781319 [17] .empty .empty) .empty))) (.node 3301017935894 [5] (.node 3301017911315 [2] (.node 3301017911306 [5] (.node 3301017911297 [0] .empty .empty) .empty) (.node 3301017935885 [6] (.node 3301017935876 [0] .empty .empty) .empty)) (.node 3301017960473 [5] (.node 3301017960464 [0] (.node 3301017960455 [12] .empty .empty) .empty) (.node 3301017985034 [0] (.node 3301017985025 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk16 : LaneHints := (.node 3301018083350 [0] (.node 3301018034201 [0] (.node 3301018009622 [6] (.node 3301018009613 [0] (.node 3301018009604 [5] .empty .empty) .empty) (.node 3301018034192 [12] (.node 3301018034183 [5] .empty .empty) .empty)) (.node 3301018058771 [0] (.node 3301018058762 [2] (.node 3301018058753 [5] .empty .empty) .empty) (.node 3301018083341 [5] (.node 3301018083332 [6] .empty .empty) .empty))) (.node 3301219237910 [1] (.node 3301018107929 [12] (.node 3301018107920 [5] (.node 3301018107911 [0] .empty .empty) .empty) (.node 3301219237901 [11] (.node 3301219237892 [2] .empty .empty) .empty)) (.node 3301219262483 [3] (.node 3301219262474 [12] (.node 3301219262465 [1] .empty .empty) .empty) (.node 3301219287047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk17 : LaneHints := .node 3301017985043 [5] residueSplitUniformBenchRoot26R015P05HintChunk15 residueSplitUniformBenchRoot26R015P05HintChunk16
private def residueSplitUniformBenchRoot26R015P05HintChunk18 : LaneHints := (.node 3301219385357 [2] (.node 3301219336202 [3] (.node 3301219311629 [1] (.node 3301219311620 [53,56] (.node 3301219287065 [14] .empty .empty) .empty) (.node 3301219336193 [12] (.node 3301219311638 [2] .empty .empty) .empty)) (.node 3301219360784 [14] (.node 3301219360775 [1] (.node 3301219336211 [1] .empty .empty) .empty) (.node 3301219385348 [1] (.node 3301219360793 [3] .empty .empty) .empty))) (.node 3301219434512 [3] (.node 3301219409930 [1] (.node 3301219409921 [3] (.node 3301219385366 [15] .empty .empty) .empty) (.node 3301219434503 [14] (.node 3301219409939 [12] .empty .empty) .empty)) (.node 3301420564493 [11] (.node 3301420564484 [0] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301420564502 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk19 : LaneHints := (.node 3301420736519 [17] (.node 3301420662791 [18] (.node 3301420638212 [16] (.node 3301420589081 [18] (.node 3301420589072 [17] .empty .empty) .empty) (.node 3301420638230 [15] (.node 3301420638221 [0] .empty .empty) .empty)) (.node 3301420711940 [18] (.node 3301420662809 [17] (.node 3301420662800 [0] .empty .empty) .empty) (.node 3301420711958 [0] (.node 3301420711949 [11] .empty .empty) .empty))) (.node 3301621915655 [6] (.node 3301621891073 [6] (.node 3301420736537 [0] (.node 3301420736528 [18] .empty .empty) .empty) (.node 3301621891091 [0] (.node 3301621891082 [5] .empty .empty) .empty)) (.node 3301621940228 [6] (.node 3301621915673 [0] (.node 3301621915664 [5] .empty .empty) .empty) (.node 3301621940237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk20 : LaneHints := .node 3301420589063 [0] residueSplitUniformBenchRoot26R015P05HintChunk18 residueSplitUniformBenchRoot26R015P05HintChunk19
private def residueSplitUniformBenchRoot26R015P05HintChunk21 : LaneHints := .node 3301219287056 [1] residueSplitUniformBenchRoot26R015P05HintChunk17 residueSplitUniformBenchRoot26R015P05HintChunk20
private def residueSplitUniformBenchRoot26R015P05HintChunk22 : LaneHints := (.node 3301622038547 [5] (.node 3301621989401 [6] (.node 3301621964819 [6] (.node 3301621964810 [0] (.node 3301621964801 [5] .empty .empty) .empty) (.node 3301621989392 [0] (.node 3301621989383 [5] .empty .empty) .empty)) (.node 3301622013974 [6] (.node 3301622013965 [11] (.node 3301622013956 [0] .empty .empty) .empty) (.node 3301622038538 [6] (.node 3301622038529 [0] .empty .empty) .empty))) (.node 3301622087702 [0] (.node 3301622063129 [5] (.node 3301622063120 [6] (.node 3301622063111 [0] .empty .empty) .empty) (.node 3301622087693 [6] (.node 3301622087684 [14] .empty .empty) .empty)) (.node 3301823217686 [15] (.node 3301823217677 [1] (.node 3301823217668 [3] .empty .empty) .empty) (.node 3301823242256 [1] (.node 3301823242247 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk23 : LaneHints := (.node 3301823340563 [3] (.node 3301823291414 [1] (.node 3301823266835 [2] (.node 3301823266826 [3] (.node 3301823266817 [1] .empty .empty) .empty) (.node 3301823291405 [3] (.node 3301823291396 [50] .empty .empty) .empty)) (.node 3301823315993 [1] (.node 3301823315984 [2] (.node 3301823315975 [3] .empty .empty) .empty) (.node 3301823340554 [1] (.node 3301823340545 [2] .empty .empty) .empty))) (.node 3301823389721 [2] (.node 3301823365142 [3] (.node 3301823365133 [11] (.node 3301823365124 [1] .empty .empty) .empty) (.node 3301823389712 [3] (.node 3301823389703 [1] .empty .empty) .empty)) (.node 3301823414291 [1] (.node 3301823414282 [2] (.node 3301823414273 [3] .empty .empty) .empty) (.node 3302024544260 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk24 : LaneHints := .node 3301823242265 [3] residueSplitUniformBenchRoot26R015P05HintChunk22 residueSplitUniformBenchRoot26R015P05HintChunk23
private def residueSplitUniformBenchRoot26R015P05HintChunk25 : LaneHints := (.node 3302024691725 [11] (.node 3302024617997 [0] (.node 3302024593424 [0] (.node 3302024593415 [16] (.node 3302024544278 [0] .empty .empty) .empty) (.node 3302024617988 [17] (.node 3302024593433 [18] .empty .empty) .empty)) (.node 3302024667152 [18] (.node 3302024667143 [0] (.node 3302024618006 [15] .empty .empty) .empty) (.node 3302024691716 [0] (.node 3302024667161 [16] .empty .empty) .empty))) (.node 3302225870858 [0] (.node 3302024740880 [16] (.node 3302024740871 [18] (.node 3302024691734 [15] .empty .empty) .empty) (.node 3302225870849 [6] (.node 3302024740889 [0] .empty .empty) .empty)) (.node 3302225895437 [0] (.node 3302225895428 [2] (.node 3302225870867 [45] .empty .empty) .empty) (.node 3302225895446 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk26 : LaneHints := (.node 3302226018305 [0] (.node 3302225969156 [5] (.node 3302225944577 [60] (.node 3302225920025 [0] (.node 3302225920016 [6] .empty .empty) .empty) (.node 3302225944595 [0] (.node 3302225944586 [6] .empty .empty) .empty)) (.node 3302225993735 [0] (.node 3302225969174 [0] (.node 3302225969165 [2] .empty .empty) .empty) (.node 3302225993753 [6] (.node 3302225993744 [3] .empty .empty) .empty))) (.node 3302226067463 [6] (.node 3302226042884 [0] (.node 3302226018323 [6] (.node 3302226018314 [46] .empty .empty) .empty) (.node 3302226042902 [2] (.node 3302226042893 [5] .empty .empty) .empty)) (.node 3302427197444 [1] (.node 3302226067481 [3] (.node 3302226067472 [0] .empty .empty) .empty) (.node 3302427197453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk27 : LaneHints := .node 3302225920007 [3] residueSplitUniformBenchRoot26R015P05HintChunk25 residueSplitUniformBenchRoot26R015P05HintChunk26
private def residueSplitUniformBenchRoot26R015P05HintChunk28 : LaneHints := .node 3302024544269 [11] residueSplitUniformBenchRoot26R015P05HintChunk24 residueSplitUniformBenchRoot26R015P05HintChunk27
private def residueSplitUniformBenchRoot26R015P05HintChunk29 : LaneHints := .node 3301621940246 [14] residueSplitUniformBenchRoot26R015P05HintChunk21 residueSplitUniformBenchRoot26R015P05HintChunk28
private def residueSplitUniformBenchRoot26R015P05HintChunk30 : LaneHints := .node 3300816633881 [17] residueSplitUniformBenchRoot26R015P05HintChunk14 residueSplitUniformBenchRoot26R015P05HintChunk29
private def residueSplitUniformBenchRoot26R015P05HintChunk31 : LaneHints := (.node 3302427295763 [12] (.node 3302427246617 [1] (.node 3302427222035 [2] (.node 3302427222026 [1] (.node 3302427222017 [12] .empty .empty) .empty) (.node 3302427246608 [14] (.node 3302427246599 [2] .empty .empty) .empty)) (.node 3302427271190 [1] (.node 3302427271181 [2] (.node 3302427271172 [3] .empty .empty) .empty) (.node 3302427295754 [2] (.node 3302427295745 [1] .empty .empty) .empty))) (.node 3302427344918 [3] (.node 3302427320345 [2] (.node 3302427320336 [1] (.node 3302427320327 [14] .empty .empty) .empty) (.node 3302427344909 [1] (.node 3302427344900 [2] .empty .empty) .empty)) (.node 3302427369491 [1] (.node 3302427369482 [12] (.node 3302427369473 [2] .empty .empty) .empty) (.node 3302427394064 [2] (.node 3302427394055 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk32 : LaneHints := (.node 3302628622361 [0] (.node 3302628548633 [16] (.node 3302628524054 [15] (.node 3302628524045 [0] (.node 3302628524036 [18] .empty .empty) .empty) (.node 3302628548624 [0] (.node 3302628548615 [17] .empty .empty) .empty)) (.node 3302628597782 [0] (.node 3302628597773 [11] (.node 3302628597764 [17] .empty .empty) .empty) (.node 3302628622352 [17] (.node 3302628622343 [16] .empty .empty) .empty))) (.node 3302628696089 [17] (.node 3302628671510 [15] (.node 3302628671501 [11] (.node 3302628671492 [0] .empty .empty) .empty) (.node 3302628696080 [16] (.node 3302628696071 [0] .empty .empty) .empty)) (.node 3302829850643 [2] (.node 3302829850634 [5] (.node 3302829850625 [0] .empty .empty) .empty) (.node 3302829875207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk33 : LaneHints := .node 3302427394073 [14] residueSplitUniformBenchRoot26R015P05HintChunk31 residueSplitUniformBenchRoot26R015P05HintChunk32
private def residueSplitUniformBenchRoot26R015P05HintChunk34 : LaneHints := (.node 3302829973517 [0] (.node 3302829924362 [2] (.node 3302829899789 [5] (.node 3302829899780 [6] (.node 3302829875225 [12] .empty .empty) .empty) (.node 3302829924353 [5] (.node 3302829899798 [0] .empty .empty) .empty)) (.node 3302829948944 [12] (.node 3302829948935 [5] (.node 3302829924371 [0] .empty .empty) .empty) (.node 3302829973508 [5] (.node 3302829948953 [0] .empty .empty) .empty))) (.node 3302830022672 [0] (.node 3302829998090 [0] (.node 3302829998081 [2] (.node 3302829973526 [6] .empty .empty) .empty) (.node 3302830022663 [12] (.node 3302829998099 [5] .empty .empty) .empty)) (.node 3302830047245 [6] (.node 3302830047236 [0] (.node 3302830022681 [5] .empty .empty) .empty) (.node 3302830047254 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk35 : LaneHints := (.node 3303031275527 [1] (.node 3303031226369 [3] (.node 3303031201799 [14] (.node 3303031177238 [1] (.node 3303031177229 [11] .empty .empty) .empty) (.node 3303031201817 [1] (.node 3303031201808 [3] .empty .empty) .empty)) (.node 3303031250948 [1] (.node 3303031226387 [12] (.node 3303031226378 [1] .empty .empty) .empty) (.node 3303031250966 [15] (.node 3303031250957 [2] .empty .empty) .empty))) (.node 3303031324676 [53,56] (.node 3303031300097 [12] (.node 3303031275545 [3] (.node 3303031275536 [14] .empty .empty) .empty) (.node 3303031300115 [1] (.node 3303031300106 [3] .empty .empty) .empty)) (.node 3303031349255 [3] (.node 3303031324694 [2] (.node 3303031324685 [1] .empty .empty) .empty) (.node 3303031349264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk36 : LaneHints := .node 3303031177220 [2] residueSplitUniformBenchRoot26R015P05HintChunk34 residueSplitUniformBenchRoot26R015P05HintChunk35
private def residueSplitUniformBenchRoot26R015P05HintChunk37 : LaneHints := .node 3302829875216 [5] residueSplitUniformBenchRoot26R015P05HintChunk33 residueSplitUniformBenchRoot26R015P05HintChunk36
private def residueSplitUniformBenchRoot26R015P05HintChunk38 : LaneHints := (.node 3303232577558 [0] (.node 3303232503830 [15] (.node 3303031373843 [3] (.node 3303031373834 [12] (.node 3303031373825 [1] .empty .empty) .empty) (.node 3303232503821 [11] (.node 3303232503812 [0] .empty .empty) .empty)) (.node 3303232552985 [0] (.node 3303232552976 [18] (.node 3303232552967 [17] .empty .empty) .empty) (.node 3303232577549 [11] (.node 3303232577540 [18] .empty .empty) .empty))) (.node 3303232651286 [15] (.node 3303232626713 [17] (.node 3303232626704 [0] (.node 3303232626695 [18] .empty .empty) .empty) (.node 3303232651277 [0] (.node 3303232651268 [16] .empty .empty) .empty)) (.node 3303232700441 [18] (.node 3303232700432 [17] (.node 3303232700423 [0] .empty .empty) .empty) (.node 3303433830410 [5] (.node 3303433830401 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk39 : LaneHints := (.node 3303433928726 [6] (.node 3303433879577 [5] (.node 3303433854998 [0] (.node 3303433854989 [6] (.node 3303433854980 [14] .empty .empty) .empty) (.node 3303433879568 [6] (.node 3303433879559 [0] .empty .empty) .empty)) (.node 3303433904147 [5] (.node 3303433904138 [6] (.node 3303433904129 [0] .empty .empty) .empty) (.node 3303433928717 [11] (.node 3303433928708 [0] .empty .empty) .empty))) (.node 3303433977875 [6] (.node 3303433953305 [6] (.node 3303433953296 [0] (.node 3303433953287 [5] .empty .empty) .empty) (.node 3303433977866 [0] (.node 3303433977857 [5] .empty .empty) .empty)) (.node 3303434002454 [14] (.node 3303434002445 [0] (.node 3303434002436 [6] .empty .empty) .empty) (.node 3303434027015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk40 : LaneHints := .node 3303433830419 [0] residueSplitUniformBenchRoot26R015P05HintChunk38 residueSplitUniformBenchRoot26R015P05HintChunk39
private def residueSplitUniformBenchRoot26R015P05HintChunk41 : LaneHints := (.node 3303635230733 [11] (.node 3303635181578 [2] (.node 3303635157005 [1] (.node 3303635156996 [3] (.node 3303434027033 [0] .empty .empty) .empty) (.node 3303635181569 [3] (.node 3303635157014 [15] .empty .empty) .empty)) (.node 3303635206160 [3] (.node 3303635206151 [1] (.node 3303635181587 [1] .empty .empty) .empty) (.node 3303635230724 [1] (.node 3303635206169 [2] .empty .empty) .empty))) (.node 3303635279888 [2] (.node 3303635255306 [1] (.node 3303635255297 [2] (.node 3303635230742 [3] .empty .empty) .empty) (.node 3303635279879 [3] (.node 3303635255315 [3] .empty .empty) .empty)) (.node 3303635304461 [3] (.node 3303635304452 [50] (.node 3303635279897 [1] .empty .empty) .empty) (.node 3303635304470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk42 : LaneHints := (.node 3303836557316 [0] (.node 3303836483588 [16] (.node 3303635353607 [2] (.node 3303635329043 [2] (.node 3303635329034 [3] .empty .empty) .empty) (.node 3303635353625 [3] (.node 3303635353616 [1] .empty .empty) .empty)) (.node 3303836508167 [18] (.node 3303836483606 [0] (.node 3303836483597 [11] .empty .empty) .empty) (.node 3303836508185 [0] (.node 3303836508176 [16] .empty .empty) .empty))) (.node 3303836631044 [17] (.node 3303836581895 [0] (.node 3303836557334 [15] (.node 3303836557325 [11] .empty .empty) .empty) (.node 3303836581913 [16] (.node 3303836581904 [18] .empty .empty) .empty)) (.node 3303836655623 [16] (.node 3303836631062 [15] (.node 3303836631053 [0] .empty .empty) .empty) (.node 3303836655632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk43 : LaneHints := .node 3303635329025 [1] residueSplitUniformBenchRoot26R015P05HintChunk41 residueSplitUniformBenchRoot26R015P05HintChunk42
private def residueSplitUniformBenchRoot26R015P05HintChunk44 : LaneHints := .node 3303434027024 [5] residueSplitUniformBenchRoot26R015P05HintChunk40 residueSplitUniformBenchRoot26R015P05HintChunk43
private def residueSplitUniformBenchRoot26R015P05HintChunk45 : LaneHints := .node 3303031349273 [14] residueSplitUniformBenchRoot26R015P05HintChunk37 residueSplitUniformBenchRoot26R015P05HintChunk44
private def residueSplitUniformBenchRoot26R015P05HintChunk46 : LaneHints := (.node 3304037883923 [6] (.node 3304037834777 [3] (.node 3304037810195 [45] (.node 3304037810186 [0] (.node 3304037810177 [6] .empty .empty) .empty) (.node 3304037834768 [0] (.node 3304037834759 [6] .empty .empty) .empty)) (.node 3304037859350 [2] (.node 3304037859341 [5] (.node 3304037859332 [0] .empty .empty) .empty) (.node 3304037883914 [46] (.node 3304037883905 [0] .empty .empty) .empty))) (.node 3304037933078 [0] (.node 3304037908505 [6] (.node 3304037908496 [3] (.node 3304037908487 [0] .empty .empty) .empty) (.node 3304037933069 [2] (.node 3304037933060 [5] .empty .empty) .empty)) (.node 3304037957651 [0] (.node 3304037957642 [6] (.node 3304037957633 [60] .empty .empty) .empty) (.node 3304037982224 [6] (.node 3304037982215 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk47 : LaneHints := (.node 4401335361594 [25] (.node 4401334919226 [34] (.node 3304038006806 [5] (.node 3304038006797 [0] (.node 3304038006788 [2] .empty .empty) .empty) (.node 4401334919199 [27] (.node 4401334919172 [10] .empty .empty) .empty)) (.node 4401335140410 [27] (.node 4401335140383 [25] (.node 4401335140356 [10] .empty .empty) .empty) (.node 4401335361567 [34] (.node 4401335361540 [10] .empty .empty) .empty))) (.node 4403147374596 [10] (.node 4403147153412 [10] (.node 4403146932255 [27] (.node 4403146932228 [10] .empty .empty) .empty) (.node 4403147153466 [25] (.node 4403147153439 [36] .empty .empty) .empty)) (.node 4404958797828 [10] (.node 4403147374650 [27] (.node 4403147374623 [25] .empty .empty) .empty) (.node 4404958797855 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk48 : LaneHints := .node 3304037982233 [0] residueSplitUniformBenchRoot26R015P05HintChunk46 residueSplitUniformBenchRoot26R015P05HintChunk47
private def residueSplitUniformBenchRoot26R015P05HintChunk49 : LaneHints := (.node 4406771253252 [10] (.node 4406770810884 [10] (.node 4404959240196 [10] (.node 4404959019039 [27] (.node 4404959019012 [10] .empty .empty) .empty) (.node 4404959240250 [27] (.node 4404959240223 [25] .empty .empty) .empty)) (.node 4406771032068 [10] (.node 4406770810938 [25] (.node 4406770810911 [34] .empty .empty) .empty) (.node 4406771032122 [27] (.node 4406771032095 [25] .empty .empty) .empty))) (.node 4408582897668 [10] (.node 4408582676484 [10] (.node 4406771253306 [34] (.node 4406771253279 [27] .empty .empty) .empty) (.node 4408582676538 [27] (.node 4408582676511 [25] .empty .empty) .empty)) (.node 4408583118852 [10] (.node 4408582897722 [25] (.node 4408582897695 [36] .empty .empty) .empty) (.node 4408583118879 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk50 : LaneHints := (.node 5502659223691 [13] (.node 4410395131935 [36] (.node 4410394910724 [10] (.node 4410394689594 [27] (.node 4410394689567 [25] .empty .empty) .empty) (.node 4410395131908 [10] (.node 4410394910751 [27] .empty .empty) .empty)) (.node 5502658560139 [7] (.node 5502658560058 [8] (.node 4410395131962 [25] .empty .empty) .empty) (.node 5502659223610 [7] (.node 5502658560220 [13] .empty .empty) .empty))) (.node 5504470646923 [8] (.node 5502659887243 [8] (.node 5502659887162 [13] (.node 5502659223772 [8] .empty .empty) .empty) (.node 5504470646842 [30] (.node 5502659887324 [7] .empty .empty) .empty)) (.node 5504471310475 [30] (.node 5504471310394 [7] (.node 5504470647004 [7] .empty .empty) .empty) (.node 5504471310556 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk51 : LaneHints := .node 4410394689540 [10] residueSplitUniformBenchRoot26R015P05HintChunk49 residueSplitUniformBenchRoot26R015P05HintChunk50
private def residueSplitUniformBenchRoot26R015P05HintChunk52 : LaneHints := .node 4404958797882 [25] residueSplitUniformBenchRoot26R015P05HintChunk48 residueSplitUniformBenchRoot26R015P05HintChunk51
private def residueSplitUniformBenchRoot26R015P05HintChunk53 : LaneHints := (.node 5509906538554 [26] (.node 5508095410234 [8] (.node 5508094746682 [7] (.node 5504471974108 [30] (.node 5504471974027 [7] .empty .empty) .empty) (.node 5508094746844 [8] (.node 5508094746763 [13] .empty .empty) .empty)) (.node 5508096073786 [13] (.node 5508095410396 [13] (.node 5508095410315 [7] .empty .empty) .empty) (.node 5508096073948 [7] (.node 5508096073867 [8] .empty .empty) .empty))) (.node 5509907865658 [7] (.node 5509907202106 [8] (.node 5509906538716 [7] (.node 5509906538635 [8] .empty .empty) .empty) (.node 5509907202268 [26] (.node 5509907202187 [7] .empty .empty) .empty)) (.node 5513530196026 [7] (.node 5509907865820 [8] (.node 5509907865739 [26] .empty .empty) .empty) (.node 5513530196188 [8] (.node 5513530196107 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk54 : LaneHints := (.node 5515343609914 [7] (.node 5515342282810 [8] (.node 5513531523130 [8] (.node 5513530859740 [7] (.node 5513530859659 [8] .empty .empty) .empty) (.node 5513531523292 [13] (.node 5513531523211 [7] .empty .empty) .empty)) (.node 5515342946362 [26] (.node 5515342282972 [26] (.node 5515342282891 [7] .empty .empty) .empty) (.node 5515342946524 [7] (.node 5515342946443 [8] .empty .empty) .empty))) (.node 5518967046202 [7] (.node 5518966382650 [13] (.node 5515343610076 [8] (.node 5515343609995 [26] .empty .empty) .empty) (.node 5518966382812 [7] (.node 5518966382731 [8] .empty .empty) .empty)) (.node 5518967709754 [8] (.node 5518967046364 [8] (.node 5518967046283 [13] .empty .empty) .empty) (.node 5518967709835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk55 : LaneHints := .node 5513530859578 [13] residueSplitUniformBenchRoot26R015P05HintChunk53 residueSplitUniformBenchRoot26R015P05HintChunk54
private def residueSplitUniformBenchRoot26R015P05HintChunk56 : LaneHints := (.node 5524401832156 [7] (.node 5520778838236 [8] (.node 5520778174684 [30] (.node 5520778174603 [7] (.node 5520778174522 [8] .empty .empty) .empty) (.node 5520778838155 [30] (.node 5520778838074 [7] .empty .empty) .empty)) (.node 5520779501788 [7] (.node 5520779501707 [8] (.node 5520779501626 [30] .empty .empty) .empty) (.node 5524401832075 [8] (.node 5524401831994 [13] .empty .empty) .empty))) (.node 5524403159260 [8] (.node 5524402495708 [13] (.node 5524402495627 [7] (.node 5524402495546 [8] .empty .empty) .empty) (.node 5524403159179 [13] (.node 5524403159098 [7] .empty .empty) .empty)) (.node 5526213918940 [8] (.node 5526213918859 [26] (.node 5526213918778 [7] .empty .empty) .empty) (.node 5526214582330 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk57 : LaneHints := (.node 5529839345803 [13] (.node 5529838018699 [7] (.node 5526215245963 [8] (.node 5526215245882 [26] (.node 5526214582492 [26] .empty .empty) .empty) (.node 5529838018618 [8] (.node 5526215246044 [7] .empty .empty) .empty)) (.node 5529838682251 [8] (.node 5529838682170 [13] (.node 5529838018780 [13] .empty .empty) .empty) (.node 5529839345722 [7] (.node 5529838682332 [7] .empty .empty) .empty))) (.node 5531650474123 [8] (.node 5531649810571 [26] (.node 5531649810490 [7] (.node 5529839345884 [8] .empty .empty) .empty) (.node 5531650474042 [26] (.node 5531649810652 [8] .empty .empty) .empty)) (.node 5531651137675 [7] (.node 5531651137594 [8] (.node 5531650474204 [7] .empty .empty) .empty) (.node 5531651137756 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R015P05HintChunk58 : LaneHints := .node 5526214582411 [7] residueSplitUniformBenchRoot26R015P05HintChunk56 residueSplitUniformBenchRoot26R015P05HintChunk57
private def residueSplitUniformBenchRoot26R015P05HintChunk59 : LaneHints := .node 5518967709916 [13] residueSplitUniformBenchRoot26R015P05HintChunk55 residueSplitUniformBenchRoot26R015P05HintChunk58
private def residueSplitUniformBenchRoot26R015P05HintChunk60 : LaneHints := .node 5504471973946 [8] residueSplitUniformBenchRoot26R015P05HintChunk52 residueSplitUniformBenchRoot26R015P05HintChunk59
private def residueSplitUniformBenchRoot26R015P05HintChunk61 : LaneHints := .node 3303836655641 [18] residueSplitUniformBenchRoot26R015P05HintChunk45 residueSplitUniformBenchRoot26R015P05HintChunk60
private def residueSplitUniformBenchRoot26R015P05HintChunk62 : LaneHints := .node 3302427197462 [2] residueSplitUniformBenchRoot26R015P05HintChunk30 residueSplitUniformBenchRoot26R015P05HintChunk61
def residueSplitUniformBenchRoot26R015P05Hints : LaneHints := residueSplitUniformBenchRoot26R015P05HintChunk62
theorem residueSplitUniformBenchRoot26R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R015P05Atoms residueSplitUniformBenchRoot26R015P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R015P05Atoms residueSplitUniformBenchRoot26R015P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P01Boxes : List Rect := [⟨53248,53504,63488,63744⟩,⟨53504,53760,63744,64000⟩,⟨53504,53760,64000,64256⟩,⟨53760,54016,64512,64768⟩,⟨54016,54272,64512,64768⟩,⟨54016,54272,64768,65024⟩,⟨54016,54272,65024,65280⟩,⟨54016,54272,65280,65536⟩]
theorem residueSplitUniformBenchRoot26R015P01Packet : PacketClaim residueSplitUniformBenchRoot26R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R015P01Shots residueSplitUniformBenchRoot26R015P01Atoms residueSplitUniformBenchRoot26R015P01Same residueSplitUniformBenchRoot26R015P01Hints 1
    residueSplitUniformBenchRoot26R015P01Even residueSplitUniformBenchRoot26R015P01Odd residueSplitUniformBenchRoot26R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R015P01Packet
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P02Boxes : List Rect := [⟨53248,53504,63744,64000⟩,⟨53248,53504,64000,64256⟩,⟨53248,53504,64256,64512⟩,⟨53248,53760,64512,65024⟩,⟨53248,53760,65024,65536⟩,⟨53504,53760,64256,64512⟩,⟨53760,54016,64768,65024⟩,⟨53760,54016,65024,65280⟩]
theorem residueSplitUniformBenchRoot26R015P02Packet : PacketClaim residueSplitUniformBenchRoot26R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R015P02Shots residueSplitUniformBenchRoot26R015P02Atoms residueSplitUniformBenchRoot26R015P02Same residueSplitUniformBenchRoot26R015P02Hints 4
    residueSplitUniformBenchRoot26R015P02Even residueSplitUniformBenchRoot26R015P02Odd residueSplitUniformBenchRoot26R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R015P02Packet
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P03Boxes : List Rect := [⟨53504,53760,63488,63744⟩,⟨53760,54272,63488,64000⟩,⟨53760,54272,64000,64512⟩,⟨54272,55296,64512,65536⟩]
theorem residueSplitUniformBenchRoot26R015P03Packet : PacketClaim residueSplitUniformBenchRoot26R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R015P03Shots residueSplitUniformBenchRoot26R015P03Atoms residueSplitUniformBenchRoot26R015P03Same residueSplitUniformBenchRoot26R015P03Hints 1
    residueSplitUniformBenchRoot26R015P03Even residueSplitUniformBenchRoot26R015P03Odd residueSplitUniformBenchRoot26R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R015P03Packet
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P04Boxes : List Rect := [⟨53760,54016,65280,65536⟩]
theorem residueSplitUniformBenchRoot26R015P04Packet : PacketClaim residueSplitUniformBenchRoot26R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R015P04Shots residueSplitUniformBenchRoot26R015P04Atoms residueSplitUniformBenchRoot26R015P04Same residueSplitUniformBenchRoot26R015P04Hints 4
    residueSplitUniformBenchRoot26R015P04Even residueSplitUniformBenchRoot26R015P04Odd residueSplitUniformBenchRoot26R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R015P04Packet
end Tetrahedral.Stage3.Astra26R015
namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R015P05Boxes : List Rect := [⟨54272,55296,63488,64512⟩]
theorem residueSplitUniformBenchRoot26R015P05Packet : PacketClaim residueSplitUniformBenchRoot26R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R015P05Shots residueSplitUniformBenchRoot26R015P05Atoms residueSplitUniformBenchRoot26R015P05Same residueSplitUniformBenchRoot26R015P05Hints 5
    residueSplitUniformBenchRoot26R015P05Even residueSplitUniformBenchRoot26R015P05Odd residueSplitUniformBenchRoot26R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R015P05Packet
end Tetrahedral.Stage3.Astra26R015

namespace Tetrahedral.Stage3.Astra26R015
open Simplex Step2Finish
private theorem rootShard26R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53504,63488,63744⟩)
  | 1 => decide (r = ⟨53248,53504,63744,64000⟩)
  | 2 => decide (r = ⟨53248,53504,64000,64256⟩)
  | 3 => decide (r = ⟨53248,53504,64256,64512⟩)
  | 4 => decide (r = ⟨53248,53760,64512,65024⟩)
  | 5 => decide (r = ⟨53248,53760,65024,65536⟩)
  | 6 => decide (r = ⟨53504,53760,63488,63744⟩)
  | 7 => decide (r = ⟨53504,53760,63744,64000⟩)
  | 8 => decide (r = ⟨53504,53760,64000,64256⟩)
  | 9 => decide (r = ⟨53504,53760,64256,64512⟩)
  | 10 => decide (r = ⟨53760,54272,63488,64000⟩)
  | 11 => decide (r = ⟨53760,54272,64000,64512⟩)
  | 12 => decide (r = ⟨53760,54016,64512,64768⟩)
  | 13 => decide (r = ⟨53760,54016,64768,65024⟩)
  | 14 => decide (r = ⟨53760,54016,65024,65280⟩)
  | 15 => decide (r = ⟨53760,54016,65280,65536⟩)
  | 16 => decide (r = ⟨54016,54272,64512,64768⟩)
  | 17 => decide (r = ⟨54016,54272,64768,65024⟩)
  | 18 => decide (r = ⟨54016,54272,65024,65280⟩)
  | 19 => decide (r = ⟨54016,54272,65280,65536⟩)
  | 20 => decide (r = ⟨54272,55296,63488,64512⟩)
  | 21 => decide (r = ⟨54272,55296,64512,65536⟩)
  | _ => false
private theorem rootShard26R015leaf (p : Nat) (box : Rect) (h : rootShard26R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53504,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53504,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53504,64000,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53504,64256,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · have eq : box = ⟨53504,53760,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P03Packet (by decide +kernel)
  · have eq : box = ⟨53504,53760,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · have eq : box = ⟨53504,53760,64000,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · have eq : box = ⟨53504,53760,64256,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54016,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · have eq : box = ⟨53760,54016,64768,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54016,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54016,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P04Packet (by decide +kernel)
  · have eq : box = ⟨54016,54272,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · have eq : box = ⟨54016,54272,64768,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · have eq : box = ⟨54016,54272,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · have eq : box = ⟨54016,54272,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P05Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R015restrict _ _ residueSplitUniformBenchRoot26R015P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R015tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 6) (.leaf 1) (.leaf 7)) (.leaf 10) (.split (.leaf 2) (.leaf 8) (.leaf 3) (.leaf 9)) (.leaf 11)) (.leaf 20) (.split (.leaf 4) (.split (.leaf 12) (.leaf 16) (.leaf 13) (.leaf 17)) (.leaf 5) (.split (.leaf 14) (.leaf 18) (.leaf 15) (.leaf 19))) (.leaf 21))
theorem rootShard26R015Sound (i j : Nat) (h : (gridSquare 53248 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R015leaf p box h) a b hin)
    rootShard26R015tree (by decide +kernel) h
#print axioms rootShard26R015Sound
end Tetrahedral.Stage3.Astra26R015

namespace Tetrahedral.Stage3.Astra26R015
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
def rootProdBlock8101526Boxes : List Rect := [⟨53248,53504,63488,63744⟩,⟨53504,53760,63744,64000⟩,⟨53504,53760,64000,64256⟩,⟨53760,54016,64512,64768⟩,⟨54016,54272,64512,64768⟩,⟨54016,54272,64768,65024⟩,⟨54016,54272,65024,65280⟩,⟨54016,54272,65280,65536⟩,⟨53248,53504,63744,64000⟩,⟨53248,53504,64000,64256⟩,⟨53248,53504,64256,64512⟩,⟨53248,53760,64512,65024⟩,⟨53248,53760,65024,65536⟩,⟨53504,53760,64256,64512⟩,⟨53760,54016,64768,65024⟩,⟨53760,54016,65024,65280⟩,⟨53504,53760,63488,63744⟩,⟨53760,54272,63488,64000⟩,⟨53760,54272,64000,64512⟩,⟨54272,55296,64512,65536⟩,⟨53760,54016,65280,65536⟩,⟨54272,55296,63488,64512⟩]
theorem rootProdBlock8101526Packet : PacketClaim rootProdBlock8101526Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101526Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R015P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101526Count : (coverageCells rootProdBlock8101526Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101526Packet
#print axioms rootProdBlock8101526Count
end Tetrahedral.Stage3.Astra26R015
