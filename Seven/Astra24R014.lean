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
namespace Tetrahedral.Stage3.Astra24R014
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

def residueSplitUniformBenchRoot24R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P01Shot17 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P03Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P06Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P06Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P06Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P06Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(61)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P08Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P08Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P08Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P09Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P09Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P09Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P09Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P09Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P09Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P09Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,7,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R014P09Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R014P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R014P09Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R014P01Shot6,residueSplitUniformBenchRoot24R014P01Shot7,residueSplitUniformBenchRoot24R014P01Shot8,residueSplitUniformBenchRoot24R014P01Shot9,residueSplitUniformBenchRoot24R014P01Shot10,residueSplitUniformBenchRoot24R014P01Shot0,residueSplitUniformBenchRoot24R014P01Shot1,residueSplitUniformBenchRoot24R014P01Shot2,residueSplitUniformBenchRoot24R014P01Shot3,residueSplitUniformBenchRoot24R014P01Shot4,residueSplitUniformBenchRoot24R014P01Shot5,residueSplitUniformBenchRoot24R014P01Shot11,residueSplitUniformBenchRoot24R014P01Shot12,residueSplitUniformBenchRoot24R014P01Shot13,residueSplitUniformBenchRoot24R014P01Shot14,residueSplitUniformBenchRoot24R014P01Shot15,residueSplitUniformBenchRoot24R014P01Shot16,residueSplitUniformBenchRoot24R014P01Shot17]
def residueSplitUniformBenchRoot24R014P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot24R014P01Same : residueSplitUniformBenchRoot24R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R014P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R014P01HintChunk0 residueSplitUniformBenchRoot24R014P01HintChunk1
private def residueSplitUniformBenchRoot24R014P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [11] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P01HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot24R014P01HintChunk3 residueSplitUniformBenchRoot24R014P01HintChunk4
private def residueSplitUniformBenchRoot24R014P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot24R014P01HintChunk2 residueSplitUniformBenchRoot24R014P01HintChunk5
def residueSplitUniformBenchRoot24R014P01Hints : LaneHints := residueSplitUniformBenchRoot24R014P01HintChunk6
theorem residueSplitUniformBenchRoot24R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P01Atoms residueSplitUniformBenchRoot24R014P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P01Atoms residueSplitUniformBenchRoot24R014P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R014P02Shot1,residueSplitUniformBenchRoot24R014P02Shot5,residueSplitUniformBenchRoot24R014P02Shot25,residueSplitUniformBenchRoot24R014P02Shot15,residueSplitUniformBenchRoot24R014P02Shot16,residueSplitUniformBenchRoot24R014P02Shot2,residueSplitUniformBenchRoot24R014P02Shot4,residueSplitUniformBenchRoot24R014P02Shot18,residueSplitUniformBenchRoot24R014P02Shot19,residueSplitUniformBenchRoot24R014P02Shot26,residueSplitUniformBenchRoot24R014P02Shot28,residueSplitUniformBenchRoot24R014P02Shot29,residueSplitUniformBenchRoot24R014P02Shot7,residueSplitUniformBenchRoot24R014P02Shot11,residueSplitUniformBenchRoot24R014P02Shot12,residueSplitUniformBenchRoot24R014P02Shot21,residueSplitUniformBenchRoot24R014P02Shot32,residueSplitUniformBenchRoot24R014P02Shot33,residueSplitUniformBenchRoot24R014P01Shot9,residueSplitUniformBenchRoot24R014P02Shot17,residueSplitUniformBenchRoot24R014P02Shot22,residueSplitUniformBenchRoot24R014P02Shot23,residueSplitUniformBenchRoot24R014P02Shot27,residueSplitUniformBenchRoot24R014P02Shot37,residueSplitUniformBenchRoot24R014P02Shot41,residueSplitUniformBenchRoot24R014P01Shot10,residueSplitUniformBenchRoot24R014P02Shot20,residueSplitUniformBenchRoot24R014P02Shot24,residueSplitUniformBenchRoot24R014P02Shot39,residueSplitUniformBenchRoot24R014P02Shot42,residueSplitUniformBenchRoot24R014P02Shot43,residueSplitUniformBenchRoot24R014P02Shot46,residueSplitUniformBenchRoot24R014P01Shot0,residueSplitUniformBenchRoot24R014P01Shot1,residueSplitUniformBenchRoot24R014P01Shot2,residueSplitUniformBenchRoot24R014P01Shot3,residueSplitUniformBenchRoot24R014P01Shot4,residueSplitUniformBenchRoot24R014P01Shot5,residueSplitUniformBenchRoot24R014P01Shot12,residueSplitUniformBenchRoot24R014P01Shot13,residueSplitUniformBenchRoot24R014P01Shot15,residueSplitUniformBenchRoot24R014P02Shot35,residueSplitUniformBenchRoot24R014P02Shot36,residueSplitUniformBenchRoot24R014P02Shot38,residueSplitUniformBenchRoot24R014P02Shot45]
def residueSplitUniformBenchRoot24R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R014P02Same : residueSplitUniformBenchRoot24R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R014P02HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [26] (.node 2080374784 [32,33,34,35,36,37,38,39,40,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,42,43] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [13] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [41] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018944 [6] (.node 1101592010753 [25] (.node 1101592010752 [26] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [25] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [18] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk2 : LaneHints := .node 1101592002562 [13] residueSplitUniformBenchRoot24R014P02HintChunk0 residueSplitUniformBenchRoot24R014P02HintChunk1
private def residueSplitUniformBenchRoot24R014P02HintChunk3 : LaneHints := (.node 1101726228482 [18] (.node 1101726220290 [6] (.node 1101726220288 [13] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101726236674 [6] (.node 1101726236673 [13] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329153 [41] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [25] (.node 1101793337346 [25] (.node 1101793337344 [6] .empty .empty) (.node 1101793345536 [26] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [13] (.node 1101860446208 [6] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk5 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot24R014P02HintChunk3 residueSplitUniformBenchRoot24R014P02HintChunk4
private def residueSplitUniformBenchRoot24R014P02HintChunk6 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot24R014P02HintChunk2 residueSplitUniformBenchRoot24R014P02HintChunk5
private def residueSplitUniformBenchRoot24R014P02HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [12] (.node 2201103630337 [17] (.node 1101860454402 [13] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [24] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103654919 [23] (.node 2201103654916 [17] .empty .empty) (.node 2201103671297 [12] .empty .empty)) (.node 2201103679489 [24] (.node 2201103671303 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk8 : LaneHints := (.node 2201304956935 [3] (.node 2201103695879 [30] (.node 2201103695873 [0] (.node 2201103679495 [17] .empty .empty) (.node 2201103695876 [24] .empty .empty)) (.node 2201304956932 [17] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304965127 [12] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot24R014P02HintChunk7 residueSplitUniformBenchRoot24R014P02HintChunk8
private def residueSplitUniformBenchRoot24R014P02HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [3] (.node 2201304989700 [3] (.node 2201304989697 [23] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201305006087 [17] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [24] (.node 2201305014279 [12] (.node 2201305014276 [28] .empty .empty) .empty) (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk11 : LaneHints := (.node 2201506324484 [12] (.node 2201506308100 [30] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332673 [0] (.node 2201506324487 [28] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506332679 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk12 : LaneHints := .node 2201506299905 [23] residueSplitUniformBenchRoot24R014P02HintChunk10 residueSplitUniformBenchRoot24R014P02HintChunk11
private def residueSplitUniformBenchRoot24R014P02HintChunk13 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot24R014P02HintChunk9 residueSplitUniformBenchRoot24R014P02HintChunk12
private def residueSplitUniformBenchRoot24R014P02HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot24R014P02HintChunk6 residueSplitUniformBenchRoot24R014P02HintChunk13
private def residueSplitUniformBenchRoot24R014P02HintChunk15 : LaneHints := (.node 2201707634689 [24] (.node 2201707618305 [0] (.node 2201707610113 [17] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [30] (.node 2201707618308 [24] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707634695 [17] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [12] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk16 : LaneHints := (.node 2201908936711 [3] (.node 2201707667463 [0] (.node 2201707667457 [12] (.node 2201707659271 [23] .empty .empty) (.node 2201707667460 [24] .empty .empty)) (.node 2201908936708 [17] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908953095 [12] (.node 2201908953092 [28] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk17 : LaneHints := .node 2201707659268 [17] residueSplitUniformBenchRoot24R014P02HintChunk15 residueSplitUniformBenchRoot24R014P02HintChunk16
private def residueSplitUniformBenchRoot24R014P02HintChunk18 : LaneHints := (.node 2201909002241 [3] (.node 2201908985857 [17] (.node 2201908977668 [3] (.node 2201908977665 [23] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty)) (.node 2202110263297 [24] (.node 2201909002247 [12] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk19 : LaneHints := (.node 2202110296068 [12] (.node 2202110287876 [3] (.node 2202110271495 [0] (.node 2202110271492 [12] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [23] .empty .empty) .empty)) (.node 2202110312452 [30] (.node 2202110312449 [3] (.node 2202110296071 [28] .empty .empty) .empty) (.node 2202110320641 [23] (.node 2202110312455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk20 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot24R014P02HintChunk18 residueSplitUniformBenchRoot24R014P02HintChunk19
private def residueSplitUniformBenchRoot24R014P02HintChunk21 : LaneHints := .node 2201908961287 [17] residueSplitUniformBenchRoot24R014P02HintChunk17 residueSplitUniformBenchRoot24R014P02HintChunk20
private def residueSplitUniformBenchRoot24R014P02HintChunk22 : LaneHints := (.node 3300615331862 [20] (.node 3300615258134 [21] (.node 3300615258116 [5] (.node 2202110320647 [3] .empty .empty) (.node 3300615258125 [15] .empty .empty)) (.node 3300615331853 [5] (.node 3300615331844 [27] .empty .empty) .empty)) (.node 3301219237892 [27] (.node 3300615405581 [15] (.node 3300615405572 [20] .empty .empty) (.node 3300615405590 [5] .empty .empty)) (.node 3301219237910 [5] (.node 3301219237901 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk23 : LaneHints := (.node 3301823217686 [21] (.node 3301219385366 [21] (.node 3301219385348 [5] (.node 3301219311638 [21] .empty .empty) (.node 3301219385357 [15] .empty .empty)) (.node 3301823217677 [5] (.node 3301823217668 [20] .empty .empty) .empty)) (.node 3301823365124 [5] (.node 3301823291414 [5] (.node 3301823291405 [15] .empty .empty) .empty) (.node 3301823365142 [20] (.node 3301823365133 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk24 : LaneHints := .node 3301219311629 [5] residueSplitUniformBenchRoot24R014P02HintChunk22 residueSplitUniformBenchRoot24R014P02HintChunk23
private def residueSplitUniformBenchRoot24R014P02HintChunk25 : LaneHints := (.node 3302427344909 [5] (.node 3302427271181 [15] (.node 3302427197462 [21] (.node 3302427197453 [15] .empty .empty) (.node 3302427271172 [20] .empty .empty)) (.node 3302427344900 [27] (.node 3302427271190 [5] .empty .empty) .empty)) (.node 3303031177229 [15] (.node 3303031177220 [27] (.node 3302427344918 [20] .empty .empty) .empty) (.node 3303031250948 [5] (.node 3303031177238 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk26 : LaneHints := (.node 3303635230724 [5] (.node 3303635156996 [20] (.node 3303031324685 [5] (.node 3303031250966 [21] .empty .empty) (.node 3303031324694 [21] .empty .empty)) (.node 3303635157014 [21] (.node 3303635157005 [5] .empty .empty) .empty)) (.node 3303635304461 [15] (.node 3303635230742 [20] (.node 3303635230733 [15] .empty .empty) .empty) (.node 4400730939396 [4] (.node 3303635304470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk27 : LaneHints := .node 3303031250957 [15] residueSplitUniformBenchRoot24R014P02HintChunk25 residueSplitUniformBenchRoot24R014P02HintChunk26
private def residueSplitUniformBenchRoot24R014P02HintChunk28 : LaneHints := .node 3302427197444 [5] residueSplitUniformBenchRoot24R014P02HintChunk24 residueSplitUniformBenchRoot24R014P02HintChunk27
private def residueSplitUniformBenchRoot24R014P02HintChunk29 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot24R014P02HintChunk21 residueSplitUniformBenchRoot24R014P02HintChunk28
private def residueSplitUniformBenchRoot24R014P02HintChunk30 : LaneHints := .node 2201506349060 [12] residueSplitUniformBenchRoot24R014P02HintChunk14 residueSplitUniformBenchRoot24R014P02HintChunk29
private def residueSplitUniformBenchRoot24R014P02HintChunk31 : LaneHints := (.node 4400731381818 [14] (.node 4400731160634 [29] (.node 4400731160580 [14] (.node 4400730939450 [1] .empty .empty) (.node 4400731160607 [1] .empty .empty)) (.node 4400731381791 [29] (.node 4400731381764 [1] .empty .empty) .empty)) (.node 4401335140356 [4] (.node 4401334919199 [1] (.node 4401334919172 [4] .empty .empty) (.node 4401334919226 [22] .empty .empty)) (.node 4401335140410 [1] (.node 4401335140383 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk32 : LaneHints := (.node 4402543173663 [16] (.node 4402542952479 [1] (.node 4401335361594 [16] (.node 4401335361567 [22] .empty .empty) (.node 4402542952452 [4] .empty .empty)) (.node 4402543173636 [4] (.node 4402542952506 [19] .empty .empty) .empty)) (.node 4402543394847 [19] (.node 4402543394820 [1] (.node 4402543173690 [1] .empty .empty) .empty) (.node 4403146932228 [4] (.node 4402543394874 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk33 : LaneHints := .node 4401335361540 [1] residueSplitUniformBenchRoot24R014P02HintChunk31 residueSplitUniformBenchRoot24R014P02HintChunk32
private def residueSplitUniformBenchRoot24R014P02HintChunk34 : LaneHints := (.node 4404354818079 [1] (.node 4403147374623 [22] (.node 4403147153466 [22] (.node 4403147153412 [1] .empty .empty) (.node 4403147374596 [4] .empty .empty)) (.node 4404354818052 [4] (.node 4403147374650 [1] .empty .empty) .empty)) (.node 4404355039263 [14] (.node 4404355039236 [1] (.node 4404354818106 [14] .empty .empty) .empty) (.node 4404355260420 [14] (.node 4404355039290 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk35 : LaneHints := (.node 4404959019066 [31] (.node 4404958797882 [16] (.node 4404958797828 [1] (.node 4404355260474 [1] .empty .empty) (.node 4404958797855 [31] .empty .empty)) (.node 4404959019039 [1] (.node 4404959019012 [4] .empty .empty) .empty)) (.node 4404959240250 [1] (.node 4404959240223 [16] (.node 4404959240196 [4] .empty .empty) .empty) (.node 4406166831135 [29] (.node 4406166831108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk36 : LaneHints := .node 4404355260447 [19] residueSplitUniformBenchRoot24R014P02HintChunk34 residueSplitUniformBenchRoot24R014P02HintChunk35
private def residueSplitUniformBenchRoot24R014P02HintChunk37 : LaneHints := .node 4403146932255 [1] residueSplitUniformBenchRoot24R014P02HintChunk33 residueSplitUniformBenchRoot24R014P02HintChunk36
private def residueSplitUniformBenchRoot24R014P02HintChunk38 : LaneHints := (.node 4406770810884 [1] (.node 4406167273476 [4] (.node 4406167052319 [1] (.node 4406167052292 [14] .empty .empty) (.node 4406167052346 [29] .empty .empty)) (.node 4406167273530 [1] (.node 4406167273503 [14] .empty .empty) .empty)) (.node 4406771032095 [16] (.node 4406770810938 [16] (.node 4406770810911 [22] .empty .empty) (.node 4406771032068 [4] .empty .empty)) (.node 4406771253252 [4] (.node 4406771032122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk39 : LaneHints := (.node 4407978917946 [1] (.node 4407978696762 [16] (.node 4407978696708 [1] (.node 4406771253306 [22] .empty .empty) (.node 4407978696735 [19] .empty .empty)) (.node 4407978917919 [16] (.node 4407978917892 [4] .empty .empty) .empty)) (.node 4407979139130 [19] (.node 4407979139103 [1] (.node 4407979139076 [4] .empty .empty) .empty) (.node 4408582676511 [22] (.node 4408582676484 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk40 : LaneHints := .node 4406771253279 [1] residueSplitUniformBenchRoot24R014P02HintChunk38 residueSplitUniformBenchRoot24R014P02HintChunk39
private def residueSplitUniformBenchRoot24R014P02HintChunk41 : LaneHints := (.node 4409790709818 [1] (.node 4408583118879 [1] (.node 4408582897722 [22] (.node 4408582897668 [1] .empty .empty) (.node 4408583118852 [4] .empty .empty)) (.node 4409790709791 [19] (.node 4409790709764 [14] .empty .empty) .empty)) (.node 4409790931002 [19] (.node 4409790930975 [14] (.node 4409790930948 [1] .empty .empty) .empty) (.node 4409791152159 [1] (.node 4409791152132 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk42 : LaneHints := (.node 4410395131908 [1] (.node 4410394910724 [4] (.node 4410394689567 [16] (.node 4410394689540 [4] .empty .empty) (.node 4410394689594 [1] .empty .empty)) (.node 4410394910778 [31] (.node 4410394910751 [1] .empty .empty) .empty)) (.node 5502658560058 [9] (.node 4410395131962 [16] (.node 4410395131935 [31] .empty .empty) .empty) (.node 5502658560220 [2] (.node 5502658560139 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk43 : LaneHints := .node 4409791152186 [14] residueSplitUniformBenchRoot24R014P02HintChunk41 residueSplitUniformBenchRoot24R014P02HintChunk42
private def residueSplitUniformBenchRoot24R014P02HintChunk44 : LaneHints := .node 4408582676538 [1] residueSplitUniformBenchRoot24R014P02HintChunk40 residueSplitUniformBenchRoot24R014P02HintChunk43
private def residueSplitUniformBenchRoot24R014P02HintChunk45 : LaneHints := .node 4406166831162 [14] residueSplitUniformBenchRoot24R014P02HintChunk37 residueSplitUniformBenchRoot24R014P02HintChunk44
private def residueSplitUniformBenchRoot24R014P02HintChunk46 : LaneHints := (.node 5502659444848 [2] (.node 5502659223691 [2] (.node 5502658781377 [7] (.node 5502658781296 [10] .empty .empty) (.node 5502659223610 [11] .empty .empty)) (.node 5502659444767 [8] (.node 5502659223772 [9] .empty .empty) .empty)) (.node 5502659887324 [11] (.node 5502659887162 [2] (.node 5502659444929 [7] .empty .empty) (.node 5502659887243 [9] .empty .empty)) (.node 5502660108400 [11] (.node 5502660108319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk47 : LaneHints := (.node 5508095189023 [8] (.node 5508094746682 [9] (.node 5508094525552 [2] (.node 5508094525471 [8] .empty .empty) (.node 5508094525633 [7] .empty .empty)) (.node 5508094746844 [10] (.node 5508094746763 [2] .empty .empty) .empty)) (.node 5508095410234 [10] (.node 5508095189185 [7] (.node 5508095189104 [11] .empty .empty) .empty) (.node 5508095410396 [2] (.node 5508095410315 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk48 : LaneHints := .node 5502660108481 [7] residueSplitUniformBenchRoot24R014P02HintChunk46 residueSplitUniformBenchRoot24R014P02HintChunk47
private def residueSplitUniformBenchRoot24R014P02HintChunk49 : LaneHints := (.node 5513530196107 [2] (.node 5508096073867 [10] (.node 5508095852737 [7] (.node 5508095852656 [9] .empty .empty) (.node 5508096073786 [2] .empty .empty)) (.node 5513530196026 [10] (.node 5508096073948 [9] .empty .empty) .empty)) (.node 5513530417264 [2] (.node 5513530417183 [8] (.node 5513530196188 [11] .empty .empty) .empty) (.node 5513530859578 [2] (.node 5513530417345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk50 : LaneHints := (.node 5513531523292 [2] (.node 5513531080897 [7] (.node 5513531080735 [8] (.node 5513530859740 [10] .empty .empty) (.node 5513531080816 [10] .empty .empty)) (.node 5513531523211 [10] (.node 5513531523130 [11] .empty .empty) .empty)) (.node 5513531744449 [7] (.node 5513531744368 [9] (.node 5513531744287 [8] .empty .empty) .empty) (.node 5518966161520 [11] (.node 5518966161439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk51 : LaneHints := .node 5513530859659 [11] residueSplitUniformBenchRoot24R014P02HintChunk49 residueSplitUniformBenchRoot24R014P02HintChunk50
private def residueSplitUniformBenchRoot24R014P02HintChunk52 : LaneHints := .node 5508095852575 [8] residueSplitUniformBenchRoot24R014P02HintChunk48 residueSplitUniformBenchRoot24R014P02HintChunk51
private def residueSplitUniformBenchRoot24R014P02HintChunk53 : LaneHints := (.node 5518967046202 [11] (.node 5518966824991 [8] (.node 5518966382731 [9] (.node 5518966382650 [2] .empty .empty) (.node 5518966382812 [11] .empty .empty)) (.node 5518966825153 [7] (.node 5518966825072 [2] .empty .empty) .empty)) (.node 5518967488543 [8] (.node 5518967046364 [9] (.node 5518967046283 [2] .empty .empty) .empty) (.node 5518967488705 [7] (.node 5518967488624 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk54 : LaneHints := (.node 5524402053232 [9] (.node 5524401832075 [10] (.node 5518967709916 [2] (.node 5518967709835 [11] .empty .empty) (.node 5524401831994 [2] .empty .empty)) (.node 5524402053151 [8] (.node 5524401832156 [9] .empty .empty) .empty)) (.node 5524402495627 [9] (.node 5524402495546 [10] (.node 5524402053313 [7] .empty .empty) .empty) (.node 5524402716703 [8] (.node 5524402495708 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk55 : LaneHints := .node 5518967709754 [9] residueSplitUniformBenchRoot24R014P02HintChunk53 residueSplitUniformBenchRoot24R014P02HintChunk54
private def residueSplitUniformBenchRoot24R014P02HintChunk56 : LaneHints := (.node 5524403380417 [7] (.node 5524403159260 [10] (.node 5524403159098 [9] (.node 5524402716865 [7] .empty .empty) (.node 5524403159179 [2] .empty .empty)) (.node 5524403380336 [2] (.node 5524403380255 [8] .empty .empty) .empty)) (.node 5529837797569 [7] (.node 5529837797488 [9] (.node 5529837797407 [8] .empty .empty) .empty) (.node 5529838018699 [10] (.node 5529838018618 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk57 : LaneHints := (.node 5529839124511 [8] (.node 5529838682170 [2] (.node 5529838461040 [10] (.node 5529838460959 [8] .empty .empty) (.node 5529838461121 [7] .empty .empty)) (.node 5529838682332 [10] (.node 5529838682251 [11] .empty .empty) .empty)) (.node 5529839345722 [10] (.node 5529839124673 [7] (.node 5529839124592 [2] .empty .empty) .empty) (.node 5529839345884 [11] (.node 5529839345803 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P02HintChunk58 : LaneHints := .node 5529838018780 [2] residueSplitUniformBenchRoot24R014P02HintChunk56 residueSplitUniformBenchRoot24R014P02HintChunk57
private def residueSplitUniformBenchRoot24R014P02HintChunk59 : LaneHints := .node 5524402716784 [11] residueSplitUniformBenchRoot24R014P02HintChunk55 residueSplitUniformBenchRoot24R014P02HintChunk58
private def residueSplitUniformBenchRoot24R014P02HintChunk60 : LaneHints := .node 5518966161601 [7] residueSplitUniformBenchRoot24R014P02HintChunk52 residueSplitUniformBenchRoot24R014P02HintChunk59
private def residueSplitUniformBenchRoot24R014P02HintChunk61 : LaneHints := .node 5502658781215 [8] residueSplitUniformBenchRoot24R014P02HintChunk45 residueSplitUniformBenchRoot24R014P02HintChunk60
private def residueSplitUniformBenchRoot24R014P02HintChunk62 : LaneHints := .node 4400730939423 [14] residueSplitUniformBenchRoot24R014P02HintChunk30 residueSplitUniformBenchRoot24R014P02HintChunk61
def residueSplitUniformBenchRoot24R014P02Hints : LaneHints := residueSplitUniformBenchRoot24R014P02HintChunk62
theorem residueSplitUniformBenchRoot24R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P02Atoms residueSplitUniformBenchRoot24R014P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P02Atoms residueSplitUniformBenchRoot24R014P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R014P02Shot1,residueSplitUniformBenchRoot24R014P02Shot25,residueSplitUniformBenchRoot24R014P02Shot15,residueSplitUniformBenchRoot24R014P02Shot2,residueSplitUniformBenchRoot24R014P02Shot4,residueSplitUniformBenchRoot24R014P02Shot5,residueSplitUniformBenchRoot24R014P02Shot18,residueSplitUniformBenchRoot24R014P02Shot19,residueSplitUniformBenchRoot24R014P02Shot26,residueSplitUniformBenchRoot24R014P02Shot28,residueSplitUniformBenchRoot24R014P02Shot29,residueSplitUniformBenchRoot24R014P02Shot7,residueSplitUniformBenchRoot24R014P02Shot11,residueSplitUniformBenchRoot24R014P03Shot12,residueSplitUniformBenchRoot24R014P02Shot16,residueSplitUniformBenchRoot24R014P02Shot33,residueSplitUniformBenchRoot24R014P01Shot9,residueSplitUniformBenchRoot24R014P02Shot22,residueSplitUniformBenchRoot24R014P02Shot23,residueSplitUniformBenchRoot24R014P02Shot27,residueSplitUniformBenchRoot24R014P02Shot32,residueSplitUniformBenchRoot24R014P02Shot37,residueSplitUniformBenchRoot24R014P03Shot39,residueSplitUniformBenchRoot24R014P01Shot10,residueSplitUniformBenchRoot24R014P02Shot20,residueSplitUniformBenchRoot24R014P02Shot24,residueSplitUniformBenchRoot24R014P02Shot39,residueSplitUniformBenchRoot24R014P02Shot46,residueSplitUniformBenchRoot24R014P01Shot0,residueSplitUniformBenchRoot24R014P01Shot1,residueSplitUniformBenchRoot24R014P01Shot2,residueSplitUniformBenchRoot24R014P01Shot3,residueSplitUniformBenchRoot24R014P01Shot4,residueSplitUniformBenchRoot24R014P01Shot5,residueSplitUniformBenchRoot24R014P01Shot12,residueSplitUniformBenchRoot24R014P01Shot13,residueSplitUniformBenchRoot24R014P01Shot15,residueSplitUniformBenchRoot24R014P03Shot33,residueSplitUniformBenchRoot24R014P02Shot35,residueSplitUniformBenchRoot24R014P02Shot36,residueSplitUniformBenchRoot24R014P02Shot38,residueSplitUniformBenchRoot24R014P02Shot41,residueSplitUniformBenchRoot24R014P02Shot45,residueSplitUniformBenchRoot24R014P03Shot44]
def residueSplitUniformBenchRoot24R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R014P03Same : residueSplitUniformBenchRoot24R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R014P03HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [16] (.node 1101524893696 [12] (.node 2080374784 [28,29,30,31,32,33,34,35,36,39,40] (.node 2013265920 [28,29,30,31,32,33,34,35,36,39,40] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [4] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [16] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [24] (.node 1101592002562 [12] (.node 1101592002561 [38] .empty .empty) .empty) (.node 1101592010754 [4] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111425 [4] (.node 1101659111424 [16] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659119616 [16] (.node 1101659111426 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk1 : LaneHints := (.node 1101726236673 [12] (.node 1101726220289 [24] (.node 1101659127809 [12] (.node 1101659127808 [4] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [4] (.node 1101726228480 [12] (.node 1101726220290 [4] .empty .empty) .empty) (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty))) (.node 1101793337346 [23] (.node 1101793329153 [38] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [12] .empty .empty) .empty)) (.node 1101793345538 [4] (.node 1101793345537 [23] (.node 1101793345536 [24] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk2 : LaneHints := .node 1101659119617 [4] residueSplitUniformBenchRoot24R014P03HintChunk0 residueSplitUniformBenchRoot24R014P03HintChunk1
private def residueSplitUniformBenchRoot24R014P03HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 1101860454401 [4] (.node 1101860446209 [12] (.node 1101860446208 [4] (.node 1101860438018 [23] .empty .empty) .empty) (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630337 [15] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103646724 [22] (.node 2201103646721 [11] .empty .empty) .empty))) (.node 2201103671303 [42] (.node 2201103654919 [21] (.node 2201103654916 [15] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [11] .empty .empty) .empty)) (.node 2201103679495 [15] (.node 2201103679492 [0] (.node 2201103679489 [22] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk4 : LaneHints := (.node 2201304989700 [2] (.node 2201304965124 [0] (.node 2201304956932 [15] (.node 2201304956929 [0] (.node 2201103695879 [43] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) .empty)) (.node 2201304981508 [2] (.node 2201304981505 [15] (.node 2201304965127 [11] .empty .empty) .empty) (.node 2201304989697 [21] (.node 2201304981511 [0] .empty .empty) .empty))) (.node 2201305014276 [26] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [15] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [41] (.node 2201305014279 [11] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk5 : LaneHints := .node 2201103695876 [22] residueSplitUniformBenchRoot24R014P03HintChunk3 residueSplitUniformBenchRoot24R014P03HintChunk4
private def residueSplitUniformBenchRoot24R014P03HintChunk6 : LaneHints := .node 1101860438017 [4] residueSplitUniformBenchRoot24R014P03HintChunk2 residueSplitUniformBenchRoot24R014P03HintChunk5
private def residueSplitUniformBenchRoot24R014P03HintChunk7 : LaneHints := (.node 2201506349057 [2] (.node 2201506324481 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [22] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [26] (.node 2201506324484 [11] .empty .empty) .empty) (.node 2201506332679 [21] (.node 2201506332676 [2] .empty .empty) .empty))) (.node 2201707618308 [22] (.node 2201707610113 [15] (.node 2201506349063 [0] (.node 2201506349060 [11] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [22] (.node 2201707618311 [43] .empty .empty) .empty) (.node 2201707642881 [11] (.node 2201707634695 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk8 : LaneHints := (.node 2201908953092 [26] (.node 2201707667460 [22] (.node 2201707659268 [15] (.node 2201707659265 [0] (.node 2201707642887 [42] .empty .empty) .empty) (.node 2201707667457 [11] (.node 2201707659271 [21] .empty .empty) .empty)) (.node 2201908936708 [15] (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908936711 [2] .empty .empty) .empty))) (.node 2201908977668 [2] (.node 2201908961284 [0] (.node 2201908961281 [2] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908977665 [21] (.node 2201908961287 [15] .empty .empty) .empty)) (.node 2201908985860 [2] (.node 2201908985857 [15] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk9 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot24R014P03HintChunk7 residueSplitUniformBenchRoot24R014P03HintChunk8
private def residueSplitUniformBenchRoot24R014P03HintChunk10 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [2] (.node 2202110263297 [41] (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) .empty) (.node 2202110287879 [21] (.node 2202110287876 [2] .empty .empty) .empty))) (.node 2202110320641 [21] (.node 2202110312449 [2] (.node 2202110296071 [26] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [22] .empty .empty) .empty)) (.node 3300615258116 [3] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 3300615258125 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk11 : LaneHints := (.node 3301219311638 [18] (.node 3300615405590 [3] (.node 3300615331862 [17] (.node 3300615331853 [3] (.node 3300615331844 [25] .empty .empty) .empty) (.node 3300615405581 [13] (.node 3300615405572 [17] .empty .empty) .empty)) (.node 3301219237910 [3] (.node 3301219237901 [13] (.node 3301219237892 [25] .empty .empty) .empty) (.node 3301219311629 [3] (.node 3301219311620 [37] .empty .empty) .empty))) (.node 3301823217686 [18] (.node 3301219385366 [18] (.node 3301219385357 [13] (.node 3301219385348 [3] .empty .empty) .empty) (.node 3301823217677 [3] (.node 3301823217668 [17] .empty .empty) .empty)) (.node 3301823365124 [3] (.node 3301823291414 [3] (.node 3301823291405 [13] .empty .empty) .empty) (.node 3301823365133 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk12 : LaneHints := .node 3300615258134 [18] residueSplitUniformBenchRoot24R014P03HintChunk10 residueSplitUniformBenchRoot24R014P03HintChunk11
private def residueSplitUniformBenchRoot24R014P03HintChunk13 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot24R014P03HintChunk9 residueSplitUniformBenchRoot24R014P03HintChunk12
private def residueSplitUniformBenchRoot24R014P03HintChunk14 : LaneHints := .node 2201506299905 [21] residueSplitUniformBenchRoot24R014P03HintChunk6 residueSplitUniformBenchRoot24R014P03HintChunk13
private def residueSplitUniformBenchRoot24R014P03HintChunk15 : LaneHints := (.node 3303031177238 [3] (.node 3302427271190 [3] (.node 3302427197462 [18] (.node 3302427197453 [13] (.node 3302427197444 [3] .empty .empty) .empty) (.node 3302427271181 [13] (.node 3302427271172 [17] .empty .empty) .empty)) (.node 3302427344918 [17] (.node 3302427344909 [3] (.node 3302427344900 [25] .empty .empty) .empty) (.node 3303031177229 [13] (.node 3303031177220 [25] .empty .empty) .empty))) (.node 3303031324694 [18] (.node 3303031250966 [18] (.node 3303031250957 [13] (.node 3303031250948 [3] .empty .empty) .empty) (.node 3303031324685 [3] (.node 3303031324676 [37] .empty .empty) .empty)) (.node 3303635157014 [18] (.node 3303635157005 [3] (.node 3303635156996 [17] .empty .empty) .empty) (.node 3303635230733 [13] (.node 3303635230724 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk16 : LaneHints := (.node 4403146932228 [14] (.node 4401335140356 [14] (.node 4401334919172 [14] (.node 3303635304470 [3] (.node 3303635304461 [13] .empty .empty) .empty) (.node 4401334919226 [19] (.node 4401334919199 [5] .empty .empty) .empty)) (.node 4401335361540 [5] (.node 4401335140410 [5] (.node 4401335140383 [20] .empty .empty) .empty) (.node 4401335361594 [20] (.node 4401335361567 [19] .empty .empty) .empty))) (.node 4403147374650 [5] (.node 4403147153466 [19] (.node 4403147153412 [5] (.node 4403146932255 [5] .empty .empty) .empty) (.node 4403147374623 [19] (.node 4403147374596 [14] .empty .empty) .empty)) (.node 4404958797882 [20] (.node 4404958797855 [27] (.node 4404958797828 [5] .empty .empty) .empty) (.node 4404959019012 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk17 : LaneHints := .node 3303635230742 [17] residueSplitUniformBenchRoot24R014P03HintChunk15 residueSplitUniformBenchRoot24R014P03HintChunk16
private def residueSplitUniformBenchRoot24R014P03HintChunk18 : LaneHints := (.node 4406771253279 [5] (.node 4406770810911 [19] (.node 4404959240223 [20] (.node 4404959240196 [14] (.node 4404959019066 [27] .empty .empty) .empty) (.node 4406770810884 [5] (.node 4404959240250 [5] .empty .empty) .empty)) (.node 4406771032095 [20] (.node 4406771032068 [14] (.node 4406770810938 [20] .empty .empty) .empty) (.node 4406771253252 [14] (.node 4406771032122 [5] .empty .empty) .empty))) (.node 4408582897722 [19] (.node 4408582676511 [19] (.node 4408582676484 [14] (.node 4406771253306 [19] .empty .empty) .empty) (.node 4408582897668 [5] (.node 4408582676538 [5] .empty .empty) .empty)) (.node 4410394689540 [14] (.node 4408583118879 [5] (.node 4408583118852 [14] .empty .empty) .empty) (.node 4410394689567 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk19 : LaneHints := (.node 5502658781377 [6] (.node 4410395131962 [20] (.node 4410394910778 [27] (.node 4410394910751 [5] (.node 4410394910724 [14] .empty .empty) .empty) (.node 4410395131935 [27] (.node 4410395131908 [5] .empty .empty) .empty)) (.node 5502658560220 [1] (.node 5502658560139 [10] (.node 5502658560058 [8] .empty .empty) .empty) (.node 5502658781296 [9] (.node 5502658781215 [7] .empty .empty) .empty))) (.node 5502659444929 [6] (.node 5502659223772 [8] (.node 5502659223691 [1] (.node 5502659223610 [10] .empty .empty) .empty) (.node 5502659444848 [1] (.node 5502659444767 [7] .empty .empty) .empty)) (.node 5502659887324 [10] (.node 5502659887243 [8] (.node 5502659887162 [1] .empty .empty) .empty) (.node 5502660108319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk20 : LaneHints := .node 4410394689594 [5] residueSplitUniformBenchRoot24R014P03HintChunk18 residueSplitUniformBenchRoot24R014P03HintChunk19
private def residueSplitUniformBenchRoot24R014P03HintChunk21 : LaneHints := .node 4404959019039 [5] residueSplitUniformBenchRoot24R014P03HintChunk17 residueSplitUniformBenchRoot24R014P03HintChunk20
private def residueSplitUniformBenchRoot24R014P03HintChunk22 : LaneHints := (.node 5508095410315 [8] (.node 5508094746763 [1] (.node 5508094525552 [1] (.node 5508094525471 [7] (.node 5502660108481 [6] .empty .empty) .empty) (.node 5508094746682 [8] (.node 5508094525633 [6] .empty .empty) .empty)) (.node 5508095189104 [10] (.node 5508095189023 [7] (.node 5508094746844 [9] .empty .empty) .empty) (.node 5508095410234 [9] (.node 5508095189185 [6] .empty .empty) .empty))) (.node 5508096073867 [9] (.node 5508095852656 [8] (.node 5508095852575 [7] (.node 5508095410396 [1] .empty .empty) .empty) (.node 5508096073786 [1] (.node 5508095852737 [6] .empty .empty) .empty)) (.node 5513530196107 [1] (.node 5513530196026 [9] (.node 5508096073948 [8] .empty .empty) .empty) (.node 5513530196188 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk23 : LaneHints := (.node 5513531744287 [7] (.node 5513531080735 [7] (.node 5513530859578 [1] (.node 5513530417345 [6] (.node 5513530417264 [1] .empty .empty) .empty) (.node 5513530859740 [9] (.node 5513530859659 [10] .empty .empty) .empty)) (.node 5513531523130 [10] (.node 5513531080897 [6] (.node 5513531080816 [9] .empty .empty) .empty) (.node 5513531523292 [1] (.node 5513531523211 [9] .empty .empty) .empty))) (.node 5518966382650 [1] (.node 5518966161439 [7] (.node 5513531744449 [6] (.node 5513531744368 [8] .empty .empty) .empty) (.node 5518966161601 [6] (.node 5518966161520 [10] .empty .empty) .empty)) (.node 5518966824991 [7] (.node 5518966382812 [10] (.node 5518966382731 [8] .empty .empty) .empty) (.node 5518966825072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk24 : LaneHints := .node 5513530417183 [7] residueSplitUniformBenchRoot24R014P03HintChunk22 residueSplitUniformBenchRoot24R014P03HintChunk23
private def residueSplitUniformBenchRoot24R014P03HintChunk25 : LaneHints := (.node 5524401832156 [8] (.node 5518967488705 [6] (.node 5518967046364 [8] (.node 5518967046283 [1] (.node 5518967046202 [10] .empty .empty) .empty) (.node 5518967488624 [9] (.node 5518967488543 [7] .empty .empty) .empty)) (.node 5518967709916 [1] (.node 5518967709835 [10] (.node 5518967709754 [8] .empty .empty) .empty) (.node 5524401832075 [9] (.node 5524401831994 [1] .empty .empty) .empty))) (.node 5524402495708 [1] (.node 5524402053313 [6] (.node 5524402053232 [8] (.node 5524402053151 [7] .empty .empty) .empty) (.node 5524402495627 [8] (.node 5524402495546 [9] .empty .empty) .empty)) (.node 5524402716865 [6] (.node 5524402716784 [10] (.node 5524402716703 [7] .empty .empty) .empty) (.node 5524403159098 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk26 : LaneHints := (.node 5529838461040 [9] (.node 5529837797488 [8] (.node 5524403380336 [1] (.node 5524403380255 [7] (.node 5524403159260 [9] .empty .empty) .empty) (.node 5529837797407 [7] (.node 5524403380417 [6] .empty .empty) .empty)) (.node 5529838018699 [9] (.node 5529838018618 [10] (.node 5529837797569 [6] .empty .empty) .empty) (.node 5529838460959 [7] (.node 5529838018780 [1] .empty .empty) .empty))) (.node 5529839124592 [1] (.node 5529838682251 [10] (.node 5529838682170 [1] (.node 5529838461121 [6] .empty .empty) .empty) (.node 5529839124511 [7] (.node 5529838682332 [9] .empty .empty) .empty)) (.node 5529839345803 [1] (.node 5529839345722 [9] (.node 5529839124673 [6] .empty .empty) .empty) (.node 5529839345884 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P03HintChunk27 : LaneHints := .node 5524403159179 [1] residueSplitUniformBenchRoot24R014P03HintChunk25 residueSplitUniformBenchRoot24R014P03HintChunk26
private def residueSplitUniformBenchRoot24R014P03HintChunk28 : LaneHints := .node 5518966825153 [6] residueSplitUniformBenchRoot24R014P03HintChunk24 residueSplitUniformBenchRoot24R014P03HintChunk27
private def residueSplitUniformBenchRoot24R014P03HintChunk29 : LaneHints := .node 5502660108400 [10] residueSplitUniformBenchRoot24R014P03HintChunk21 residueSplitUniformBenchRoot24R014P03HintChunk28
private def residueSplitUniformBenchRoot24R014P03HintChunk30 : LaneHints := .node 3301823365142 [17] residueSplitUniformBenchRoot24R014P03HintChunk14 residueSplitUniformBenchRoot24R014P03HintChunk29
def residueSplitUniformBenchRoot24R014P03Hints : LaneHints := residueSplitUniformBenchRoot24R014P03HintChunk30
theorem residueSplitUniformBenchRoot24R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P03Atoms residueSplitUniformBenchRoot24R014P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P03Atoms residueSplitUniformBenchRoot24R014P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R014P02Shot1,residueSplitUniformBenchRoot24R014P02Shot15,residueSplitUniformBenchRoot24R014P04Shot14,residueSplitUniformBenchRoot24R014P02Shot4,residueSplitUniformBenchRoot24R014P02Shot7,residueSplitUniformBenchRoot24R014P02Shot11,residueSplitUniformBenchRoot24R014P04Shot15,residueSplitUniformBenchRoot24R014P01Shot9,residueSplitUniformBenchRoot24R014P01Shot10,residueSplitUniformBenchRoot24R014P02Shot20,residueSplitUniformBenchRoot24R014P02Shot39,residueSplitUniformBenchRoot24R014P01Shot0,residueSplitUniformBenchRoot24R014P01Shot1,residueSplitUniformBenchRoot24R014P01Shot2,residueSplitUniformBenchRoot24R014P01Shot3,residueSplitUniformBenchRoot24R014P01Shot4,residueSplitUniformBenchRoot24R014P01Shot5,residueSplitUniformBenchRoot24R014P01Shot12,residueSplitUniformBenchRoot24R014P01Shot13,residueSplitUniformBenchRoot24R014P01Shot15,residueSplitUniformBenchRoot24R014P02Shot35,residueSplitUniformBenchRoot24R014P02Shot36,residueSplitUniformBenchRoot24R014P02Shot38,residueSplitUniformBenchRoot24R014P04Shot23,residueSplitUniformBenchRoot24R014P04Shot24]
def residueSplitUniformBenchRoot24R014P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R014P04Same : residueSplitUniformBenchRoot24R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R014P04HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [5] (.node 2080374784 [11,12,13,14,15,16,17,18,19,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,21,22] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [3] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [5] (.node 1101592002561 [20] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P04HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [7] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [7] (.node 1101726228481 [3] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P04HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot24R014P04HintChunk0 residueSplitUniformBenchRoot24R014P04HintChunk1
private def residueSplitUniformBenchRoot24R014P04HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [3] (.node 1101793345537 [8] (.node 1101793345536 [9] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [3] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [6] (.node 1101860454402 [5] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [23] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P04HintChunk4 : LaneHints := (.node 2201103695879 [24] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [4] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [6] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [2] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [6] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [6] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P04HintChunk5 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot24R014P04HintChunk3 residueSplitUniformBenchRoot24R014P04HintChunk4
private def residueSplitUniformBenchRoot24R014P04HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R014P04HintChunk2 residueSplitUniformBenchRoot24R014P04HintChunk5
private def residueSplitUniformBenchRoot24R014P04HintChunk7 : LaneHints := (.node 2201506283527 [1] (.node 2201305014273 [0] (.node 2201305006081 [1] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006087 [6] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201305014279 [4] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [10] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P04HintChunk8 : LaneHints := (.node 2201707618308 [2] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506332679 [2] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [2] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707618311 [24] .empty .empty) .empty) (.node 2201707634695 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P04HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot24R014P04HintChunk7 residueSplitUniformBenchRoot24R014P04HintChunk8
private def residueSplitUniformBenchRoot24R014P04HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [6] (.node 2201707667463 [0] (.node 2201707667460 [23] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908961287 [6] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P04HintChunk11 : LaneHints := (.node 2202110287879 [2] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [2] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312452 [2] (.node 2202110296071 [10] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [10] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P04HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot24R014P04HintChunk10 residueSplitUniformBenchRoot24R014P04HintChunk11
private def residueSplitUniformBenchRoot24R014P04HintChunk13 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot24R014P04HintChunk9 residueSplitUniformBenchRoot24R014P04HintChunk12
private def residueSplitUniformBenchRoot24R014P04HintChunk14 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot24R014P04HintChunk6 residueSplitUniformBenchRoot24R014P04HintChunk13
def residueSplitUniformBenchRoot24R014P04Hints : LaneHints := residueSplitUniformBenchRoot24R014P04HintChunk14
theorem residueSplitUniformBenchRoot24R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P04Atoms residueSplitUniformBenchRoot24R014P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P04Atoms residueSplitUniformBenchRoot24R014P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R014P02Shot1,residueSplitUniformBenchRoot24R014P05Shot11,residueSplitUniformBenchRoot24R014P05Shot13,residueSplitUniformBenchRoot24R014P05Shot14,residueSplitUniformBenchRoot24R014P02Shot11,residueSplitUniformBenchRoot24R014P05Shot9,residueSplitUniformBenchRoot24R014P02Shot15,residueSplitUniformBenchRoot24R014P02Shot7,residueSplitUniformBenchRoot24R014P01Shot6,residueSplitUniformBenchRoot24R014P01Shot7,residueSplitUniformBenchRoot24R014P05Shot15,residueSplitUniformBenchRoot24R014P05Shot18,residueSplitUniformBenchRoot24R014P05Shot38,residueSplitUniformBenchRoot24R014P02Shot33,residueSplitUniformBenchRoot24R014P05Shot51,residueSplitUniformBenchRoot24R014P05Shot16,residueSplitUniformBenchRoot24R014P05Shot17,residueSplitUniformBenchRoot24R014P05Shot19,residueSplitUniformBenchRoot24R014P05Shot20,residueSplitUniformBenchRoot24R014P05Shot32,residueSplitUniformBenchRoot24R014P05Shot48,residueSplitUniformBenchRoot24R014P01Shot9,residueSplitUniformBenchRoot24R014P01Shot10,residueSplitUniformBenchRoot24R014P05Shot26,residueSplitUniformBenchRoot24R014P02Shot21,residueSplitUniformBenchRoot24R014P02Shot23,residueSplitUniformBenchRoot24R014P05Shot30,residueSplitUniformBenchRoot24R014P05Shot34,residueSplitUniformBenchRoot24R014P02Shot37,residueSplitUniformBenchRoot24R014P02Shot41,residueSplitUniformBenchRoot24R014P02Shot43,residueSplitUniformBenchRoot24R014P01Shot0,residueSplitUniformBenchRoot24R014P01Shot1,residueSplitUniformBenchRoot24R014P01Shot2,residueSplitUniformBenchRoot24R014P01Shot3,residueSplitUniformBenchRoot24R014P01Shot4,residueSplitUniformBenchRoot24R014P01Shot5,residueSplitUniformBenchRoot24R014P05Shot24,residueSplitUniformBenchRoot24R014P05Shot25,residueSplitUniformBenchRoot24R014P05Shot29,residueSplitUniformBenchRoot24R014P05Shot31,residueSplitUniformBenchRoot24R014P01Shot12,residueSplitUniformBenchRoot24R014P01Shot13,residueSplitUniformBenchRoot24R014P05Shot37,residueSplitUniformBenchRoot24R014P05Shot39,residueSplitUniformBenchRoot24R014P01Shot14,residueSplitUniformBenchRoot24R014P01Shot15,residueSplitUniformBenchRoot24R014P01Shot16,residueSplitUniformBenchRoot24R014P01Shot17,residueSplitUniformBenchRoot24R014P05Shot45,residueSplitUniformBenchRoot24R014P02Shot35,residueSplitUniformBenchRoot24R014P05Shot49]
def residueSplitUniformBenchRoot24R014P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-86),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-11),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R014P05Same : residueSplitUniformBenchRoot24R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R014P05HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [21] (.node 1101524893696 [4] (.node 2080374784 [31,32,33,34,35,36,41,42,45,46,47,48] (.node 2013265920 [31,32,33,34,35,36,41,42,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [8] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002562 [4] (.node 1101592002561 [49,50] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [9] (.node 1101659119617 [8] (.node 1101659119616 [9] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [21] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [8] (.node 1101726228481 [9] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329153 [49,50] (.node 1101793329152 [8] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot24R014P05HintChunk0 residueSplitUniformBenchRoot24R014P05HintChunk1
private def residueSplitUniformBenchRoot24R014P05HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [4] (.node 1101793345537 [22] (.node 1101793345536 [8] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [9] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [9] (.node 1101860438018 [22] .empty .empty) .empty) (.node 1101860446210 [21] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [12,13,14] (.node 1101860454402 [4] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [3] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk4 : LaneHints := (.node 2201103695879 [30] (.node 2201103679489 [29,14] (.node 2201103671300 [0] (.node 2201103671297 [7] (.node 2201103654919 [28,20] .empty .empty) .empty) (.node 2201103671303 [43,44] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [12,13,20] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [3] (.node 2201304956932 [12,13] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [12,13,14] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk5 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot24R014P05HintChunk3 residueSplitUniformBenchRoot24R014P05HintChunk4
private def residueSplitUniformBenchRoot24R014P05HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot24R014P05HintChunk2 residueSplitUniformBenchRoot24R014P05HintChunk5
private def residueSplitUniformBenchRoot24R014P05HintChunk7 : LaneHints := (.node 2201506283527 [6] (.node 2201305014273 [0] (.node 2201305006081 [6] (.node 2201304989703 [0] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201305014279 [7] (.node 2201305014276 [29,14] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [30] (.node 2201506299911 [6] (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk8 : LaneHints := (.node 2201707618308 [3] (.node 2201506349063 [0] (.node 2201506349057 [3] (.node 2201506332679 [28,20] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506349060 [7] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [12,13,14] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [7] (.node 2201707634692 [0] (.node 2201707634689 [29,14] (.node 2201707618311 [30] .empty .empty) .empty) (.node 2201707634695 [12,13,20] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [43,44] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot24R014P05HintChunk7 residueSplitUniformBenchRoot24R014P05HintChunk8
private def residueSplitUniformBenchRoot24R014P05HintChunk10 : LaneHints := (.node 2201908961281 [6] (.node 2201908936708 [12,13] (.node 2201707667463 [0] (.node 2201707667460 [3] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [29,14] (.node 2201908953089 [0] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908953095 [7] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [27] (.node 2201908961287 [3] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [6] (.node 2201908985857 [12,13,14] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk11 : LaneHints := (.node 2202110287879 [28,20] (.node 2202110271489 [3] (.node 2202110263300 [0] (.node 2202110263297 [3] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty))) (.node 2202110312452 [30] (.node 2202110296071 [27] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot24R014P05HintChunk10 residueSplitUniformBenchRoot24R014P05HintChunk11
private def residueSplitUniformBenchRoot24R014P05HintChunk13 : LaneHints := .node 2201707659271 [28,20] residueSplitUniformBenchRoot24R014P05HintChunk9 residueSplitUniformBenchRoot24R014P05HintChunk12
private def residueSplitUniformBenchRoot24R014P05HintChunk14 : LaneHints := .node 2201304989697 [27] residueSplitUniformBenchRoot24R014P05HintChunk6 residueSplitUniformBenchRoot24R014P05HintChunk13
private def residueSplitUniformBenchRoot24R014P05HintChunk15 : LaneHints := (.node 3300816584726 [2] (.node 3300615446535 [2] (.node 3300615372807 [1] (.node 3300615299097 [2] (.node 3300615299088 [1] .empty .empty) .empty) (.node 3300615372825 [17,38] (.node 3300615372816 [2] .empty .empty) .empty)) (.node 3300816584708 [39] (.node 3300615446553 [1] (.node 3300615446544 [15] .empty .empty) .empty) (.node 3300816584717 [1] .empty .empty))) (.node 3300816732173 [24] (.node 3300816658454 [25] (.node 3300816658445 [2] (.node 3300816658436 [1] .empty .empty) .empty) (.node 3300816732164 [2] .empty .empty)) (.node 3301219270672 [2] (.node 3301219270663 [1] (.node 3300816732182 [1] .empty .empty) .empty) (.node 3301219270681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk16 : LaneHints := (.node 3301420638221 [2] (.node 3301219418137 [1] (.node 3301219418119 [2] (.node 3301219344409 [2] (.node 3301219344400 [1] .empty .empty) .empty) (.node 3301219418128 [16] .empty .empty)) (.node 3301420564502 [1] (.node 3301420564493 [24] (.node 3301420564484 [2] .empty .empty) .empty) (.node 3301420638212 [1] .empty .empty))) (.node 3301823258631 [1] (.node 3301420711949 [1] (.node 3301420711940 [40] (.node 3301420638230 [25] .empty .empty) .empty) (.node 3301420711958 [2] .empty .empty)) (.node 3301823332359 [2] (.node 3301823258649 [16] (.node 3301823258640 [2] .empty .empty) .empty) (.node 3301823332368 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk17 : LaneHints := .node 3301219344391 [17,37] residueSplitUniformBenchRoot24R014P05HintChunk15 residueSplitUniformBenchRoot24R014P05HintChunk16
private def residueSplitUniformBenchRoot24R014P05HintChunk18 : LaneHints := (.node 3302024691716 [18] (.node 3302024544269 [2] (.node 3301823406105 [2] (.node 3301823406096 [1] (.node 3301823406087 [15] .empty .empty) .empty) (.node 3302024544260 [1] .empty .empty)) (.node 3302024617997 [18] (.node 3302024617988 [2] (.node 3302024544278 [18] .empty .empty) .empty) (.node 3302024618006 [1] .empty .empty))) (.node 3302427230233 [1] (.node 3302427230215 [2] (.node 3302024691734 [2] (.node 3302024691725 [1] .empty .empty) .empty) (.node 3302427230224 [15] .empty .empty)) (.node 3302427303961 [17,38] (.node 3302427303952 [2] (.node 3302427303943 [1] .empty .empty) .empty) (.node 3302427377671 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk19 : LaneHints := (.node 3302628671510 [25] (.node 3302628597764 [2] (.node 3302628524045 [1] (.node 3302628524036 [39] (.node 3302427377689 [2] .empty .empty) .empty) (.node 3302628524054 [2] .empty .empty)) (.node 3302628671492 [1] (.node 3302628597782 [1] (.node 3302628597773 [24] .empty .empty) .empty) (.node 3302628671501 [2] .empty .empty))) (.node 3303031291920 [1] (.node 3303031218201 [1] (.node 3303031218192 [16] (.node 3303031218183 [2] .empty .empty) .empty) (.node 3303031291911 [17,37] .empty .empty)) (.node 3303031365648 [2] (.node 3303031365639 [1] (.node 3303031291929 [2] .empty .empty) .empty) (.node 3303031365657 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk20 : LaneHints := .node 3302427377680 [1] residueSplitUniformBenchRoot24R014P05HintChunk18 residueSplitUniformBenchRoot24R014P05HintChunk19
private def residueSplitUniformBenchRoot24R014P05HintChunk21 : LaneHints := .node 3301823332377 [1] residueSplitUniformBenchRoot24R014P05HintChunk17 residueSplitUniformBenchRoot24R014P05HintChunk20
private def residueSplitUniformBenchRoot24R014P05HintChunk22 : LaneHints := (.node 3303635189785 [2] (.node 3303232651268 [1] (.node 3303232577540 [40] (.node 3303232503830 [1] (.node 3303232503821 [24] .empty .empty) .empty) (.node 3303232577558 [2] (.node 3303232577549 [1] .empty .empty) .empty)) (.node 3303635189767 [15] (.node 3303232651286 [25] (.node 3303232651277 [2] .empty .empty) .empty) (.node 3303635189776 [1] .empty .empty))) (.node 3303635337232 [2] (.node 3303635263513 [1] (.node 3303635263504 [17] (.node 3303635263495 [2] .empty .empty) .empty) (.node 3303635337223 [1] .empty .empty)) (.node 3303836483597 [2] (.node 3303836483588 [1] (.node 3303635337241 [16] .empty .empty) .empty) (.node 3303836483606 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk23 : LaneHints := (.node 4401335181355 [19] (.node 3303836631062 [1] (.node 3303836631044 [2] (.node 3303836557334 [2] (.node 3303836557325 [1] .empty .empty) .empty) (.node 3303836631053 [18] .empty .empty)) (.node 4401334960198 [11] (.node 4401334960171 [10] (.node 4401334960144 [5] .empty .empty) .empty) (.node 4401335181328 [5] .empty .empty))) (.node 4403146891280 [10] (.node 4401335402539 [23] (.node 4401335402512 [5] (.node 4401335181382 [11] .empty .empty) .empty) (.node 4401335402566 [10] .empty .empty)) (.node 4403147112464 [11] (.node 4403146891334 [5] (.node 4403146891307 [23] .empty .empty) .empty) (.node 4403147112491 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk24 : LaneHints := .node 3303836557316 [18] residueSplitUniformBenchRoot24R014P05HintChunk22 residueSplitUniformBenchRoot24R014P05HintChunk23
private def residueSplitUniformBenchRoot24R014P05HintChunk25 : LaneHints := (.node 4404959281168 [26] (.node 4404958838827 [5] (.node 4403147333702 [5] (.node 4403147333675 [51] (.node 4403147333648 [11] .empty .empty) .empty) (.node 4404958838800 [10] .empty .empty)) (.node 4404959060011 [5] (.node 4404959059984 [26] (.node 4404958838854 [19] .empty .empty) .empty) (.node 4404959060038 [10] .empty .empty))) (.node 4406770769990 [10] (.node 4406770769936 [5] (.node 4404959281222 [19] (.node 4404959281195 [5] .empty .empty) .empty) (.node 4406770769963 [23] .empty .empty)) (.node 4406770991174 [11] (.node 4406770991147 [19] (.node 4406770991120 [5] .empty .empty) .empty) (.node 4406771212304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk26 : LaneHints := (.node 4408583159878 [5] (.node 4408582938640 [11] (.node 4408582717483 [51] (.node 4408582717456 [11] (.node 4406771212358 [11] .empty .empty) .empty) (.node 4408582717510 [5] .empty .empty)) (.node 4408583159824 [10] (.node 4408582938694 [5] (.node 4408582938667 [10] .empty .empty) .empty) (.node 4408583159851 [23] .empty .empty))) (.node 4410394869803 [5] (.node 4410394648646 [19] (.node 4410394648619 [5] (.node 4410394648592 [26] .empty .empty) .empty) (.node 4410394869776 [26] .empty .empty)) (.node 4410395090987 [5] (.node 4410395090960 [10] (.node 4410394869830 [10] .empty .empty) .empty) (.node 4410395091014 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P05HintChunk27 : LaneHints := .node 4406771212331 [10] residueSplitUniformBenchRoot24R014P05HintChunk25 residueSplitUniformBenchRoot24R014P05HintChunk26
private def residueSplitUniformBenchRoot24R014P05HintChunk28 : LaneHints := .node 4403147112518 [5] residueSplitUniformBenchRoot24R014P05HintChunk24 residueSplitUniformBenchRoot24R014P05HintChunk27
private def residueSplitUniformBenchRoot24R014P05HintChunk29 : LaneHints := .node 3303232503812 [2] residueSplitUniformBenchRoot24R014P05HintChunk21 residueSplitUniformBenchRoot24R014P05HintChunk28
private def residueSplitUniformBenchRoot24R014P05HintChunk30 : LaneHints := .node 3300615299079 [16] residueSplitUniformBenchRoot24R014P05HintChunk14 residueSplitUniformBenchRoot24R014P05HintChunk29
def residueSplitUniformBenchRoot24R014P05Hints : LaneHints := residueSplitUniformBenchRoot24R014P05HintChunk30
theorem residueSplitUniformBenchRoot24R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P05Atoms residueSplitUniformBenchRoot24R014P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P05Atoms residueSplitUniformBenchRoot24R014P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R014P02Shot1,residueSplitUniformBenchRoot24R014P05Shot20,residueSplitUniformBenchRoot24R014P02Shot18,residueSplitUniformBenchRoot24R014P02Shot19,residueSplitUniformBenchRoot24R014P02Shot26,residueSplitUniformBenchRoot24R014P02Shot28,residueSplitUniformBenchRoot24R014P02Shot29,residueSplitUniformBenchRoot24R014P02Shot21,residueSplitUniformBenchRoot24R014P02Shot25,residueSplitUniformBenchRoot24R014P06Shot29,residueSplitUniformBenchRoot24R014P02Shot23,residueSplitUniformBenchRoot24R014P02Shot15,residueSplitUniformBenchRoot24R014P02Shot2,residueSplitUniformBenchRoot24R014P02Shot4,residueSplitUniformBenchRoot24R014P02Shot5,residueSplitUniformBenchRoot24R014P02Shot7,residueSplitUniformBenchRoot24R014P06Shot11,residueSplitUniformBenchRoot24R014P02Shot11,residueSplitUniformBenchRoot24R014P05Shot24,residueSplitUniformBenchRoot24R014P05Shot25,residueSplitUniformBenchRoot24R014P02Shot16,residueSplitUniformBenchRoot24R014P02Shot22,residueSplitUniformBenchRoot24R014P05Shot38,residueSplitUniformBenchRoot24R014P02Shot33,residueSplitUniformBenchRoot24R014P01Shot9,residueSplitUniformBenchRoot24R014P05Shot48,residueSplitUniformBenchRoot24R014P05Shot29,residueSplitUniformBenchRoot24R014P02Shot27,residueSplitUniformBenchRoot24R014P02Shot32,residueSplitUniformBenchRoot24R014P06Shot49,residueSplitUniformBenchRoot24R014P02Shot37,residueSplitUniformBenchRoot24R014P02Shot39,residueSplitUniformBenchRoot24R014P03Shot39,residueSplitUniformBenchRoot24R014P05Shot51,residueSplitUniformBenchRoot24R014P01Shot10,residueSplitUniformBenchRoot24R014P02Shot20,residueSplitUniformBenchRoot24R014P02Shot24,residueSplitUniformBenchRoot24R014P06Shot46,residueSplitUniformBenchRoot24R014P06Shot52,residueSplitUniformBenchRoot24R014P06Shot63,residueSplitUniformBenchRoot24R014P01Shot0,residueSplitUniformBenchRoot24R014P01Shot1,residueSplitUniformBenchRoot24R014P01Shot2,residueSplitUniformBenchRoot24R014P01Shot3,residueSplitUniformBenchRoot24R014P01Shot4,residueSplitUniformBenchRoot24R014P01Shot5,residueSplitUniformBenchRoot24R014P05Shot31,residueSplitUniformBenchRoot24R014P01Shot12,residueSplitUniformBenchRoot24R014P01Shot13,residueSplitUniformBenchRoot24R014P01Shot14,residueSplitUniformBenchRoot24R014P01Shot15,residueSplitUniformBenchRoot24R014P03Shot33,residueSplitUniformBenchRoot24R014P01Shot16,residueSplitUniformBenchRoot24R014P01Shot17,residueSplitUniformBenchRoot24R014P06Shot45,residueSplitUniformBenchRoot24R014P05Shot45,residueSplitUniformBenchRoot24R014P02Shot35,residueSplitUniformBenchRoot24R014P06Shot56,residueSplitUniformBenchRoot24R014P02Shot41,residueSplitUniformBenchRoot24R014P06Shot59,residueSplitUniformBenchRoot24R014P06Shot60,residueSplitUniformBenchRoot24R014P02Shot45,residueSplitUniformBenchRoot24R014P03Shot44]
def residueSplitUniformBenchRoot24R014P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R014P06Same : residueSplitUniformBenchRoot24R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R014P06HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [13] (.node 1101524893696 [17] (.node 2080374784 [40,41,42,43,44,45,47,48,49,50,52,53] (.node 2013265920 [40,41,42,43,44,45,47,48,49,50,52,53] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [17] (.node 1101524901888 [24] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010752 [35] (.node 1101592002561 [55,56] (.node 1101592002560 [13] (.node 1101524910082 [24] .empty .empty) .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [34] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk1 : LaneHints := (.node 1101659127810 [24] (.node 1101659119617 [13] (.node 1101659111426 [34] (.node 1101659111425 [13] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119616 [24] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228481 [13] (.node 1101726220290 [13] (.node 1101726220289 [35] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) (.node 1101726236673 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk2 : LaneHints := .node 1101592018946 [34] residueSplitUniformBenchRoot24R014P06HintChunk0 residueSplitUniformBenchRoot24R014P06HintChunk1
private def residueSplitUniformBenchRoot24R014P06HintChunk3 : LaneHints := (.node 1101860438017 [13] (.node 1101793337346 [34] (.node 1101793329154 [17] (.node 1101793329153 [55,56] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty)) (.node 1101793345538 [13] (.node 1101793345537 [34] (.node 1101793345536 [35] .empty .empty) .empty) (.node 1101860438016 [24] .empty .empty))) (.node 1101860454400 [24] (.node 1101860446209 [17] (.node 1101860446208 [13] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860446210 [24] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [13] .empty .empty) (.node 2201103630337 [22,23,31] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk4 : LaneHints := (.node 2201103671303 [16,61] (.node 2201103654916 [22,23,31] (.node 2201103646727 [0] (.node 2201103646724 [32,57] (.node 2201103646721 [15] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103671297 [15] (.node 2201103654919 [30,25] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103695876 [32,33] (.node 2201103679495 [22,23,25] (.node 2201103679492 [0] (.node 2201103679489 [32,33] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [16,62] .empty .empty) (.node 2201304956932 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot24R014P06HintChunk3 residueSplitUniformBenchRoot24R014P06HintChunk4
private def residueSplitUniformBenchRoot24R014P06HintChunk6 : LaneHints := .node 1101726236674 [13] residueSplitUniformBenchRoot24R014P06HintChunk2 residueSplitUniformBenchRoot24R014P06HintChunk5
private def residueSplitUniformBenchRoot24R014P06HintChunk7 : LaneHints := (.node 2201305006081 [11] (.node 2201304981508 [11] (.node 2201304965127 [15] (.node 2201304965124 [0] (.node 2201304965121 [11] .empty .empty) .empty) (.node 2201304981505 [22,23,33] .empty .empty)) (.node 2201304989700 [16,11] (.node 2201304989697 [30,25] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [15] (.node 2201305014273 [0] (.node 2201305006087 [22,23,25] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [16,31] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [58,33] .empty .empty) (.node 2201506283527 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk8 : LaneHints := (.node 2201506332673 [0] (.node 2201506308103 [0] (.node 2201506308097 [11] (.node 2201506299911 [11] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [32] .empty .empty)) (.node 2201506324484 [15] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [31] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [16,11] (.node 2201506332679 [30,25] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506349060 [15] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610113 [22,23,31] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk9 : LaneHints := .node 2201506299905 [16,30] residueSplitUniformBenchRoot24R014P06HintChunk7 residueSplitUniformBenchRoot24R014P06HintChunk8
private def residueSplitUniformBenchRoot24R014P06HintChunk10 : LaneHints := (.node 2201707659271 [30,25] (.node 2201707642881 [15] (.node 2201707634692 [0] (.node 2201707634689 [32,33] (.node 2201707618311 [16,62] .empty .empty) .empty) (.node 2201707634695 [22,23,25] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [16,61] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [22,23,31] .empty .empty))) (.node 2201908936708 [22,23] (.node 2201707667463 [0] (.node 2201707667460 [32,57] (.node 2201707667457 [15] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [0] (.node 2201908936711 [11] .empty .empty) (.node 2201908953092 [16,31] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk11 : LaneHints := (.node 2201908985863 [0] (.node 2201908977668 [16,11] (.node 2201908961287 [22,23,25] (.node 2201908961284 [0] (.node 2201908961281 [11] .empty .empty) .empty) (.node 2201908977665 [30,25] .empty .empty)) (.node 2201908985857 [22,23,33] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [11] .empty .empty))) (.node 2202110263300 [0] (.node 2201909002247 [15] (.node 2201909002244 [0] (.node 2201909002241 [11] .empty .empty) .empty) (.node 2202110263297 [58,33] .empty .empty)) (.node 2202110271489 [16,11] (.node 2202110263303 [11] .empty .empty) (.node 2202110271492 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk12 : LaneHints := .node 2201908953095 [15] residueSplitUniformBenchRoot24R014P06HintChunk10 residueSplitUniformBenchRoot24R014P06HintChunk11
private def residueSplitUniformBenchRoot24R014P06HintChunk13 : LaneHints := .node 2201707618308 [32,33] residueSplitUniformBenchRoot24R014P06HintChunk9 residueSplitUniformBenchRoot24R014P06HintChunk12
private def residueSplitUniformBenchRoot24R014P06HintChunk14 : LaneHints := .node 2201304956935 [11] residueSplitUniformBenchRoot24R014P06HintChunk6 residueSplitUniformBenchRoot24R014P06HintChunk13
private def residueSplitUniformBenchRoot24R014P06HintChunk15 : LaneHints := (.node 2202110320641 [16,30] (.node 2202110296068 [15] (.node 2202110287879 [30,25] (.node 2202110287876 [11] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312452 [32] (.node 2202110312449 [11] (.node 2202110296071 [31] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 3300615258134 [10] (.node 3300615258116 [12] (.node 2202110320647 [11] (.node 2202110320644 [0] .empty .empty) .empty) (.node 3300615258125 [7] .empty .empty)) (.node 3300615331853 [12] (.node 3300615331844 [36] .empty .empty) (.node 3300615331862 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk16 : LaneHints := (.node 3300816732164 [59] (.node 3300816584726 [10] (.node 3300816584708 [26] (.node 3300615405590 [12] (.node 3300615405581 [7] .empty .empty) .empty) (.node 3300816584717 [1] .empty .empty)) (.node 3300816658445 [7] (.node 3300816658436 [1] .empty .empty) (.node 3300816658454 [10] .empty .empty))) (.node 3301017935894 [18] (.node 3301017935876 [1] (.node 3300816732182 [1] (.node 3300816732173 [7] .empty .empty) .empty) (.node 3301017935885 [19] .empty .empty)) (.node 3301018009613 [1] (.node 3301018009604 [18] .empty .empty) (.node 3301018009622 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk17 : LaneHints := .node 3300615405572 [21] residueSplitUniformBenchRoot24R014P06HintChunk15 residueSplitUniformBenchRoot24R014P06HintChunk16
private def residueSplitUniformBenchRoot24R014P06HintChunk18 : LaneHints := (.node 3301219385357 [7] (.node 3301219237910 [12] (.node 3301219237892 [36] (.node 3301018083350 [1] (.node 3301018083341 [18] .empty .empty) .empty) (.node 3301219237901 [7] .empty .empty)) (.node 3301219311638 [10] (.node 3301219311629 [12] (.node 3301219311620 [51,54] .empty .empty) .empty) (.node 3301219385348 [12] .empty .empty))) (.node 3301420638212 [26] (.node 3301420564493 [7] (.node 3301420564484 [1] (.node 3301219385366 [10] .empty .empty) .empty) (.node 3301420564502 [10] .empty .empty)) (.node 3301420638230 [10] (.node 3301420638221 [1] .empty .empty) (.node 3301420711940 [46] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk19 : LaneHints := (.node 3301622087693 [19] (.node 3301622013956 [1] (.node 3301621940237 [1] (.node 3301621940228 [19] (.node 3301420711958 [1] .empty .empty) .empty) (.node 3301621940246 [21] .empty .empty)) (.node 3301622013974 [19] (.node 3301622013965 [7] .empty .empty) (.node 3301622087684 [21] .empty .empty))) (.node 3301823291405 [7] (.node 3301823217677 [12] (.node 3301823217668 [21] (.node 3301622087702 [1] .empty .empty) .empty) (.node 3301823217686 [10] .empty .empty)) (.node 3301823365124 [12] (.node 3301823291414 [12] .empty .empty) (.node 3301823365133 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk20 : LaneHints := .node 3301420711949 [7] residueSplitUniformBenchRoot24R014P06HintChunk18 residueSplitUniformBenchRoot24R014P06HintChunk19
private def residueSplitUniformBenchRoot24R014P06HintChunk21 : LaneHints := .node 3301018083332 [19] residueSplitUniformBenchRoot24R014P06HintChunk17 residueSplitUniformBenchRoot24R014P06HintChunk20
private def residueSplitUniformBenchRoot24R014P06HintChunk22 : LaneHints := (.node 3302225895428 [26] (.node 3302024617997 [1] (.node 3302024544278 [1] (.node 3302024544269 [7] (.node 3302024544260 [60] .empty .empty) .empty) (.node 3302024617988 [26] .empty .empty)) (.node 3302024691725 [7] (.node 3302024691716 [1] (.node 3302024618006 [10] .empty .empty) .empty) (.node 3302024691734 [10] .empty .empty))) (.node 3302225969174 [1] (.node 3302225969156 [18] (.node 3302225895446 [18] (.node 3302225895437 [1] .empty .empty) .empty) (.node 3302225969165 [7] .empty .empty)) (.node 3302226042893 [18] (.node 3302226042884 [1] .empty .empty) (.node 3302226042902 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk23 : LaneHints := (.node 3302628524036 [26] (.node 3302427271190 [12] (.node 3302427271172 [21] (.node 3302427197462 [10] (.node 3302427197453 [7] .empty .empty) .empty) (.node 3302427271181 [7] .empty .empty)) (.node 3302427344909 [12] (.node 3302427344900 [36] .empty .empty) (.node 3302427344918 [21] .empty .empty))) (.node 3302628597782 [1] (.node 3302628597764 [59] (.node 3302628524054 [10] (.node 3302628524045 [1] .empty .empty) .empty) (.node 3302628597773 [7] .empty .empty)) (.node 3302628671501 [7] (.node 3302628671492 [1] .empty .empty) (.node 3302628671510 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk24 : LaneHints := .node 3302427197444 [12] residueSplitUniformBenchRoot24R014P06HintChunk22 residueSplitUniformBenchRoot24R014P06HintChunk23
private def residueSplitUniformBenchRoot24R014P06HintChunk25 : LaneHints := (.node 3303031177229 [7] (.node 3302829973526 [19] (.node 3302829973508 [18] (.node 3302829899798 [1] (.node 3302829899789 [18] .empty .empty) .empty) (.node 3302829973517 [1] .empty .empty)) (.node 3302830047254 [18] (.node 3302830047245 [19] (.node 3302830047236 [1] .empty .empty) .empty) (.node 3303031177220 [36] .empty .empty))) (.node 3303031324676 [51,54] (.node 3303031250957 [7] (.node 3303031250948 [12] (.node 3303031177238 [12] .empty .empty) .empty) (.node 3303031250966 [10] .empty .empty)) (.node 3303031324694 [10] (.node 3303031324685 [12] .empty .empty) (.node 3303232503812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk26 : LaneHints := (.node 3303433854989 [19] (.node 3303232651268 [26] (.node 3303232577549 [7] (.node 3303232577540 [46] (.node 3303232503830 [10] .empty .empty) .empty) (.node 3303232577558 [1] .empty .empty)) (.node 3303232651286 [10] (.node 3303232651277 [1] .empty .empty) (.node 3303433854980 [21] .empty .empty))) (.node 3303434002436 [19] (.node 3303433928717 [7] (.node 3303433928708 [1] (.node 3303433854998 [1] .empty .empty) .empty) (.node 3303433928726 [19] .empty .empty)) (.node 3303434002454 [21] (.node 3303434002445 [1] .empty .empty) (.node 3303635156996 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk27 : LaneHints := .node 3303232503821 [7] residueSplitUniformBenchRoot24R014P06HintChunk25 residueSplitUniformBenchRoot24R014P06HintChunk26
private def residueSplitUniformBenchRoot24R014P06HintChunk28 : LaneHints := .node 3302829899780 [19] residueSplitUniformBenchRoot24R014P06HintChunk24 residueSplitUniformBenchRoot24R014P06HintChunk27
private def residueSplitUniformBenchRoot24R014P06HintChunk29 : LaneHints := .node 3301823365142 [21] residueSplitUniformBenchRoot24R014P06HintChunk21 residueSplitUniformBenchRoot24R014P06HintChunk28
private def residueSplitUniformBenchRoot24R014P06HintChunk30 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot24R014P06HintChunk14 residueSplitUniformBenchRoot24R014P06HintChunk29
private def residueSplitUniformBenchRoot24R014P06HintChunk31 : LaneHints := (.node 3303836557316 [1] (.node 3303635304461 [7] (.node 3303635230733 [7] (.node 3303635230724 [12] (.node 3303635157014 [10] .empty .empty) .empty) (.node 3303635230742 [21] .empty .empty)) (.node 3303836483597 [7] (.node 3303836483588 [60] (.node 3303635304470 [12] .empty .empty) .empty) (.node 3303836483606 [1] .empty .empty))) (.node 3303836631062 [10] (.node 3303836631044 [26] (.node 3303836557334 [10] (.node 3303836557325 [7] .empty .empty) .empty) (.node 3303836631053 [1] .empty .empty)) (.node 3304037859341 [18] (.node 3304037859332 [1] .empty .empty) (.node 3304037859350 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk32 : LaneHints := (.node 4401335140356 [20] (.node 3304038006806 [18] (.node 3304038006788 [26] (.node 3304037933078 [1] (.node 3304037933069 [7] .empty .empty) .empty) (.node 3304038006797 [1] .empty .empty)) (.node 4401334919199 [14] (.node 4401334919172 [20] .empty .empty) (.node 4401334919226 [27] .empty .empty))) (.node 4401335361594 [28,29] (.node 4401335361540 [14] (.node 4401335140410 [14] (.node 4401335140383 [28,29] .empty .empty) .empty) (.node 4401335361567 [27] .empty .empty)) (.node 4403146932255 [14] (.node 4403146932228 [20] .empty .empty) (.node 4403146932282 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk33 : LaneHints := .node 3304037933060 [18] residueSplitUniformBenchRoot24R014P06HintChunk31 residueSplitUniformBenchRoot24R014P06HintChunk32
private def residueSplitUniformBenchRoot24R014P06HintChunk34 : LaneHints := (.node 4404959019039 [14] (.node 4403147374650 [14] (.node 4403147374596 [20] (.node 4403147153466 [27] (.node 4403147153439 [39] .empty .empty) .empty) (.node 4403147374623 [27] .empty .empty)) (.node 4404958797882 [28] (.node 4404958797855 [37,29,38] (.node 4404958797828 [14] .empty .empty) .empty) (.node 4404959019012 [20] .empty .empty))) (.node 4406770810884 [14] (.node 4404959240223 [28] (.node 4404959240196 [20] (.node 4404959019066 [37,29,38] .empty .empty) .empty) (.node 4404959240250 [14] .empty .empty)) (.node 4406770810938 [28,29] (.node 4406770810911 [27] .empty .empty) (.node 4406771032068 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk35 : LaneHints := (.node 4408582897695 [39] (.node 4408582676484 [20] (.node 4406771253279 [14] (.node 4406771253252 [20] (.node 4406771032122 [14] .empty .empty) .empty) (.node 4406771253306 [27] .empty .empty)) (.node 4408582676538 [14] (.node 4408582676511 [27] .empty .empty) (.node 4408582897668 [14] .empty .empty))) (.node 4410394689540 [20] (.node 4408583118879 [14] (.node 4408583118852 [20] (.node 4408582897722 [27] .empty .empty) .empty) (.node 4408583118906 [39] .empty .empty)) (.node 4410394689594 [14] (.node 4410394689567 [28] .empty .empty) (.node 4410394910724 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk36 : LaneHints := .node 4406771032095 [28,29] residueSplitUniformBenchRoot24R014P06HintChunk34 residueSplitUniformBenchRoot24R014P06HintChunk35
private def residueSplitUniformBenchRoot24R014P06HintChunk37 : LaneHints := .node 4403147153412 [14] residueSplitUniformBenchRoot24R014P06HintChunk33 residueSplitUniformBenchRoot24R014P06HintChunk36
private def residueSplitUniformBenchRoot24R014P06HintChunk38 : LaneHints := (.node 5502658781377 [2] (.node 5502658560058 [4] (.node 4410395131935 [37,29,38] (.node 4410395131908 [14] (.node 4410394910778 [37,29,38] .empty .empty) .empty) (.node 4410395131962 [28] .empty .empty)) (.node 5502658781215 [3] (.node 5502658560220 [8] (.node 5502658560139 [6] .empty .empty) .empty) (.node 5502658781296 [5] .empty .empty))) (.node 5502659444848 [8] (.node 5502659223772 [4] (.node 5502659223691 [8] (.node 5502659223610 [6] .empty .empty) .empty) (.node 5502659444767 [3] .empty .empty)) (.node 5502659887162 [8] (.node 5502659444929 [2] .empty .empty) (.node 5502659887243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk39 : LaneHints := (.node 5504470868161 [2] (.node 5504470425739 [6] (.node 5502660108481 [2] (.node 5502660108400 [6] (.node 5502660108319 [3] .empty .empty) .empty) (.node 5504470425658 [4] .empty .empty)) (.node 5504470867999 [3] (.node 5504470425820 [9] .empty .empty) (.node 5504470868080 [6] .empty .empty))) (.node 5504471531632 [9] (.node 5504471089372 [6] (.node 5504471089291 [4] (.node 5504471089210 [9] .empty .empty) .empty) (.node 5504471531551 [3] .empty .empty)) (.node 5504471752762 [6] (.node 5504471531713 [2] .empty .empty) (.node 5504471752843 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk40 : LaneHints := .node 5502659887324 [6] residueSplitUniformBenchRoot24R014P06HintChunk38 residueSplitUniformBenchRoot24R014P06HintChunk39
private def residueSplitUniformBenchRoot24R014P06HintChunk41 : LaneHints := (.node 5508095189023 [3] (.node 5508094525552 [8] (.node 5504472195265 [2] (.node 5504472195184 [5] (.node 5504472195103 [3] .empty .empty) .empty) (.node 5508094525471 [3] .empty .empty)) (.node 5508094746763 [8] (.node 5508094746682 [4] (.node 5508094525633 [2] .empty .empty) .empty) (.node 5508094746844 [5] .empty .empty))) (.node 5508095410396 [8] (.node 5508095410234 [5] (.node 5508095189185 [2] (.node 5508095189104 [6] .empty .empty) .empty) (.node 5508095410315 [4] .empty .empty)) (.node 5508095852656 [4] (.node 5508095852575 [3] .empty .empty) (.node 5508095852737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk42 : LaneHints := (.node 5509906980895 [3] (.node 5509906317505 [2] (.node 5509906317343 [3] (.node 5508096073948 [4] (.node 5508096073867 [5] .empty .empty) .empty) (.node 5509906317424 [4] .empty .empty)) (.node 5509906759819 [4] (.node 5509906759738 [5] .empty .empty) (.node 5509906759900 [9] .empty .empty))) (.node 5509907423452 [5] (.node 5509907423290 [4] (.node 5509906981057 [2] (.node 5509906980976 [6] .empty .empty) .empty) (.node 5509907423371 [9] .empty .empty)) (.node 5509907644528 [9] (.node 5509907644447 [3] .empty .empty) (.node 5509907644609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk43 : LaneHints := .node 5508096073786 [8] residueSplitUniformBenchRoot24R014P06HintChunk41 residueSplitUniformBenchRoot24R014P06HintChunk42
private def residueSplitUniformBenchRoot24R014P06HintChunk44 : LaneHints := .node 5504471752924 [4] residueSplitUniformBenchRoot24R014P06HintChunk40 residueSplitUniformBenchRoot24R014P06HintChunk43
private def residueSplitUniformBenchRoot24R014P06HintChunk45 : LaneHints := .node 4410394910751 [14] residueSplitUniformBenchRoot24R014P06HintChunk37 residueSplitUniformBenchRoot24R014P06HintChunk44
private def residueSplitUniformBenchRoot24R014P06HintChunk46 : LaneHints := (.node 5513530859659 [6] (.node 5513530196188 [6] (.node 5513530196026 [5] (.node 5509908087004 [4] (.node 5509908086923 [5] .empty .empty) .empty) (.node 5513530196107 [8] .empty .empty)) (.node 5513530417345 [2] (.node 5513530417264 [8] (.node 5513530417183 [3] .empty .empty) .empty) (.node 5513530859578 [8] .empty .empty))) (.node 5513531523130 [6] (.node 5513531080816 [5] (.node 5513531080735 [3] (.node 5513530859740 [5] .empty .empty) .empty) (.node 5513531080897 [2] .empty .empty)) (.node 5513531523292 [8] (.node 5513531523211 [5] .empty .empty) (.node 5513531744287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk47 : LaneHints := (.node 5515342725259 [5] (.node 5515342503967 [3] (.node 5515342061707 [9] (.node 5515342061626 [5] (.node 5513531744449 [2] .empty .empty) .empty) (.node 5515342061788 [6] .empty .empty)) (.node 5515342504129 [2] (.node 5515342504048 [4] .empty .empty) (.node 5515342725178 [6] .empty .empty))) (.node 5515343388730 [9] (.node 5515343167600 [5] (.node 5515343167519 [3] (.node 5515342725340 [9] .empty .empty) .empty) (.node 5515343167681 [2] .empty .empty)) (.node 5515343388892 [5] (.node 5515343388811 [6] .empty .empty) (.node 5515343831071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk48 : LaneHints := .node 5513531744368 [4] residueSplitUniformBenchRoot24R014P06HintChunk46 residueSplitUniformBenchRoot24R014P06HintChunk47
private def residueSplitUniformBenchRoot24R014P06HintChunk49 : LaneHints := (.node 5518966825153 [2] (.node 5518966382650 [8] (.node 5518966161520 [6] (.node 5518966161439 [3] (.node 5515343831233 [2] .empty .empty) .empty) (.node 5518966161601 [2] .empty .empty)) (.node 5518966824991 [3] (.node 5518966382812 [6] (.node 5518966382731 [4] .empty .empty) .empty) (.node 5518966825072 [8] .empty .empty))) (.node 5518967488624 [5] (.node 5518967046364 [4] (.node 5518967046283 [8] (.node 5518967046202 [6] .empty .empty) .empty) (.node 5518967488543 [3] .empty .empty)) (.node 5518967709754 [4] (.node 5518967488705 [2] .empty .empty) (.node 5518967709835 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk50 : LaneHints := (.node 5520778617025 [2] (.node 5520778395787 [9] (.node 5520777953473 [2] (.node 5520777953392 [5] (.node 5520777953311 [3] .empty .empty) .empty) (.node 5520778395706 [6] .empty .empty)) (.node 5520778616863 [3] (.node 5520778395868 [4] .empty .empty) (.node 5520778616944 [9] .empty .empty))) (.node 5520779280496 [6] (.node 5520779059420 [6] (.node 5520779059339 [4] (.node 5520779059258 [9] .empty .empty) .empty) (.node 5520779280415 [3] .empty .empty)) (.node 5520779722810 [4] (.node 5520779280577 [2] .empty .empty) (.node 5520779722891 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk51 : LaneHints := .node 5518967709916 [8] residueSplitUniformBenchRoot24R014P06HintChunk49 residueSplitUniformBenchRoot24R014P06HintChunk50
private def residueSplitUniformBenchRoot24R014P06HintChunk52 : LaneHints := .node 5515343831152 [9] residueSplitUniformBenchRoot24R014P06HintChunk48 residueSplitUniformBenchRoot24R014P06HintChunk51
private def residueSplitUniformBenchRoot24R014P06HintChunk53 : LaneHints := (.node 5524402716703 [3] (.node 5524402053232 [4] (.node 5524401832156 [4] (.node 5524401832075 [5] (.node 5524401831994 [8] .empty .empty) .empty) (.node 5524402053151 [3] .empty .empty)) (.node 5524402495627 [4] (.node 5524402495546 [5] (.node 5524402053313 [2] .empty .empty) .empty) (.node 5524402495708 [8] .empty .empty))) (.node 5524403159260 [5] (.node 5524403159098 [4] (.node 5524402716865 [2] (.node 5524402716784 [6] .empty .empty) .empty) (.node 5524403159179 [8] .empty .empty)) (.node 5524403380336 [8] (.node 5524403380255 [3] .empty .empty) (.node 5524403380417 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk54 : LaneHints := (.node 5526214803487 [3] (.node 5526214140097 [2] (.node 5526214139935 [3] (.node 5526213697756 [4] (.node 5526213697675 [5] .empty .empty) .empty) (.node 5526214140016 [9] .empty .empty)) (.node 5526214361227 [9] (.node 5526214361146 [4] .empty .empty) (.node 5526214361308 [5] .empty .empty))) (.node 5526215024860 [9] (.node 5526215024698 [5] (.node 5526214803649 [2] (.node 5526214803568 [6] .empty .empty) .empty) (.node 5526215024779 [4] .empty .empty)) (.node 5526215467120 [4] (.node 5526215467039 [3] .empty .empty) (.node 5526215467201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk55 : LaneHints := .node 5526213697594 [9] residueSplitUniformBenchRoot24R014P06HintChunk53 residueSplitUniformBenchRoot24R014P06HintChunk54
private def residueSplitUniformBenchRoot24R014P06HintChunk56 : LaneHints := (.node 5529838682170 [8] (.node 5529838018780 [8] (.node 5529838018618 [6] (.node 5529837797569 [2] (.node 5529837797488 [4] .empty .empty) .empty) (.node 5529838018699 [5] .empty .empty)) (.node 5529838461040 [5] (.node 5529838460959 [3] .empty .empty) (.node 5529838461121 [2] .empty .empty))) (.node 5529839124673 [2] (.node 5529839124511 [3] (.node 5529838682332 [5] (.node 5529838682251 [6] .empty .empty) .empty) (.node 5529839124592 [8] .empty .empty)) (.node 5529839345803 [8] (.node 5529839345722 [5] .empty .empty) (.node 5529839345884 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk57 : LaneHints := (.node 5531650695226 [6] (.node 5531650031836 [5] (.node 5531650031674 [9] (.node 5531649589441 [2] (.node 5531649589360 [9] .empty .empty) .empty) (.node 5531650031755 [6] .empty .empty)) (.node 5531650252912 [5] (.node 5531650252831 [3] .empty .empty) (.node 5531650252993 [2] .empty .empty))) (.node 5531650916545 [2] (.node 5531650916383 [3] (.node 5531650695388 [9] (.node 5531650695307 [5] .empty .empty) .empty) (.node 5531650916464 [4] .empty .empty)) (.node 5531651358859 [9] (.node 5531651358778 [5] .empty .empty) (.node 5531651358940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P06HintChunk58 : LaneHints := .node 5531649589279 [3] residueSplitUniformBenchRoot24R014P06HintChunk56 residueSplitUniformBenchRoot24R014P06HintChunk57
private def residueSplitUniformBenchRoot24R014P06HintChunk59 : LaneHints := .node 5529837797407 [3] residueSplitUniformBenchRoot24R014P06HintChunk55 residueSplitUniformBenchRoot24R014P06HintChunk58
private def residueSplitUniformBenchRoot24R014P06HintChunk60 : LaneHints := .node 5520779722972 [9] residueSplitUniformBenchRoot24R014P06HintChunk52 residueSplitUniformBenchRoot24R014P06HintChunk59
private def residueSplitUniformBenchRoot24R014P06HintChunk61 : LaneHints := .node 5509908086842 [9] residueSplitUniformBenchRoot24R014P06HintChunk45 residueSplitUniformBenchRoot24R014P06HintChunk60
private def residueSplitUniformBenchRoot24R014P06HintChunk62 : LaneHints := .node 3303635157005 [12] residueSplitUniformBenchRoot24R014P06HintChunk30 residueSplitUniformBenchRoot24R014P06HintChunk61
def residueSplitUniformBenchRoot24R014P06Hints : LaneHints := residueSplitUniformBenchRoot24R014P06HintChunk62
theorem residueSplitUniformBenchRoot24R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P06Atoms residueSplitUniformBenchRoot24R014P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P06Atoms residueSplitUniformBenchRoot24R014P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R014P02Shot1,residueSplitUniformBenchRoot24R014P05Shot14,residueSplitUniformBenchRoot24R014P02Shot11,residueSplitUniformBenchRoot24R014P02Shot15,residueSplitUniformBenchRoot24R014P02Shot7,residueSplitUniformBenchRoot24R014P01Shot6,residueSplitUniformBenchRoot24R014P01Shot7,residueSplitUniformBenchRoot24R014P05Shot38,residueSplitUniformBenchRoot24R014P02Shot33,residueSplitUniformBenchRoot24R014P01Shot9,residueSplitUniformBenchRoot24R014P01Shot10,residueSplitUniformBenchRoot24R014P05Shot34,residueSplitUniformBenchRoot24R014P07Shot27,residueSplitUniformBenchRoot24R014P02Shot37,residueSplitUniformBenchRoot24R014P05Shot48,residueSplitUniformBenchRoot24R014P02Shot41,residueSplitUniformBenchRoot24R014P05Shot51,residueSplitUniformBenchRoot24R014P01Shot0,residueSplitUniformBenchRoot24R014P01Shot1,residueSplitUniformBenchRoot24R014P01Shot2,residueSplitUniformBenchRoot24R014P01Shot3,residueSplitUniformBenchRoot24R014P01Shot4,residueSplitUniformBenchRoot24R014P01Shot5,residueSplitUniformBenchRoot24R014P01Shot12,residueSplitUniformBenchRoot24R014P01Shot13,residueSplitUniformBenchRoot24R014P01Shot14,residueSplitUniformBenchRoot24R014P01Shot15,residueSplitUniformBenchRoot24R014P07Shot22,residueSplitUniformBenchRoot24R014P01Shot16,residueSplitUniformBenchRoot24R014P01Shot17,residueSplitUniformBenchRoot24R014P05Shot45,residueSplitUniformBenchRoot24R014P02Shot35,residueSplitUniformBenchRoot24R014P02Shot43]
def residueSplitUniformBenchRoot24R014P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R014P07Same : residueSplitUniformBenchRoot24R014P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R014P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R014P07HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [9] (.node 1101524893696 [2] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,28,29] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,28,29] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [2] (.node 1101592002561 [27,30,31] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P07HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [6] (.node 1101659119617 [5] (.node 1101659119616 [6] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [9] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [6] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [27,30,31] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P07HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot24R014P07HintChunk0 residueSplitUniformBenchRoot24R014P07HintChunk1
private def residueSplitUniformBenchRoot24R014P07HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [2] (.node 1101793345537 [10] (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [6] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [7,8] (.node 1101860454402 [2] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P07HintChunk4 : LaneHints := (.node 2201103695879 [12] (.node 2201103679489 [15,16] (.node 2201103671300 [0] (.node 2201103671297 [4] (.node 2201103654919 [13,14] .empty .empty) .empty) (.node 2201103671303 [12] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [7,8] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [7,8] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [7,8] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P07HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot24R014P07HintChunk3 residueSplitUniformBenchRoot24R014P07HintChunk4
private def residueSplitUniformBenchRoot24R014P07HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot24R014P07HintChunk2 residueSplitUniformBenchRoot24R014P07HintChunk5
private def residueSplitUniformBenchRoot24R014P07HintChunk7 : LaneHints := (.node 2201506283527 [3] (.node 2201305014273 [0] (.node 2201305006081 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201305014279 [4] (.node 2201305014276 [15,16] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [32] (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P07HintChunk8 : LaneHints := (.node 2201707618308 [1] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506332679 [13,14] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [7,8] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [15,16] (.node 2201707618311 [12] .empty .empty) .empty) (.node 2201707634695 [7,8] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [12] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P07HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot24R014P07HintChunk7 residueSplitUniformBenchRoot24R014P07HintChunk8
private def residueSplitUniformBenchRoot24R014P07HintChunk10 : LaneHints := (.node 2201908961281 [3] (.node 2201908936708 [7,8] (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [15,16] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [11] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] (.node 2201908985857 [7,8] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P07HintChunk11 : LaneHints := (.node 2202110287879 [13,14] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110312452 [32] (.node 2202110296071 [11] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P07HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot24R014P07HintChunk10 residueSplitUniformBenchRoot24R014P07HintChunk11
private def residueSplitUniformBenchRoot24R014P07HintChunk13 : LaneHints := .node 2201707659271 [13,14] residueSplitUniformBenchRoot24R014P07HintChunk9 residueSplitUniformBenchRoot24R014P07HintChunk12
private def residueSplitUniformBenchRoot24R014P07HintChunk14 : LaneHints := .node 2201304989697 [11] residueSplitUniformBenchRoot24R014P07HintChunk6 residueSplitUniformBenchRoot24R014P07HintChunk13
def residueSplitUniformBenchRoot24R014P07Hints : LaneHints := residueSplitUniformBenchRoot24R014P07HintChunk14
theorem residueSplitUniformBenchRoot24R014P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P07Atoms residueSplitUniformBenchRoot24R014P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R014P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P07Atoms residueSplitUniformBenchRoot24R014P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R014P02Shot1,residueSplitUniformBenchRoot24R014P05Shot20,residueSplitUniformBenchRoot24R014P02Shot18,residueSplitUniformBenchRoot24R014P02Shot19,residueSplitUniformBenchRoot24R014P02Shot26,residueSplitUniformBenchRoot24R014P02Shot28,residueSplitUniformBenchRoot24R014P02Shot29,residueSplitUniformBenchRoot24R014P02Shot21,residueSplitUniformBenchRoot24R014P02Shot23,residueSplitUniformBenchRoot24R014P02Shot25,residueSplitUniformBenchRoot24R014P06Shot29,residueSplitUniformBenchRoot24R014P02Shot15,residueSplitUniformBenchRoot24R014P02Shot2,residueSplitUniformBenchRoot24R014P02Shot4,residueSplitUniformBenchRoot24R014P02Shot5,residueSplitUniformBenchRoot24R014P08Shot12,residueSplitUniformBenchRoot24R014P08Shot13,residueSplitUniformBenchRoot24R014P05Shot24,residueSplitUniformBenchRoot24R014P05Shot25,residueSplitUniformBenchRoot24R014P02Shot7,residueSplitUniformBenchRoot24R014P02Shot11,residueSplitUniformBenchRoot24R014P02Shot16,residueSplitUniformBenchRoot24R014P02Shot22,residueSplitUniformBenchRoot24R014P05Shot38,residueSplitUniformBenchRoot24R014P02Shot33,residueSplitUniformBenchRoot24R014P05Shot51,residueSplitUniformBenchRoot24R014P01Shot9,residueSplitUniformBenchRoot24R014P08Shot43,residueSplitUniformBenchRoot24R014P08Shot46,residueSplitUniformBenchRoot24R014P05Shot48,residueSplitUniformBenchRoot24R014P05Shot29,residueSplitUniformBenchRoot24R014P02Shot27,residueSplitUniformBenchRoot24R014P05Shot37,residueSplitUniformBenchRoot24R014P06Shot46,residueSplitUniformBenchRoot24R014P06Shot49,residueSplitUniformBenchRoot24R014P06Shot52,residueSplitUniformBenchRoot24R014P02Shot41,residueSplitUniformBenchRoot24R014P01Shot10,residueSplitUniformBenchRoot24R014P07Shot27,residueSplitUniformBenchRoot24R014P02Shot24,residueSplitUniformBenchRoot24R014P06Shot56,residueSplitUniformBenchRoot24R014P06Shot63,residueSplitUniformBenchRoot24R014P01Shot0,residueSplitUniformBenchRoot24R014P01Shot1,residueSplitUniformBenchRoot24R014P01Shot2,residueSplitUniformBenchRoot24R014P01Shot3,residueSplitUniformBenchRoot24R014P01Shot4,residueSplitUniformBenchRoot24R014P01Shot5,residueSplitUniformBenchRoot24R014P05Shot31,residueSplitUniformBenchRoot24R014P01Shot11,residueSplitUniformBenchRoot24R014P01Shot12,residueSplitUniformBenchRoot24R014P01Shot13,residueSplitUniformBenchRoot24R014P01Shot14,residueSplitUniformBenchRoot24R014P01Shot15,residueSplitUniformBenchRoot24R014P03Shot33,residueSplitUniformBenchRoot24R014P01Shot16,residueSplitUniformBenchRoot24R014P01Shot17,residueSplitUniformBenchRoot24R014P06Shot45,residueSplitUniformBenchRoot24R014P05Shot45,residueSplitUniformBenchRoot24R014P02Shot35,residueSplitUniformBenchRoot24R014P08Shot53,residueSplitUniformBenchRoot24R014P02Shot37,residueSplitUniformBenchRoot24R014P08Shot60,residueSplitUniformBenchRoot24R014P08Shot62,residueSplitUniformBenchRoot24R014P06Shot59,residueSplitUniformBenchRoot24R014P06Shot60,residueSplitUniformBenchRoot24R014P03Shot44]
def residueSplitUniformBenchRoot24R014P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(-2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R014P08Same : residueSplitUniformBenchRoot24R014P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R014P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R014P08HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901888 [26] (.node 1101524893696 [20] (.node 2080374784 [42,43,44,45,46,47,50,51,52,53,55,56] (.node 2013265920 [42,43,44,45,46,47,50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [49] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [13] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [37] (.node 1101592002562 [20] (.node 1101592002561 [58,59] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [62,63] .empty .empty)) (.node 1101592018946 [37] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101659111424 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [13] (.node 1101659119617 [13] (.node 1101659119616 [26] (.node 1101659111426 [37] .empty .empty) .empty) (.node 1101659119618 [20] .empty .empty)) (.node 1101726220288 [20] (.node 1101659127810 [26] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726220289 [49] .empty .empty))) (.node 1101726236673 [20] (.node 1101726228482 [26] (.node 1101726228481 [13] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236672 [26] .empty .empty)) (.node 1101793329153 [58,59] (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot24R014P08HintChunk0 residueSplitUniformBenchRoot24R014P08HintChunk1
private def residueSplitUniformBenchRoot24R014P08HintChunk3 : LaneHints := (.node 1101860446210 [26] (.node 1101860438016 [26] (.node 1101793345537 [37] (.node 1101793345536 [62,63] (.node 1101793337346 [37] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [37] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty))) (.node 2201103630343 [0] (.node 1101860454402 [20] (.node 1101860454401 [13] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201103630337 [23,24,25] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [27,28,40,36] (.node 2201103646721 [19] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk4 : LaneHints := (.node 2201103695879 [38] (.node 2201103679489 [36,25] (.node 2201103671300 [0] (.node 2201103671297 [19] (.node 2201103654919 [27,28,29] .empty .empty) .empty) (.node 2201103671303 [32,38] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [23,24,29] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [32,27,28,25] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [11] (.node 2201304956932 [23,24] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [11] .empty .empty)) (.node 2201304981508 [11] (.node 2201304981505 [23,24,25] (.node 2201304965127 [19] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk5 : LaneHints := .node 2201103654916 [23,24] residueSplitUniformBenchRoot24R014P08HintChunk3 residueSplitUniformBenchRoot24R014P08HintChunk4
private def residueSplitUniformBenchRoot24R014P08HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot24R014P08HintChunk2 residueSplitUniformBenchRoot24R014P08HintChunk5
private def residueSplitUniformBenchRoot24R014P08HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201305006087 [23,24,29] (.node 2201305006081 [11] (.node 2201304989703 [0] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [19] (.node 2201305014276 [36,25] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201506283521 [36,25] .empty .empty))) (.node 2201506308097 [11] (.node 2201506299908 [0] (.node 2201506299905 [32,27,28,29] (.node 2201506283527 [11] .empty .empty) .empty) (.node 2201506299911 [11] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308100 [27,28] .empty .empty) .empty) (.node 2201506324484 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk8 : LaneHints := (.node 2201707618308 [32,27,28,25] (.node 2201506349060 [19] (.node 2201506332679 [61,29] (.node 2201506332676 [11] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [11] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610113 [23,24,25] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [19] (.node 2201707634692 [0] (.node 2201707634689 [36,25] (.node 2201707618311 [38] .empty .empty) .empty) (.node 2201707634695 [23,24,29] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [32,38] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk9 : LaneHints := .node 2201506324487 [32,40,66] residueSplitUniformBenchRoot24R014P08HintChunk7 residueSplitUniformBenchRoot24R014P08HintChunk8
private def residueSplitUniformBenchRoot24R014P08HintChunk10 : LaneHints := (.node 2201908961281 [11] (.node 2201908936708 [23,24] (.node 2201707667463 [0] (.node 2201707667460 [27,28,40,36] (.node 2201707667457 [19] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [36,25] (.node 2201908953089 [0] (.node 2201908936711 [11] .empty .empty) .empty) (.node 2201908953095 [19] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [38] (.node 2201908961287 [23,24,29] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [11] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [11] (.node 2201908985857 [23,24,25] .empty .empty) .empty) (.node 2201909002241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk11 : LaneHints := (.node 2202110287879 [61,29] (.node 2202110271489 [11] (.node 2202110263300 [0] (.node 2202110263297 [36,25] (.node 2201909002247 [19] .empty .empty) .empty) (.node 2202110263303 [11] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [19] .empty .empty) .empty) (.node 2202110287876 [11] .empty .empty))) (.node 2202110312452 [27,28] (.node 2202110296071 [32,40,66] (.node 2202110296068 [19] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [11] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [32,27,28,29] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot24R014P08HintChunk10 residueSplitUniformBenchRoot24R014P08HintChunk11
private def residueSplitUniformBenchRoot24R014P08HintChunk13 : LaneHints := .node 2201707659271 [27,28,29] residueSplitUniformBenchRoot24R014P08HintChunk9 residueSplitUniformBenchRoot24R014P08HintChunk12
private def residueSplitUniformBenchRoot24R014P08HintChunk14 : LaneHints := .node 2201304989697 [38] residueSplitUniformBenchRoot24R014P08HintChunk6 residueSplitUniformBenchRoot24R014P08HintChunk13
private def residueSplitUniformBenchRoot24R014P08HintChunk15 : LaneHints := (.node 3300615356429 [18] (.node 3300615282710 [16] (.node 3300615282692 [18] (.node 3300615258134 [8] (.node 3300615258125 [7] .empty .empty) .empty) (.node 3300615282701 [15] .empty .empty)) (.node 3300615331862 [22] (.node 3300615331853 [12] (.node 3300615331844 [39] .empty .empty) .empty) (.node 3300615356420 [16] .empty .empty))) (.node 3300615430148 [15] (.node 3300615405581 [7] (.node 3300615405572 [22] (.node 3300615356438 [15] .empty .empty) .empty) (.node 3300615405590 [12] .empty .empty)) (.node 3300816584708 [30] (.node 3300615430166 [18] (.node 3300615430157 [16] .empty .empty) .empty) (.node 3300816584717 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk16 : LaneHints := (.node 3301018009604 [17] (.node 3300816732173 [7] (.node 3300816658454 [8] (.node 3300816658445 [7] (.node 3300816658436 [1] .empty .empty) .empty) (.node 3300816732164 [64] .empty .empty)) (.node 3301017935885 [18] (.node 3301017935876 [1] (.node 3300816732182 [1] .empty .empty) .empty) (.node 3301017935894 [17] .empty .empty))) (.node 3301018083350 [1] (.node 3301018083332 [18] (.node 3301018009622 [18] (.node 3301018009613 [1] .empty .empty) .empty) (.node 3301018083341 [17] .empty .empty)) (.node 3301219237910 [12] (.node 3301219237901 [7] (.node 3301219237892 [39] .empty .empty) .empty) (.node 3301219287044 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk17 : LaneHints := .node 3300816584726 [8] residueSplitUniformBenchRoot24R014P08HintChunk15 residueSplitUniformBenchRoot24R014P08HintChunk16
private def residueSplitUniformBenchRoot24R014P08HintChunk18 : LaneHints := (.node 3301219385366 [8] (.node 3301219360772 [60] (.node 3301219311629 [12] (.node 3301219311620 [54,57] (.node 3301219287062 [15] .empty .empty) .empty) (.node 3301219311638 [8] .empty .empty)) (.node 3301219385348 [12] (.node 3301219360790 [16] (.node 3301219360781 [15] .empty .empty) .empty) (.node 3301219385357 [7] .empty .empty))) (.node 3301420564493 [7] (.node 3301219434518 [8] (.node 3301219434509 [16] (.node 3301219434500 [15] .empty .empty) .empty) (.node 3301420564484 [1] .empty .empty)) (.node 3301420638221 [1] (.node 3301420638212 [30] (.node 3301420564502 [8] .empty .empty) .empty) (.node 3301420638230 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk19 : LaneHints := (.node 3301622087693 [18] (.node 3301621940246 [22] (.node 3301621940228 [18] (.node 3301420711958 [1] (.node 3301420711949 [7] .empty .empty) .empty) (.node 3301621940237 [1] .empty .empty)) (.node 3301622013974 [18] (.node 3301622013965 [7] (.node 3301622013956 [1] .empty .empty) .empty) (.node 3301622087684 [22] .empty .empty))) (.node 3301823242244 [16] (.node 3301823217677 [12] (.node 3301823217668 [22] (.node 3301622087702 [1] .empty .empty) .empty) (.node 3301823217686 [8] .empty .empty)) (.node 3301823291405 [7] (.node 3301823242262 [15] (.node 3301823242253 [17] .empty .empty) .empty) (.node 3301823291414 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk20 : LaneHints := .node 3301420711940 [48] residueSplitUniformBenchRoot24R014P08HintChunk18 residueSplitUniformBenchRoot24R014P08HintChunk19
private def residueSplitUniformBenchRoot24R014P08HintChunk21 : LaneHints := .node 3301219287053 [7] residueSplitUniformBenchRoot24R014P08HintChunk17 residueSplitUniformBenchRoot24R014P08HintChunk20
private def residueSplitUniformBenchRoot24R014P08HintChunk22 : LaneHints := (.node 3302024544269 [7] (.node 3301823365142 [22] (.node 3301823365124 [12] (.node 3301823315990 [17] (.node 3301823315981 [16] .empty .empty) .empty) (.node 3301823365133 [7] .empty .empty)) (.node 3301823389718 [16] (.node 3301823389709 [15] (.node 3301823389700 [17] .empty .empty) .empty) (.node 3302024544260 [65] .empty .empty))) (.node 3302024691716 [1] (.node 3302024617997 [1] (.node 3302024617988 [30] (.node 3302024544278 [1] .empty .empty) .empty) (.node 3302024618006 [8] .empty .empty)) (.node 3302225895428 [30] (.node 3302024691734 [8] (.node 3302024691725 [7] .empty .empty) .empty) (.node 3302225895437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk23 : LaneHints := (.node 3302427246596 [15] (.node 3302226042893 [17] (.node 3302225969174 [1] (.node 3302225969165 [7] (.node 3302225969156 [17] .empty .empty) .empty) (.node 3302226042884 [1] .empty .empty)) (.node 3302427197453 [7] (.node 3302427197444 [12] (.node 3302226042902 [8] .empty .empty) .empty) (.node 3302427197462 [8] .empty .empty))) (.node 3302427271190 [12] (.node 3302427271172 [22] (.node 3302427246614 [18] (.node 3302427246605 [16] .empty .empty) .empty) (.node 3302427271181 [7] .empty .empty)) (.node 3302427320342 [15] (.node 3302427320333 [18] (.node 3302427320324 [16] .empty .empty) .empty) (.node 3302427344900 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk24 : LaneHints := .node 3302225895446 [17] residueSplitUniformBenchRoot24R014P08HintChunk22 residueSplitUniformBenchRoot24R014P08HintChunk23
private def residueSplitUniformBenchRoot24R014P08HintChunk25 : LaneHints := (.node 3302628597782 [1] (.node 3302628524036 [30] (.node 3302427394061 [15] (.node 3302427394052 [18] (.node 3302427344918 [22] .empty .empty) .empty) (.node 3302427394070 [16] .empty .empty)) (.node 3302628597764 [64] (.node 3302628524054 [8] (.node 3302628524045 [1] .empty .empty) .empty) (.node 3302628597773 [7] .empty .empty))) (.node 3302829899789 [17] (.node 3302628671510 [8] (.node 3302628671501 [7] (.node 3302628671492 [1] .empty .empty) .empty) (.node 3302829899780 [18] .empty .empty)) (.node 3302829973517 [1] (.node 3302829973508 [17] (.node 3302829899798 [1] .empty .empty) .empty) (.node 3302829973526 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk26 : LaneHints := (.node 3303031250957 [7] (.node 3303031177238 [12] (.node 3303031177220 [39] (.node 3302830047254 [17] (.node 3302830047245 [18] .empty .empty) .empty) (.node 3303031177229 [7] .empty .empty)) (.node 3303031201814 [8] (.node 3303031201805 [16] (.node 3303031201796 [15] .empty .empty) .empty) (.node 3303031250948 [12] .empty .empty))) (.node 3303031324676 [54,57] (.node 3303031275533 [15] (.node 3303031275524 [60] (.node 3303031250966 [8] .empty .empty) .empty) (.node 3303031275542 [16] .empty .empty)) (.node 3303031349252 [16] (.node 3303031324694 [8] (.node 3303031324685 [12] .empty .empty) .empty) (.node 3303031349261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk27 : LaneHints := .node 3302830047236 [1] residueSplitUniformBenchRoot24R014P08HintChunk25 residueSplitUniformBenchRoot24R014P08HintChunk26
private def residueSplitUniformBenchRoot24R014P08HintChunk28 : LaneHints := .node 3302427344909 [12] residueSplitUniformBenchRoot24R014P08HintChunk24 residueSplitUniformBenchRoot24R014P08HintChunk27
private def residueSplitUniformBenchRoot24R014P08HintChunk29 : LaneHints := .node 3301823315972 [15] residueSplitUniformBenchRoot24R014P08HintChunk21 residueSplitUniformBenchRoot24R014P08HintChunk28
private def residueSplitUniformBenchRoot24R014P08HintChunk30 : LaneHints := .node 3300615258116 [12] residueSplitUniformBenchRoot24R014P08HintChunk14 residueSplitUniformBenchRoot24R014P08HintChunk29
private def residueSplitUniformBenchRoot24R014P08HintChunk31 : LaneHints := (.node 3303433854980 [22] (.node 3303232577549 [7] (.node 3303232503830 [8] (.node 3303232503821 [7] (.node 3303232503812 [1] .empty .empty) .empty) (.node 3303232577540 [48] .empty .empty)) (.node 3303232651277 [1] (.node 3303232651268 [30] (.node 3303232577558 [1] .empty .empty) .empty) (.node 3303232651286 [8] .empty .empty))) (.node 3303433928726 [18] (.node 3303433928708 [1] (.node 3303433854998 [1] (.node 3303433854989 [18] .empty .empty) .empty) (.node 3303433928717 [7] .empty .empty)) (.node 3303434002454 [22] (.node 3303434002445 [1] (.node 3303434002436 [18] .empty .empty) .empty) (.node 3303635156996 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk32 : LaneHints := (.node 3303635279894 [17] (.node 3303635230724 [12] (.node 3303635206157 [15] (.node 3303635206148 [17] (.node 3303635157014 [8] .empty .empty) .empty) (.node 3303635206166 [16] .empty .empty)) (.node 3303635279876 [15] (.node 3303635230742 [22] (.node 3303635230733 [7] .empty .empty) .empty) (.node 3303635279885 [16] .empty .empty))) (.node 3303635353622 [15] (.node 3303635353604 [16] (.node 3303635304470 [12] (.node 3303635304461 [7] .empty .empty) .empty) (.node 3303635353613 [17] .empty .empty)) (.node 3303836483606 [1] (.node 3303836483597 [7] (.node 3303836483588 [65] .empty .empty) .empty) (.node 3303836557316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk33 : LaneHints := .node 3303635157005 [12] residueSplitUniformBenchRoot24R014P08HintChunk31 residueSplitUniformBenchRoot24R014P08HintChunk32
private def residueSplitUniformBenchRoot24R014P08HintChunk34 : LaneHints := (.node 3304037933078 [1] (.node 3304037859332 [1] (.node 3303836631053 [1] (.node 3303836631044 [30] (.node 3303836557334 [8] .empty .empty) .empty) (.node 3303836631062 [8] .empty .empty)) (.node 3304037933060 [17] (.node 3304037859350 [8] (.node 3304037859341 [17] .empty .empty) .empty) (.node 3304037933069 [7] .empty .empty))) (.node 4401334919199 [14] (.node 3304038006806 [17] (.node 3304038006797 [1] (.node 3304038006788 [30] .empty .empty) .empty) (.node 4401334919172 [21] .empty .empty)) (.node 4401335140383 [33,34,35] (.node 4401335140356 [21] (.node 4401334919226 [31] .empty .empty) .empty) (.node 4401335140410 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk35 : LaneHints := (.node 4403147374623 [31] (.node 4403146932282 [41] (.node 4403146932228 [21] (.node 4401335361594 [33,34,35] (.node 4401335361567 [31] .empty .empty) .empty) (.node 4403146932255 [14] .empty .empty)) (.node 4403147153466 [31] (.node 4403147153439 [41] (.node 4403147153412 [14] .empty .empty) .empty) (.node 4403147374596 [21] .empty .empty))) (.node 4404959019039 [14] (.node 4404958797855 [33,34,35] (.node 4404958797828 [14] (.node 4403147374650 [14] .empty .empty) .empty) (.node 4404959019012 [21] .empty .empty)) (.node 4404959240250 [14] (.node 4404959240196 [21] (.node 4404959019066 [33,34,35] .empty .empty) .empty) (.node 4406770810884 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk36 : LaneHints := .node 4401335361540 [14] residueSplitUniformBenchRoot24R014P08HintChunk34 residueSplitUniformBenchRoot24R014P08HintChunk35
private def residueSplitUniformBenchRoot24R014P08HintChunk37 : LaneHints := .node 3303836557325 [7] residueSplitUniformBenchRoot24R014P08HintChunk33 residueSplitUniformBenchRoot24R014P08HintChunk36
private def residueSplitUniformBenchRoot24R014P08HintChunk38 : LaneHints := (.node 4408582676538 [14] (.node 4406771253252 [21] (.node 4406771032095 [33,34,35] (.node 4406771032068 [21] (.node 4406770810938 [33,34,35] .empty .empty) .empty) (.node 4406771032122 [14] .empty .empty)) (.node 4408582676484 [21] (.node 4406771253306 [31] (.node 4406771253279 [14] .empty .empty) .empty) (.node 4408582676511 [31] .empty .empty))) (.node 4408583118879 [14] (.node 4408582897722 [31] (.node 4408582897695 [41] (.node 4408582897668 [14] .empty .empty) .empty) (.node 4408583118852 [21] .empty .empty)) (.node 4410394689594 [14] (.node 4410394689540 [21] (.node 4408583118906 [41] .empty .empty) .empty) (.node 4410394910724 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk39 : LaneHints := (.node 5502659223610 [6] (.node 5502658560139 [6] (.node 4410395131935 [33,34,35] (.node 4410395131908 [14] (.node 4410394910778 [33,34,35] .empty .empty) .empty) (.node 5502658560058 [4] .empty .empty)) (.node 5502658781296 [5] (.node 5502658781215 [3] (.node 5502658560220 [9] .empty .empty) .empty) (.node 5502658781377 [2] .empty .empty))) (.node 5502659444929 [2] (.node 5502659444767 [3] (.node 5502659223772 [4] (.node 5502659223691 [9] .empty .empty) .empty) (.node 5502659444848 [9] .empty .empty)) (.node 5502659887324 [6] (.node 5502659887243 [4] (.node 5502659887162 [9] .empty .empty) .empty) (.node 5502660108319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk40 : LaneHints := .node 4410394910751 [14] residueSplitUniformBenchRoot24R014P08HintChunk38 residueSplitUniformBenchRoot24R014P08HintChunk39
private def residueSplitUniformBenchRoot24R014P08HintChunk41 : LaneHints := (.node 5504471089372 [6] (.node 5504470867999 [3] (.node 5504470425739 [6] (.node 5504470425658 [4] (.node 5502660108481 [2] .empty .empty) .empty) (.node 5504470425820 [10] .empty .empty)) (.node 5504471089210 [10] (.node 5504470868161 [2] (.node 5504470868080 [6] .empty .empty) .empty) (.node 5504471089291 [4] .empty .empty))) (.node 5504471752843 [10] (.node 5504471531713 [2] (.node 5504471531632 [10] (.node 5504471531551 [3] .empty .empty) .empty) (.node 5504471752762 [6] .empty .empty)) (.node 5504472195184 [5] (.node 5504472195103 [3] (.node 5504471752924 [4] .empty .empty) .empty) (.node 5504472195265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk42 : LaneHints := (.node 5508095410315 [4] (.node 5508094746844 [5] (.node 5508094746682 [4] (.node 5508094525633 [2] (.node 5508094525552 [9] .empty .empty) .empty) (.node 5508094746763 [9] .empty .empty)) (.node 5508095189185 [2] (.node 5508095189104 [6] (.node 5508095189023 [3] .empty .empty) .empty) (.node 5508095410234 [5] .empty .empty))) (.node 5508096073786 [9] (.node 5508095852656 [4] (.node 5508095852575 [3] (.node 5508095410396 [9] .empty .empty) .empty) (.node 5508095852737 [2] .empty .empty)) (.node 5509906317343 [3] (.node 5508096073948 [4] (.node 5508096073867 [5] .empty .empty) .empty) (.node 5509906317424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk43 : LaneHints := .node 5508094525471 [3] residueSplitUniformBenchRoot24R014P08HintChunk41 residueSplitUniformBenchRoot24R014P08HintChunk42
private def residueSplitUniformBenchRoot24R014P08HintChunk44 : LaneHints := .node 5502660108400 [6] residueSplitUniformBenchRoot24R014P08HintChunk40 residueSplitUniformBenchRoot24R014P08HintChunk43
private def residueSplitUniformBenchRoot24R014P08HintChunk45 : LaneHints := .node 4406770810911 [31] residueSplitUniformBenchRoot24R014P08HintChunk37 residueSplitUniformBenchRoot24R014P08HintChunk44
private def residueSplitUniformBenchRoot24R014P08HintChunk46 : LaneHints := (.node 5509907644447 [3] (.node 5509906980976 [6] (.node 5509906759900 [10] (.node 5509906759819 [4] (.node 5509906759738 [5] .empty .empty) .empty) (.node 5509906980895 [3] .empty .empty)) (.node 5509907423371 [10] (.node 5509907423290 [4] (.node 5509906981057 [2] .empty .empty) .empty) (.node 5509907423452 [5] .empty .empty))) (.node 5509908087004 [4] (.node 5509908086842 [10] (.node 5509907644609 [2] (.node 5509907644528 [10] .empty .empty) .empty) (.node 5509908086923 [5] .empty .empty)) (.node 5513530196188 [6] (.node 5513530196107 [9] (.node 5513530196026 [5] .empty .empty) .empty) (.node 5513530417183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk47 : LaneHints := (.node 5513531523292 [9] (.node 5513531080735 [3] (.node 5513530859659 [6] (.node 5513530859578 [9] (.node 5513530417345 [2] .empty .empty) .empty) (.node 5513530859740 [5] .empty .empty)) (.node 5513531523130 [6] (.node 5513531080897 [2] (.node 5513531080816 [5] .empty .empty) .empty) (.node 5513531523211 [5] .empty .empty))) (.node 5515342061707 [10] (.node 5513531744449 [2] (.node 5513531744368 [4] (.node 5513531744287 [3] .empty .empty) .empty) (.node 5515342061626 [5] .empty .empty)) (.node 5515342504048 [4] (.node 5515342503967 [3] (.node 5515342061788 [6] .empty .empty) .empty) (.node 5515342504129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk48 : LaneHints := .node 5513530417264 [9] residueSplitUniformBenchRoot24R014P08HintChunk46 residueSplitUniformBenchRoot24R014P08HintChunk47
private def residueSplitUniformBenchRoot24R014P08HintChunk49 : LaneHints := (.node 5515343831152 [10] (.node 5515343167681 [2] (.node 5515343167519 [3] (.node 5515342725340 [10] (.node 5515342725259 [5] .empty .empty) .empty) (.node 5515343167600 [5] .empty .empty)) (.node 5515343388892 [5] (.node 5515343388811 [6] (.node 5515343388730 [10] .empty .empty) .empty) (.node 5515343831071 [3] .empty .empty))) (.node 5518966382650 [9] (.node 5518966161520 [6] (.node 5518966161439 [3] (.node 5515343831233 [2] .empty .empty) .empty) (.node 5518966161601 [2] .empty .empty)) (.node 5518966824991 [3] (.node 5518966382812 [6] (.node 5518966382731 [4] .empty .empty) .empty) (.node 5518966825072 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk50 : LaneHints := (.node 5520777953311 [3] (.node 5518967488624 [5] (.node 5518967046364 [4] (.node 5518967046283 [9] (.node 5518967046202 [6] .empty .empty) .empty) (.node 5518967488543 [3] .empty .empty)) (.node 5518967709835 [6] (.node 5518967709754 [4] (.node 5518967488705 [2] .empty .empty) .empty) (.node 5518967709916 [9] .empty .empty))) (.node 5520778395868 [4] (.node 5520778395706 [6] (.node 5520777953473 [2] (.node 5520777953392 [5] .empty .empty) .empty) (.node 5520778395787 [10] .empty .empty)) (.node 5520778617025 [2] (.node 5520778616944 [10] (.node 5520778616863 [3] .empty .empty) .empty) (.node 5520779059258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk51 : LaneHints := .node 5518966825153 [2] residueSplitUniformBenchRoot24R014P08HintChunk49 residueSplitUniformBenchRoot24R014P08HintChunk50
private def residueSplitUniformBenchRoot24R014P08HintChunk52 : LaneHints := .node 5515342725178 [6] residueSplitUniformBenchRoot24R014P08HintChunk48 residueSplitUniformBenchRoot24R014P08HintChunk51
private def residueSplitUniformBenchRoot24R014P08HintChunk53 : LaneHints := (.node 5524401832156 [4] (.node 5520779722810 [4] (.node 5520779280496 [6] (.node 5520779280415 [3] (.node 5520779059420 [6] .empty .empty) .empty) (.node 5520779280577 [2] .empty .empty)) (.node 5524401831994 [9] (.node 5520779722972 [10] (.node 5520779722891 [6] .empty .empty) .empty) (.node 5524401832075 [5] .empty .empty))) (.node 5524402495627 [4] (.node 5524402053313 [2] (.node 5524402053232 [4] (.node 5524402053151 [3] .empty .empty) .empty) (.node 5524402495546 [5] .empty .empty)) (.node 5524402716784 [6] (.node 5524402716703 [3] (.node 5524402495708 [9] .empty .empty) .empty) (.node 5524402716865 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk54 : LaneHints := (.node 5526214140016 [10] (.node 5524403380417 [2] (.node 5524403380255 [3] (.node 5524403159260 [5] (.node 5524403159179 [9] .empty .empty) .empty) (.node 5524403380336 [9] .empty .empty)) (.node 5526213697756 [4] (.node 5526213697675 [5] (.node 5526213697594 [10] .empty .empty) .empty) (.node 5526214139935 [3] .empty .empty))) (.node 5526214803487 [3] (.node 5526214361227 [10] (.node 5526214361146 [4] (.node 5526214140097 [2] .empty .empty) .empty) (.node 5526214361308 [5] .empty .empty)) (.node 5526215024698 [5] (.node 5526214803649 [2] (.node 5526214803568 [6] .empty .empty) .empty) (.node 5526215024779 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk55 : LaneHints := .node 5524403159098 [4] residueSplitUniformBenchRoot24R014P08HintChunk53 residueSplitUniformBenchRoot24R014P08HintChunk54
private def residueSplitUniformBenchRoot24R014P08HintChunk56 : LaneHints := (.node 5529838460959 [3] (.node 5529837797488 [4] (.node 5526215467201 [2] (.node 5526215467120 [4] (.node 5526215467039 [3] .empty .empty) .empty) (.node 5529837797407 [3] .empty .empty)) (.node 5529838018699 [5] (.node 5529838018618 [6] (.node 5529837797569 [2] .empty .empty) .empty) (.node 5529838018780 [9] .empty .empty))) (.node 5529838682332 [5] (.node 5529838682170 [9] (.node 5529838461121 [2] (.node 5529838461040 [5] .empty .empty) .empty) (.node 5529838682251 [6] .empty .empty)) (.node 5529839124673 [2] (.node 5529839124592 [9] (.node 5529839124511 [3] .empty .empty) .empty) (.node 5529839345722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk57 : LaneHints := (.node 5531650252993 [2] (.node 5531650031674 [10] (.node 5531649589360 [10] (.node 5531649589279 [3] (.node 5529839345884 [6] .empty .empty) .empty) (.node 5531649589441 [2] .empty .empty)) (.node 5531650252831 [3] (.node 5531650031836 [5] (.node 5531650031755 [6] .empty .empty) .empty) (.node 5531650252912 [5] .empty .empty))) (.node 5531650916464 [4] (.node 5531650695388 [10] (.node 5531650695307 [5] (.node 5531650695226 [6] .empty .empty) .empty) (.node 5531650916383 [3] .empty .empty)) (.node 5531651358859 [10] (.node 5531651358778 [5] (.node 5531650916545 [2] .empty .empty) .empty) (.node 5531651358940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P08HintChunk58 : LaneHints := .node 5529839345803 [9] residueSplitUniformBenchRoot24R014P08HintChunk56 residueSplitUniformBenchRoot24R014P08HintChunk57
private def residueSplitUniformBenchRoot24R014P08HintChunk59 : LaneHints := .node 5526215024860 [10] residueSplitUniformBenchRoot24R014P08HintChunk55 residueSplitUniformBenchRoot24R014P08HintChunk58
private def residueSplitUniformBenchRoot24R014P08HintChunk60 : LaneHints := .node 5520779059339 [4] residueSplitUniformBenchRoot24R014P08HintChunk52 residueSplitUniformBenchRoot24R014P08HintChunk59
private def residueSplitUniformBenchRoot24R014P08HintChunk61 : LaneHints := .node 5509906317505 [2] residueSplitUniformBenchRoot24R014P08HintChunk45 residueSplitUniformBenchRoot24R014P08HintChunk60
private def residueSplitUniformBenchRoot24R014P08HintChunk62 : LaneHints := .node 3303031349270 [15] residueSplitUniformBenchRoot24R014P08HintChunk30 residueSplitUniformBenchRoot24R014P08HintChunk61
def residueSplitUniformBenchRoot24R014P08Hints : LaneHints := residueSplitUniformBenchRoot24R014P08HintChunk62
theorem residueSplitUniformBenchRoot24R014P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P08Atoms residueSplitUniformBenchRoot24R014P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R014P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P08Atoms residueSplitUniformBenchRoot24R014P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R014P09Shot12,residueSplitUniformBenchRoot24R014P05Shot11,residueSplitUniformBenchRoot24R014P02Shot1,residueSplitUniformBenchRoot24R014P02Shot2,residueSplitUniformBenchRoot24R014P09Shot15,residueSplitUniformBenchRoot24R014P05Shot13,residueSplitUniformBenchRoot24R014P09Shot6,residueSplitUniformBenchRoot24R014P05Shot14,residueSplitUniformBenchRoot24R014P02Shot11,residueSplitUniformBenchRoot24R014P05Shot18,residueSplitUniformBenchRoot24R014P02Shot15,residueSplitUniformBenchRoot24R014P02Shot7,residueSplitUniformBenchRoot24R014P01Shot6,residueSplitUniformBenchRoot24R014P01Shot7,residueSplitUniformBenchRoot24R014P05Shot16,residueSplitUniformBenchRoot24R014P05Shot17,residueSplitUniformBenchRoot24R014P09Shot21,residueSplitUniformBenchRoot24R014P02Shot43,residueSplitUniformBenchRoot24R014P02Shot12,residueSplitUniformBenchRoot24R014P09Shot23,residueSplitUniformBenchRoot24R014P09Shot28,residueSplitUniformBenchRoot24R014P09Shot39,residueSplitUniformBenchRoot24R014P02Shot33,residueSplitUniformBenchRoot24R014P09Shot29,residueSplitUniformBenchRoot24R014P09Shot30,residueSplitUniformBenchRoot24R014P02Shot21,residueSplitUniformBenchRoot24R014P02Shot23,residueSplitUniformBenchRoot24R014P05Shot38,residueSplitUniformBenchRoot24R014P01Shot9,residueSplitUniformBenchRoot24R014P01Shot10,residueSplitUniformBenchRoot24R014P05Shot29,residueSplitUniformBenchRoot24R014P09Shot35,residueSplitUniformBenchRoot24R014P05Shot31,residueSplitUniformBenchRoot24R014P05Shot34,residueSplitUniformBenchRoot24R014P01Shot0,residueSplitUniformBenchRoot24R014P01Shot1,residueSplitUniformBenchRoot24R014P01Shot2,residueSplitUniformBenchRoot24R014P01Shot3,residueSplitUniformBenchRoot24R014P01Shot4,residueSplitUniformBenchRoot24R014P01Shot5,residueSplitUniformBenchRoot24R014P05Shot25,residueSplitUniformBenchRoot24R014P02Shot17,residueSplitUniformBenchRoot24R014P09Shot36,residueSplitUniformBenchRoot24R014P01Shot12,residueSplitUniformBenchRoot24R014P01Shot13,residueSplitUniformBenchRoot24R014P05Shot37,residueSplitUniformBenchRoot24R014P05Shot39,residueSplitUniformBenchRoot24R014P01Shot14,residueSplitUniformBenchRoot24R014P01Shot15,residueSplitUniformBenchRoot24R014P01Shot16,residueSplitUniformBenchRoot24R014P01Shot17,residueSplitUniformBenchRoot24R014P05Shot45,residueSplitUniformBenchRoot24R014P02Shot35,residueSplitUniformBenchRoot24R014P09Shot53,residueSplitUniformBenchRoot24R014P09Shot55]
def residueSplitUniformBenchRoot24R014P09Atoms : List PlainAtom := [⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-42),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R014P09Same : residueSplitUniformBenchRoot24R014P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R014P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R014P09HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [13] (.node 2080374784 [34,35,36,37,38,39,43,44,47,48,49,50] (.node 2013265920 [34,35,36,37,38,39,43,44,47,48,49,50] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [13] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [51,52] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P09HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [13] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [29] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [28] (.node 1101659127808 [13] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk2 : LaneHints := .node 1101592010753 [29] residueSplitUniformBenchRoot24R014P09HintChunk0 residueSplitUniformBenchRoot24R014P09HintChunk1
private def residueSplitUniformBenchRoot24R014P09HintChunk3 : LaneHints := (.node 1101793329153 [51,52] (.node 1101726236672 [28] (.node 1101726228481 [13] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [12] .empty .empty))) (.node 1101793345536 [12] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk4 : LaneHints := (.node 1101860454402 [8] (.node 1101860446209 [8] (.node 1101860438018 [29] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [28] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201103646721 [11] (.node 2201103630340 [7] (.node 2201103630337 [27,22,17] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk5 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot24R014P09HintChunk3 residueSplitUniformBenchRoot24R014P09HintChunk4
private def residueSplitUniformBenchRoot24R014P09HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot24R014P09HintChunk2 residueSplitUniformBenchRoot24R014P09HintChunk5
private def residueSplitUniformBenchRoot24R014P09HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103671300 [2] (.node 2201103654919 [20,21] (.node 2201103654916 [7] .empty .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679492 [2] (.node 2201103671303 [45,46] .empty .empty) (.node 2201103679495 [20,21,22,17] .empty .empty))) (.node 2201304956932 [27,22] (.node 2201103695879 [17] (.node 2201103695876 [7] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [10] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P09HintChunk8 : LaneHints := (.node 2201305006084 [2] (.node 2201304989697 [33] (.node 2201304981508 [10] (.node 2201304981505 [27,22] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [10] .empty .empty) (.node 2201305006081 [10] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014273 [2] (.node 2201305006087 [7] .empty .empty) (.node 2201305014276 [20,21,17] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk9 : LaneHints := .node 2201304965127 [11] residueSplitUniformBenchRoot24R014P09HintChunk7 residueSplitUniformBenchRoot24R014P09HintChunk8
private def residueSplitUniformBenchRoot24R014P09HintChunk10 : LaneHints := (.node 2201506324484 [11] (.node 2201506308097 [7] (.node 2201506299908 [2] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [17] .empty .empty) (.node 2201506324481 [2] .empty .empty))) (.node 2201506332679 [20,21,17] (.node 2201506332673 [2] (.node 2201506324487 [33] .empty .empty) (.node 2201506332676 [10] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk11 : LaneHints := (.node 2201707634695 [20,21,22,17] (.node 2201707618305 [2] (.node 2201707610116 [7] (.node 2201707610113 [27,22,17] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [17] (.node 2201707618308 [7] .empty .empty) (.node 2201707634692 [2] .empty .empty))) (.node 2201707659265 [2] (.node 2201707642884 [2] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [45,46] .empty .empty)) (.node 2201707659271 [20,21] (.node 2201707659268 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk12 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot24R014P09HintChunk10 residueSplitUniformBenchRoot24R014P09HintChunk11
private def residueSplitUniformBenchRoot24R014P09HintChunk13 : LaneHints := .node 2201506283527 [10] residueSplitUniformBenchRoot24R014P09HintChunk9 residueSplitUniformBenchRoot24R014P09HintChunk12
private def residueSplitUniformBenchRoot24R014P09HintChunk14 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot24R014P09HintChunk6 residueSplitUniformBenchRoot24R014P09HintChunk13
private def residueSplitUniformBenchRoot24R014P09HintChunk15 : LaneHints := (.node 2201908953095 [11] (.node 2201908936708 [27,22] (.node 2201707667463 [2] (.node 2201707667460 [7] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908953089 [2] (.node 2201908936711 [7] .empty .empty) (.node 2201908953092 [20,21,17] .empty .empty))) (.node 2201908977665 [33] (.node 2201908961284 [2] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [7] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [10] .empty .empty) (.node 2201908985857 [27,22] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P09HintChunk16 : LaneHints := (.node 2202110271489 [7] (.node 2201909002247 [11] (.node 2201909002241 [10] (.node 2201908985863 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [10] .empty .empty))) (.node 2202110287876 [10] (.node 2202110271495 [2] (.node 2202110271492 [11] .empty .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287879 [20,21,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk17 : LaneHints := .node 2201908985860 [10] residueSplitUniformBenchRoot24R014P09HintChunk15 residueSplitUniformBenchRoot24R014P09HintChunk16
private def residueSplitUniformBenchRoot24R014P09HintChunk18 : LaneHints := (.node 3300615282695 [3] (.node 2202110312455 [2] (.node 2202110312449 [7] (.node 2202110296071 [33] .empty .empty) (.node 2202110312452 [17] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [7] .empty .empty) (.node 2202110320647 [10] .empty .empty))) (.node 3300615299088 [1] (.node 3300615282713 [53] (.node 3300615282704 [14] .empty .empty) (.node 3300615299079 [0] .empty .empty)) (.node 3300615307265 [0] (.node 3300615299097 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk19 : LaneHints := (.node 3300615380993 [3] (.node 3300615356441 [19] (.node 3300615356423 [15] (.node 3300615307283 [3] .empty .empty) (.node 3300615356432 [3] .empty .empty)) (.node 3300615372816 [4] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [40] .empty .empty))) (.node 3300615430160 [14] (.node 3300615381011 [6] (.node 3300615381002 [4] .empty .empty) (.node 3300615430151 [15] .empty .empty)) (.node 3300615446535 [0] (.node 3300615430169 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk20 : LaneHints := .node 3300615307274 [6] residueSplitUniformBenchRoot24R014P09HintChunk18 residueSplitUniformBenchRoot24R014P09HintChunk19
private def residueSplitUniformBenchRoot24R014P09HintChunk21 : LaneHints := .node 2202110296068 [11] residueSplitUniformBenchRoot24R014P09HintChunk17 residueSplitUniformBenchRoot24R014P09HintChunk20
private def residueSplitUniformBenchRoot24R014P09HintChunk22 : LaneHints := (.node 3300816609281 [0] (.node 3300615454739 [19] (.node 3300615454721 [6] (.node 3300615446553 [1] .empty .empty) (.node 3300615454730 [3] .empty .empty)) (.node 3300816584717 [1] (.node 3300816584708 [30] .empty .empty) (.node 3300816584726 [5] .empty .empty))) (.node 3300816658445 [5] (.node 3300816609299 [1] (.node 3300816609290 [4] .empty .empty) (.node 3300816658436 [1] .empty .empty)) (.node 3300816683009 [0] (.node 3300816658454 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk23 : LaneHints := (.node 3301219262465 [3] (.node 3300816732182 [1] (.node 3300816732164 [5] (.node 3300816683027 [5] .empty .empty) (.node 3300816732173 [25] .empty .empty)) (.node 3300816756746 [4] (.node 3300816756737 [0] .empty .empty) (.node 3300816756755 [30] .empty .empty))) (.node 3301219270672 [4] (.node 3301219262483 [31] (.node 3301219262474 [6] .empty .empty) (.node 3301219270663 [0] .empty .empty)) (.node 3301219287047 [6] (.node 3301219270681 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk24 : LaneHints := .node 3300816683018 [1] residueSplitUniformBenchRoot24R014P09HintChunk22 residueSplitUniformBenchRoot24R014P09HintChunk23
private def residueSplitUniformBenchRoot24R014P09HintChunk25 : LaneHints := (.node 3301219360775 [3] (.node 3301219336211 [3] (.node 3301219336193 [6] (.node 3301219287065 [14] .empty .empty) (.node 3301219336202 [4] .empty .empty)) (.node 3301219344400 [1] (.node 3301219344391 [0] .empty .empty) (.node 3301219344409 [5] .empty .empty))) (.node 3301219409930 [3] (.node 3301219360793 [6] (.node 3301219360784 [15] .empty .empty) (.node 3301219409921 [0] .empty .empty)) (.node 3301219418119 [0] (.node 3301219409939 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk26 : LaneHints := (.node 3301420613633 [0] (.node 3301219434521 [3] (.node 3301219434503 [19] (.node 3301219418137 [1] .empty .empty) (.node 3301219434512 [6] .empty .empty)) (.node 3301420564493 [25] (.node 3301420564484 [5] .empty .empty) (.node 3301420564502 [1] .empty .empty))) (.node 3301420638221 [5] (.node 3301420613651 [5] (.node 3301420613642 [1] .empty .empty) (.node 3301420638212 [1] .empty .empty)) (.node 3301420687361 [0] (.node 3301420638230 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk27 : LaneHints := .node 3301219418128 [4] residueSplitUniformBenchRoot24R014P09HintChunk25 residueSplitUniformBenchRoot24R014P09HintChunk26
private def residueSplitUniformBenchRoot24R014P09HintChunk28 : LaneHints := .node 3301219287056 [3] residueSplitUniformBenchRoot24R014P09HintChunk24 residueSplitUniformBenchRoot24R014P09HintChunk27
private def residueSplitUniformBenchRoot24R014P09HintChunk29 : LaneHints := .node 3300615446544 [4] residueSplitUniformBenchRoot24R014P09HintChunk21 residueSplitUniformBenchRoot24R014P09HintChunk28
private def residueSplitUniformBenchRoot24R014P09HintChunk30 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot24R014P09HintChunk14 residueSplitUniformBenchRoot24R014P09HintChunk29
private def residueSplitUniformBenchRoot24R014P09HintChunk31 : LaneHints := (.node 3301823242247 [14] (.node 3301420711958 [5] (.node 3301420711940 [32] (.node 3301420687379 [1] .empty .empty) (.node 3301420711949 [1] .empty .empty)) (.node 3301420761098 [4] (.node 3301420761089 [0] .empty .empty) (.node 3301420761107 [14] .empty .empty))) (.node 3301823258640 [4] (.node 3301823242265 [6] (.node 3301823242256 [3] .empty .empty) (.node 3301823258631 [0] .empty .empty)) (.node 3301823266817 [3] (.node 3301823258649 [15] .empty .empty) (.node 3301823266826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P09HintChunk32 : LaneHints := (.node 3301823340554 [3] (.node 3301823332359 [0] (.node 3301823315984 [54] (.node 3301823315975 [6] .empty .empty) (.node 3301823315993 [3] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [4] .empty .empty) (.node 3301823340545 [0] .empty .empty))) (.node 3301823389721 [15] (.node 3301823389703 [3] (.node 3301823340563 [19] .empty .empty) (.node 3301823389712 [6] .empty .empty)) (.node 3301823406096 [1] (.node 3301823406087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk33 : LaneHints := .node 3301823266835 [31] residueSplitUniformBenchRoot24R014P09HintChunk31 residueSplitUniformBenchRoot24R014P09HintChunk32
private def residueSplitUniformBenchRoot24R014P09HintChunk34 : LaneHints := (.node 3302024568842 [1] (.node 3302024544260 [1] (.node 3301823414282 [4] (.node 3301823414273 [0] .empty .empty) (.node 3301823414291 [3] .empty .empty)) (.node 3302024544278 [26] (.node 3302024544269 [5] .empty .empty) (.node 3302024568833 [0] .empty .empty))) (.node 3302024618006 [1] (.node 3302024617988 [5] (.node 3302024568851 [5] .empty .empty) (.node 3302024617997 [25] .empty .empty)) (.node 3302024642570 [4] (.node 3302024642561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk35 : LaneHints := (.node 3302427222026 [3] (.node 3302024716289 [0] (.node 3302024691725 [1] (.node 3302024691716 [32] .empty .empty) (.node 3302024691734 [5] .empty .empty)) (.node 3302024716307 [1] (.node 3302024716298 [4] .empty .empty) (.node 3302427222017 [6] .empty .empty))) (.node 3302427230233 [1] (.node 3302427230215 [0] (.node 3302427222035 [19] .empty .empty) (.node 3302427230224 [4] .empty .empty)) (.node 3302427246608 [14] (.node 3302427246599 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk36 : LaneHints := .node 3302024642579 [15] residueSplitUniformBenchRoot24R014P09HintChunk34 residueSplitUniformBenchRoot24R014P09HintChunk35
private def residueSplitUniformBenchRoot24R014P09HintChunk37 : LaneHints := .node 3301823406105 [5] residueSplitUniformBenchRoot24R014P09HintChunk33 residueSplitUniformBenchRoot24R014P09HintChunk36
private def residueSplitUniformBenchRoot24R014P09HintChunk38 : LaneHints := (.node 3302427320336 [3] (.node 3302427303943 [0] (.node 3302427295754 [4] (.node 3302427295745 [3] .empty .empty) (.node 3302427295763 [6] .empty .empty)) (.node 3302427303961 [40] (.node 3302427303952 [4] .empty .empty) (.node 3302427320327 [15] .empty .empty))) (.node 3302427369491 [3] (.node 3302427369473 [0] (.node 3302427320345 [19] .empty .empty) (.node 3302427369482 [6] .empty .empty)) (.node 3302427377680 [1] (.node 3302427377671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk39 : LaneHints := (.node 3302628573194 [4] (.node 3302628524036 [30] (.node 3302427394064 [14] (.node 3302427394055 [3] .empty .empty) (.node 3302427394073 [53] .empty .empty)) (.node 3302628524054 [5] (.node 3302628524045 [1] .empty .empty) (.node 3302628573185 [0] .empty .empty))) (.node 3302628597782 [1] (.node 3302628597764 [5] (.node 3302628573203 [30] .empty .empty) (.node 3302628597773 [25] .empty .empty)) (.node 3302628646922 [1] (.node 3302628646913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk40 : LaneHints := .node 3302427377689 [5] residueSplitUniformBenchRoot24R014P09HintChunk38 residueSplitUniformBenchRoot24R014P09HintChunk39
private def residueSplitUniformBenchRoot24R014P09HintChunk41 : LaneHints := (.node 3303031201808 [6] (.node 3302628720641 [0] (.node 3302628671501 [5] (.node 3302628671492 [1] .empty .empty) (.node 3302628671510 [26] .empty .empty)) (.node 3302628720659 [1] (.node 3302628720650 [4] .empty .empty) (.node 3303031201799 [19] .empty .empty))) (.node 3303031218201 [1] (.node 3303031218183 [0] (.node 3303031201817 [3] .empty .empty) (.node 3303031218192 [4] .empty .empty)) (.node 3303031226378 [3] (.node 3303031226369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk42 : LaneHints := (.node 3303031300106 [4] (.node 3303031291911 [0] (.node 3303031275536 [15] (.node 3303031275527 [3] .empty .empty) (.node 3303031275545 [6] .empty .empty)) (.node 3303031291929 [5] (.node 3303031291920 [1] .empty .empty) (.node 3303031300097 [6] .empty .empty))) (.node 3303031349273 [14] (.node 3303031349255 [6] (.node 3303031300115 [3] .empty .empty) (.node 3303031349264 [3] .empty .empty)) (.node 3303031365648 [4] (.node 3303031365639 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk43 : LaneHints := .node 3303031226387 [6] residueSplitUniformBenchRoot24R014P09HintChunk41 residueSplitUniformBenchRoot24R014P09HintChunk42
private def residueSplitUniformBenchRoot24R014P09HintChunk44 : LaneHints := .node 3302628646931 [5] residueSplitUniformBenchRoot24R014P09HintChunk40 residueSplitUniformBenchRoot24R014P09HintChunk43
private def residueSplitUniformBenchRoot24R014P09HintChunk45 : LaneHints := .node 3302427246617 [3] residueSplitUniformBenchRoot24R014P09HintChunk37 residueSplitUniformBenchRoot24R014P09HintChunk44
private def residueSplitUniformBenchRoot24R014P09HintChunk46 : LaneHints := (.node 3303232528394 [4] (.node 3303232503812 [5] (.node 3303031373834 [6] (.node 3303031373825 [3] .empty .empty) (.node 3303031373843 [31] .empty .empty)) (.node 3303232503830 [1] (.node 3303232503821 [25] .empty .empty) (.node 3303232528385 [0] .empty .empty))) (.node 3303232577558 [5] (.node 3303232577540 [32] (.node 3303232528403 [14] .empty .empty) (.node 3303232577549 [1] .empty .empty)) (.node 3303232602122 [4] (.node 3303232602113 [0] .empty .empty) (.node 3303232602131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R014P09HintChunk47 : LaneHints := (.node 3303635181587 [3] (.node 3303232675850 [1] (.node 3303232651286 [26] (.node 3303232651277 [5] .empty .empty) (.node 3303232675841 [0] .empty .empty)) (.node 3303635181569 [0] (.node 3303232675859 [5] .empty .empty) (.node 3303635181578 [4] .empty .empty))) (.node 3303635206151 [3] (.node 3303635189776 [1] (.node 3303635189767 [0] .empty .empty) (.node 3303635189785 [5] .empty .empty)) (.node 3303635206169 [15] (.node 3303635206160 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk48 : LaneHints := .node 3303232651268 [1] residueSplitUniformBenchRoot24R014P09HintChunk46 residueSplitUniformBenchRoot24R014P09HintChunk47
private def residueSplitUniformBenchRoot24R014P09HintChunk49 : LaneHints := (.node 3303635279897 [3] (.node 3303635263504 [4] (.node 3303635255315 [19] (.node 3303635255306 [3] .empty .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635279879 [6] (.node 3303635263513 [1] .empty .empty) (.node 3303635279888 [54] .empty .empty))) (.node 3303635337223 [0] (.node 3303635329034 [4] (.node 3303635329025 [3] .empty .empty) (.node 3303635329043 [31] .empty .empty)) (.node 3303635337241 [15] (.node 3303635337232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk50 : LaneHints := (.node 3303836532755 [1] (.node 3303836483597 [5] (.node 3303635353625 [6] (.node 3303635353616 [3] .empty .empty) (.node 3303836483588 [1] .empty .empty)) (.node 3303836532737 [0] (.node 3303836483606 [26] .empty .empty) (.node 3303836532746 [4] .empty .empty))) (.node 3303836606465 [0] (.node 3303836557325 [1] (.node 3303836557316 [32] .empty .empty) (.node 3303836557334 [5] .empty .empty)) (.node 3303836606483 [15] (.node 3303836606474 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk51 : LaneHints := .node 3303635353607 [14] residueSplitUniformBenchRoot24R014P09HintChunk49 residueSplitUniformBenchRoot24R014P09HintChunk50
private def residueSplitUniformBenchRoot24R014P09HintChunk52 : LaneHints := .node 3303635255297 [0] residueSplitUniformBenchRoot24R014P09HintChunk48 residueSplitUniformBenchRoot24R014P09HintChunk51
private def residueSplitUniformBenchRoot24R014P09HintChunk53 : LaneHints := (.node 4400126910543 [16] (.node 3303836680202 [1] (.node 3303836631062 [1] (.node 3303836631053 [25] .empty .empty) (.node 3303836680193 [0] .empty .empty)) (.node 4400126910489 [9] (.node 3303836680211 [5] .empty .empty) (.node 4400126910516 [18] .empty .empty))) (.node 4400127352857 [9] (.node 4400127131700 [24] (.node 4400127131673 [9] .empty .empty) (.node 4400127131727 [16] .empty .empty)) (.node 4400127352911 [16] (.node 4400127352884 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk54 : LaneHints := (.node 4401939464271 [16] (.node 4401939243060 [9] (.node 4401939021903 [16] (.node 4401939021876 [9] .empty .empty) (.node 4401939243033 [23] .empty .empty)) (.node 4401939464217 [18] (.node 4401939243087 [16] .empty .empty) (.node 4401939464244 [9] .empty .empty))) (.node 4403751010329 [18] (.node 4403750789172 [24] (.node 4403750789145 [23] .empty .empty) (.node 4403750789199 [9] .empty .empty)) (.node 4403751010383 [9] (.node 4403751010356 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk55 : LaneHints := .node 4401939021849 [41] residueSplitUniformBenchRoot24R014P09HintChunk53 residueSplitUniformBenchRoot24R014P09HintChunk54
private def residueSplitUniformBenchRoot24R014P09HintChunk56 : LaneHints := (.node 4405563121743 [16] (.node 4405562900532 [24] (.node 4403751231567 [9] (.node 4403751231540 [18] .empty .empty) (.node 4405562900505 [9] .empty .empty)) (.node 4405563121689 [9] (.node 4405562900559 [16] .empty .empty) (.node 4405563121716 [24] .empty .empty))) (.node 4407374667801 [18] (.node 4405563342900 [18] (.node 4405563342873 [9] .empty .empty) (.node 4405563342927 [16] .empty .empty)) (.node 4407374667855 [16] (.node 4407374667828 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk57 : LaneHints := (.node 4409186779215 [9] (.node 4407375110196 [9] (.node 4407374889039 [16] (.node 4407374889012 [9] .empty .empty) (.node 4407375110169 [41] .empty .empty)) (.node 4409186779161 [42] (.node 4407375110223 [16] .empty .empty) (.node 4409186779188 [18] .empty .empty))) (.node 4409187221529 [23] (.node 4409187000372 [23] (.node 4409187000345 [18] .empty .empty) (.node 4409187000399 [9] .empty .empty)) (.node 4409187221583 [9] (.node 4409187221556 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R014P09HintChunk58 : LaneHints := .node 4407374888985 [23] residueSplitUniformBenchRoot24R014P09HintChunk56 residueSplitUniformBenchRoot24R014P09HintChunk57
private def residueSplitUniformBenchRoot24R014P09HintChunk59 : LaneHints := .node 4403751231513 [42] residueSplitUniformBenchRoot24R014P09HintChunk55 residueSplitUniformBenchRoot24R014P09HintChunk58
private def residueSplitUniformBenchRoot24R014P09HintChunk60 : LaneHints := .node 3303836631044 [5] residueSplitUniformBenchRoot24R014P09HintChunk52 residueSplitUniformBenchRoot24R014P09HintChunk59
private def residueSplitUniformBenchRoot24R014P09HintChunk61 : LaneHints := .node 3303031365657 [14] residueSplitUniformBenchRoot24R014P09HintChunk45 residueSplitUniformBenchRoot24R014P09HintChunk60
private def residueSplitUniformBenchRoot24R014P09HintChunk62 : LaneHints := .node 3301420687370 [4] residueSplitUniformBenchRoot24R014P09HintChunk30 residueSplitUniformBenchRoot24R014P09HintChunk61
def residueSplitUniformBenchRoot24R014P09Hints : LaneHints := residueSplitUniformBenchRoot24R014P09HintChunk62
theorem residueSplitUniformBenchRoot24R014P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P09Atoms residueSplitUniformBenchRoot24R014P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R014P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R014P09Atoms residueSplitUniformBenchRoot24R014P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P01Boxes : List Rect := [⟨49152,49664,61440,61952⟩,⟨49664,50176,61952,62464⟩]
theorem residueSplitUniformBenchRoot24R014P01Packet : PacketClaim residueSplitUniformBenchRoot24R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R014P01Shots residueSplitUniformBenchRoot24R014P01Atoms residueSplitUniformBenchRoot24R014P01Same residueSplitUniformBenchRoot24R014P01Hints 1
    residueSplitUniformBenchRoot24R014P01Even residueSplitUniformBenchRoot24R014P01Odd residueSplitUniformBenchRoot24R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R014P01Packet
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P02Boxes : List Rect := [⟨49152,49664,61952,62464⟩]
theorem residueSplitUniformBenchRoot24R014P02Packet : PacketClaim residueSplitUniformBenchRoot24R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R014P02Shots residueSplitUniformBenchRoot24R014P02Atoms residueSplitUniformBenchRoot24R014P02Same residueSplitUniformBenchRoot24R014P02Hints 5
    residueSplitUniformBenchRoot24R014P02Even residueSplitUniformBenchRoot24R014P02Odd residueSplitUniformBenchRoot24R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R014P02Packet
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P03Boxes : List Rect := [⟨49152,49664,62464,62976⟩,⟨49664,50176,62976,63488⟩]
theorem residueSplitUniformBenchRoot24R014P03Packet : PacketClaim residueSplitUniformBenchRoot24R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R014P03Shots residueSplitUniformBenchRoot24R014P03Atoms residueSplitUniformBenchRoot24R014P03Same residueSplitUniformBenchRoot24R014P03Hints 5
    residueSplitUniformBenchRoot24R014P03Even residueSplitUniformBenchRoot24R014P03Odd residueSplitUniformBenchRoot24R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R014P03Packet
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P04Boxes : List Rect := [⟨49152,49664,62976,63488⟩]
theorem residueSplitUniformBenchRoot24R014P04Packet : PacketClaim residueSplitUniformBenchRoot24R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R014P04Shots residueSplitUniformBenchRoot24R014P04Atoms residueSplitUniformBenchRoot24R014P04Same residueSplitUniformBenchRoot24R014P04Hints 2
    residueSplitUniformBenchRoot24R014P04Even residueSplitUniformBenchRoot24R014P04Odd residueSplitUniformBenchRoot24R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R014P04Packet
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P05Boxes : List Rect := [⟨49664,50176,61440,61952⟩,⟨50176,50688,61952,62464⟩,⟨50688,51200,61952,62464⟩]
theorem residueSplitUniformBenchRoot24R014P05Packet : PacketClaim residueSplitUniformBenchRoot24R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R014P05Shots residueSplitUniformBenchRoot24R014P05Atoms residueSplitUniformBenchRoot24R014P05Same residueSplitUniformBenchRoot24R014P05Hints 4
    residueSplitUniformBenchRoot24R014P05Even residueSplitUniformBenchRoot24R014P05Odd residueSplitUniformBenchRoot24R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R014P05Packet
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P06Boxes : List Rect := [⟨49664,50176,62464,62976⟩]
theorem residueSplitUniformBenchRoot24R014P06Packet : PacketClaim residueSplitUniformBenchRoot24R014P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R014P06Shots residueSplitUniformBenchRoot24R014P06Atoms residueSplitUniformBenchRoot24R014P06Same residueSplitUniformBenchRoot24R014P06Hints 5
    residueSplitUniformBenchRoot24R014P06Even residueSplitUniformBenchRoot24R014P06Odd residueSplitUniformBenchRoot24R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R014P06Packet
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P07Boxes : List Rect := [⟨50176,50688,61440,61952⟩]
theorem residueSplitUniformBenchRoot24R014P07Packet : PacketClaim residueSplitUniformBenchRoot24R014P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R014P07Shots residueSplitUniformBenchRoot24R014P07Atoms residueSplitUniformBenchRoot24R014P07Same residueSplitUniformBenchRoot24R014P07Hints 2
    residueSplitUniformBenchRoot24R014P07Even residueSplitUniformBenchRoot24R014P07Odd residueSplitUniformBenchRoot24R014P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R014P07Packet
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P08Boxes : List Rect := [⟨50176,51200,62464,63488⟩]
theorem residueSplitUniformBenchRoot24R014P08Packet : PacketClaim residueSplitUniformBenchRoot24R014P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R014P08Shots residueSplitUniformBenchRoot24R014P08Atoms residueSplitUniformBenchRoot24R014P08Same residueSplitUniformBenchRoot24R014P08Hints 5
    residueSplitUniformBenchRoot24R014P08Even residueSplitUniformBenchRoot24R014P08Odd residueSplitUniformBenchRoot24R014P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R014P08Packet
end Tetrahedral.Stage3.Astra24R014
namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R014P09Boxes : List Rect := [⟨50688,51200,61440,61952⟩]
theorem residueSplitUniformBenchRoot24R014P09Packet : PacketClaim residueSplitUniformBenchRoot24R014P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R014P09Shots residueSplitUniformBenchRoot24R014P09Atoms residueSplitUniformBenchRoot24R014P09Same residueSplitUniformBenchRoot24R014P09Hints 4
    residueSplitUniformBenchRoot24R014P09Even residueSplitUniformBenchRoot24R014P09Odd residueSplitUniformBenchRoot24R014P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R014P09Packet
end Tetrahedral.Stage3.Astra24R014

namespace Tetrahedral.Stage3.Astra24R014
open Simplex Step2Finish
private theorem rootShard24R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,49664,61440,61952⟩)
  | 1 => decide (r = ⟨49152,49664,61952,62464⟩)
  | 2 => decide (r = ⟨49152,49664,62464,62976⟩)
  | 3 => decide (r = ⟨49152,49664,62976,63488⟩)
  | 4 => decide (r = ⟨49664,50176,61440,61952⟩)
  | 5 => decide (r = ⟨49664,50176,61952,62464⟩)
  | 6 => decide (r = ⟨49664,50176,62464,62976⟩)
  | 7 => decide (r = ⟨49664,50176,62976,63488⟩)
  | 8 => decide (r = ⟨50176,50688,61440,61952⟩)
  | 9 => decide (r = ⟨50176,50688,61952,62464⟩)
  | 10 => decide (r = ⟨50176,51200,62464,63488⟩)
  | 11 => decide (r = ⟨50688,51200,61440,61952⟩)
  | 12 => decide (r = ⟨50688,51200,61952,62464⟩)
  | _ => false
private theorem rootShard24R014leaf (p : Nat) (box : Rect) (h : rootShard24R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,49664,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P03Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P04Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P05Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P01Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P06Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P07Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P05Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P08Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P09Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R014restrict _ _ residueSplitUniformBenchRoot24R014P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard24R014Sound (i j : Nat) (h : (gridSquare 49152 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R014leaf p box h) a b hin)
    rootShard24R014tree (by decide +kernel) h
#print axioms rootShard24R014Sound
end Tetrahedral.Stage3.Astra24R014

namespace Tetrahedral.Stage3.Astra24R014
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
def rootProdBlock8101424Boxes : List Rect := [⟨49152,49664,61440,61952⟩,⟨49664,50176,61952,62464⟩,⟨49152,49664,61952,62464⟩,⟨49152,49664,62464,62976⟩,⟨49664,50176,62976,63488⟩,⟨49152,49664,62976,63488⟩,⟨49664,50176,61440,61952⟩,⟨50176,50688,61952,62464⟩,⟨50688,51200,61952,62464⟩,⟨49664,50176,62464,62976⟩,⟨50176,50688,61440,61952⟩,⟨50176,51200,62464,63488⟩,⟨50688,51200,61440,61952⟩]
theorem rootProdBlock8101424Packet : PacketClaim rootProdBlock8101424Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101424Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R014P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101424Count : (coverageCells rootProdBlock8101424Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101424Packet
#print axioms rootProdBlock8101424Count
end Tetrahedral.Stage3.Astra24R014
