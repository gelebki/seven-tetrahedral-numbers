import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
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
namespace Tetrahedral.Stage3.Astra28R018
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

def residueSplitUniformBenchRoot28R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R018P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P01Shot29 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P02Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R018P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R018P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P03Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P04Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,7,2,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P06Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P07Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P08Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(59)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P08Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R018P08Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P08Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P08Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P08Shot78 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P09Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P10Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P10Shot56 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P11Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R018P11Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R018P11Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R018P11Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R018P11Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P11Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P11Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P11Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P11Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P12Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P12Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P12Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P12Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P12Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P12Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P12Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P12Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P12Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P12Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P12Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P12Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R018P12Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,8,3,(-217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P12Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R018P12Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R018P12Shot66 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P13Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P14Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P01Shot4,residueSplitUniformBenchRoot28R018P01Shot8,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P01Shot9,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P01Shot15,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P01Shot23,residueSplitUniformBenchRoot28R018P01Shot25,residueSplitUniformBenchRoot28R018P01Shot26,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot18,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P01Shot27,residueSplitUniformBenchRoot28R018P01Shot28,residueSplitUniformBenchRoot28R018P01Shot29]
def residueSplitUniformBenchRoot28R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R018P01Same : residueSplitUniformBenchRoot28R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P01HintChunk0 : LaneHints := (.node 1101524910082 [4,5] (.node 1101524901888 [4,5] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,19,20,22,23,24,25] (.node 2013265920 [12,13,14,15,16,17,19,20,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [2] (.node 1101592002561 [4,26] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P01HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [9,10] (.node 1101659119616 [5] (.node 1101659111426 [4,6] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [9,10] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [5] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [4,5] (.node 1101726228481 [6] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [4,5] .empty .empty)) (.node 1101793329153 [4,26] (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P01HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot28R018P01HintChunk0 residueSplitUniformBenchRoot28R018P01HintChunk1
private def residueSplitUniformBenchRoot28R018P01HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345536 [4] (.node 1101793337346 [6] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [9,10] (.node 1101860438018 [4,6] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201103638531 [0] (.node 1101860454402 [2] (.node 1101860454401 [9,10] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103638528 [11] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P01HintChunk4 : LaneHints := (.node 2201103695876 [7] (.node 2201103671303 [21] (.node 2201103671297 [1] (.node 2201103663110 [11] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687686 [7] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201304973312 [29] (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201103695879 [8] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304989697 [7] (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304989700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P01HintChunk5 : LaneHints := .node 2201103663104 [7] residueSplitUniformBenchRoot28R018P01HintChunk3 residueSplitUniformBenchRoot28R018P01HintChunk4
private def residueSplitUniformBenchRoot28R018P01HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot28R018P01HintChunk2 residueSplitUniformBenchRoot28R018P01HintChunk5
private def residueSplitUniformBenchRoot28R018P01HintChunk7 : LaneHints := (.node 2201506291715 [3] (.node 2201305014279 [1] (.node 2201304997894 [0] (.node 2201304997891 [3] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305014276 [27] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022464 [7] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506299908 [0] (.node 2201506299905 [8] (.node 2201506291718 [7] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [1] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P01HintChunk8 : LaneHints := (.node 2201707626496 [1] (.node 2201506349060 [1] (.node 2201506340870 [28] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618311 [8] .empty .empty))) (.node 2201707642887 [21] (.node 2201707642881 [1] (.node 2201707626502 [7] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651078 [11] (.node 2201707651075 [0] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P01HintChunk9 : LaneHints := .node 2201506324487 [8] residueSplitUniformBenchRoot28R018P01HintChunk7 residueSplitUniformBenchRoot28R018P01HintChunk8
private def residueSplitUniformBenchRoot28R018P01HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [1] (.node 2201707675651 [0] (.node 2201707675648 [11] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908944896 [7] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201908953092 [27] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [7] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [3] (.node 2201908994048 [29] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P01HintChunk11 : LaneHints := (.node 2202110296071 [8] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [3] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [28] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [0] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202110328838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P01HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot28R018P01HintChunk10 residueSplitUniformBenchRoot28R018P01HintChunk11
private def residueSplitUniformBenchRoot28R018P01HintChunk13 : LaneHints := .node 2201707667460 [8] residueSplitUniformBenchRoot28R018P01HintChunk9 residueSplitUniformBenchRoot28R018P01HintChunk12
private def residueSplitUniformBenchRoot28R018P01HintChunk14 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot28R018P01HintChunk6 residueSplitUniformBenchRoot28R018P01HintChunk13
def residueSplitUniformBenchRoot28R018P01Hints : LaneHints := residueSplitUniformBenchRoot28R018P01HintChunk14
theorem residueSplitUniformBenchRoot28R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P01Atoms residueSplitUniformBenchRoot28R018P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P01Atoms residueSplitUniformBenchRoot28R018P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P02Shot11,residueSplitUniformBenchRoot28R018P02Shot14,residueSplitUniformBenchRoot28R018P02Shot8,residueSplitUniformBenchRoot28R018P02Shot10,residueSplitUniformBenchRoot28R018P02Shot12,residueSplitUniformBenchRoot28R018P02Shot13,residueSplitUniformBenchRoot28R018P01Shot4,residueSplitUniformBenchRoot28R018P02Shot9,residueSplitUniformBenchRoot28R018P02Shot16,residueSplitUniformBenchRoot28R018P02Shot18,residueSplitUniformBenchRoot28R018P02Shot17,residueSplitUniformBenchRoot28R018P02Shot25,residueSplitUniformBenchRoot28R018P02Shot26,residueSplitUniformBenchRoot28R018P02Shot38,residueSplitUniformBenchRoot28R018P02Shot15,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P02Shot27,residueSplitUniformBenchRoot28R018P02Shot33,residueSplitUniformBenchRoot28R018P02Shot35,residueSplitUniformBenchRoot28R018P02Shot41,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P02Shot22,residueSplitUniformBenchRoot28R018P02Shot23,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P02Shot28,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot18,residueSplitUniformBenchRoot28R018P02Shot34,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P02Shot43]
def residueSplitUniformBenchRoot28R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot28R018P02Same : residueSplitUniformBenchRoot28R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P02HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524893698 [5] (.node 1101524893696 [16] (.node 2080374784 [23,24,25,26,27,28,34,35,38,39,40,41] (.node 2013265920 [23,24,25,26,27,28,34,35,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [42,43] (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111426 [17] (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [16] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [33] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot28R018P02HintChunk0 residueSplitUniformBenchRoot28R018P02HintChunk1
private def residueSplitUniformBenchRoot28R018P02HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329153 [42,43] (.node 1101726236674 [5] (.node 1101726236673 [6] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [6] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [6] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103630340 [2] (.node 1101860454402 [17] (.node 1101860454401 [5] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630337 [20,21,14] .empty .empty)) (.node 2201103646721 [7] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [2] .empty .empty))) (.node 2201103671297 [7] (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [10] .empty .empty)) (.node 2201103671303 [36,37,14,22] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [14,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk5 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot28R018P02HintChunk3 residueSplitUniformBenchRoot28R018P02HintChunk4
private def residueSplitUniformBenchRoot28R018P02HintChunk6 : LaneHints := .node 1101726228482 [5] residueSplitUniformBenchRoot28R018P02HintChunk2 residueSplitUniformBenchRoot28R018P02HintChunk5
private def residueSplitUniformBenchRoot28R018P02HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103695879 [31] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [19] .empty .empty) (.node 2201304965121 [11] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [20,21,14] (.node 2201304965127 [7] .empty .empty) (.node 2201304981508 [18] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [11] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk8 : LaneHints := (.node 2201506299905 [2] (.node 2201305014279 [7] (.node 2201305014273 [0] (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [10] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [10] .empty .empty))) (.node 2201506308100 [19] (.node 2201506299911 [11] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk9 : LaneHints := .node 2201305006081 [18] residueSplitUniformBenchRoot28R018P02HintChunk7 residueSplitUniformBenchRoot28R018P02HintChunk8
private def residueSplitUniformBenchRoot28R018P02HintChunk10 : LaneHints := (.node 2201707610119 [0] (.node 2201506349060 [7] (.node 2201506332679 [10] (.node 2201506332676 [18] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201707610113 [20,21,14] (.node 2201506349063 [0] .empty .empty) (.node 2201707610116 [2] .empty .empty))) (.node 2201707634689 [14,22] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [31] .empty .empty)) (.node 2201707634695 [10] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk11 : LaneHints := (.node 2201908936708 [19] (.node 2201707667457 [7] (.node 2201707659268 [2] (.node 2201707659265 [0] (.node 2201707642887 [36,37,14,22] .empty .empty) .empty) (.node 2201707659271 [10] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [2] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [7] (.node 2201908953089 [0] (.node 2201908936711 [2] .empty .empty) (.node 2201908953092 [10] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [18] .empty .empty) (.node 2201908961287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk12 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot28R018P02HintChunk10 residueSplitUniformBenchRoot28R018P02HintChunk11
private def residueSplitUniformBenchRoot28R018P02HintChunk13 : LaneHints := .node 2201506324487 [11] residueSplitUniformBenchRoot28R018P02HintChunk9 residueSplitUniformBenchRoot28R018P02HintChunk12
private def residueSplitUniformBenchRoot28R018P02HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot28R018P02HintChunk6 residueSplitUniformBenchRoot28R018P02HintChunk13
private def residueSplitUniformBenchRoot28R018P02HintChunk15 : LaneHints := (.node 2202110263297 [2] (.node 2201908985863 [0] (.node 2201908985857 [20,21,14] (.node 2201908977671 [0] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985860 [18] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [11] .empty .empty) (.node 2201909002247 [7] .empty .empty))) (.node 2202110271492 [7] (.node 2202110263303 [10] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk16 : LaneHints := (.node 2202110320647 [11] (.node 2202110312452 [19] (.node 2202110296071 [11] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615307265 [1] (.node 3300615299088 [4] (.node 3300615299079 [9] .empty .empty) (.node 3300615299097 [1] .empty .empty)) (.node 3300615307283 [8] (.node 3300615307274 [3] .empty .empty) (.node 3300615372807 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk17 : LaneHints := .node 2202110287879 [10] residueSplitUniformBenchRoot28R018P02HintChunk15 residueSplitUniformBenchRoot28R018P02HintChunk16
private def residueSplitUniformBenchRoot28R018P02HintChunk18 : LaneHints := (.node 3300615454730 [8] (.node 3300615446535 [9] (.node 3300615381002 [13] (.node 3300615380993 [8] (.node 3300615372825 [1] .empty .empty) .empty) (.node 3300615381011 [3] .empty .empty)) (.node 3300615446553 [1] (.node 3300615446544 [4] .empty .empty) (.node 3300615454721 [3] .empty .empty))) (.node 3301219262483 [12] (.node 3301219262465 [8] (.node 3300615454739 [12] .empty .empty) (.node 3301219262474 [3] .empty .empty)) (.node 3301219270672 [9] (.node 3301219270663 [4] .empty .empty) (.node 3301219270681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk19 : LaneHints := (.node 3301219418119 [4] (.node 3301219344409 [1] (.node 3301219344391 [4] (.node 3301219336211 [8] (.node 3301219336202 [13] .empty .empty) .empty) (.node 3301219344400 [9] .empty .empty)) (.node 3301219409930 [8] (.node 3301219409921 [1] .empty .empty) (.node 3301219409939 [3] .empty .empty))) (.node 3301823258640 [29] (.node 3301219418137 [1] (.node 3301219418128 [9] .empty .empty) (.node 3301823258631 [15] .empty .empty)) (.node 3301823266817 [3] (.node 3301823258649 [4] .empty .empty) (.node 3301823266826 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk20 : LaneHints := .node 3301219336193 [3] residueSplitUniformBenchRoot28R018P02HintChunk18 residueSplitUniformBenchRoot28R018P02HintChunk19
private def residueSplitUniformBenchRoot28R018P02HintChunk21 : LaneHints := .node 3300615372816 [4] residueSplitUniformBenchRoot28R018P02HintChunk17 residueSplitUniformBenchRoot28R018P02HintChunk20
private def residueSplitUniformBenchRoot28R018P02HintChunk22 : LaneHints := (.node 3301823406105 [4] (.node 3301823340554 [3] (.node 3301823332377 [4] (.node 3301823332368 [32] (.node 3301823332359 [15] .empty .empty) .empty) (.node 3301823340545 [1] .empty .empty)) (.node 3301823406087 [15] (.node 3301823340563 [12] .empty .empty) (.node 3301823406096 [30] .empty .empty))) (.node 3302427222017 [3] (.node 3301823414282 [13] (.node 3301823414273 [1] .empty .empty) (.node 3301823414291 [3] .empty .empty)) (.node 3302427222035 [12] (.node 3302427222026 [8] .empty .empty) (.node 3302427230215 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk23 : LaneHints := (.node 3302427369482 [3] (.node 3302427303943 [9] (.node 3302427295754 [13] (.node 3302427295745 [8] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427295763 [3] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [4] .empty .empty) (.node 3302427369473 [1] .empty .empty))) (.node 3302427377689 [1] (.node 3302427377671 [9] (.node 3302427369491 [8] .empty .empty) (.node 3302427377680 [4] .empty .empty)) (.node 3303031218192 [9] (.node 3303031218183 [4] .empty .empty) (.node 3303031218201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk24 : LaneHints := .node 3302427230224 [4] residueSplitUniformBenchRoot28R018P02HintChunk22 residueSplitUniformBenchRoot28R018P02HintChunk23
private def residueSplitUniformBenchRoot28R018P02HintChunk25 : LaneHints := (.node 3303031365639 [4] (.node 3303031291929 [1] (.node 3303031291911 [4] (.node 3303031226387 [3] (.node 3303031226378 [8] .empty .empty) .empty) (.node 3303031291920 [9] .empty .empty)) (.node 3303031300106 [13] (.node 3303031300097 [3] .empty .empty) (.node 3303031300115 [8] .empty .empty))) (.node 3303031373834 [3] (.node 3303031365657 [1] (.node 3303031365648 [9] .empty .empty) (.node 3303031373825 [8] .empty .empty)) (.node 3303635181569 [1] (.node 3303031373843 [12] .empty .empty) (.node 3303635181578 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk26 : LaneHints := (.node 3303635263504 [32] (.node 3303635255297 [1] (.node 3303635189776 [30] (.node 3303635189767 [15] .empty .empty) (.node 3303635189785 [4] .empty .empty)) (.node 3303635255315 [12] (.node 3303635255306 [3] .empty .empty) (.node 3303635263495 [15] .empty .empty))) (.node 3303635329043 [12] (.node 3303635329025 [3] (.node 3303635263513 [4] .empty .empty) (.node 3303635329034 [13] .empty .empty)) (.node 3303635337232 [29] (.node 3303635337223 [15] .empty .empty) (.node 3303635337241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P02HintChunk27 : LaneHints := .node 3303635181587 [3] residueSplitUniformBenchRoot28R018P02HintChunk25 residueSplitUniformBenchRoot28R018P02HintChunk26
private def residueSplitUniformBenchRoot28R018P02HintChunk28 : LaneHints := .node 3303031226369 [1] residueSplitUniformBenchRoot28R018P02HintChunk24 residueSplitUniformBenchRoot28R018P02HintChunk27
private def residueSplitUniformBenchRoot28R018P02HintChunk29 : LaneHints := .node 3301823266835 [12] residueSplitUniformBenchRoot28R018P02HintChunk21 residueSplitUniformBenchRoot28R018P02HintChunk28
private def residueSplitUniformBenchRoot28R018P02HintChunk30 : LaneHints := .node 2201908977665 [11] residueSplitUniformBenchRoot28R018P02HintChunk14 residueSplitUniformBenchRoot28R018P02HintChunk29
def residueSplitUniformBenchRoot28R018P02Hints : LaneHints := residueSplitUniformBenchRoot28R018P02HintChunk30
theorem residueSplitUniformBenchRoot28R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P02Atoms residueSplitUniformBenchRoot28R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P02Atoms residueSplitUniformBenchRoot28R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P03Shot20,residueSplitUniformBenchRoot28R018P02Shot11,residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P02Shot8,residueSplitUniformBenchRoot28R018P02Shot16,residueSplitUniformBenchRoot28R018P03Shot32,residueSplitUniformBenchRoot28R018P03Shot13,residueSplitUniformBenchRoot28R018P02Shot15,residueSplitUniformBenchRoot28R018P03Shot19,residueSplitUniformBenchRoot28R018P03Shot41,residueSplitUniformBenchRoot28R018P03Shot42,residueSplitUniformBenchRoot28R018P02Shot14,residueSplitUniformBenchRoot28R018P03Shot39,residueSplitUniformBenchRoot28R018P03Shot40,residueSplitUniformBenchRoot28R018P03Shot2,residueSplitUniformBenchRoot28R018P02Shot10,residueSplitUniformBenchRoot28R018P02Shot12,residueSplitUniformBenchRoot28R018P02Shot13,residueSplitUniformBenchRoot28R018P03Shot64,residueSplitUniformBenchRoot28R018P02Shot25,residueSplitUniformBenchRoot28R018P01Shot4,residueSplitUniformBenchRoot28R018P02Shot9,residueSplitUniformBenchRoot28R018P03Shot21,residueSplitUniformBenchRoot28R018P02Shot18,residueSplitUniformBenchRoot28R018P03Shot26,residueSplitUniformBenchRoot28R018P03Shot31,residueSplitUniformBenchRoot28R018P02Shot17,residueSplitUniformBenchRoot28R018P03Shot38,residueSplitUniformBenchRoot28R018P02Shot38,residueSplitUniformBenchRoot28R018P02Shot41,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P02Shot22,residueSplitUniformBenchRoot28R018P02Shot23,residueSplitUniformBenchRoot28R018P03Shot33,residueSplitUniformBenchRoot28R018P03Shot30,residueSplitUniformBenchRoot28R018P03Shot34,residueSplitUniformBenchRoot28R018P03Shot35,residueSplitUniformBenchRoot28R018P03Shot48,residueSplitUniformBenchRoot28R018P03Shot58,residueSplitUniformBenchRoot28R018P03Shot63,residueSplitUniformBenchRoot28R018P03Shot65,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P03Shot44,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P03Shot47,residueSplitUniformBenchRoot28R018P01Shot18,residueSplitUniformBenchRoot28R018P02Shot34,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P03Shot60,residueSplitUniformBenchRoot28R018P01Shot27]
def residueSplitUniformBenchRoot28R018P03Atoms : List PlainAtom := [⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R018P03Same : residueSplitUniformBenchRoot28R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P03HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [30] (.node 1101524893696 [30] (.node 2080374784 [43,44,45,46,47,48,52,53,57,58,59,60] (.node 2013265920 [43,44,45,46,47,48,52,53,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [50] (.node 1101524901890 [16] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [31] (.node 1101592002562 [17] (.node 1101592002561 [61,62] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018944 [16] (.node 1101592010754 [17] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk1 : LaneHints := (.node 1101726220290 [16] (.node 1101659127808 [17] (.node 1101659119617 [16] (.node 1101659119616 [17] (.node 1101659111426 [31] .empty .empty) .empty) (.node 1101659119618 [31] .empty .empty)) (.node 1101726220288 [30] (.node 1101659127810 [30] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [17] (.node 1101726228482 [16] (.node 1101726228481 [17] (.node 1101726228480 [50] .empty .empty) .empty) (.node 1101726236672 [30] .empty .empty)) (.node 1101793329153 [61,62] (.node 1101793329152 [16] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793329154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot28R018P03HintChunk0 residueSplitUniformBenchRoot28R018P03HintChunk1
private def residueSplitUniformBenchRoot28R018P03HintChunk3 : LaneHints := (.node 1101860446210 [30] (.node 1101860438016 [17] (.node 1101793345537 [31] (.node 1101793345536 [16] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [17] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [31] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201103630340 [11] (.node 1101860454402 [31] (.node 1101860454401 [16] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201103630337 [28,29,40,64] .empty .empty)) (.node 2201103646724 [11] (.node 2201103646721 [20] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk4 : LaneHints := (.node 2201103695876 [11] (.node 2201103671303 [55,56,28,29] (.node 2201103671297 [20] (.node 2201103654919 [23] (.node 2201103654916 [11] .empty .empty) .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103679495 [23] (.node 2201103679492 [2] (.node 2201103679489 [28,29] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty))) (.node 2201304965124 [2] (.node 2201304956935 [11] (.node 2201304956929 [2] (.node 2201103695879 [49] .empty .empty) .empty) (.node 2201304965121 [26] .empty .empty)) (.node 2201304981508 [32] (.node 2201304981505 [28,29] (.node 2201304965127 [20] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk5 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot28R018P03HintChunk3 residueSplitUniformBenchRoot28R018P03HintChunk4
private def residueSplitUniformBenchRoot28R018P03HintChunk6 : LaneHints := .node 1101793337344 [16] residueSplitUniformBenchRoot28R018P03HintChunk2 residueSplitUniformBenchRoot28R018P03HintChunk5
private def residueSplitUniformBenchRoot28R018P03HintChunk7 : LaneHints := (.node 2201506283524 [2] (.node 2201305006087 [11] (.node 2201305006081 [32] (.node 2201304989703 [2] (.node 2201304989700 [23] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014279 [20] (.node 2201305014276 [23] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201506283521 [11] .empty .empty))) (.node 2201506308097 [11] (.node 2201506299908 [2] (.node 2201506299905 [11] (.node 2201506283527 [23] .empty .empty) .empty) (.node 2201506299911 [26] .empty .empty)) (.node 2201506324481 [2] (.node 2201506308103 [2] (.node 2201506308100 [40,63] .empty .empty) .empty) (.node 2201506324484 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk8 : LaneHints := (.node 2201707618305 [2] (.node 2201506349060 [20] (.node 2201506332679 [23] (.node 2201506332676 [32] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506349057 [11] .empty .empty)) (.node 2201707610116 [11] (.node 2201707610113 [28,29,40,64] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707634695 [23] (.node 2201707634689 [28,29] (.node 2201707618311 [49] (.node 2201707618308 [11] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642887 [55,56,28,29] (.node 2201707642884 [2] (.node 2201707642881 [20] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk9 : LaneHints := .node 2201506324487 [26] residueSplitUniformBenchRoot28R018P03HintChunk7 residueSplitUniformBenchRoot28R018P03HintChunk8
private def residueSplitUniformBenchRoot28R018P03HintChunk10 : LaneHints := (.node 2201908961281 [32] (.node 2201908936705 [2] (.node 2201707667460 [11] (.node 2201707667457 [20] (.node 2201707659271 [23] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201908953092 [23] (.node 2201908953089 [2] (.node 2201908936711 [11] .empty .empty) .empty) (.node 2201908953095 [20] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [26] (.node 2201908961287 [11] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908977668 [23] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [32] (.node 2201908985857 [28,29] .empty .empty) .empty) (.node 2201909002241 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk11 : LaneHints := (.node 2202110287879 [23] (.node 2202110271489 [11] (.node 2202110263300 [2] (.node 2202110263297 [11] (.node 2201909002247 [20] .empty .empty) .empty) (.node 2202110263303 [23] .empty .empty)) (.node 2202110287873 [2] (.node 2202110271495 [2] (.node 2202110271492 [20] .empty .empty) .empty) (.node 2202110287876 [32] .empty .empty))) (.node 2202110312452 [40,63] (.node 2202110296071 [26] (.node 2202110296068 [20] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110312449 [11] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [11] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320647 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk12 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot28R018P03HintChunk10 residueSplitUniformBenchRoot28R018P03HintChunk11
private def residueSplitUniformBenchRoot28R018P03HintChunk13 : LaneHints := .node 2201707659268 [11] residueSplitUniformBenchRoot28R018P03HintChunk9 residueSplitUniformBenchRoot28R018P03HintChunk12
private def residueSplitUniformBenchRoot28R018P03HintChunk14 : LaneHints := .node 2201304989697 [26] residueSplitUniformBenchRoot28R018P03HintChunk6 residueSplitUniformBenchRoot28R018P03HintChunk13
private def residueSplitUniformBenchRoot28R018P03HintChunk15 : LaneHints := (.node 3300615381011 [3] (.node 3300615307283 [21] (.node 3300615307265 [1] (.node 3300615299097 [1] (.node 3300615299088 [15] .empty .empty) .empty) (.node 3300615307274 [3] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [15] (.node 3300615372807 [4] .empty .empty) .empty) (.node 3300615380993 [21] .empty .empty))) (.node 3300615454730 [21] (.node 3300615446553 [1] (.node 3300615446544 [15] (.node 3300615446535 [4] .empty .empty) .empty) (.node 3300615454721 [3] .empty .empty)) (.node 3300816584717 [18] (.node 3300816584708 [6,12] (.node 3300615454739 [19] .empty .empty) .empty) (.node 3300816584726 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk16 : LaneHints := (.node 3300816732173 [6,12] (.node 3300816658454 [6,12] (.node 3300816658436 [18] (.node 3300816609299 [19] (.node 3300816609290 [6,7] .empty .empty) .empty) (.node 3300816658445 [13] .empty .empty)) (.node 3300816683027 [19] (.node 3300816683018 [7] (.node 3300816683009 [1] .empty .empty) .empty) (.node 3300816732164 [13] .empty .empty))) (.node 3301017935876 [3] (.node 3300816756746 [7] (.node 3300816756737 [1] (.node 3300816732182 [18] .empty .empty) .empty) (.node 3300816756755 [6,19] .empty .empty)) (.node 3301018009604 [7] (.node 3301017935894 [4] (.node 3301017935885 [34] .empty .empty) .empty) (.node 3301018009613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk17 : LaneHints := .node 3300816609281 [1] residueSplitUniformBenchRoot28R018P03HintChunk15 residueSplitUniformBenchRoot28R018P03HintChunk16
private def residueSplitUniformBenchRoot28R018P03HintChunk18 : LaneHints := (.node 3301219336193 [3] (.node 3301219262474 [3] (.node 3301018083350 [3] (.node 3301018083341 [33] (.node 3301018083332 [7] .empty .empty) .empty) (.node 3301219262465 [21] .empty .empty)) (.node 3301219270672 [4] (.node 3301219270663 [15] (.node 3301219262483 [19] .empty .empty) .empty) (.node 3301219270681 [1] .empty .empty))) (.node 3301219344409 [1] (.node 3301219344391 [15] (.node 3301219336211 [21] (.node 3301219336202 [39,41] .empty .empty) .empty) (.node 3301219344400 [4] .empty .empty)) (.node 3301219409939 [3] (.node 3301219409930 [21] (.node 3301219409921 [1] .empty .empty) .empty) (.node 3301219418119 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk19 : LaneHints := (.node 3301420638230 [12] (.node 3301420613633 [1] (.node 3301420564493 [12] (.node 3301420564484 [13] (.node 3301219418137 [1] .empty .empty) .empty) (.node 3301420564502 [6,18] .empty .empty)) (.node 3301420638212 [6,18] (.node 3301420613651 [7] (.node 3301420613642 [6,4] .empty .empty) .empty) (.node 3301420638221 [13] .empty .empty))) (.node 3301420711949 [6,18] (.node 3301420687379 [6,7] (.node 3301420687370 [4] (.node 3301420687361 [1] .empty .empty) .empty) (.node 3301420711940 [12] .empty .empty)) (.node 3301420761098 [4] (.node 3301420761089 [1] (.node 3301420711958 [13] .empty .empty) .empty) (.node 3301420761107 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk20 : LaneHints := .node 3301219418128 [4] residueSplitUniformBenchRoot28R018P03HintChunk18 residueSplitUniformBenchRoot28R018P03HintChunk19
private def residueSplitUniformBenchRoot28R018P03HintChunk21 : LaneHints := .node 3301018009622 [4] residueSplitUniformBenchRoot28R018P03HintChunk17 residueSplitUniformBenchRoot28R018P03HintChunk20
private def residueSplitUniformBenchRoot28R018P03HintChunk22 : LaneHints := (.node 3301823258649 [15] (.node 3301622087684 [4] (.node 3301622013965 [7] (.node 3301622013956 [4] (.node 3301621940237 [7] .empty .empty) .empty) (.node 3301622013974 [3] .empty .empty)) (.node 3301823258631 [7] (.node 3301622087702 [33] (.node 3301622087693 [3] .empty .empty) .empty) (.node 3301823258640 [33] .empty .empty))) (.node 3301823332368 [42] (.node 3301823266835 [19] (.node 3301823266826 [39,41] (.node 3301823266817 [3] .empty .empty) .empty) (.node 3301823332359 [7] .empty .empty)) (.node 3301823340554 [3] (.node 3301823340545 [1] (.node 3301823332377 [15] .empty .empty) .empty) (.node 3301823340563 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk23 : LaneHints := (.node 3302024568851 [6,4] (.node 3302024544260 [18] (.node 3301823414273 [1] (.node 3301823406105 [15] (.node 3301823406096 [34] .empty .empty) .empty) (.node 3301823414291 [3] .empty .empty)) (.node 3302024568833 [1] (.node 3302024544278 [12] (.node 3302024544269 [6,13] .empty .empty) .empty) (.node 3302024568842 [12] .empty .empty))) (.node 3302024642570 [6] (.node 3302024618006 [18] (.node 3302024617997 [12] (.node 3302024617988 [6,13] .empty .empty) .empty) (.node 3302024642561 [1] .empty .empty)) (.node 3302024691725 [18] (.node 3302024691716 [12] (.node 3302024642579 [4] .empty .empty) .empty) (.node 3302024691734 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk24 : LaneHints := .node 3301823406087 [7] residueSplitUniformBenchRoot28R018P03HintChunk22 residueSplitUniformBenchRoot28R018P03HintChunk23
private def residueSplitUniformBenchRoot28R018P03HintChunk25 : LaneHints := (.node 3302226042893 [3] (.node 3302225895446 [3] (.node 3302225895428 [42] (.node 3302024716307 [4] (.node 3302024716298 [13] .empty .empty) .empty) (.node 3302225895437 [4] .empty .empty)) (.node 3302225969174 [7] (.node 3302225969165 [4] (.node 3302225969156 [3] .empty .empty) .empty) (.node 3302226042884 [34] .empty .empty))) (.node 3302427230215 [4] (.node 3302427222026 [21] (.node 3302427222017 [3] (.node 3302226042902 [7] .empty .empty) .empty) (.node 3302427222035 [19] .empty .empty)) (.node 3302427295745 [21] (.node 3302427230233 [1] (.node 3302427230224 [15] .empty .empty) .empty) (.node 3302427295763 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk26 : LaneHints := (.node 3302628524045 [18] (.node 3302427369491 [21] (.node 3302427369473 [1] (.node 3302427303961 [1] (.node 3302427303952 [15] .empty .empty) .empty) (.node 3302427369482 [3] .empty .empty)) (.node 3302427377689 [1] (.node 3302427377680 [15] (.node 3302427377671 [4] .empty .empty) .empty) (.node 3302628524036 [6,12] .empty .empty))) (.node 3302628597764 [13] (.node 3302628573194 [7] (.node 3302628573185 [1] (.node 3302628524054 [13] .empty .empty) .empty) (.node 3302628573203 [6,19] .empty .empty)) (.node 3302628646913 [1] (.node 3302628597782 [18] (.node 3302628597773 [6,12] .empty .empty) .empty) (.node 3302628646922 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk27 : LaneHints := .node 3302427303943 [4] residueSplitUniformBenchRoot28R018P03HintChunk25 residueSplitUniformBenchRoot28R018P03HintChunk26
private def residueSplitUniformBenchRoot28R018P03HintChunk28 : LaneHints := .node 3302024716289 [1] residueSplitUniformBenchRoot28R018P03HintChunk24 residueSplitUniformBenchRoot28R018P03HintChunk27
private def residueSplitUniformBenchRoot28R018P03HintChunk29 : LaneHints := .node 3301621940228 [3] residueSplitUniformBenchRoot28R018P03HintChunk21 residueSplitUniformBenchRoot28R018P03HintChunk28
private def residueSplitUniformBenchRoot28R018P03HintChunk30 : LaneHints := .node 3300615299079 [4] residueSplitUniformBenchRoot28R018P03HintChunk14 residueSplitUniformBenchRoot28R018P03HintChunk29
private def residueSplitUniformBenchRoot28R018P03HintChunk31 : LaneHints := (.node 3302829973508 [7] (.node 3302628720650 [6,7] (.node 3302628671510 [6,12] (.node 3302628671501 [13] (.node 3302628671492 [18] .empty .empty) .empty) (.node 3302628720641 [1] .empty .empty)) (.node 3302829899789 [33] (.node 3302829899780 [7] (.node 3302628720659 [19] .empty .empty) .empty) (.node 3302829899798 [3] .empty .empty))) (.node 3302830047254 [4] (.node 3302830047236 [3] (.node 3302829973526 [4] (.node 3302829973517 [3] .empty .empty) .empty) (.node 3302830047245 [34] .empty .empty)) (.node 3303031218201 [1] (.node 3303031218192 [4] (.node 3303031218183 [15] .empty .empty) .empty) (.node 3303031226369 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk32 : LaneHints := (.node 3303031365657 [1] (.node 3303031300097 [3] (.node 3303031291920 [4] (.node 3303031291911 [15] (.node 3303031226387 [3] .empty .empty) .empty) (.node 3303031291929 [1] .empty .empty)) (.node 3303031365639 [15] (.node 3303031300115 [21] (.node 3303031300106 [39,41] .empty .empty) .empty) (.node 3303031365648 [4] .empty .empty))) (.node 3303232503821 [12] (.node 3303031373843 [19] (.node 3303031373834 [3] (.node 3303031373825 [21] .empty .empty) .empty) (.node 3303232503812 [13] .empty .empty)) (.node 3303232528394 [4] (.node 3303232528385 [1] (.node 3303232503830 [6,18] .empty .empty) .empty) (.node 3303232528403 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk33 : LaneHints := .node 3303031226378 [21] residueSplitUniformBenchRoot28R018P03HintChunk31 residueSplitUniformBenchRoot28R018P03HintChunk32
private def residueSplitUniformBenchRoot28R018P03HintChunk34 : LaneHints := (.node 3303232675850 [6,4] (.node 3303232602131 [6,7] (.node 3303232602113 [1] (.node 3303232577558 [13] (.node 3303232577549 [6,18] .empty .empty) .empty) (.node 3303232602122 [4] .empty .empty)) (.node 3303232651286 [12] (.node 3303232651277 [13] (.node 3303232651268 [6,18] .empty .empty) .empty) (.node 3303232675841 [1] .empty .empty))) (.node 3303433928708 [4] (.node 3303433854989 [3] (.node 3303433854980 [4] (.node 3303232675859 [7] .empty .empty) .empty) (.node 3303433854998 [33] .empty .empty)) (.node 3303434002436 [3] (.node 3303433928726 [3] (.node 3303433928717 [7] .empty .empty) .empty) (.node 3303434002445 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk35 : LaneHints := (.node 3303635263513 [15] (.node 3303635255297 [1] (.node 3303635189776 [34] (.node 3303635189767 [7] (.node 3303635181587 [3] .empty .empty) .empty) (.node 3303635189785 [15] .empty .empty)) (.node 3303635263495 [7] (.node 3303635255315 [19] (.node 3303635255306 [3] .empty .empty) .empty) (.node 3303635263504 [42] .empty .empty))) (.node 3303635337232 [33] (.node 3303635329043 [19] (.node 3303635329034 [39,41] (.node 3303635329025 [3] .empty .empty) .empty) (.node 3303635337223 [7] .empty .empty)) (.node 3303836483597 [6,13] (.node 3303836483588 [18] (.node 3303635337241 [15] .empty .empty) .empty) (.node 3303836483606 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk36 : LaneHints := .node 3303635181569 [1] residueSplitUniformBenchRoot28R018P03HintChunk34 residueSplitUniformBenchRoot28R018P03HintChunk35
private def residueSplitUniformBenchRoot28R018P03HintChunk37 : LaneHints := .node 3303232577540 [12] residueSplitUniformBenchRoot28R018P03HintChunk33 residueSplitUniformBenchRoot28R018P03HintChunk36
private def residueSplitUniformBenchRoot28R018P03HintChunk38 : LaneHints := (.node 3303836631053 [12] (.node 3303836557334 [6,13] (.node 3303836557316 [12] (.node 3303836532755 [4] (.node 3303836532746 [13] .empty .empty) .empty) (.node 3303836557325 [18] .empty .empty)) (.node 3303836606483 [4] (.node 3303836606474 [6] (.node 3303836606465 [1] .empty .empty) .empty) (.node 3303836631044 [6,13] .empty .empty))) (.node 3304037859332 [34] (.node 3303836680202 [12] (.node 3303836680193 [1] (.node 3303836631062 [18] .empty .empty) .empty) (.node 3303836680211 [6,4] .empty .empty)) (.node 3304037933060 [3] (.node 3304037859350 [7] (.node 3304037859341 [3] .empty .empty) .empty) (.node 3304037933069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk39 : LaneHints := (.node 4400127451146 [0] (.node 4400127008805 [0] (.node 3304038006806 [3] (.node 3304038006797 [4] (.node 3304038006788 [42] .empty .empty) .empty) (.node 4400127008778 [9,10] .empty .empty)) (.node 4400127229989 [9,10] (.node 4400127229962 [5] (.node 4400127008832 [5] .empty .empty) .empty) (.node 4400127230016 [0] .empty .empty))) (.node 4401133568076 [37] (.node 4401133568022 [0] (.node 4400127451200 [9,10] (.node 4400127451173 [5] .empty .empty) .empty) (.node 4401133568049 [14] .empty .empty)) (.node 4401133789260 [0] (.node 4401133789233 [8] (.node 4401133789206 [14] .empty .empty) .empty) (.node 4401134010390 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk40 : LaneHints := .node 3304037933078 [7] residueSplitUniformBenchRoot28R018P03HintChunk38 residueSplitUniformBenchRoot28R018P03HintChunk39
private def residueSplitUniformBenchRoot28R018P03HintChunk41 : LaneHints := (.node 4401335484480 [22] (.node 4401335263242 [0] (.node 4401335042085 [35] (.node 4401335042058 [22] (.node 4401134010444 [14] .empty .empty) .empty) (.node 4401335042112 [0] .empty .empty)) (.node 4401335484426 [35] (.node 4401335263296 [35] (.node 4401335263269 [22] .empty .empty) .empty) (.node 4401335484453 [0] .empty .empty))) (.node 4401536491557 [8] (.node 4401536270400 [27] (.node 4401536270373 [8] (.node 4401536270346 [25] .empty .empty) .empty) (.node 4401536491530 [24] .empty .empty)) (.node 4401536712741 [8] (.node 4401536712714 [27] (.node 4401536491584 [25] .empty .empty) .empty) (.node 4401536712768 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk42 : LaneHints := (.node 4402945630257 [14] (.node 4401939144768 [9,10] (.node 4401939144714 [0] (.node 4401938923584 [5] (.node 4401938923557 [0] .empty .empty) .empty) (.node 4401939144741 [5] .empty .empty)) (.node 4401939365952 [0] (.node 4401939365925 [9,10] (.node 4401939365898 [5] .empty .empty) .empty) (.node 4402945630230 [5] .empty .empty))) (.node 4402946072598 [14] (.node 4402945851441 [5] (.node 4402945851414 [0] (.node 4402945630284 [8] .empty .empty) .empty) (.node 4402945851468 [14] .empty .empty)) (.node 4403146809354 [5] (.node 4402946072652 [8] (.node 4402946072625 [0] .empty .empty) .empty) (.node 4403146809381 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk43 : LaneHints := .node 4401938923530 [9,10] residueSplitUniformBenchRoot28R018P03HintChunk41 residueSplitUniformBenchRoot28R018P03HintChunk42
private def residueSplitUniformBenchRoot28R018P03HintChunk44 : LaneHints := .node 4401134010417 [8] residueSplitUniformBenchRoot28R018P03HintChunk40 residueSplitUniformBenchRoot28R018P03HintChunk43
private def residueSplitUniformBenchRoot28R018P03HintChunk45 : LaneHints := .node 3303836532737 [1] residueSplitUniformBenchRoot28R018P03HintChunk37 residueSplitUniformBenchRoot28R018P03HintChunk44
private def residueSplitUniformBenchRoot28R018P03HintChunk46 : LaneHints := (.node 4403348455434 [38] (.node 4403147251749 [5] (.node 4403147030592 [5] (.node 4403147030565 [0] (.node 4403147030538 [22] .empty .empty) .empty) (.node 4403147251722 [0] .empty .empty)) (.node 4403348234277 [24] (.node 4403348234250 [25] (.node 4403147251776 [22] .empty .empty) .empty) (.node 4403348234304 [8] .empty .empty))) (.node 4403348676672 [8] (.node 4403348676618 [24] (.node 4403348455488 [8] (.node 4403348455461 [25] .empty .empty) .empty) (.node 4403348676645 [38] .empty .empty)) (.node 4403750887488 [9,10] (.node 4403750887461 [5] (.node 4403750887434 [0] .empty .empty) .empty) (.node 4403751108618 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk47 : LaneHints := (.node 4404757667916 [36] (.node 4404757446678 [8] (.node 4403751329829 [9,10] (.node 4403751329802 [5] (.node 4403751108672 [5] .empty .empty) .empty) (.node 4403751329856 [0] .empty .empty)) (.node 4404757667862 [8] (.node 4404757446732 [14] (.node 4404757446705 [51] .empty .empty) .empty) (.node 4404757667889 [14] .empty .empty))) (.node 4404958920741 [0] (.node 4404757889100 [37] (.node 4404757889073 [36] (.node 4404757889046 [14] .empty .empty) .empty) (.node 4404958920714 [9,10] .empty .empty)) (.node 4404959141925 [9,10] (.node 4404959141898 [5] (.node 4404958920768 [5] .empty .empty) .empty) (.node 4404959141952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk48 : LaneHints := .node 4403751108645 [0] residueSplitUniformBenchRoot28R018P03HintChunk46 residueSplitUniformBenchRoot28R018P03HintChunk47
private def residueSplitUniformBenchRoot28R018P03HintChunk49 : LaneHints := (.node 4405160591397 [27] (.node 4405160149056 [24] (.node 4405160149002 [8] (.node 4404959363136 [9,10] (.node 4404959363109 [5] .empty .empty) .empty) (.node 4405160149029 [25] .empty .empty)) (.node 4405160370240 [27] (.node 4405160370213 [24] (.node 4405160370186 [8] .empty .empty) .empty) (.node 4405160591370 [8] .empty .empty))) (.node 4405563023370 [5] (.node 4405562802213 [5] (.node 4405562802186 [0] (.node 4405160591424 [25] .empty .empty) .empty) (.node 4405562802240 [9,10] .empty .empty)) (.node 4405563244554 [9,10] (.node 4405563023424 [0] (.node 4405563023397 [9,10] .empty .empty) .empty) (.node 4405563244581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk50 : LaneHints := (.node 4406770688010 [35] (.node 4406569730097 [8] (.node 4406569508940 [14] (.node 4406569508913 [8] (.node 4406569508886 [54] .empty .empty) .empty) (.node 4406569730070 [14] .empty .empty)) (.node 4406569951281 [14] (.node 4406569951254 [0] (.node 4406569730124 [0] .empty .empty) .empty) (.node 4406569951308 [37] .empty .empty))) (.node 4406770909248 [35] (.node 4406770909194 [0] (.node 4406770688064 [22] (.node 4406770688037 [0] .empty .empty) .empty) (.node 4406770909221 [22] .empty .empty)) (.node 4406771130432 [0] (.node 4406771130405 [35] (.node 4406771130378 [22] .empty .empty) .empty) (.node 4406972112906 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk51 : LaneHints := .node 4405563244608 [5] residueSplitUniformBenchRoot28R018P03HintChunk49 residueSplitUniformBenchRoot28R018P03HintChunk50
private def residueSplitUniformBenchRoot28R018P03HintChunk52 : LaneHints := .node 4404959363082 [0] residueSplitUniformBenchRoot28R018P03HintChunk48 residueSplitUniformBenchRoot28R018P03HintChunk51
private def residueSplitUniformBenchRoot28R018P03HintChunk53 : LaneHints := (.node 4407374766144 [0] (.node 4406972555274 [25] (.node 4406972334117 [8] (.node 4406972334090 [24] (.node 4406972112960 [24] .empty .empty) .empty) (.node 4406972334144 [25] .empty .empty)) (.node 4407374766090 [5] (.node 4406972555328 [27] (.node 4406972555301 [8] .empty .empty) .empty) (.node 4407374766117 [9,10] .empty .empty))) (.node 4407375208485 [0] (.node 4407374987328 [9,10] (.node 4407374987301 [5] (.node 4407374987274 [0] .empty .empty) .empty) (.node 4407375208458 [9,10] .empty .empty)) (.node 4408381325361 [0] (.node 4408381325334 [14] (.node 4407375208512 [5] .empty .empty) .empty) (.node 4408381325388 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk54 : LaneHints := (.node 4408583020581 [0] (.node 4408381767756 [8] (.node 4408381767702 [5] (.node 4408381546572 [14] (.node 4408381546545 [5] .empty .empty) .empty) (.node 4408381767729 [14] .empty .empty)) (.node 4408582799424 [22] (.node 4408582799397 [5] (.node 4408582799370 [0] .empty .empty) .empty) (.node 4408583020554 [22] .empty .empty))) (.node 4408784027658 [24] (.node 4408583241765 [22] (.node 4408583241738 [5] (.node 4408583020608 [5] .empty .empty) .empty) (.node 4408583241792 [0] .empty .empty)) (.node 4408784248842 [38] (.node 4408784027712 [8] (.node 4408784027685 [38] .empty .empty) .empty) (.node 4408784248869 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk55 : LaneHints := .node 4408381546518 [0] residueSplitUniformBenchRoot28R018P03HintChunk53 residueSplitUniformBenchRoot28R018P03HintChunk54
private def residueSplitUniformBenchRoot28R018P03HintChunk56 : LaneHints := (.node 4409187123210 [0] (.node 4409186680869 [9,10] (.node 4408784470080 [8] (.node 4408784470053 [24] (.node 4408784470026 [25] .empty .empty) .empty) (.node 4409186680842 [5] .empty .empty)) (.node 4409186902053 [0] (.node 4409186902026 [9,10] (.node 4409186680896 [0] .empty .empty) .empty) (.node 4409186902080 [5] .empty .empty))) (.node 4410193387596 [37] (.node 4410193387542 [14] (.node 4409187123264 [9,10] (.node 4409187123237 [5] .empty .empty) .empty) (.node 4410193387569 [36] .empty .empty)) (.node 4410193608780 [36] (.node 4410193608753 [14] (.node 4410193608726 [8] .empty .empty) .empty) (.node 4410193829910 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk57 : LaneHints := (.node 4410395009088 [5] (.node 4410394787850 [5] (.node 4410394566693 [5] (.node 4410394566666 [0] (.node 4410193829964 [14] .empty .empty) .empty) (.node 4410394566720 [9,10] .empty .empty)) (.node 4410395009034 [9,10] (.node 4410394787904 [0] (.node 4410394787877 [9,10] .empty .empty) .empty) (.node 4410395009061 [0] .empty .empty))) (.node 4410596212773 [24] (.node 4410595991616 [25] (.node 4410595991589 [27] (.node 4410595991562 [8] .empty .empty) .empty) (.node 4410596212746 [8] .empty .empty)) (.node 4410596433957 [25] (.node 4410596433930 [8] (.node 4410596212800 [27] .empty .empty) .empty) (.node 4410596433984 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P03HintChunk58 : LaneHints := .node 4410193829937 [51] residueSplitUniformBenchRoot28R018P03HintChunk56 residueSplitUniformBenchRoot28R018P03HintChunk57
private def residueSplitUniformBenchRoot28R018P03HintChunk59 : LaneHints := .node 4408784248896 [8] residueSplitUniformBenchRoot28R018P03HintChunk55 residueSplitUniformBenchRoot28R018P03HintChunk58
private def residueSplitUniformBenchRoot28R018P03HintChunk60 : LaneHints := .node 4406972112933 [8] residueSplitUniformBenchRoot28R018P03HintChunk52 residueSplitUniformBenchRoot28R018P03HintChunk59
private def residueSplitUniformBenchRoot28R018P03HintChunk61 : LaneHints := .node 4403146809408 [0] residueSplitUniformBenchRoot28R018P03HintChunk45 residueSplitUniformBenchRoot28R018P03HintChunk60
private def residueSplitUniformBenchRoot28R018P03HintChunk62 : LaneHints := .node 3302628646931 [19] residueSplitUniformBenchRoot28R018P03HintChunk30 residueSplitUniformBenchRoot28R018P03HintChunk61
def residueSplitUniformBenchRoot28R018P03Hints : LaneHints := residueSplitUniformBenchRoot28R018P03HintChunk62
theorem residueSplitUniformBenchRoot28R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P03Atoms residueSplitUniformBenchRoot28R018P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P03Atoms residueSplitUniformBenchRoot28R018P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P02Shot8,residueSplitUniformBenchRoot28R018P02Shot11,residueSplitUniformBenchRoot28R018P01Shot4,residueSplitUniformBenchRoot28R018P04Shot15,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P01Shot8,residueSplitUniformBenchRoot28R018P02Shot10,residueSplitUniformBenchRoot28R018P02Shot22,residueSplitUniformBenchRoot28R018P02Shot23,residueSplitUniformBenchRoot28R018P04Shot23,residueSplitUniformBenchRoot28R018P02Shot9,residueSplitUniformBenchRoot28R018P04Shot13,residueSplitUniformBenchRoot28R018P04Shot14,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P02Shot26,residueSplitUniformBenchRoot28R018P04Shot50,residueSplitUniformBenchRoot28R018P04Shot22,residueSplitUniformBenchRoot28R018P02Shot38,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P01Shot15,residueSplitUniformBenchRoot28R018P02Shot41,residueSplitUniformBenchRoot28R018P04Shot43,residueSplitUniformBenchRoot28R018P04Shot46,residueSplitUniformBenchRoot28R018P04Shot26,residueSplitUniformBenchRoot28R018P04Shot32,residueSplitUniformBenchRoot28R018P02Shot33,residueSplitUniformBenchRoot28R018P02Shot35,residueSplitUniformBenchRoot28R018P03Shot58,residueSplitUniformBenchRoot28R018P04Shot53,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot18,residueSplitUniformBenchRoot28R018P02Shot34,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P01Shot26,residueSplitUniformBenchRoot28R018P03Shot65,residueSplitUniformBenchRoot28R018P04Shot52,residueSplitUniformBenchRoot28R018P04Shot54]
def residueSplitUniformBenchRoot28R018P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R018P04Same : residueSplitUniformBenchRoot28R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P04HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [37] (.node 2080374784 [31,32,33,34,35,36,38,39,42,43,44,45] (.node 2013265920 [31,32,33,34,35,36,38,39,42,43,44,45] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [6] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [46,47] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [15] (.node 1101592010754 [6] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [30] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot28R018P04HintChunk0 residueSplitUniformBenchRoot28R018P04HintChunk1
private def residueSplitUniformBenchRoot28R018P04HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [6] (.node 1101726220289 [37] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [46,47] (.node 1101726236674 [15] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [30] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [30] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630337 [25] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot28R018P04HintChunk3 residueSplitUniformBenchRoot28R018P04HintChunk4
private def residueSplitUniformBenchRoot28R018P04HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot28R018P04HintChunk2 residueSplitUniformBenchRoot28R018P04HintChunk5
private def residueSplitUniformBenchRoot28R018P04HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [3] (.node 2201103638528 [48] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [20] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103663104 [21] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [23,24] .empty .empty)) (.node 2201103663110 [18] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [40,41,19,22] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [19,22] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [25] .empty .empty) .empty)) (.node 2201103695876 [21] (.node 2201103695873 [0] (.node 2201103687686 [18] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk9 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot28R018P04HintChunk7 residueSplitUniformBenchRoot28R018P04HintChunk8
private def residueSplitUniformBenchRoot28R018P04HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [3] (.node 2201304965121 [4] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [50] .empty .empty) .empty)) (.node 2201304989697 [4] (.node 2201304981508 [4] (.node 2201304981505 [27,28,19] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk11 : LaneHints := (.node 2201305014276 [23,24] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [27,28,24] .empty .empty) .empty)) (.node 2201305022467 [3] (.node 2201305022464 [21] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201506283521 [19,22,29] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk12 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot28R018P04HintChunk10 residueSplitUniformBenchRoot28R018P04HintChunk11
private def residueSplitUniformBenchRoot28R018P04HintChunk13 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot28R018P04HintChunk9 residueSplitUniformBenchRoot28R018P04HintChunk12
private def residueSplitUniformBenchRoot28R018P04HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot28R018P04HintChunk6 residueSplitUniformBenchRoot28R018P04HintChunk13
private def residueSplitUniformBenchRoot28R018P04HintChunk15 : LaneHints := (.node 2201506299911 [5] (.node 2201506291718 [18] (.node 2201506291712 [0] (.node 2201506283527 [5] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk16 : LaneHints := (.node 2201506340867 [3] (.node 2201506332676 [4] (.node 2201506324487 [20] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [23,29] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349057 [4] (.node 2201506340870 [18] .empty .empty) .empty) (.node 2201707610113 [25] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot28R018P04HintChunk15 residueSplitUniformBenchRoot28R018P04HintChunk16
private def residueSplitUniformBenchRoot28R018P04HintChunk18 : LaneHints := (.node 2201707626502 [18] (.node 2201707618311 [20] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [21] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [3] .empty .empty) .empty)) (.node 2201707642881 [3] (.node 2201707634692 [0] (.node 2201707634689 [19,22] .empty .empty) (.node 2201707634695 [25] .empty .empty)) (.node 2201707642887 [40,41,19,22] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk19 : LaneHints := (.node 2201707667460 [20] (.node 2201707659268 [4] (.node 2201707651078 [18] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [3] (.node 2201707659271 [23,24] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [48] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk20 : LaneHints := .node 2201707651072 [21] residueSplitUniformBenchRoot28R018P04HintChunk18 residueSplitUniformBenchRoot28R018P04HintChunk19
private def residueSplitUniformBenchRoot28R018P04HintChunk21 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot28R018P04HintChunk17 residueSplitUniformBenchRoot28R018P04HintChunk20
private def residueSplitUniformBenchRoot28R018P04HintChunk22 : LaneHints := (.node 2201908953095 [3] (.node 2201908944902 [0] (.node 2201908944896 [21] (.node 2201908936711 [5] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953092 [23,24] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [3] (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [27,28,24] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk23 : LaneHints := (.node 2201908994051 [5] (.node 2201908985860 [4] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [27,28,19] .empty .empty)) (.node 2201908994048 [50] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [19,22,29] (.node 2201909002247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk24 : LaneHints := .node 2201908977665 [4] residueSplitUniformBenchRoot28R018P04HintChunk22 residueSplitUniformBenchRoot28R018P04HintChunk23
private def residueSplitUniformBenchRoot28R018P04HintChunk25 : LaneHints := (.node 2202110279686 [18] (.node 2202110271495 [0] (.node 2202110271489 [4] (.node 2202110263303 [5] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [23,29] .empty .empty)) (.node 2202110296071 [20] (.node 2202110296068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk26 : LaneHints := (.node 2202110320644 [0] (.node 2202110312452 [4] (.node 2202110304262 [3] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202110328835 [5] (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) .empty) (.node 3300615266304 [1] (.node 2202110328838 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk27 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot28R018P04HintChunk25 residueSplitUniformBenchRoot28R018P04HintChunk26
private def residueSplitUniformBenchRoot28R018P04HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot28R018P04HintChunk24 residueSplitUniformBenchRoot28R018P04HintChunk27
private def residueSplitUniformBenchRoot28R018P04HintChunk29 : LaneHints := .node 2201908936708 [4] residueSplitUniformBenchRoot28R018P04HintChunk21 residueSplitUniformBenchRoot28R018P04HintChunk28
private def residueSplitUniformBenchRoot28R018P04HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot28R018P04HintChunk14 residueSplitUniformBenchRoot28R018P04HintChunk29
private def residueSplitUniformBenchRoot28R018P04HintChunk31 : LaneHints := (.node 3300615307283 [11] (.node 3300615299097 [2] (.node 3300615299079 [9] (.node 3300615266322 [13] .empty .empty) (.node 3300615299088 [7] .empty .empty)) (.node 3300615307274 [1] (.node 3300615307265 [2] .empty .empty) .empty)) (.node 3300615372807 [8] (.node 3300615340041 [13] (.node 3300615340032 [1] .empty .empty) (.node 3300615340050 [17] .empty .empty)) (.node 3300615372825 [2] (.node 3300615372816 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk32 : LaneHints := (.node 3300615446544 [7] (.node 3300615413769 [17] (.node 3300615381011 [1] (.node 3300615381002 [16] .empty .empty) (.node 3300615413760 [1] .empty .empty)) (.node 3300615446535 [10] (.node 3300615413778 [12] .empty .empty) .empty)) (.node 3300615454730 [11] (.node 3300615454721 [1] (.node 3300615446553 [2] .empty .empty) .empty) (.node 3301017911297 [2] (.node 3300615454739 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk33 : LaneHints := .node 3300615380993 [11] residueSplitUniformBenchRoot28R018P04HintChunk31 residueSplitUniformBenchRoot28R018P04HintChunk32
private def residueSplitUniformBenchRoot28R018P04HintChunk34 : LaneHints := (.node 3301018058771 [9] (.node 3301017985043 [8] (.node 3301017985025 [1] (.node 3301017911315 [1] .empty .empty) (.node 3301017985034 [9] .empty .empty)) (.node 3301018058762 [1] (.node 3301018058753 [2] .empty .empty) .empty)) (.node 3301219270663 [7] (.node 3301219262474 [1] (.node 3301219262465 [11] .empty .empty) (.node 3301219262483 [10] .empty .empty)) (.node 3301219270681 [2] (.node 3301219270672 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk35 : LaneHints := (.node 3301219344400 [26,51] (.node 3301219336202 [16] (.node 3301219303442 [13] (.node 3301219303433 [1] .empty .empty) (.node 3301219336193 [1] .empty .empty)) (.node 3301219344391 [7] (.node 3301219336211 [11] .empty .empty) .empty)) (.node 3301219377161 [1] (.node 3301219377152 [13] (.node 3301219344409 [2] .empty .empty) .empty) (.node 3301219409921 [2] (.node 3301219377170 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk36 : LaneHints := .node 3301219303424 [17] residueSplitUniformBenchRoot28R018P04HintChunk34 residueSplitUniformBenchRoot28R018P04HintChunk35
private def residueSplitUniformBenchRoot28R018P04HintChunk37 : LaneHints := .node 3301017911306 [8] residueSplitUniformBenchRoot28R018P04HintChunk33 residueSplitUniformBenchRoot28R018P04HintChunk36
private def residueSplitUniformBenchRoot28R018P04HintChunk38 : LaneHints := (.node 3301219450898 [17] (.node 3301219418137 [2] (.node 3301219418119 [7] (.node 3301219409939 [1] .empty .empty) (.node 3301219418128 [8] .empty .empty)) (.node 3301219450889 [1] (.node 3301219450880 [12] .empty .empty) .empty)) (.node 3301621964801 [2] (.node 3301621891082 [8] (.node 3301621891073 [1] .empty .empty) (.node 3301621891091 [10] .empty .empty)) (.node 3301621964819 [1] (.node 3301621964810 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk39 : LaneHints := (.node 3301823258640 [8] (.node 3301823225865 [17] (.node 3301622038547 [8] (.node 3301622038538 [1] .empty .empty) (.node 3301823225856 [13] .empty .empty)) (.node 3301823258631 [9] (.node 3301823225874 [1] .empty .empty) .empty)) (.node 3301823266826 [16] (.node 3301823266817 [1] (.node 3301823258649 [7] .empty .empty) .empty) (.node 3301823299584 [17] (.node 3301823266835 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk40 : LaneHints := .node 3301622038529 [2] residueSplitUniformBenchRoot28R018P04HintChunk38 residueSplitUniformBenchRoot28R018P04HintChunk39
private def residueSplitUniformBenchRoot28R018P04HintChunk41 : LaneHints := (.node 3301823340563 [10] (.node 3301823332377 [7] (.node 3301823332359 [8] (.node 3301823299602 [1] .empty .empty) (.node 3301823332368 [26,49] .empty .empty)) (.node 3301823340554 [1] (.node 3301823340545 [2] .empty .empty) .empty)) (.node 3301823406087 [10] (.node 3301823373321 [13] (.node 3301823373312 [12] .empty .empty) (.node 3301823373330 [1] .empty .empty)) (.node 3301823406105 [7] (.node 3301823406096 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk42 : LaneHints := (.node 3302225944586 [9] (.node 3302225870858 [1] (.node 3301823414291 [1] (.node 3301823414282 [16] .empty .empty) (.node 3302225870849 [2] .empty .empty)) (.node 3302225944577 [2] (.node 3302225870867 [10] .empty .empty) .empty)) (.node 3302226018314 [16] (.node 3302226018305 [1] (.node 3302225944595 [1] .empty .empty) .empty) (.node 3302427222017 [1] (.node 3302226018323 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk43 : LaneHints := .node 3301823414273 [2] residueSplitUniformBenchRoot28R018P04HintChunk41 residueSplitUniformBenchRoot28R018P04HintChunk42
private def residueSplitUniformBenchRoot28R018P04HintChunk44 : LaneHints := .node 3301823299593 [12] residueSplitUniformBenchRoot28R018P04HintChunk40 residueSplitUniformBenchRoot28R018P04HintChunk43
private def residueSplitUniformBenchRoot28R018P04HintChunk45 : LaneHints := .node 3301219409930 [11] residueSplitUniformBenchRoot28R018P04HintChunk37 residueSplitUniformBenchRoot28R018P04HintChunk44
private def residueSplitUniformBenchRoot28R018P04HintChunk46 : LaneHints := (.node 3302427262994 [12] (.node 3302427230233 [2] (.node 3302427230215 [10] (.node 3302427222035 [10] .empty .empty) (.node 3302427230224 [7] .empty .empty)) (.node 3302427262985 [17] (.node 3302427262976 [1] .empty .empty) .empty)) (.node 3302427303943 [8] (.node 3302427295754 [16] (.node 3302427295745 [11] .empty .empty) (.node 3302427295763 [1] .empty .empty)) (.node 3302427303961 [2] (.node 3302427303952 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk47 : LaneHints := (.node 3302427377680 [7] (.node 3302427369482 [1] (.node 3302427336722 [17] (.node 3302427336713 [13] .empty .empty) (.node 3302427369473 [2] .empty .empty)) (.node 3302427377671 [9] (.node 3302427369491 [11] .empty .empty) .empty)) (.node 3302427410441 [12] (.node 3302427410432 [1] (.node 3302427377689 [2] .empty .empty) .empty) (.node 3302829850625 [2] (.node 3302427410450 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk48 : LaneHints := .node 3302427336704 [1] residueSplitUniformBenchRoot28R018P04HintChunk46 residueSplitUniformBenchRoot28R018P04HintChunk47
private def residueSplitUniformBenchRoot28R018P04HintChunk49 : LaneHints := (.node 3302829998099 [8] (.node 3302829924371 [9] (.node 3302829924353 [2] (.node 3302829850643 [1] .empty .empty) (.node 3302829924362 [1] .empty .empty)) (.node 3302829998090 [9] (.node 3302829998081 [1] .empty .empty) .empty)) (.node 3303031218183 [7] (.node 3303031185417 [1] (.node 3303031185408 [12] .empty .empty) (.node 3303031185426 [17] .empty .empty)) (.node 3303031218201 [2] (.node 3303031218192 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk50 : LaneHints := (.node 3303031291920 [26,51] (.node 3303031259145 [1] (.node 3303031226387 [1] (.node 3303031226378 [11] .empty .empty) (.node 3303031259136 [13] .empty .empty)) (.node 3303031291911 [7] (.node 3303031259154 [12] .empty .empty) .empty)) (.node 3303031300106 [16] (.node 3303031300097 [1] (.node 3303031291929 [2] .empty .empty) .empty) (.node 3303031332864 [17] (.node 3303031300115 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk51 : LaneHints := .node 3303031226369 [2] residueSplitUniformBenchRoot28R018P04HintChunk49 residueSplitUniformBenchRoot28R018P04HintChunk50
private def residueSplitUniformBenchRoot28R018P04HintChunk52 : LaneHints := .node 3302829850634 [8] residueSplitUniformBenchRoot28R018P04HintChunk48 residueSplitUniformBenchRoot28R018P04HintChunk51
private def residueSplitUniformBenchRoot28R018P04HintChunk53 : LaneHints := (.node 3303031373843 [10] (.node 3303031365657 [2] (.node 3303031365639 [7] (.node 3303031332882 [13] .empty .empty) (.node 3303031365648 [9] .empty .empty)) (.node 3303031373834 [1] (.node 3303031373825 [11] .empty .empty) .empty)) (.node 3303433904129 [2] (.node 3303433830410 [8] (.node 3303433830401 [1] .empty .empty) (.node 3303433830419 [10] .empty .empty)) (.node 3303433904147 [8] (.node 3303433904138 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk54 : LaneHints := (.node 3303635189776 [9] (.node 3303635181578 [16] (.node 3303433977875 [1] (.node 3303433977866 [16] .empty .empty) (.node 3303635181569 [2] .empty .empty)) (.node 3303635189767 [10] (.node 3303635181587 [1] .empty .empty) .empty)) (.node 3303635222537 [13] (.node 3303635222528 [12] (.node 3303635189785 [7] .empty .empty) .empty) (.node 3303635255297 [2] (.node 3303635222546 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk55 : LaneHints := .node 3303433977857 [2] residueSplitUniformBenchRoot28R018P04HintChunk53 residueSplitUniformBenchRoot28R018P04HintChunk54
private def residueSplitUniformBenchRoot28R018P04HintChunk56 : LaneHints := (.node 3303635296274 [1] (.node 3303635263513 [7] (.node 3303635263495 [8] (.node 3303635255315 [10] .empty .empty) (.node 3303635263504 [26,49] .empty .empty)) (.node 3303635296265 [12] (.node 3303635296256 [17] .empty .empty) .empty)) (.node 3303635329043 [10] (.node 3303635329034 [16] (.node 3303635329025 [1] .empty .empty) .empty) (.node 3303635337232 [8] (.node 3303635337223 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk57 : LaneHints := (.node 3304037883905 [1] (.node 3304037810177 [2] (.node 3303635369993 [17] (.node 3303635369984 [13] .empty .empty) (.node 3303635370002 [1] .empty .empty)) (.node 3304037810195 [10] (.node 3304037810186 [1] .empty .empty) .empty)) (.node 3304037957633 [2] (.node 3304037883923 [9] (.node 3304037883914 [16] .empty .empty) .empty) (.node 3304037957651 [1] (.node 3304037957642 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P04HintChunk58 : LaneHints := .node 3303635337241 [7] residueSplitUniformBenchRoot28R018P04HintChunk56 residueSplitUniformBenchRoot28R018P04HintChunk57
private def residueSplitUniformBenchRoot28R018P04HintChunk59 : LaneHints := .node 3303635255306 [1] residueSplitUniformBenchRoot28R018P04HintChunk55 residueSplitUniformBenchRoot28R018P04HintChunk58
private def residueSplitUniformBenchRoot28R018P04HintChunk60 : LaneHints := .node 3303031332873 [1] residueSplitUniformBenchRoot28R018P04HintChunk52 residueSplitUniformBenchRoot28R018P04HintChunk59
private def residueSplitUniformBenchRoot28R018P04HintChunk61 : LaneHints := .node 3302427222026 [11] residueSplitUniformBenchRoot28R018P04HintChunk45 residueSplitUniformBenchRoot28R018P04HintChunk60
private def residueSplitUniformBenchRoot28R018P04HintChunk62 : LaneHints := .node 3300615266313 [12] residueSplitUniformBenchRoot28R018P04HintChunk30 residueSplitUniformBenchRoot28R018P04HintChunk61
def residueSplitUniformBenchRoot28R018P04Hints : LaneHints := residueSplitUniformBenchRoot28R018P04HintChunk62
theorem residueSplitUniformBenchRoot28R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P04Atoms residueSplitUniformBenchRoot28R018P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P04Atoms residueSplitUniformBenchRoot28R018P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P02Shot8,residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P05Shot13,residueSplitUniformBenchRoot28R018P05Shot16,residueSplitUniformBenchRoot28R018P02Shot11,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P01Shot4,residueSplitUniformBenchRoot28R018P02Shot9,residueSplitUniformBenchRoot28R018P02Shot22,residueSplitUniformBenchRoot28R018P02Shot23,residueSplitUniformBenchRoot28R018P01Shot8,residueSplitUniformBenchRoot28R018P02Shot10,residueSplitUniformBenchRoot28R018P04Shot13,residueSplitUniformBenchRoot28R018P04Shot14,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P02Shot25,residueSplitUniformBenchRoot28R018P02Shot26,residueSplitUniformBenchRoot28R018P04Shot50,residueSplitUniformBenchRoot28R018P05Shot37,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P04Shot22,residueSplitUniformBenchRoot28R018P01Shot15,residueSplitUniformBenchRoot28R018P02Shot38,residueSplitUniformBenchRoot28R018P03Shot39,residueSplitUniformBenchRoot28R018P03Shot40,residueSplitUniformBenchRoot28R018P04Shot26,residueSplitUniformBenchRoot28R018P02Shot33,residueSplitUniformBenchRoot28R018P02Shot35,residueSplitUniformBenchRoot28R018P02Shot41,residueSplitUniformBenchRoot28R018P04Shot43,residueSplitUniformBenchRoot28R018P03Shot58,residueSplitUniformBenchRoot28R018P04Shot46,residueSplitUniformBenchRoot28R018P03Shot65,residueSplitUniformBenchRoot28R018P04Shot23,residueSplitUniformBenchRoot28R018P05Shot31,residueSplitUniformBenchRoot28R018P03Shot64,residueSplitUniformBenchRoot28R018P04Shot53,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P05Shot29,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P04Shot32,residueSplitUniformBenchRoot28R018P01Shot18,residueSplitUniformBenchRoot28R018P02Shot34,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P03Shot60,residueSplitUniformBenchRoot28R018P01Shot26,residueSplitUniformBenchRoot28R018P05Shot58,residueSplitUniformBenchRoot28R018P04Shot52,residueSplitUniformBenchRoot28R018P05Shot63,residueSplitUniformBenchRoot28R018P04Shot54]
def residueSplitUniformBenchRoot28R018P05Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R018P05Same : residueSplitUniformBenchRoot28R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P05HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [15] (.node 1101524893696 [10] (.node 2080374784 [38,39,40,41,42,43,46,47,51,52,53,54] (.node 2013265920 [38,39,40,41,42,43,46,47,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [45] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [10] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002561 [55,56] (.node 1101592002560 [14] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [10] (.node 1101659119616 [14] (.node 1101659111426 [15] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [37] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [37] .empty .empty) (.node 1101659127810 [14] .empty .empty))) (.node 1101726228482 [14] (.node 1101726228480 [10] (.node 1101726220290 [15] (.node 1101726220289 [45] .empty .empty) .empty) (.node 1101726228481 [15] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot28R018P05HintChunk0 residueSplitUniformBenchRoot28R018P05HintChunk1
private def residueSplitUniformBenchRoot28R018P05HintChunk3 : LaneHints := (.node 1101860446208 [37] (.node 1101793345537 [15] (.node 1101793337344 [10] (.node 1101793329154 [10] (.node 1101793329153 [55,56] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [14] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [15] .empty .empty))) (.node 1101860454402 [10] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [37] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630337 [26] .empty .empty) (.node 2201103638528 [58] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103654913 [1] (.node 2201103646724 [20] (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [30,32] (.node 2201103654916 [26] .empty .empty) (.node 2201103663104 [22] .empty .empty))) (.node 2201103679489 [23,29] (.node 2201103671300 [1] (.node 2201103671297 [6] (.node 2201103663110 [21] .empty .empty) .empty) (.node 2201103671303 [49,50,23,29] .empty .empty)) (.node 2201103679495 [26] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk5 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot28R018P05HintChunk3 residueSplitUniformBenchRoot28R018P05HintChunk4
private def residueSplitUniformBenchRoot28R018P05HintChunk6 : LaneHints := .node 1101793329152 [14] residueSplitUniformBenchRoot28R018P05HintChunk2 residueSplitUniformBenchRoot28R018P05HintChunk5
private def residueSplitUniformBenchRoot28R018P05HintChunk7 : LaneHints := (.node 2201304965127 [6] (.node 2201304956929 [1] (.node 2201103695876 [22] (.node 2201103695873 [1] (.node 2201103687686 [21] .empty .empty) .empty) (.node 2201103695879 [20] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956935 [5] (.node 2201304956932 [27,28] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304981508 [5] (.node 2201304973318 [1] (.node 2201304973315 [5] (.node 2201304973312 [60] .empty .empty) .empty) (.node 2201304981505 [27,28,23] .empty .empty)) (.node 2201304989697 [22] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk8 : LaneHints := (.node 2201305014279 [6] (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [5] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [27,28,32] .empty .empty) (.node 2201305014276 [30,32] .empty .empty))) (.node 2201506283524 [1] (.node 2201305022470 [1] (.node 2201305022467 [6] (.node 2201305022464 [22] .empty .empty) .empty) (.node 2201506283521 [23,29,31] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [5] .empty .empty) (.node 2201506291715 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk9 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot28R018P05HintChunk7 residueSplitUniformBenchRoot28R018P05HintChunk8
private def residueSplitUniformBenchRoot28R018P05HintChunk10 : LaneHints := (.node 2201506324481 [1] (.node 2201506308100 [31,57] (.node 2201506299911 [5] (.node 2201506299908 [1] (.node 2201506299905 [20] .empty .empty) .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty))) (.node 2201506332679 [30,31] (.node 2201506332673 [1] (.node 2201506324487 [20] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk11 : LaneHints := (.node 2201707626499 [1] (.node 2201707618305 [1] (.node 2201707610113 [26] (.node 2201506349063 [1] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [20] (.node 2201707618308 [22] .empty .empty) (.node 2201707626496 [6] .empty .empty))) (.node 2201707642881 [6] (.node 2201707634692 [1] (.node 2201707634689 [23,29] (.node 2201707626502 [21] .empty .empty) .empty) (.node 2201707634695 [26] .empty .empty)) (.node 2201707642887 [49,50,23,29] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk12 : LaneHints := .node 2201506349057 [5] residueSplitUniformBenchRoot28R018P05HintChunk10 residueSplitUniformBenchRoot28R018P05HintChunk11
private def residueSplitUniformBenchRoot28R018P05HintChunk13 : LaneHints := .node 2201506291718 [21] residueSplitUniformBenchRoot28R018P05HintChunk9 residueSplitUniformBenchRoot28R018P05HintChunk12
private def residueSplitUniformBenchRoot28R018P05HintChunk14 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot28R018P05HintChunk6 residueSplitUniformBenchRoot28R018P05HintChunk13
private def residueSplitUniformBenchRoot28R018P05HintChunk15 : LaneHints := (.node 2201707675654 [6] (.node 2201707667457 [6] (.node 2201707659268 [26] (.node 2201707659265 [1] (.node 2201707651078 [21] .empty .empty) .empty) (.node 2201707659271 [30,32] .empty .empty)) (.node 2201707675648 [58] (.node 2201707667463 [1] (.node 2201707667460 [20] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201908944899 [6] (.node 2201908936711 [5] (.node 2201908936708 [27,28] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944896 [22] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk16 : LaneHints := (.node 2201908977671 [1] (.node 2201908969475 [5] (.node 2201908961287 [27,28,32] (.node 2201908961284 [1] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969472 [6] .empty .empty)) (.node 2201908977665 [22] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201908994051 [5] (.node 2201908985863 [1] (.node 2201908985860 [5] (.node 2201908985857 [27,28,23] .empty .empty) .empty) (.node 2201908994048 [60] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk17 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot28R018P05HintChunk15 residueSplitUniformBenchRoot28R018P05HintChunk16
private def residueSplitUniformBenchRoot28R018P05HintChunk18 : LaneHints := (.node 2202110287873 [1] (.node 2202110271492 [6] (.node 2202110263303 [5] (.node 2202110263300 [1] (.node 2202110263297 [23,29,31] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [21] .empty .empty))) (.node 2202110296071 [20] (.node 2202110296065 [1] (.node 2202110287879 [30,31] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110304259 [5] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk19 : LaneHints := (.node 3300615258116 [7] (.node 2202110320647 [5] (.node 2202110320641 [20] (.node 2202110312455 [1] (.node 2202110312452 [31,57] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [21] .empty .empty))) (.node 3300615266322 [13] (.node 3300615266304 [0] (.node 3300615258134 [0] (.node 3300615258125 [3] .empty .empty) .empty) (.node 3300615266313 [12] .empty .empty)) (.node 3300615299088 [11] (.node 3300615299079 [9] .empty .empty) (.node 3300615299097 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk20 : LaneHints := .node 2202110312449 [5] residueSplitUniformBenchRoot28R018P05HintChunk18 residueSplitUniformBenchRoot28R018P05HintChunk19
private def residueSplitUniformBenchRoot28R018P05HintChunk21 : LaneHints := .node 2201909002247 [6] residueSplitUniformBenchRoot28R018P05HintChunk17 residueSplitUniformBenchRoot28R018P05HintChunk20
private def residueSplitUniformBenchRoot28R018P05HintChunk22 : LaneHints := (.node 3300615372816 [11] (.node 3300615331862 [2] (.node 3300615331844 [0] (.node 3300615307283 [7] (.node 3300615307274 [0] .empty .empty) .empty) (.node 3300615331853 [7] .empty .empty)) (.node 3300615340050 [18] (.node 3300615340041 [13] (.node 3300615340032 [0] .empty .empty) .empty) (.node 3300615372807 [8] .empty .empty))) (.node 3300615405572 [35] (.node 3300615381002 [17] (.node 3300615380993 [7] (.node 3300615372825 [4] .empty .empty) .empty) (.node 3300615381011 [0] .empty .empty)) (.node 3300615405590 [7] (.node 3300615405581 [0] .empty .empty) (.node 3300615413760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk23 : LaneHints := (.node 3300816584717 [3] (.node 3300615454721 [0] (.node 3300615446544 [11] (.node 3300615446535 [34] (.node 3300615413778 [12] .empty .empty) .empty) (.node 3300615446553 [4] .empty .empty)) (.node 3300615454739 [16] (.node 3300615454730 [7] .empty .empty) (.node 3300816584708 [24] .empty .empty))) (.node 3300816732164 [25] (.node 3300816658445 [3] (.node 3300816658436 [44] (.node 3300816584726 [2] .empty .empty) .empty) (.node 3300816658454 [2] .empty .empty)) (.node 3300816732182 [2] (.node 3300816732173 [3] .empty .empty) (.node 3301017911297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk24 : LaneHints := .node 3300615413769 [19,18] residueSplitUniformBenchRoot28R018P05HintChunk22 residueSplitUniformBenchRoot28R018P05HintChunk23
private def residueSplitUniformBenchRoot28R018P05HintChunk25 : LaneHints := (.node 3301018009622 [2] (.node 3301017985025 [0] (.node 3301017935885 [3] (.node 3301017935876 [0] (.node 3301017911315 [0] .empty .empty) .empty) (.node 3301017935894 [2] .empty .empty)) (.node 3301018009604 [8] (.node 3301017985043 [8] (.node 3301017985034 [9] .empty .empty) .empty) (.node 3301018009613 [0] .empty .empty))) (.node 3301018083341 [3] (.node 3301018058771 [9] (.node 3301018058762 [0] (.node 3301018058753 [4] .empty .empty) .empty) (.node 3301018083332 [9] .empty .empty)) (.node 3301219237892 [0] (.node 3301018083350 [0] .empty .empty) (.node 3301219237901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk26 : LaneHints := (.node 3301219303442 [13] (.node 3301219270672 [9] (.node 3301219262483 [16] (.node 3301219262474 [0] (.node 3301219262465 [7] .empty .empty) .empty) (.node 3301219270663 [11] .empty .empty)) (.node 3301219303424 [18] (.node 3301219270681 [4] .empty .empty) (.node 3301219303433 [0] .empty .empty))) (.node 3301219336202 [17] (.node 3301219311638 [0] (.node 3301219311629 [7] (.node 3301219311620 [19,61] .empty .empty) .empty) (.node 3301219336193 [0] .empty .empty)) (.node 3301219344391 [11] (.node 3301219336211 [7] .empty .empty) (.node 3301219344400 [48,62] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk27 : LaneHints := .node 3301219237910 [7] residueSplitUniformBenchRoot28R018P05HintChunk25 residueSplitUniformBenchRoot28R018P05HintChunk26
private def residueSplitUniformBenchRoot28R018P05HintChunk28 : LaneHints := .node 3301017911306 [8] residueSplitUniformBenchRoot28R018P05HintChunk24 residueSplitUniformBenchRoot28R018P05HintChunk27
private def residueSplitUniformBenchRoot28R018P05HintChunk29 : LaneHints := .node 3300615307265 [4] residueSplitUniformBenchRoot28R018P05HintChunk21 residueSplitUniformBenchRoot28R018P05HintChunk28
private def residueSplitUniformBenchRoot28R018P05HintChunk30 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot28R018P05HintChunk14 residueSplitUniformBenchRoot28R018P05HintChunk29
private def residueSplitUniformBenchRoot28R018P05HintChunk31 : LaneHints := (.node 3301219418119 [11] (.node 3301219385357 [0] (.node 3301219377170 [12] (.node 3301219377161 [0] (.node 3301219377152 [13] .empty .empty) .empty) (.node 3301219385348 [7] .empty .empty)) (.node 3301219409930 [7] (.node 3301219409921 [4] (.node 3301219385366 [2] .empty .empty) .empty) (.node 3301219409939 [0] .empty .empty))) (.node 3301219450898 [19,18] (.node 3301219450880 [12] (.node 3301219418137 [4] (.node 3301219418128 [8] .empty .empty) .empty) (.node 3301219450889 [0] .empty .empty)) (.node 3301420564493 [3] (.node 3301420564484 [25] .empty .empty) (.node 3301420564502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk32 : LaneHints := (.node 3301621940228 [0] (.node 3301420711958 [2] (.node 3301420711940 [24] (.node 3301420638230 [2] (.node 3301420638221 [3] .empty .empty) .empty) (.node 3301420711949 [3] .empty .empty)) (.node 3301621891082 [8] (.node 3301621891073 [0] .empty .empty) (.node 3301621891091 [16] .empty .empty))) (.node 3301621964819 [0] (.node 3301621964801 [4] (.node 3301621940246 [2] (.node 3301621940237 [3] .empty .empty) .empty) (.node 3301621964810 [17] .empty .empty)) (.node 3301622013965 [3] (.node 3301622013956 [8] .empty .empty) (.node 3301622013974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk33 : LaneHints := .node 3301420638212 [36] residueSplitUniformBenchRoot28R018P05HintChunk31 residueSplitUniformBenchRoot28R018P05HintChunk32
private def residueSplitUniformBenchRoot28R018P05HintChunk34 : LaneHints := (.node 3301823225865 [18] (.node 3301622087702 [2] (.node 3301622087684 [59] (.node 3301622038547 [8] (.node 3301622038538 [0] .empty .empty) .empty) (.node 3301622087693 [0] .empty .empty)) (.node 3301823217686 [2] (.node 3301823217677 [0] (.node 3301823217668 [33] .empty .empty) .empty) (.node 3301823225856 [13] .empty .empty))) (.node 3301823266817 [0] (.node 3301823258640 [8] (.node 3301823258631 [9] (.node 3301823225874 [0] .empty .empty) .empty) (.node 3301823258649 [11] .empty .empty)) (.node 3301823266835 [16] (.node 3301823266826 [17] .empty .empty) (.node 3301823291396 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk35 : LaneHints := (.node 3301823340554 [0] (.node 3301823332359 [8] (.node 3301823299593 [12] (.node 3301823299584 [19,18] (.node 3301823291414 [0] .empty .empty) .empty) (.node 3301823299602 [0] .empty .empty)) (.node 3301823332377 [11] (.node 3301823332368 [19,33] .empty .empty) (.node 3301823340545 [4] .empty .empty))) (.node 3301823373312 [12] (.node 3301823365133 [3] (.node 3301823365124 [0] (.node 3301823340563 [16] .empty .empty) .empty) (.node 3301823365142 [2] .empty .empty)) (.node 3301823373330 [0] (.node 3301823373321 [13] .empty .empty) (.node 3301823406087 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk36 : LaneHints := .node 3301823291405 [3] residueSplitUniformBenchRoot28R018P05HintChunk34 residueSplitUniformBenchRoot28R018P05HintChunk35
private def residueSplitUniformBenchRoot28R018P05HintChunk37 : LaneHints := .node 3301622038529 [4] residueSplitUniformBenchRoot28R018P05HintChunk33 residueSplitUniformBenchRoot28R018P05HintChunk36
private def residueSplitUniformBenchRoot28R018P05HintChunk38 : LaneHints := (.node 3302024618006 [2] (.node 3302024544260 [36] (.node 3301823414282 [17] (.node 3301823414273 [4] (.node 3301823406105 [11] .empty .empty) .empty) (.node 3301823414291 [0] .empty .empty)) (.node 3302024617988 [25] (.node 3302024544278 [2] (.node 3302024544269 [3] .empty .empty) .empty) (.node 3302024617997 [3] .empty .empty))) (.node 3302225870858 [0] (.node 3302024691734 [2] (.node 3302024691725 [3] (.node 3302024691716 [24] .empty .empty) .empty) (.node 3302225870849 [4] .empty .empty)) (.node 3302225895428 [33] (.node 3302225870867 [16] .empty .empty) (.node 3302225895437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk39 : LaneHints := (.node 3302226018323 [9] (.node 3302225969165 [3] (.node 3302225944595 [0] (.node 3302225944586 [9] (.node 3302225944577 [4] .empty .empty) .empty) (.node 3302225969156 [0] .empty .empty)) (.node 3302226018305 [0] (.node 3302225969174 [2] .empty .empty) (.node 3302226018314 [17] .empty .empty))) (.node 3302427197453 [3] (.node 3302226042902 [2] (.node 3302226042893 [0] (.node 3302226042884 [9] .empty .empty) .empty) (.node 3302427197444 [7] .empty .empty)) (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) (.node 3302427222026 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk40 : LaneHints := .node 3302225895446 [0] residueSplitUniformBenchRoot28R018P05HintChunk38 residueSplitUniformBenchRoot28R018P05HintChunk39
private def residueSplitUniformBenchRoot28R018P05HintChunk41 : LaneHints := (.node 3302427295745 [7] (.node 3302427262985 [19,18] (.node 3302427230233 [4] (.node 3302427230224 [11] (.node 3302427230215 [34] .empty .empty) .empty) (.node 3302427262976 [0] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [35] (.node 3302427262994 [12] .empty .empty) .empty) (.node 3302427271190 [7] .empty .empty))) (.node 3302427303961 [4] (.node 3302427303943 [8] (.node 3302427295763 [0] (.node 3302427295754 [17] .empty .empty) .empty) (.node 3302427303952 [11] .empty .empty)) (.node 3302427336713 [13] (.node 3302427336704 [0] .empty .empty) (.node 3302427336722 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk42 : LaneHints := (.node 3302427410432 [0] (.node 3302427369491 [7] (.node 3302427369473 [4] (.node 3302427344918 [2] (.node 3302427344909 [7] .empty .empty) .empty) (.node 3302427369482 [0] .empty .empty)) (.node 3302427377680 [11] (.node 3302427377671 [9] .empty .empty) (.node 3302427377689 [4] .empty .empty))) (.node 3302628524054 [2] (.node 3302628524036 [24] (.node 3302427410450 [13] (.node 3302427410441 [12] .empty .empty) .empty) (.node 3302628524045 [3] .empty .empty)) (.node 3302628597773 [3] (.node 3302628597764 [25] .empty .empty) (.node 3302628597782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk43 : LaneHints := .node 3302427344900 [0] residueSplitUniformBenchRoot28R018P05HintChunk41 residueSplitUniformBenchRoot28R018P05HintChunk42
private def residueSplitUniformBenchRoot28R018P05HintChunk44 : LaneHints := .node 3302427222035 [16] residueSplitUniformBenchRoot28R018P05HintChunk40 residueSplitUniformBenchRoot28R018P05HintChunk43
private def residueSplitUniformBenchRoot28R018P05HintChunk45 : LaneHints := .node 3301823406096 [9] residueSplitUniformBenchRoot28R018P05HintChunk37 residueSplitUniformBenchRoot28R018P05HintChunk44
private def residueSplitUniformBenchRoot28R018P05HintChunk46 : LaneHints := (.node 3302829924362 [0] (.node 3302829850643 [0] (.node 3302829850625 [4] (.node 3302628671510 [2] (.node 3302628671501 [3] .empty .empty) .empty) (.node 3302829850634 [8] .empty .empty)) (.node 3302829899798 [0] (.node 3302829899789 [3] (.node 3302829899780 [9] .empty .empty) .empty) (.node 3302829924353 [4] .empty .empty))) (.node 3302829998081 [0] (.node 3302829973517 [0] (.node 3302829973508 [8] (.node 3302829924371 [9] .empty .empty) .empty) (.node 3302829973526 [2] .empty .empty)) (.node 3302829998099 [8] (.node 3302829998090 [9] .empty .empty) (.node 3302830047236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk47 : LaneHints := (.node 3303031218192 [8] (.node 3303031185408 [12] (.node 3303031177229 [3] (.node 3303031177220 [0] (.node 3302830047254 [2] .empty .empty) .empty) (.node 3303031177238 [7] .empty .empty)) (.node 3303031185426 [19,18] (.node 3303031185417 [0] .empty .empty) (.node 3303031218183 [11] .empty .empty))) (.node 3303031250948 [7] (.node 3303031226378 [7] (.node 3303031226369 [4] (.node 3303031218201 [4] .empty .empty) .empty) (.node 3303031226387 [0] .empty .empty)) (.node 3303031250966 [2] (.node 3303031250957 [0] .empty .empty) (.node 3303031259136 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk48 : LaneHints := .node 3302830047245 [3] residueSplitUniformBenchRoot28R018P05HintChunk46 residueSplitUniformBenchRoot28R018P05HintChunk47
private def residueSplitUniformBenchRoot28R018P05HintChunk49 : LaneHints := (.node 3303031324694 [0] (.node 3303031300097 [0] (.node 3303031291920 [48,62] (.node 3303031291911 [11] (.node 3303031259154 [12] .empty .empty) .empty) (.node 3303031291929 [4] .empty .empty)) (.node 3303031324676 [19,61] (.node 3303031300115 [7] (.node 3303031300106 [17] .empty .empty) .empty) (.node 3303031324685 [7] .empty .empty))) (.node 3303031365648 [9] (.node 3303031332882 [13] (.node 3303031332873 [0] (.node 3303031332864 [18] .empty .empty) .empty) (.node 3303031365639 [11] .empty .empty)) (.node 3303031373825 [7] (.node 3303031365657 [4] .empty .empty) (.node 3303031373834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk50 : LaneHints := (.node 3303232651286 [2] (.node 3303232577549 [3] (.node 3303232503830 [2] (.node 3303232503821 [3] (.node 3303232503812 [25] .empty .empty) .empty) (.node 3303232577540 [24] .empty .empty)) (.node 3303232651268 [36] (.node 3303232577558 [2] .empty .empty) (.node 3303232651277 [3] .empty .empty))) (.node 3303433854989 [0] (.node 3303433830419 [16] (.node 3303433830410 [8] (.node 3303433830401 [0] .empty .empty) .empty) (.node 3303433854980 [59] .empty .empty)) (.node 3303433904129 [4] (.node 3303433854998 [2] .empty .empty) (.node 3303433904138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk51 : LaneHints := .node 3303031373843 [16] residueSplitUniformBenchRoot28R018P05HintChunk49 residueSplitUniformBenchRoot28R018P05HintChunk50
private def residueSplitUniformBenchRoot28R018P05HintChunk52 : LaneHints := .node 3303031259145 [0] residueSplitUniformBenchRoot28R018P05HintChunk48 residueSplitUniformBenchRoot28R018P05HintChunk51
private def residueSplitUniformBenchRoot28R018P05HintChunk53 : LaneHints := (.node 3303635156996 [33] (.node 3303433977866 [17] (.node 3303433928726 [0] (.node 3303433928717 [3] (.node 3303433928708 [8] .empty .empty) .empty) (.node 3303433977857 [4] .empty .empty)) (.node 3303434002445 [3] (.node 3303434002436 [0] (.node 3303433977875 [0] .empty .empty) .empty) (.node 3303434002454 [2] .empty .empty))) (.node 3303635181587 [0] (.node 3303635181569 [4] (.node 3303635157014 [2] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181578 [17] .empty .empty)) (.node 3303635189776 [9] (.node 3303635189767 [34] .empty .empty) (.node 3303635189785 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk54 : LaneHints := (.node 3303635263495 [8] (.node 3303635230742 [2] (.node 3303635230724 [0] (.node 3303635222546 [0] (.node 3303635222537 [13] .empty .empty) .empty) (.node 3303635230733 [3] .empty .empty)) (.node 3303635255306 [0] (.node 3303635255297 [4] .empty .empty) (.node 3303635255315 [16] .empty .empty))) (.node 3303635296274 [0] (.node 3303635296256 [19,18] (.node 3303635263513 [11] (.node 3303635263504 [19,33] .empty .empty) .empty) (.node 3303635296265 [12] .empty .empty)) (.node 3303635304461 [3] (.node 3303635304452 [35] .empty .empty) (.node 3303635304470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk55 : LaneHints := .node 3303635222528 [12] residueSplitUniformBenchRoot28R018P05HintChunk53 residueSplitUniformBenchRoot28R018P05HintChunk54
private def residueSplitUniformBenchRoot28R018P05HintChunk56 : LaneHints := (.node 3303836483588 [36] (.node 3303635337241 [11] (.node 3303635337223 [9] (.node 3303635329043 [16] (.node 3303635329034 [17] .empty .empty) .empty) (.node 3303635337232 [8] .empty .empty)) (.node 3303635369993 [18] (.node 3303635369984 [13] .empty .empty) (.node 3303635370002 [0] .empty .empty))) (.node 3303836557334 [2] (.node 3303836557316 [24] (.node 3303836483606 [2] (.node 3303836483597 [3] .empty .empty) .empty) (.node 3303836557325 [3] .empty .empty)) (.node 3303836631053 [3] (.node 3303836631044 [25] .empty .empty) (.node 3303836631062 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk57 : LaneHints := (.node 3304037933060 [0] (.node 3304037859350 [2] (.node 3304037859332 [9] (.node 3304037810195 [16] (.node 3304037810186 [0] .empty .empty) .empty) (.node 3304037859341 [0] .empty .empty)) (.node 3304037883914 [17] (.node 3304037883905 [0] .empty .empty) (.node 3304037883923 [9] .empty .empty))) (.node 3304037957651 [0] (.node 3304037957633 [4] (.node 3304037933078 [2] (.node 3304037933069 [3] .empty .empty) .empty) (.node 3304037957642 [9] .empty .empty)) (.node 3304038006797 [3] (.node 3304038006788 [33] .empty .empty) (.node 3304038006806 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P05HintChunk58 : LaneHints := .node 3304037810177 [4] residueSplitUniformBenchRoot28R018P05HintChunk56 residueSplitUniformBenchRoot28R018P05HintChunk57
private def residueSplitUniformBenchRoot28R018P05HintChunk59 : LaneHints := .node 3303635329025 [0] residueSplitUniformBenchRoot28R018P05HintChunk55 residueSplitUniformBenchRoot28R018P05HintChunk58
private def residueSplitUniformBenchRoot28R018P05HintChunk60 : LaneHints := .node 3303433904147 [8] residueSplitUniformBenchRoot28R018P05HintChunk52 residueSplitUniformBenchRoot28R018P05HintChunk59
private def residueSplitUniformBenchRoot28R018P05HintChunk61 : LaneHints := .node 3302628671492 [44] residueSplitUniformBenchRoot28R018P05HintChunk45 residueSplitUniformBenchRoot28R018P05HintChunk60
private def residueSplitUniformBenchRoot28R018P05HintChunk62 : LaneHints := .node 3301219344409 [4] residueSplitUniformBenchRoot28R018P05HintChunk30 residueSplitUniformBenchRoot28R018P05HintChunk61
def residueSplitUniformBenchRoot28R018P05Hints : LaneHints := residueSplitUniformBenchRoot28R018P05HintChunk62
theorem residueSplitUniformBenchRoot28R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P05Atoms residueSplitUniformBenchRoot28R018P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P05Atoms residueSplitUniformBenchRoot28R018P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P02Shot8,residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P05Shot16,residueSplitUniformBenchRoot28R018P06Shot13,residueSplitUniformBenchRoot28R018P06Shot14,residueSplitUniformBenchRoot28R018P03Shot21,residueSplitUniformBenchRoot28R018P02Shot11,residueSplitUniformBenchRoot28R018P03Shot33,residueSplitUniformBenchRoot28R018P01Shot4,residueSplitUniformBenchRoot28R018P02Shot9,residueSplitUniformBenchRoot28R018P02Shot17,residueSplitUniformBenchRoot28R018P02Shot22,residueSplitUniformBenchRoot28R018P02Shot23,residueSplitUniformBenchRoot28R018P06Shot33,residueSplitUniformBenchRoot28R018P01Shot8,residueSplitUniformBenchRoot28R018P02Shot10,residueSplitUniformBenchRoot28R018P06Shot24,residueSplitUniformBenchRoot28R018P06Shot59,residueSplitUniformBenchRoot28R018P02Shot18,residueSplitUniformBenchRoot28R018P04Shot23,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P03Shot34,residueSplitUniformBenchRoot28R018P03Shot39,residueSplitUniformBenchRoot28R018P03Shot40,residueSplitUniformBenchRoot28R018P02Shot26,residueSplitUniformBenchRoot28R018P03Shot65,residueSplitUniformBenchRoot28R018P05Shot37,residueSplitUniformBenchRoot28R018P06Shot44,residueSplitUniformBenchRoot28R018P02Shot38,residueSplitUniformBenchRoot28R018P01Shot15,residueSplitUniformBenchRoot28R018P02Shot33,residueSplitUniformBenchRoot28R018P02Shot35,residueSplitUniformBenchRoot28R018P03Shot64,residueSplitUniformBenchRoot28R018P03Shot47,residueSplitUniformBenchRoot28R018P02Shot41,residueSplitUniformBenchRoot28R018P03Shot58,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P05Shot29,residueSplitUniformBenchRoot28R018P01Shot23,residueSplitUniformBenchRoot28R018P01Shot25,residueSplitUniformBenchRoot28R018P05Shot58,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P04Shot32,residueSplitUniformBenchRoot28R018P01Shot18,residueSplitUniformBenchRoot28R018P02Shot34,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P03Shot60,residueSplitUniformBenchRoot28R018P04Shot54]
def residueSplitUniformBenchRoot28R018P06Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(14),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R018P06Same : residueSplitUniformBenchRoot28R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P06HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [21] (.node 1101524893696 [14] (.node 2080374784 [43,44,45,46,47,48,50,51,55,56,57,58] (.node 2013265920 [43,44,45,46,47,48,50,51,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [49] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [22] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018946 [22] (.node 1101592010753 [22] (.node 1101592002562 [14] (.node 1101592002561 [59,60] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659111426 [22] (.node 1101659111425 [14] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119617 [40,41] (.node 1101659119616 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk1 : LaneHints := (.node 1101726236674 [22] (.node 1101726220290 [22] (.node 1101659127810 [21] (.node 1101659127809 [14] (.node 1101659127808 [40,41] .empty .empty) .empty) (.node 1101726220289 [49] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [21] (.node 1101726228481 [22] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [14] (.node 1101726236672 [21] .empty .empty) .empty))) (.node 1101793345537 [22] (.node 1101793329154 [14] (.node 1101793329153 [59,60] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337346 [22] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101860438017 [14] (.node 1101860438016 [21] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860446208 [40,41] (.node 1101860438018 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot28R018P06HintChunk0 residueSplitUniformBenchRoot28R018P06HintChunk1
private def residueSplitUniformBenchRoot28R018P06HintChunk3 : LaneHints := (.node 2201103646727 [1] (.node 2201103630343 [1] (.node 1101860454401 [40,41] (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty) (.node 2201103630337 [32,33,30] (.node 1101860454402 [14] .empty .empty) .empty)) (.node 2201103638534 [8] (.node 2201103638531 [1] (.node 2201103638528 [10] .empty .empty) .empty) (.node 2201103646724 [10] (.node 2201103646721 [8] .empty .empty) .empty))) (.node 2201103663110 [10] (.node 2201103654919 [18] (.node 2201103654916 [32,33,37] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [31] .empty .empty) .empty)) (.node 2201103671303 [53,54,30,36] (.node 2201103671300 [1] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [30,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk4 : LaneHints := (.node 2201304965127 [8] (.node 2201103695879 [38] (.node 2201103687686 [31] (.node 2201103687683 [1] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201103695876 [10] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201304956935 [18] (.node 2201304956932 [32,33] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [10] .empty .empty) .empty))) (.node 2201304981511 [1] (.node 2201304973318 [1] (.node 2201304973315 [20] (.node 2201304973312 [10] .empty .empty) .empty) (.node 2201304981508 [20] (.node 2201304981505 [32,33,30] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [18] (.node 2201304989697 [10] .empty .empty) .empty) (.node 2201304997888 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk5 : LaneHints := .node 2201103679495 [18] residueSplitUniformBenchRoot28R018P06HintChunk3 residueSplitUniformBenchRoot28R018P06HintChunk4
private def residueSplitUniformBenchRoot28R018P06HintChunk6 : LaneHints := .node 1101860446209 [14] residueSplitUniformBenchRoot28R018P06HintChunk2 residueSplitUniformBenchRoot28R018P06HintChunk5
private def residueSplitUniformBenchRoot28R018P06HintChunk7 : LaneHints := (.node 2201506283524 [1] (.node 2201305014276 [18] (.node 2201305006084 [1] (.node 2201305006081 [20] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [18] .empty .empty) .empty)) (.node 2201305022467 [8] (.node 2201305022464 [31] (.node 2201305014279 [8] .empty .empty) .empty) (.node 2201506283521 [30,36,37] (.node 2201305022470 [1] .empty .empty) .empty))) (.node 2201506299908 [1] (.node 2201506291715 [10] (.node 2201506291712 [1] (.node 2201506283527 [18] .empty .empty) .empty) (.node 2201506299905 [38] (.node 2201506291718 [31] .empty .empty) .empty)) (.node 2201506308100 [37,61] (.node 2201506308097 [20] (.node 2201506299911 [10] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk8 : LaneHints := (.node 2201506349060 [8] (.node 2201506332676 [20] (.node 2201506324484 [8] (.node 2201506324481 [1] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [10] .empty .empty) .empty)) (.node 2201506340867 [8] (.node 2201506340864 [1] (.node 2201506332679 [18] .empty .empty) .empty) (.node 2201506349057 [20] (.node 2201506340870 [10] .empty .empty) .empty))) (.node 2201707618311 [38] (.node 2201707610119 [1] (.node 2201707610113 [32,33,30] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201707618308 [10] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626502 [31] (.node 2201707626499 [1] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634689 [30,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk9 : LaneHints := .node 2201506316291 [20] residueSplitUniformBenchRoot28R018P06HintChunk7 residueSplitUniformBenchRoot28R018P06HintChunk8
private def residueSplitUniformBenchRoot28R018P06HintChunk10 : LaneHints := (.node 2201707667460 [10] (.node 2201707651075 [1] (.node 2201707642884 [1] (.node 2201707642881 [8] (.node 2201707634695 [18] .empty .empty) .empty) (.node 2201707651072 [31] (.node 2201707642887 [53,54,30,36] .empty .empty) .empty)) (.node 2201707659268 [32,33,37] (.node 2201707659265 [1] (.node 2201707651078 [10] .empty .empty) .empty) (.node 2201707667457 [8] (.node 2201707659271 [18] .empty .empty) .empty))) (.node 2201908936708 [32,33] (.node 2201707675651 [1] (.node 2201707675648 [10] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201707675654 [8] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [31] (.node 2201908936711 [18] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk11 : LaneHints := (.node 2201908985860 [20] (.node 2201908969475 [10] (.node 2201908961284 [1] (.node 2201908961281 [20] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908969472 [8] (.node 2201908961287 [18] .empty .empty) .empty)) (.node 2201908977668 [18] (.node 2201908977665 [10] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908985857 [32,33,30] (.node 2201908977671 [1] .empty .empty) .empty))) (.node 2201909002244 [1] (.node 2201908994051 [20] (.node 2201908994048 [10] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002241 [10] (.node 2201908994054 [1] .empty .empty) .empty)) (.node 2202110263300 [1] (.node 2202110263297 [30,36,37] (.node 2201909002247 [8] .empty .empty) .empty) (.node 2202110263303 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk12 : LaneHints := .node 2201908953092 [18] residueSplitUniformBenchRoot28R018P06HintChunk10 residueSplitUniformBenchRoot28R018P06HintChunk11
private def residueSplitUniformBenchRoot28R018P06HintChunk13 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot28R018P06HintChunk9 residueSplitUniformBenchRoot28R018P06HintChunk12
private def residueSplitUniformBenchRoot28R018P06HintChunk14 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot28R018P06HintChunk6 residueSplitUniformBenchRoot28R018P06HintChunk13
private def residueSplitUniformBenchRoot28R018P06HintChunk15 : LaneHints := (.node 2202110304256 [1] (.node 2202110287873 [1] (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110279686 [10] (.node 2202110279683 [8] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [18] (.node 2202110287876 [20] .empty .empty) .empty) (.node 2202110296071 [10] (.node 2202110296068 [8] .empty .empty) .empty))) (.node 2202110320641 [38] (.node 2202110312449 [20] (.node 2202110304262 [8] (.node 2202110304259 [20] .empty .empty) .empty) (.node 2202110312455 [1] (.node 2202110312452 [37,61] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320647 [10] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328838 [31] (.node 2202110328835 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk16 : LaneHints := (.node 3300615372807 [11] (.node 3300615307265 [6] (.node 3300615299079 [12] (.node 3300615258134 [0] (.node 3300615258125 [2] .empty .empty) .empty) (.node 3300615299097 [6] (.node 3300615299088 [15] .empty .empty) .empty)) (.node 3300615331844 [0] (.node 3300615307283 [9] (.node 3300615307274 [0] .empty .empty) .empty) (.node 3300615331862 [27] (.node 3300615331853 [9] .empty .empty) .empty))) (.node 3300615405572 [27] (.node 3300615380993 [9] (.node 3300615372825 [6] (.node 3300615372816 [15] .empty .empty) .empty) (.node 3300615381011 [0] (.node 3300615381002 [26] .empty .empty) .empty)) (.node 3300615446535 [19] (.node 3300615405590 [9] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615446544 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk17 : LaneHints := .node 3300615258116 [9] residueSplitUniformBenchRoot28R018P06HintChunk15 residueSplitUniformBenchRoot28R018P06HintChunk16
private def residueSplitUniformBenchRoot28R018P06HintChunk18 : LaneHints := (.node 3300816732182 [39] (.node 3300816584726 [25] (.node 3300615454739 [19] (.node 3300615454730 [9] (.node 3300615454721 [0] .empty .empty) .empty) (.node 3300816584717 [2] (.node 3300816584708 [24] .empty .empty) .empty)) (.node 3300816658454 [24] (.node 3300816658445 [2] (.node 3300816658436 [39] .empty .empty) .empty) (.node 3300816732173 [2] (.node 3300816732164 [25] .empty .empty) .empty))) (.node 3301017935894 [11] (.node 3301017911315 [0] (.node 3301017911306 [11] (.node 3301017911297 [6] .empty .empty) .empty) (.node 3301017935885 [2] (.node 3301017935876 [0] .empty .empty) .empty)) (.node 3301017985043 [11] (.node 3301017985034 [12] (.node 3301017985025 [0] .empty .empty) .empty) (.node 3301018009613 [0] (.node 3301018009604 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk19 : LaneHints := (.node 3301219262483 [19] (.node 3301018083350 [0] (.node 3301018058771 [12] (.node 3301018058762 [0] (.node 3301018058753 [6] .empty .empty) .empty) (.node 3301018083341 [2] (.node 3301018083332 [12] .empty .empty) .empty)) (.node 3301219237910 [9] (.node 3301219237901 [2] (.node 3301219237892 [0] .empty .empty) .empty) (.node 3301219262474 [0] (.node 3301219262465 [9] .empty .empty) .empty))) (.node 3301219311638 [0] (.node 3301219270681 [6] (.node 3301219270672 [12] (.node 3301219270663 [15] .empty .empty) .empty) (.node 3301219311629 [9] (.node 3301219311620 [28,29] .empty .empty) .empty)) (.node 3301219336211 [9] (.node 3301219336202 [26] (.node 3301219336193 [0] .empty .empty) .empty) (.node 3301219344391 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk20 : LaneHints := .node 3301018009622 [12] residueSplitUniformBenchRoot28R018P06HintChunk18 residueSplitUniformBenchRoot28R018P06HintChunk19
private def residueSplitUniformBenchRoot28R018P06HintChunk21 : LaneHints := .node 3300615446553 [6] residueSplitUniformBenchRoot28R018P06HintChunk17 residueSplitUniformBenchRoot28R018P06HintChunk20
private def residueSplitUniformBenchRoot28R018P06HintChunk22 : LaneHints := (.node 3301420564493 [2] (.node 3301219409930 [9] (.node 3301219385357 [0] (.node 3301219385348 [9] (.node 3301219344409 [6] .empty .empty) .empty) (.node 3301219409921 [6] (.node 3301219385366 [28,29] .empty .empty) .empty)) (.node 3301219418128 [11] (.node 3301219418119 [15] (.node 3301219409939 [0] .empty .empty) .empty) (.node 3301420564484 [25] (.node 3301219418137 [6] .empty .empty) .empty))) (.node 3301420711949 [2] (.node 3301420638221 [2] (.node 3301420638212 [34] (.node 3301420564502 [34] .empty .empty) .empty) (.node 3301420711940 [24] (.node 3301420638230 [24] .empty .empty) .empty)) (.node 3301621891082 [11] (.node 3301621891073 [0] (.node 3301420711958 [25] .empty .empty) .empty) (.node 3301621940228 [0] (.node 3301621891091 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk23 : LaneHints := (.node 3301622087693 [0] (.node 3301622013965 [2] (.node 3301621964810 [26] (.node 3301621964801 [6] (.node 3301621940246 [42] .empty .empty) .empty) (.node 3301622013956 [11] (.node 3301621964819 [0] .empty .empty) .empty)) (.node 3301622038538 [0] (.node 3301622038529 [6] (.node 3301622013974 [0] .empty .empty) .empty) (.node 3301622087684 [42] (.node 3301622038547 [11] .empty .empty) .empty))) (.node 3301823258640 [11] (.node 3301823217677 [0] (.node 3301823217668 [27] (.node 3301622087702 [11] .empty .empty) .empty) (.node 3301823258631 [12] (.node 3301823217686 [28,29] .empty .empty) .empty)) (.node 3301823266826 [26] (.node 3301823266817 [0] (.node 3301823258649 [15] .empty .empty) .empty) (.node 3301823266835 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk24 : LaneHints := .node 3301621940237 [2] residueSplitUniformBenchRoot28R018P06HintChunk22 residueSplitUniformBenchRoot28R018P06HintChunk23
private def residueSplitUniformBenchRoot28R018P06HintChunk25 : LaneHints := (.node 3301823406087 [19] (.node 3301823340545 [6] (.node 3301823332359 [11] (.node 3301823291414 [0] (.node 3301823291405 [2] .empty .empty) .empty) (.node 3301823332377 [15] (.node 3301823332368 [28,29] .empty .empty) .empty)) (.node 3301823365124 [0] (.node 3301823340563 [19] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823365142 [27] (.node 3301823365133 [2] .empty .empty) .empty))) (.node 3302024544260 [34] (.node 3301823414273 [6] (.node 3301823406105 [15] (.node 3301823406096 [12] .empty .empty) .empty) (.node 3301823414291 [0] (.node 3301823414282 [26] .empty .empty) .empty)) (.node 3302024617988 [25] (.node 3302024544278 [24] (.node 3302024544269 [2] .empty .empty) .empty) (.node 3302024618006 [34] (.node 3302024617997 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk26 : LaneHints := (.node 3302225969156 [0] (.node 3302225895428 [27] (.node 3302225870849 [6] (.node 3302024691734 [25] (.node 3302024691725 [2] .empty .empty) .empty) (.node 3302225870867 [19] (.node 3302225870858 [0] .empty .empty) .empty)) (.node 3302225944577 [6] (.node 3302225895446 [0] (.node 3302225895437 [2] .empty .empty) .empty) (.node 3302225944595 [0] (.node 3302225944586 [12] .empty .empty) .empty))) (.node 3302226042884 [12] (.node 3302226018305 [0] (.node 3302225969174 [12] (.node 3302225969165 [2] .empty .empty) .empty) (.node 3302226018323 [12] (.node 3302226018314 [26] .empty .empty) .empty)) (.node 3302427197444 [9] (.node 3302226042902 [27] (.node 3302226042893 [0] .empty .empty) .empty) (.node 3302427197453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk27 : LaneHints := .node 3302024691716 [24] residueSplitUniformBenchRoot28R018P06HintChunk25 residueSplitUniformBenchRoot28R018P06HintChunk26
private def residueSplitUniformBenchRoot28R018P06HintChunk28 : LaneHints := .node 3301823291396 [28,29] residueSplitUniformBenchRoot28R018P06HintChunk24 residueSplitUniformBenchRoot28R018P06HintChunk27
private def residueSplitUniformBenchRoot28R018P06HintChunk29 : LaneHints := .node 3301219344400 [52,62] residueSplitUniformBenchRoot28R018P06HintChunk21 residueSplitUniformBenchRoot28R018P06HintChunk28
private def residueSplitUniformBenchRoot28R018P06HintChunk30 : LaneHints := .node 2202110271489 [20] residueSplitUniformBenchRoot28R018P06HintChunk14 residueSplitUniformBenchRoot28R018P06HintChunk29
private def residueSplitUniformBenchRoot28R018P06HintChunk31 : LaneHints := (.node 3302427295763 [0] (.node 3302427230233 [6] (.node 3302427222035 [19] (.node 3302427222026 [9] (.node 3302427222017 [0] .empty .empty) .empty) (.node 3302427230224 [15] (.node 3302427230215 [19] .empty .empty) .empty)) (.node 3302427271190 [9] (.node 3302427271181 [0] (.node 3302427271172 [27] .empty .empty) .empty) (.node 3302427295754 [26] (.node 3302427295745 [9] .empty .empty) .empty))) (.node 3302427344918 [27] (.node 3302427303961 [6] (.node 3302427303952 [15] (.node 3302427303943 [11] .empty .empty) .empty) (.node 3302427344909 [9] (.node 3302427344900 [0] .empty .empty) .empty)) (.node 3302427369491 [9] (.node 3302427369482 [0] (.node 3302427369473 [6] .empty .empty) .empty) (.node 3302427377680 [15] (.node 3302427377671 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk32 : LaneHints := (.node 3302829850643 [0] (.node 3302628597782 [39] (.node 3302628524054 [25] (.node 3302628524045 [2] (.node 3302628524036 [24] .empty .empty) .empty) (.node 3302628597773 [2] (.node 3302628597764 [25] .empty .empty) .empty)) (.node 3302628671510 [24] (.node 3302628671501 [2] (.node 3302628671492 [39] .empty .empty) .empty) (.node 3302829850634 [11] (.node 3302829850625 [6] .empty .empty) .empty))) (.node 3302829924371 [12] (.node 3302829899798 [0] (.node 3302829899789 [2] (.node 3302829899780 [12] .empty .empty) .empty) (.node 3302829924362 [0] (.node 3302829924353 [6] .empty .empty) .empty)) (.node 3302829973526 [12] (.node 3302829973517 [0] (.node 3302829973508 [11] .empty .empty) .empty) (.node 3302829998081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk33 : LaneHints := .node 3302427377689 [6] residueSplitUniformBenchRoot28R018P06HintChunk31 residueSplitUniformBenchRoot28R018P06HintChunk32
private def residueSplitUniformBenchRoot28R018P06HintChunk34 : LaneHints := (.node 3303031226378 [9] (.node 3303031177229 [2] (.node 3302830047245 [2] (.node 3302830047236 [0] (.node 3302829998099 [11] .empty .empty) .empty) (.node 3303031177220 [0] (.node 3302830047254 [11] .empty .empty) .empty)) (.node 3303031218192 [11] (.node 3303031218183 [15] (.node 3303031177238 [9] .empty .empty) .empty) (.node 3303031226369 [6] (.node 3303031218201 [6] .empty .empty) .empty))) (.node 3303031291920 [52,62] (.node 3303031250957 [0] (.node 3303031250948 [9] (.node 3303031226387 [0] .empty .empty) .empty) (.node 3303031291911 [15] (.node 3303031250966 [28,29] .empty .empty) .empty)) (.node 3303031300106 [26] (.node 3303031300097 [0] (.node 3303031291929 [6] .empty .empty) .empty) (.node 3303031324676 [28,29] (.node 3303031300115 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk35 : LaneHints := (.node 3303232577549 [2] (.node 3303031373834 [0] (.node 3303031365648 [12] (.node 3303031365639 [15] (.node 3303031324694 [0] .empty .empty) .empty) (.node 3303031373825 [9] (.node 3303031365657 [6] .empty .empty) .empty)) (.node 3303232503821 [2] (.node 3303232503812 [25] (.node 3303031373843 [19] .empty .empty) .empty) (.node 3303232577540 [24] (.node 3303232503830 [34] .empty .empty) .empty))) (.node 3303433830410 [11] (.node 3303232651277 [2] (.node 3303232651268 [34] (.node 3303232577558 [25] .empty .empty) .empty) (.node 3303433830401 [0] (.node 3303232651286 [24] .empty .empty) .empty)) (.node 3303433854989 [0] (.node 3303433854980 [42] (.node 3303433830419 [19] .empty .empty) .empty) (.node 3303433854998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk36 : LaneHints := .node 3303031324685 [9] residueSplitUniformBenchRoot28R018P06HintChunk34 residueSplitUniformBenchRoot28R018P06HintChunk35
private def residueSplitUniformBenchRoot28R018P06HintChunk37 : LaneHints := .node 3302829998090 [12] residueSplitUniformBenchRoot28R018P06HintChunk33 residueSplitUniformBenchRoot28R018P06HintChunk36
private def residueSplitUniformBenchRoot28R018P06HintChunk38 : LaneHints := (.node 3303635156996 [27] (.node 3303433977857 [6] (.node 3303433928708 [11] (.node 3303433904147 [11] (.node 3303433904138 [0] .empty .empty) .empty) (.node 3303433928726 [0] (.node 3303433928717 [2] .empty .empty) .empty)) (.node 3303434002436 [0] (.node 3303433977875 [0] (.node 3303433977866 [26] .empty .empty) .empty) (.node 3303434002454 [42] (.node 3303434002445 [2] .empty .empty) .empty))) (.node 3303635189767 [19] (.node 3303635181569 [6] (.node 3303635157014 [28,29] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181587 [0] (.node 3303635181578 [26] .empty .empty) .empty)) (.node 3303635230724 [0] (.node 3303635189785 [15] (.node 3303635189776 [12] .empty .empty) .empty) (.node 3303635230742 [27] (.node 3303635230733 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk39 : LaneHints := (.node 3303635337223 [12] (.node 3303635304452 [28,29] (.node 3303635263495 [11] (.node 3303635255315 [19] (.node 3303635255306 [0] .empty .empty) .empty) (.node 3303635263513 [15] (.node 3303635263504 [28,29] .empty .empty) .empty)) (.node 3303635329025 [0] (.node 3303635304470 [0] (.node 3303635304461 [2] .empty .empty) .empty) (.node 3303635329043 [19] (.node 3303635329034 [26] .empty .empty) .empty))) (.node 3303836557316 [24] (.node 3303836483588 [34] (.node 3303635337241 [15] (.node 3303635337232 [11] .empty .empty) .empty) (.node 3303836483606 [24] (.node 3303836483597 [2] .empty .empty) .empty)) (.node 3303836631044 [25] (.node 3303836557334 [25] (.node 3303836557325 [2] .empty .empty) .empty) (.node 3303836631053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk40 : LaneHints := .node 3303635255297 [6] residueSplitUniformBenchRoot28R018P06HintChunk38 residueSplitUniformBenchRoot28R018P06HintChunk39
private def residueSplitUniformBenchRoot28R018P06HintChunk41 : LaneHints := (.node 3304037933078 [12] (.node 3304037859350 [27] (.node 3304037810195 [19] (.node 3304037810186 [0] (.node 3304037810177 [6] .empty .empty) .empty) (.node 3304037859341 [0] (.node 3304037859332 [12] .empty .empty) .empty)) (.node 3304037883923 [12] (.node 3304037883914 [26] (.node 3304037883905 [0] .empty .empty) .empty) (.node 3304037933069 [2] (.node 3304037933060 [0] .empty .empty) .empty))) (.node 3304038006806 [0] (.node 3304037957651 [0] (.node 3304037957642 [12] (.node 3304037957633 [6] .empty .empty) .empty) (.node 3304038006797 [2] (.node 3304038006788 [27] .empty .empty) .empty)) (.node 4400730939450 [7] (.node 4400730939423 [5] (.node 4400730939396 [16] .empty .empty) .empty) (.node 4400731013169 [13] (.node 4400731013142 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk42 : LaneHints := (.node 4400731455564 [23] (.node 4400731234380 [7] (.node 4400731160634 [13] (.node 4400731160607 [7] (.node 4400731160580 [5] .empty .empty) .empty) (.node 4400731234353 [5] (.node 4400731234326 [13] .empty .empty) .empty)) (.node 4400731381818 [5] (.node 4400731381791 [13] (.node 4400731381764 [16] .empty .empty) .empty) (.node 4400731455537 [7] (.node 4400731455510 [5] .empty .empty) .empty))) (.node 4401334919226 [4] (.node 4401334845516 [3] (.node 4401334845489 [17] (.node 4401334845462 [4] .empty .empty) .empty) (.node 4401334919199 [3] (.node 4401334919172 [16] .empty .empty) .empty)) (.node 4401335066700 [23] (.node 4401335066673 [4] (.node 4401335066646 [3] .empty .empty) .empty) (.node 4401335140356 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk43 : LaneHints := .node 4400731013196 [5] residueSplitUniformBenchRoot28R018P06HintChunk41 residueSplitUniformBenchRoot28R018P06HintChunk42
private def residueSplitUniformBenchRoot28R018P06HintChunk44 : LaneHints := .node 3303836631062 [34] residueSplitUniformBenchRoot28R018P06HintChunk40 residueSplitUniformBenchRoot28R018P06HintChunk43
private def residueSplitUniformBenchRoot28R018P06HintChunk45 : LaneHints := .node 3303433904129 [6] residueSplitUniformBenchRoot28R018P06HintChunk37 residueSplitUniformBenchRoot28R018P06HintChunk44
private def residueSplitUniformBenchRoot28R018P06HintChunk46 : LaneHints := (.node 4402542952479 [5] (.node 4401335361567 [4] (.node 4401335287857 [3] (.node 4401335287830 [35] (.node 4401335140410 [3] .empty .empty) .empty) (.node 4401335361540 [3] (.node 4401335287884 [4] .empty .empty) .empty)) (.node 4402542878769 [13] (.node 4402542878742 [7] (.node 4401335361594 [17] .empty .empty) .empty) (.node 4402542952452 [16] (.node 4402542878796 [5] .empty .empty) .empty))) (.node 4402543173663 [13] (.node 4402543099953 [7] (.node 4402543099926 [5] (.node 4402542952506 [7] .empty .empty) .empty) (.node 4402543173636 [16] (.node 4402543099980 [23] .empty .empty) .empty)) (.node 4402543321137 [5] (.node 4402543321110 [13] (.node 4402543173690 [5] .empty .empty) .empty) (.node 4402543394820 [5] (.node 4402543321164 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk47 : LaneHints := (.node 4403147153439 [3] (.node 4403146932255 [17] (.node 4403146784817 [3] (.node 4403146784790 [35] (.node 4402543394874 [13] .empty .empty) .empty) (.node 4403146932228 [4] (.node 4403146784844 [4] .empty .empty) .empty)) (.node 4403147006001 [4] (.node 4403147005974 [3] (.node 4403146932282 [3] .empty .empty) .empty) (.node 4403147153412 [16] (.node 4403147006028 [23] .empty .empty) .empty))) (.node 4403147374623 [4] (.node 4403147227185 [17] (.node 4403147227158 [4] (.node 4403147153466 [4] .empty .empty) .empty) (.node 4403147374596 [3] (.node 4403147227212 [3] .empty .empty) .empty)) (.node 4404354818079 [13] (.node 4404354818052 [16] (.node 4403147374650 [17] .empty .empty) .empty) (.node 4404354818106 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk48 : LaneHints := .node 4402543394847 [7] residueSplitUniformBenchRoot28R018P06HintChunk46 residueSplitUniformBenchRoot28R018P06HintChunk47
private def residueSplitUniformBenchRoot28R018P06HintChunk49 : LaneHints := (.node 4404355334166 [13] (.node 4404355112982 [7] (.node 4404355039236 [16] (.node 4404354891852 [23] (.node 4404354891825 [7] .empty .empty) .empty) (.node 4404355039290 [7] (.node 4404355039263 [5] .empty .empty) .empty)) (.node 4404355260420 [5] (.node 4404355113036 [5] (.node 4404355113009 [13] .empty .empty) .empty) (.node 4404355260474 [13] (.node 4404355260447 [7] .empty .empty) .empty))) (.node 4404958797828 [4] (.node 4404958724118 [3] (.node 4404355334220 [7] (.node 4404355334193 [5] .empty .empty) .empty) (.node 4404958724172 [23] (.node 4404958724145 [4] .empty .empty) .empty)) (.node 4404958945302 [35] (.node 4404958797882 [3] (.node 4404958797855 [17] .empty .empty) .empty) (.node 4404958945356 [4] (.node 4404958945329 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk50 : LaneHints := (.node 4406166831108 [16] (.node 4404959240196 [16] (.node 4404959166486 [4] (.node 4404959019066 [17] (.node 4404959019039 [4] .empty .empty) .empty) (.node 4404959166540 [3] (.node 4404959166513 [17] .empty .empty) .empty)) (.node 4406166757398 [5] (.node 4404959240250 [4] (.node 4404959240223 [3] .empty .empty) .empty) (.node 4406166757452 [23] (.node 4406166757425 [7] .empty .empty) .empty))) (.node 4406167052292 [5] (.node 4406166978582 [13] (.node 4406166831162 [5] (.node 4406166831135 [13] .empty .empty) .empty) (.node 4406166978636 [7] (.node 4406166978609 [5] .empty .empty) .empty)) (.node 4406167199766 [7] (.node 4406167052346 [13] (.node 4406167052319 [7] .empty .empty) .empty) (.node 4406167199793 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk51 : LaneHints := .node 4404959019012 [3] residueSplitUniformBenchRoot28R018P06HintChunk49 residueSplitUniformBenchRoot28R018P06HintChunk50
private def residueSplitUniformBenchRoot28R018P06HintChunk52 : LaneHints := .node 4404354891798 [5] residueSplitUniformBenchRoot28R018P06HintChunk48 residueSplitUniformBenchRoot28R018P06HintChunk51
private def residueSplitUniformBenchRoot28R018P06HintChunk53 : LaneHints := (.node 4406770884684 [4] (.node 4406770663500 [3] (.node 4406167273530 [7] (.node 4406167273503 [5] (.node 4406167273476 [16] .empty .empty) .empty) (.node 4406770663473 [17] (.node 4406770663446 [4] .empty .empty) .empty)) (.node 4406770810938 [17] (.node 4406770810911 [4] (.node 4406770810884 [3] .empty .empty) .empty) (.node 4406770884657 [3] (.node 4406770884630 [35] .empty .empty) .empty))) (.node 4406771105868 [23] (.node 4406771032122 [3] (.node 4406771032095 [17] (.node 4406771032068 [4] .empty .empty) .empty) (.node 4406771105841 [4] (.node 4406771105814 [3] .empty .empty) .empty)) (.node 4406771253306 [4] (.node 4406771253279 [3] (.node 4406771253252 [16] .empty .empty) .empty) (.node 4407978696735 [7] (.node 4407978696708 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk54 : LaneHints := (.node 4407979139130 [7] (.node 4407978917946 [5] (.node 4407978770508 [7] (.node 4407978770481 [5] (.node 4407978770454 [13] .empty .empty) .empty) (.node 4407978917919 [13] (.node 4407978917892 [16] .empty .empty) .empty)) (.node 4407978991692 [23] (.node 4407978991665 [7] (.node 4407978991638 [5] .empty .empty) .empty) (.node 4407979139103 [5] (.node 4407979139076 [16] .empty .empty) .empty))) (.node 4408582602828 [4] (.node 4407979212876 [5] (.node 4407979212849 [13] (.node 4407979212822 [7] .empty .empty) .empty) (.node 4408582602801 [3] (.node 4408582602774 [35] .empty .empty) .empty)) (.node 4408582676538 [17] (.node 4408582676511 [4] (.node 4408582676484 [3] .empty .empty) .empty) (.node 4408582823958 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk55 : LaneHints := .node 4407978696762 [13] residueSplitUniformBenchRoot28R018P06HintChunk53 residueSplitUniformBenchRoot28R018P06HintChunk54
private def residueSplitUniformBenchRoot28R018P06HintChunk56 : LaneHints := (.node 4409790636081 [5] (.node 4408583045169 [4] (.node 4408582897695 [3] (.node 4408582897668 [16] (.node 4408582824012 [3] .empty .empty) .empty) (.node 4408583045142 [3] (.node 4408582897722 [4] .empty .empty) .empty)) (.node 4408583118879 [17] (.node 4408583118852 [4] (.node 4408583045196 [23] .empty .empty) .empty) (.node 4409790636054 [13] (.node 4408583118906 [3] .empty .empty) .empty))) (.node 4409790857265 [13] (.node 4409790709791 [7] (.node 4409790709764 [5] (.node 4409790636108 [7] .empty .empty) .empty) (.node 4409790857238 [7] (.node 4409790709818 [13] .empty .empty) .empty)) (.node 4409790930975 [5] (.node 4409790930948 [16] (.node 4409790857292 [5] .empty .empty) .empty) (.node 4409791078422 [5] (.node 4409790931002 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk57 : LaneHints := (.node 4410394763313 [17] (.node 4410394542129 [4] (.node 4409791152159 [13] (.node 4409791152132 [16] (.node 4409791078476 [23] .empty .empty) .empty) (.node 4410394542102 [3] (.node 4409791152186 [5] .empty .empty) .empty)) (.node 4410394689567 [3] (.node 4410394689540 [16] (.node 4410394542156 [23] .empty .empty) .empty) (.node 4410394763286 [4] (.node 4410394689594 [4] .empty .empty) .empty))) (.node 4410394984497 [3] (.node 4410394910751 [4] (.node 4410394910724 [3] (.node 4410394763340 [3] .empty .empty) .empty) (.node 4410394984470 [35] (.node 4410394910778 [17] .empty .empty) .empty)) (.node 4410395131935 [17] (.node 4410395131908 [4] (.node 4410394984524 [4] .empty .empty) .empty) (.node 4410395131962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P06HintChunk58 : LaneHints := .node 4409791078449 [7] residueSplitUniformBenchRoot28R018P06HintChunk56 residueSplitUniformBenchRoot28R018P06HintChunk57
private def residueSplitUniformBenchRoot28R018P06HintChunk59 : LaneHints := .node 4408582823985 [17] residueSplitUniformBenchRoot28R018P06HintChunk55 residueSplitUniformBenchRoot28R018P06HintChunk58
private def residueSplitUniformBenchRoot28R018P06HintChunk60 : LaneHints := .node 4406167199820 [5] residueSplitUniformBenchRoot28R018P06HintChunk52 residueSplitUniformBenchRoot28R018P06HintChunk59
private def residueSplitUniformBenchRoot28R018P06HintChunk61 : LaneHints := .node 4401335140383 [17] residueSplitUniformBenchRoot28R018P06HintChunk45 residueSplitUniformBenchRoot28R018P06HintChunk60
private def residueSplitUniformBenchRoot28R018P06HintChunk62 : LaneHints := .node 3302427197462 [0] residueSplitUniformBenchRoot28R018P06HintChunk30 residueSplitUniformBenchRoot28R018P06HintChunk61
def residueSplitUniformBenchRoot28R018P06Hints : LaneHints := residueSplitUniformBenchRoot28R018P06HintChunk62
theorem residueSplitUniformBenchRoot28R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P06Atoms residueSplitUniformBenchRoot28R018P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P06Atoms residueSplitUniformBenchRoot28R018P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P07Shot14,residueSplitUniformBenchRoot28R018P03Shot39,residueSplitUniformBenchRoot28R018P03Shot40,residueSplitUniformBenchRoot28R018P01Shot8,residueSplitUniformBenchRoot28R018P02Shot11,residueSplitUniformBenchRoot28R018P05Shot16,residueSplitUniformBenchRoot28R018P07Shot9,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P03Shot64,residueSplitUniformBenchRoot28R018P04Shot23,residueSplitUniformBenchRoot28R018P02Shot26,residueSplitUniformBenchRoot28R018P04Shot26,residueSplitUniformBenchRoot28R018P02Shot33,residueSplitUniformBenchRoot28R018P02Shot35,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P05Shot29,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P04Shot46,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P04Shot53]
def residueSplitUniformBenchRoot28R018P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R018P07Same : residueSplitUniformBenchRoot28R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P07HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [9] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,26,27,28,29,30,31] (.node 2013265920 [19,20,21,22,23,24,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [32,34] (.node 1101524910082 [17] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [9] (.node 1101659111424 [8] (.node 1101592018946 [9] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [35] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [25] (.node 1101659127810 [17] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot28R018P07HintChunk0 residueSplitUniformBenchRoot28R018P07HintChunk1
private def residueSplitUniformBenchRoot28R018P07HintChunk3 : LaneHints := (.node 1101793345536 [8] (.node 1101793329153 [32,34] (.node 1101726236674 [9] (.node 1101726236673 [5] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103630340 [2] (.node 1101860454402 [5] (.node 1101860454401 [35] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630337 [14] .empty .empty)) (.node 2201103646721 [2] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [10] .empty .empty))) (.node 2201103671297 [10] (.node 2201103654916 [14] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk5 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot28R018P07HintChunk3 residueSplitUniformBenchRoot28R018P07HintChunk4
private def residueSplitUniformBenchRoot28R018P07HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot28R018P07HintChunk2 residueSplitUniformBenchRoot28R018P07HintChunk5
private def residueSplitUniformBenchRoot28R018P07HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103679495 [14] .empty .empty) .empty) (.node 2201103695879 [10] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [15,16] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [15,16] (.node 2201304965127 [2] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk8 : LaneHints := (.node 2201506299905 [10] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201305006087 [15,16,33] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [1] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk9 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot28R018P07HintChunk7 residueSplitUniformBenchRoot28R018P07HintChunk8
private def residueSplitUniformBenchRoot28R018P07HintChunk10 : LaneHints := (.node 2201707610119 [0] (.node 2201506349060 [10] (.node 2201506332679 [2] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201707610113 [14] (.node 2201506349063 [0] .empty .empty) (.node 2201707610116 [2] .empty .empty))) (.node 2201707634689 [2] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [10] .empty .empty)) (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk11 : LaneHints := (.node 2201908936708 [15,16] (.node 2201707667457 [2] (.node 2201707659268 [14] (.node 2201707659265 [0] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [10] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [15,16,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk12 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot28R018P07HintChunk10 residueSplitUniformBenchRoot28R018P07HintChunk11
private def residueSplitUniformBenchRoot28R018P07HintChunk13 : LaneHints := .node 2201506324487 [10] residueSplitUniformBenchRoot28R018P07HintChunk9 residueSplitUniformBenchRoot28R018P07HintChunk12
private def residueSplitUniformBenchRoot28R018P07HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot28R018P07HintChunk6 residueSplitUniformBenchRoot28R018P07HintChunk13
private def residueSplitUniformBenchRoot28R018P07HintChunk15 : LaneHints := (.node 2202110263297 [2] (.node 2201908985863 [0] (.node 2201908985857 [15,16] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2202110271492 [10] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk16 : LaneHints := (.node 2202110320647 [1] (.node 2202110312452 [2] (.node 2202110296071 [10] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [10] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300816609281 [6] (.node 3300816584717 [7] (.node 3300816584708 [3] .empty .empty) (.node 3300816584726 [4] .empty .empty)) (.node 3300816609299 [3] (.node 3300816609290 [4] .empty .empty) (.node 3300816658436 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk17 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot28R018P07HintChunk15 residueSplitUniformBenchRoot28R018P07HintChunk16
private def residueSplitUniformBenchRoot28R018P07HintChunk18 : LaneHints := (.node 3300816756746 [13] (.node 3300816732164 [4] (.node 3300816683018 [3] (.node 3300816683009 [6] (.node 3300816658454 [3] .empty .empty) .empty) (.node 3300816683027 [12] .empty .empty)) (.node 3300816732182 [18] (.node 3300816732173 [7] .empty .empty) (.node 3300816756737 [6] .empty .empty))) (.node 3301420564502 [11] (.node 3301420564484 [4] (.node 3300816756755 [4] .empty .empty) (.node 3301420564493 [7] .empty .empty)) (.node 3301420613642 [3] (.node 3301420613633 [6] .empty .empty) (.node 3301420613651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk19 : LaneHints := (.node 3301420761089 [6] (.node 3301420687379 [3] (.node 3301420687361 [6] (.node 3301420638230 [3] (.node 3301420638221 [7] .empty .empty) .empty) (.node 3301420687370 [4] .empty .empty)) (.node 3301420711949 [7] (.node 3301420711940 [3] .empty .empty) (.node 3301420711958 [4] .empty .empty))) (.node 3302024544269 [7] (.node 3301420761107 [4] (.node 3301420761098 [13] .empty .empty) (.node 3302024544260 [11] .empty .empty)) (.node 3302024568833 [6] (.node 3302024544278 [3] .empty .empty) (.node 3302024568842 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk20 : LaneHints := .node 3301420638212 [11] residueSplitUniformBenchRoot28R018P07HintChunk18 residueSplitUniformBenchRoot28R018P07HintChunk19
private def residueSplitUniformBenchRoot28R018P07HintChunk21 : LaneHints := .node 3300816658445 [7] residueSplitUniformBenchRoot28R018P07HintChunk17 residueSplitUniformBenchRoot28R018P07HintChunk20
private def residueSplitUniformBenchRoot28R018P07HintChunk22 : LaneHints := (.node 3302024691734 [4] (.node 3302024642570 [13] (.node 3302024618006 [11] (.node 3302024617997 [7] (.node 3302024617988 [4] .empty .empty) .empty) (.node 3302024642561 [6] .empty .empty)) (.node 3302024691716 [3] (.node 3302024642579 [4] .empty .empty) (.node 3302024691725 [7] .empty .empty))) (.node 3302628524036 [3] (.node 3302024716298 [4] (.node 3302024716289 [6] .empty .empty) (.node 3302024716307 [3] .empty .empty)) (.node 3302628524054 [4] (.node 3302628524045 [7] .empty .empty) (.node 3302628573185 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk23 : LaneHints := (.node 3302628671501 [7] (.node 3302628646913 [6] (.node 3302628597773 [7] (.node 3302628597764 [4] (.node 3302628573203 [4] .empty .empty) .empty) (.node 3302628597782 [18] .empty .empty)) (.node 3302628646931 [12] (.node 3302628646922 [3] .empty .empty) (.node 3302628671492 [18] .empty .empty))) (.node 3302628720659 [3] (.node 3302628720641 [6] (.node 3302628671510 [3] .empty .empty) (.node 3302628720650 [4] .empty .empty)) (.node 3303232503821 [7] (.node 3303232503812 [4] .empty .empty) (.node 3303232503830 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk24 : LaneHints := .node 3302628573194 [13] residueSplitUniformBenchRoot28R018P07HintChunk22 residueSplitUniformBenchRoot28R018P07HintChunk23
private def residueSplitUniformBenchRoot28R018P07HintChunk25 : LaneHints := (.node 3303232651268 [11] (.node 3303232577558 [4] (.node 3303232577540 [3] (.node 3303232528403 [4] (.node 3303232528394 [13] .empty .empty) .empty) (.node 3303232577549 [7] .empty .empty)) (.node 3303232602122 [4] (.node 3303232602113 [6] .empty .empty) (.node 3303232602131 [3] .empty .empty))) (.node 3303232675850 [3] (.node 3303232651286 [3] (.node 3303232651277 [7] .empty .empty) (.node 3303232675841 [6] .empty .empty)) (.node 3303836483588 [11] (.node 3303232675859 [12] .empty .empty) (.node 3303836483597 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk26 : LaneHints := (.node 3303836606474 [13] (.node 3303836557316 [3] (.node 3303836532746 [4] (.node 3303836532737 [6] .empty .empty) (.node 3303836532755 [3] .empty .empty)) (.node 3303836557334 [4] (.node 3303836557325 [7] .empty .empty) (.node 3303836606465 [6] .empty .empty))) (.node 3303836631062 [11] (.node 3303836631044 [4] (.node 3303836606483 [4] .empty .empty) (.node 3303836631053 [7] .empty .empty)) (.node 3303836680202 [3] (.node 3303836680193 [6] .empty .empty) (.node 3303836680211 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P07HintChunk27 : LaneHints := .node 3303836483606 [3] residueSplitUniformBenchRoot28R018P07HintChunk25 residueSplitUniformBenchRoot28R018P07HintChunk26
private def residueSplitUniformBenchRoot28R018P07HintChunk28 : LaneHints := .node 3303232528385 [6] residueSplitUniformBenchRoot28R018P07HintChunk24 residueSplitUniformBenchRoot28R018P07HintChunk27
private def residueSplitUniformBenchRoot28R018P07HintChunk29 : LaneHints := .node 3302024568851 [12] residueSplitUniformBenchRoot28R018P07HintChunk21 residueSplitUniformBenchRoot28R018P07HintChunk28
private def residueSplitUniformBenchRoot28R018P07HintChunk30 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot28R018P07HintChunk14 residueSplitUniformBenchRoot28R018P07HintChunk29
def residueSplitUniformBenchRoot28R018P07Hints : LaneHints := residueSplitUniformBenchRoot28R018P07HintChunk30
theorem residueSplitUniformBenchRoot28R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P07Atoms residueSplitUniformBenchRoot28R018P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P07Atoms residueSplitUniformBenchRoot28R018P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P02Shot8,residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P03Shot21,residueSplitUniformBenchRoot28R018P02Shot11,residueSplitUniformBenchRoot28R018P08Shot19,residueSplitUniformBenchRoot28R018P03Shot33,residueSplitUniformBenchRoot28R018P08Shot30,residueSplitUniformBenchRoot28R018P08Shot31,residueSplitUniformBenchRoot28R018P08Shot35,residueSplitUniformBenchRoot28R018P03Shot39,residueSplitUniformBenchRoot28R018P03Shot40,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P02Shot22,residueSplitUniformBenchRoot28R018P02Shot23,residueSplitUniformBenchRoot28R018P01Shot4,residueSplitUniformBenchRoot28R018P02Shot9,residueSplitUniformBenchRoot28R018P04Shot23,residueSplitUniformBenchRoot28R018P08Shot3,residueSplitUniformBenchRoot28R018P01Shot8,residueSplitUniformBenchRoot28R018P02Shot10,residueSplitUniformBenchRoot28R018P02Shot26,residueSplitUniformBenchRoot28R018P03Shot65,residueSplitUniformBenchRoot28R018P04Shot13,residueSplitUniformBenchRoot28R018P04Shot14,residueSplitUniformBenchRoot28R018P08Shot16,residueSplitUniformBenchRoot28R018P08Shot18,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P06Shot24,residueSplitUniformBenchRoot28R018P05Shot31,residueSplitUniformBenchRoot28R018P04Shot50,residueSplitUniformBenchRoot28R018P03Shot64,residueSplitUniformBenchRoot28R018P03Shot30,residueSplitUniformBenchRoot28R018P08Shot28,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P04Shot22,residueSplitUniformBenchRoot28R018P01Shot15,residueSplitUniformBenchRoot28R018P08Shot34,residueSplitUniformBenchRoot28R018P05Shot29,residueSplitUniformBenchRoot28R018P04Shot26,residueSplitUniformBenchRoot28R018P02Shot33,residueSplitUniformBenchRoot28R018P02Shot35,residueSplitUniformBenchRoot28R018P04Shot43,residueSplitUniformBenchRoot28R018P03Shot58,residueSplitUniformBenchRoot28R018P04Shot46,residueSplitUniformBenchRoot28R018P05Shot58,residueSplitUniformBenchRoot28R018P08Shot77,residueSplitUniformBenchRoot28R018P08Shot32,residueSplitUniformBenchRoot28R018P08Shot33,residueSplitUniformBenchRoot28R018P03Shot60,residueSplitUniformBenchRoot28R018P04Shot53,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot18,residueSplitUniformBenchRoot28R018P02Shot34,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P08Shot57,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P01Shot26,residueSplitUniformBenchRoot28R018P04Shot52,residueSplitUniformBenchRoot28R018P08Shot74,residueSplitUniformBenchRoot28R018P08Shot75,residueSplitUniformBenchRoot28R018P08Shot76,residueSplitUniformBenchRoot28R018P08Shot78]
def residueSplitUniformBenchRoot28R018P08Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(118),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨8,3,256,27,(-55),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot28R018P08Same : residueSplitUniformBenchRoot28R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P08HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [57] (.node 2080374784 [51,52,53,54,55,56,58,59,62,63,65,66] (.node 2013265920 [51,52,53,54,55,56,58,59,62,63,65,66] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [27] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [67,68] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P08HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111425 [18] (.node 1101592018946 [27] (.node 1101592018944 [18] .empty .empty) (.node 1101659111424 [26] .empty .empty)) (.node 1101659119616 [26] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [50] .empty .empty))) (.node 1101726220288 [18] (.node 1101659127809 [18] (.node 1101659127808 [50] .empty .empty) (.node 1101659127810 [26] .empty .empty)) (.node 1101726220290 [27] (.node 1101726220289 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk2 : LaneHints := .node 1101592010754 [18] residueSplitUniformBenchRoot28R018P08HintChunk0 residueSplitUniformBenchRoot28R018P08HintChunk1
private def residueSplitUniformBenchRoot28R018P08HintChunk3 : LaneHints := (.node 1101793329154 [18] (.node 1101726236673 [18] (.node 1101726228482 [26] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [26] .empty .empty)) (.node 1101793329152 [26] (.node 1101726236674 [27] .empty .empty) (.node 1101793329153 [67,68] .empty .empty))) (.node 1101793345538 [18] (.node 1101793337346 [27] (.node 1101793337344 [18] .empty .empty) (.node 1101793345537 [27] .empty .empty)) (.node 1101860438017 [18] (.node 1101860438016 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk4 : LaneHints := (.node 2201103630343 [1] (.node 1101860454400 [26] (.node 1101860446209 [18] (.node 1101860446208 [50] .empty .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [50] .empty .empty) (.node 2201103630337 [39] .empty .empty))) (.node 2201103646721 [14] (.node 2201103638531 [1] (.node 2201103638528 [69,74] .empty .empty) (.node 2201103638534 [14] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk5 : LaneHints := .node 1101860438018 [27] residueSplitUniformBenchRoot28R018P08HintChunk3 residueSplitUniformBenchRoot28R018P08HintChunk4
private def residueSplitUniformBenchRoot28R018P08HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot28R018P08HintChunk2 residueSplitUniformBenchRoot28R018P08HintChunk5
private def residueSplitUniformBenchRoot28R018P08HintChunk7 : LaneHints := (.node 2201103671303 [60,61] (.node 2201103663107 [1] (.node 2201103654919 [42,44] (.node 2201103654916 [39] .empty .empty) (.node 2201103663104 [36] .empty .empty)) (.node 2201103671297 [14] (.node 2201103663110 [35] .empty .empty) (.node 2201103671300 [1] .empty .empty))) (.node 2201103687683 [1] (.node 2201103679495 [39] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [14] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk8 : LaneHints := (.node 2201304973312 [70] (.node 2201304956935 [11] (.node 2201304956929 [1] (.node 2201103695879 [34] .empty .empty) (.node 2201304956932 [40,41] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [11] .empty .empty) (.node 2201304965127 [14] .empty .empty))) (.node 2201304981508 [11] (.node 2201304973318 [1] (.node 2201304973315 [11] .empty .empty) (.node 2201304981505 [40,41] .empty .empty)) (.node 2201304989697 [36] (.node 2201304981511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk9 : LaneHints := .node 2201103695876 [36] residueSplitUniformBenchRoot28R018P08HintChunk7 residueSplitUniformBenchRoot28R018P08HintChunk8
private def residueSplitUniformBenchRoot28R018P08HintChunk10 : LaneHints := (.node 2201305014273 [1] (.node 2201304997894 [1] (.node 2201304997888 [14] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [11] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [11] .empty .empty) (.node 2201305006087 [40,41,44] .empty .empty))) (.node 2201305022467 [14] (.node 2201305014279 [14] (.node 2201305014276 [42,44] .empty .empty) (.node 2201305022464 [36] .empty .empty)) (.node 2201506283521 [43,49] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk11 : LaneHints := (.node 2201506308097 [11] (.node 2201506291718 [35] (.node 2201506291712 [1] (.node 2201506283527 [11] .empty .empty) (.node 2201506291715 [11] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [34] .empty .empty) (.node 2201506299911 [11] .empty .empty))) (.node 2201506316291 [11] (.node 2201506308103 [1] (.node 2201506308100 [43,49] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk12 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot28R018P08HintChunk10 residueSplitUniformBenchRoot28R018P08HintChunk11
private def residueSplitUniformBenchRoot28R018P08HintChunk13 : LaneHints := .node 2201304989700 [11] residueSplitUniformBenchRoot28R018P08HintChunk9 residueSplitUniformBenchRoot28R018P08HintChunk12
private def residueSplitUniformBenchRoot28R018P08HintChunk14 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot28R018P08HintChunk6 residueSplitUniformBenchRoot28R018P08HintChunk13
private def residueSplitUniformBenchRoot28R018P08HintChunk15 : LaneHints := (.node 2201506349057 [11] (.node 2201506332679 [42,43] (.node 2201506332673 [1] (.node 2201506324487 [34] .empty .empty) (.node 2201506332676 [11] .empty .empty)) (.node 2201506340867 [14] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [35] .empty .empty))) (.node 2201707610119 [1] (.node 2201506349063 [1] (.node 2201506349060 [14] .empty .empty) (.node 2201707610113 [39] .empty .empty)) (.node 2201707618308 [36] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P08HintChunk16 : LaneHints := (.node 2201707651072 [36] (.node 2201707634695 [39] (.node 2201707626502 [35] (.node 2201707626499 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [14] .empty .empty) (.node 2201707642887 [60,61] .empty .empty))) (.node 2201707659268 [39] (.node 2201707651078 [35] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [14] (.node 2201707659271 [42,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk17 : LaneHints := .node 2201707626496 [14] residueSplitUniformBenchRoot28R018P08HintChunk15 residueSplitUniformBenchRoot28R018P08HintChunk16
private def residueSplitUniformBenchRoot28R018P08HintChunk18 : LaneHints := (.node 2201908944896 [36] (.node 2201707675654 [14] (.node 2201707675648 [69,74] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201908936708 [40,41] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [11] .empty .empty))) (.node 2201908953092 [42,44] (.node 2201908944902 [1] (.node 2201908944899 [14] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [11] (.node 2201908953095 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk19 : LaneHints := (.node 2201908985857 [40,41] (.node 2201908969478 [1] (.node 2201908969472 [14] (.node 2201908961287 [40,41,44] .empty .empty) (.node 2201908969475 [11] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977665 [36] .empty .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201908994051 [11] (.node 2201908985863 [1] (.node 2201908985860 [11] .empty .empty) (.node 2201908994048 [70] .empty .empty)) (.node 2201909002241 [11] (.node 2201908994054 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk20 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot28R018P08HintChunk18 residueSplitUniformBenchRoot28R018P08HintChunk19
private def residueSplitUniformBenchRoot28R018P08HintChunk21 : LaneHints := .node 2201707667460 [34] residueSplitUniformBenchRoot28R018P08HintChunk17 residueSplitUniformBenchRoot28R018P08HintChunk20
private def residueSplitUniformBenchRoot28R018P08HintChunk22 : LaneHints := (.node 2202110279680 [1] (.node 2202110263303 [11] (.node 2202110263297 [43,49] (.node 2201909002247 [14] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [14] (.node 2202110271489 [11] .empty .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110287876 [11] (.node 2202110279686 [35] (.node 2202110279683 [14] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk23 : LaneHints := (.node 2202110320641 [34] (.node 2202110304262 [14] (.node 2202110304256 [1] (.node 2202110296071 [34] .empty .empty) (.node 2202110304259 [11] .empty .empty)) (.node 2202110312452 [43,49] (.node 2202110312449 [11] .empty .empty) (.node 2202110312455 [1] .empty .empty))) (.node 2202110328835 [11] (.node 2202110320647 [11] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 3300615258116 [15] (.node 2202110328838 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk24 : LaneHints := .node 2202110296068 [14] residueSplitUniformBenchRoot28R018P08HintChunk22 residueSplitUniformBenchRoot28R018P08HintChunk23
private def residueSplitUniformBenchRoot28R018P08HintChunk25 : LaneHints := (.node 3300615307265 [3] (.node 3300615266322 [23] (.node 3300615266304 [0] (.node 3300615258134 [0] .empty .empty) (.node 3300615266313 [22] .empty .empty)) (.node 3300615299088 [19] (.node 3300615299079 [13] .empty .empty) (.node 3300615299097 [3] .empty .empty))) (.node 3300615331853 [15] (.node 3300615307283 [15] (.node 3300615307274 [0] .empty .empty) (.node 3300615331844 [0] .empty .empty)) (.node 3300615340032 [0] (.node 3300615331862 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk26 : LaneHints := (.node 3300615405572 [29] (.node 3300615372825 [3] (.node 3300615372807 [12] (.node 3300615340050 [30] .empty .empty) (.node 3300615372816 [19] .empty .empty)) (.node 3300615381002 [20] (.node 3300615380993 [15] .empty .empty) (.node 3300615381011 [0] .empty .empty))) (.node 3300615413769 [30] (.node 3300615405590 [15] (.node 3300615405581 [0] .empty .empty) (.node 3300615413760 [0] .empty .empty)) (.node 3300615446535 [16] (.node 3300615413778 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk27 : LaneHints := .node 3300615340041 [23] residueSplitUniformBenchRoot28R018P08HintChunk25 residueSplitUniformBenchRoot28R018P08HintChunk26
private def residueSplitUniformBenchRoot28R018P08HintChunk28 : LaneHints := .node 3300615258125 [29] residueSplitUniformBenchRoot28R018P08HintChunk24 residueSplitUniformBenchRoot28R018P08HintChunk27
private def residueSplitUniformBenchRoot28R018P08HintChunk29 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot28R018P08HintChunk21 residueSplitUniformBenchRoot28R018P08HintChunk28
private def residueSplitUniformBenchRoot28R018P08HintChunk30 : LaneHints := .node 2201506324484 [14] residueSplitUniformBenchRoot28R018P08HintChunk14 residueSplitUniformBenchRoot28R018P08HintChunk29
private def residueSplitUniformBenchRoot28R018P08HintChunk31 : LaneHints := (.node 3300816609281 [3] (.node 3300615454739 [16] (.node 3300615454721 [0] (.node 3300615446553 [3] .empty .empty) (.node 3300615454730 [15] .empty .empty)) (.node 3300816584717 [38] (.node 3300816584708 [9] .empty .empty) (.node 3300816584726 [10] .empty .empty))) (.node 3300816658445 [10] (.node 3300816609299 [9] (.node 3300816609290 [10] .empty .empty) (.node 3300816658436 [38] .empty .empty)) (.node 3300816683009 [3] (.node 3300816658454 [9] .empty .empty) (.node 3300816683018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P08HintChunk32 : LaneHints := (.node 3301017911306 [12] (.node 3300816756737 [3] (.node 3300816732173 [9] (.node 3300816732164 [10] .empty .empty) (.node 3300816732182 [38] .empty .empty)) (.node 3300816756755 [10] (.node 3300816756746 [20] .empty .empty) (.node 3301017911297 [3] .empty .empty))) (.node 3301017935894 [12] (.node 3301017935876 [0] (.node 3301017911315 [0] .empty .empty) (.node 3301017935885 [13] .empty .empty)) (.node 3301017985034 [13] (.node 3301017985025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk33 : LaneHints := .node 3300816683027 [16] residueSplitUniformBenchRoot28R018P08HintChunk31 residueSplitUniformBenchRoot28R018P08HintChunk32
private def residueSplitUniformBenchRoot28R018P08HintChunk34 : LaneHints := (.node 3301018083341 [12] (.node 3301018058753 [3] (.node 3301018009613 [0] (.node 3301018009604 [12] .empty .empty) (.node 3301018009622 [13] .empty .empty)) (.node 3301018058771 [13] (.node 3301018058762 [0] .empty .empty) (.node 3301018083332 [13] .empty .empty))) (.node 3301219237910 [15] (.node 3301219237892 [0] (.node 3301018083350 [0] .empty .empty) (.node 3301219237901 [71,46] .empty .empty)) (.node 3301219262474 [0] (.node 3301219262465 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk35 : LaneHints := (.node 3301219311629 [15] (.node 3301219303424 [30] (.node 3301219270672 [13] (.node 3301219270663 [19] .empty .empty) (.node 3301219270681 [3] .empty .empty)) (.node 3301219303442 [23] (.node 3301219303433 [0] .empty .empty) (.node 3301219311620 [46] .empty .empty))) (.node 3301219336211 [15] (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) (.node 3301219336202 [20] .empty .empty)) (.node 3301219344400 [64] (.node 3301219344391 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk36 : LaneHints := .node 3301219262483 [16] residueSplitUniformBenchRoot28R018P08HintChunk34 residueSplitUniformBenchRoot28R018P08HintChunk35
private def residueSplitUniformBenchRoot28R018P08HintChunk37 : LaneHints := .node 3301017985043 [12] residueSplitUniformBenchRoot28R018P08HintChunk33 residueSplitUniformBenchRoot28R018P08HintChunk36
private def residueSplitUniformBenchRoot28R018P08HintChunk38 : LaneHints := (.node 3301219409930 [15] (.node 3301219385348 [15] (.node 3301219377161 [0] (.node 3301219377152 [23] .empty .empty) (.node 3301219377170 [22] .empty .empty)) (.node 3301219385366 [72,46] (.node 3301219385357 [0] .empty .empty) (.node 3301219409921 [3] .empty .empty))) (.node 3301219418137 [3] (.node 3301219418119 [19] (.node 3301219409939 [0] .empty .empty) (.node 3301219418128 [12] .empty .empty)) (.node 3301219450889 [0] (.node 3301219450880 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk39 : LaneHints := (.node 3301420638221 [10] (.node 3301420613633 [3] (.node 3301420564493 [9] (.node 3301420564484 [10] .empty .empty) (.node 3301420564502 [31] .empty .empty)) (.node 3301420613651 [16] (.node 3301420613642 [9] .empty .empty) (.node 3301420638212 [31] .empty .empty))) (.node 3301420687379 [9] (.node 3301420687361 [3] (.node 3301420638230 [9] .empty .empty) (.node 3301420687370 [10] .empty .empty)) (.node 3301420711949 [31] (.node 3301420711940 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk40 : LaneHints := .node 3301219450898 [30] residueSplitUniformBenchRoot28R018P08HintChunk38 residueSplitUniformBenchRoot28R018P08HintChunk39
private def residueSplitUniformBenchRoot28R018P08HintChunk41 : LaneHints := (.node 3301621940237 [12] (.node 3301621891073 [0] (.node 3301420761098 [20] (.node 3301420761089 [3] .empty .empty) (.node 3301420761107 [10] .empty .empty)) (.node 3301621891091 [16] (.node 3301621891082 [12] .empty .empty) (.node 3301621940228 [0] .empty .empty))) (.node 3301621964819 [0] (.node 3301621964801 [3] (.node 3301621940246 [45] .empty .empty) (.node 3301621964810 [20] .empty .empty)) (.node 3301622013965 [45] (.node 3301622013956 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk42 : LaneHints := (.node 3301823217677 [0] (.node 3301622087684 [45] (.node 3301622038538 [0] (.node 3301622038529 [3] .empty .empty) (.node 3301622038547 [12] .empty .empty)) (.node 3301622087702 [12] (.node 3301622087693 [0] .empty .empty) (.node 3301823217668 [21] .empty .empty))) (.node 3301823225874 [0] (.node 3301823225856 [23] (.node 3301823217686 [29] .empty .empty) (.node 3301823225865 [30] .empty .empty)) (.node 3301823258640 [12] (.node 3301823258631 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk43 : LaneHints := .node 3301622013974 [0] residueSplitUniformBenchRoot28R018P08HintChunk41 residueSplitUniformBenchRoot28R018P08HintChunk42
private def residueSplitUniformBenchRoot28R018P08HintChunk44 : LaneHints := .node 3301420711958 [10] residueSplitUniformBenchRoot28R018P08HintChunk40 residueSplitUniformBenchRoot28R018P08HintChunk43
private def residueSplitUniformBenchRoot28R018P08HintChunk45 : LaneHints := .node 3301219344409 [3] residueSplitUniformBenchRoot28R018P08HintChunk37 residueSplitUniformBenchRoot28R018P08HintChunk44
private def residueSplitUniformBenchRoot28R018P08HintChunk46 : LaneHints := (.node 3301823299593 [22] (.node 3301823291396 [29] (.node 3301823266826 [20] (.node 3301823266817 [0] .empty .empty) (.node 3301823266835 [16] .empty .empty)) (.node 3301823291414 [0] (.node 3301823291405 [21] .empty .empty) (.node 3301823299584 [30] .empty .empty))) (.node 3301823332377 [19] (.node 3301823332359 [12] (.node 3301823299602 [0] .empty .empty) (.node 3301823332368 [21] .empty .empty)) (.node 3301823340554 [0] (.node 3301823340545 [3] .empty .empty) (.node 3301823340563 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P08HintChunk47 : LaneHints := (.node 3301823406105 [19] (.node 3301823373321 [23] (.node 3301823365142 [21] (.node 3301823365133 [29] .empty .empty) (.node 3301823373312 [22] .empty .empty)) (.node 3301823406087 [16] (.node 3301823373330 [0] .empty .empty) (.node 3301823406096 [13] .empty .empty))) (.node 3302024544260 [31] (.node 3301823414282 [20] (.node 3301823414273 [3] .empty .empty) (.node 3301823414291 [0] .empty .empty)) (.node 3302024544278 [9] (.node 3302024544269 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk48 : LaneHints := .node 3301823365124 [0] residueSplitUniformBenchRoot28R018P08HintChunk46 residueSplitUniformBenchRoot28R018P08HintChunk47
private def residueSplitUniformBenchRoot28R018P08HintChunk49 : LaneHints := (.node 3302024642579 [10] (.node 3302024617997 [9] (.node 3302024568851 [16] (.node 3302024568842 [9] .empty .empty) (.node 3302024617988 [10] .empty .empty)) (.node 3302024642561 [3] (.node 3302024618006 [31] .empty .empty) (.node 3302024642570 [20] .empty .empty))) (.node 3302024716289 [3] (.node 3302024691725 [31] (.node 3302024691716 [9] .empty .empty) (.node 3302024691734 [10] .empty .empty)) (.node 3302024716307 [9] (.node 3302024716298 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk50 : LaneHints := (.node 3302225944595 [0] (.node 3302225895437 [13] (.node 3302225870867 [16] (.node 3302225870858 [0] .empty .empty) (.node 3302225895428 [21] .empty .empty)) (.node 3302225944577 [3] (.node 3302225895446 [0] .empty .empty) (.node 3302225944586 [13] .empty .empty))) (.node 3302226018305 [0] (.node 3302225969165 [21] (.node 3302225969156 [0] .empty .empty) (.node 3302225969174 [13] .empty .empty)) (.node 3302226018323 [13] (.node 3302226018314 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk51 : LaneHints := .node 3302225870849 [3] residueSplitUniformBenchRoot28R018P08HintChunk49 residueSplitUniformBenchRoot28R018P08HintChunk50
private def residueSplitUniformBenchRoot28R018P08HintChunk52 : LaneHints := .node 3302024568833 [3] residueSplitUniformBenchRoot28R018P08HintChunk48 residueSplitUniformBenchRoot28R018P08HintChunk51
private def residueSplitUniformBenchRoot28R018P08HintChunk53 : LaneHints := (.node 3302427222035 [16] (.node 3302427197453 [29] (.node 3302226042902 [21] (.node 3302226042893 [0] .empty .empty) (.node 3302427197444 [15] .empty .empty)) (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) (.node 3302427222026 [15] .empty .empty))) (.node 3302427262976 [0] (.node 3302427230224 [19] (.node 3302427230215 [16] .empty .empty) (.node 3302427230233 [3] .empty .empty)) (.node 3302427262994 [22] (.node 3302427262985 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk54 : LaneHints := (.node 3302427303961 [3] (.node 3302427295754 [20] (.node 3302427271190 [15] (.node 3302427271181 [0] .empty .empty) (.node 3302427295745 [15] .empty .empty)) (.node 3302427303943 [12] (.node 3302427295763 [0] .empty .empty) (.node 3302427303952 [19] .empty .empty))) (.node 3302427344900 [0] (.node 3302427336713 [23] (.node 3302427336704 [0] .empty .empty) (.node 3302427336722 [30] .empty .empty)) (.node 3302427344918 [29] (.node 3302427344909 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk55 : LaneHints := .node 3302427271172 [29] residueSplitUniformBenchRoot28R018P08HintChunk53 residueSplitUniformBenchRoot28R018P08HintChunk54
private def residueSplitUniformBenchRoot28R018P08HintChunk56 : LaneHints := (.node 3302427410450 [23] (.node 3302427377680 [19] (.node 3302427369491 [15] (.node 3302427369482 [0] .empty .empty) (.node 3302427377671 [13] .empty .empty)) (.node 3302427410432 [0] (.node 3302427377689 [3] .empty .empty) (.node 3302427410441 [22] .empty .empty))) (.node 3302628573185 [3] (.node 3302628524045 [38] (.node 3302628524036 [9] .empty .empty) (.node 3302628524054 [10] .empty .empty)) (.node 3302628573203 [10] (.node 3302628573194 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk57 : LaneHints := (.node 3302628671510 [9] (.node 3302628646922 [9] (.node 3302628597782 [38] (.node 3302628597773 [9] .empty .empty) (.node 3302628646913 [3] .empty .empty)) (.node 3302628671492 [38] (.node 3302628646931 [16] .empty .empty) (.node 3302628671501 [10] .empty .empty))) (.node 3302829850625 [3] (.node 3302628720650 [10] (.node 3302628720641 [3] .empty .empty) (.node 3302628720659 [9] .empty .empty)) (.node 3302829850643 [0] (.node 3302829850634 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk58 : LaneHints := .node 3302628597764 [10] residueSplitUniformBenchRoot28R018P08HintChunk56 residueSplitUniformBenchRoot28R018P08HintChunk57
private def residueSplitUniformBenchRoot28R018P08HintChunk59 : LaneHints := .node 3302427369473 [3] residueSplitUniformBenchRoot28R018P08HintChunk55 residueSplitUniformBenchRoot28R018P08HintChunk58
private def residueSplitUniformBenchRoot28R018P08HintChunk60 : LaneHints := .node 3302226042884 [13] residueSplitUniformBenchRoot28R018P08HintChunk52 residueSplitUniformBenchRoot28R018P08HintChunk59
private def residueSplitUniformBenchRoot28R018P08HintChunk61 : LaneHints := .node 3301823258649 [19] residueSplitUniformBenchRoot28R018P08HintChunk45 residueSplitUniformBenchRoot28R018P08HintChunk60
private def residueSplitUniformBenchRoot28R018P08HintChunk62 : LaneHints := .node 3300615446544 [19] residueSplitUniformBenchRoot28R018P08HintChunk30 residueSplitUniformBenchRoot28R018P08HintChunk61
private def residueSplitUniformBenchRoot28R018P08HintChunk63 : LaneHints := (.node 3302829973526 [13] (.node 3302829924362 [0] (.node 3302829899798 [0] (.node 3302829899789 [12] .empty .empty) (.node 3302829924353 [3] .empty .empty)) (.node 3302829973508 [12] (.node 3302829924371 [13] .empty .empty) (.node 3302829973517 [0] .empty .empty))) (.node 3302830047236 [0] (.node 3302829998090 [13] (.node 3302829998081 [0] .empty .empty) (.node 3302829998099 [12] .empty .empty)) (.node 3302830047254 [12] (.node 3302830047245 [13] .empty .empty) (.node 3303031177220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P08HintChunk64 : LaneHints := (.node 3303031226369 [3] (.node 3303031185426 [30] (.node 3303031185408 [22] (.node 3303031177238 [15] .empty .empty) (.node 3303031185417 [0] .empty .empty)) (.node 3303031218192 [12] (.node 3303031218183 [19] .empty .empty) (.node 3303031218201 [3] .empty .empty))) (.node 3303031250957 [0] (.node 3303031226387 [0] (.node 3303031226378 [15] .empty .empty) (.node 3303031250948 [15] .empty .empty)) (.node 3303031259136 [23] (.node 3303031250966 [72,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk65 : LaneHints := .node 3303031177229 [71,46] residueSplitUniformBenchRoot28R018P08HintChunk63 residueSplitUniformBenchRoot28R018P08HintChunk64
private def residueSplitUniformBenchRoot28R018P08HintChunk66 : LaneHints := (.node 3303031324676 [46] (.node 3303031291929 [3] (.node 3303031291911 [19] (.node 3303031259154 [22] .empty .empty) (.node 3303031291920 [64] .empty .empty)) (.node 3303031300106 [20] (.node 3303031300097 [0] .empty .empty) (.node 3303031300115 [15] .empty .empty))) (.node 3303031332873 [0] (.node 3303031324694 [0] (.node 3303031324685 [15] .empty .empty) (.node 3303031332864 [30] .empty .empty)) (.node 3303031365639 [19] (.node 3303031332882 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk67 : LaneHints := (.node 3303232528385 [3] (.node 3303031373843 [16] (.node 3303031373825 [15] (.node 3303031365657 [3] .empty .empty) (.node 3303031373834 [0] .empty .empty)) (.node 3303232503821 [9] (.node 3303232503812 [10] .empty .empty) (.node 3303232503830 [31] .empty .empty))) (.node 3303232577549 [31] (.node 3303232528403 [10] (.node 3303232528394 [20] .empty .empty) (.node 3303232577540 [9] .empty .empty)) (.node 3303232602113 [3] (.node 3303232577558 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk68 : LaneHints := .node 3303031365648 [13] residueSplitUniformBenchRoot28R018P08HintChunk66 residueSplitUniformBenchRoot28R018P08HintChunk67
private def residueSplitUniformBenchRoot28R018P08HintChunk69 : LaneHints := .node 3303031259145 [0] residueSplitUniformBenchRoot28R018P08HintChunk65 residueSplitUniformBenchRoot28R018P08HintChunk68
private def residueSplitUniformBenchRoot28R018P08HintChunk70 : LaneHints := (.node 3303433830401 [0] (.node 3303232651286 [9] (.node 3303232651268 [31] (.node 3303232602131 [9] .empty .empty) (.node 3303232651277 [10] .empty .empty)) (.node 3303232675850 [9] (.node 3303232675841 [3] .empty .empty) (.node 3303232675859 [16] .empty .empty))) (.node 3303433854989 [0] (.node 3303433830419 [16] (.node 3303433830410 [12] .empty .empty) (.node 3303433854980 [45] .empty .empty)) (.node 3303433904129 [3] (.node 3303433854998 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk71 : LaneHints := (.node 3303434002436 [0] (.node 3303433928726 [0] (.node 3303433928708 [12] (.node 3303433904147 [12] .empty .empty) (.node 3303433928717 [45] .empty .empty)) (.node 3303433977866 [20] (.node 3303433977857 [3] .empty .empty) (.node 3303433977875 [0] .empty .empty))) (.node 3303635157005 [0] (.node 3303434002454 [45] (.node 3303434002445 [12] .empty .empty) (.node 3303635156996 [21] .empty .empty)) (.node 3303635181569 [3] (.node 3303635157014 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk72 : LaneHints := .node 3303433904138 [0] residueSplitUniformBenchRoot28R018P08HintChunk70 residueSplitUniformBenchRoot28R018P08HintChunk71
private def residueSplitUniformBenchRoot28R018P08HintChunk73 : LaneHints := (.node 3303635230724 [0] (.node 3303635189785 [19] (.node 3303635189767 [16] (.node 3303635181587 [0] .empty .empty) (.node 3303635189776 [13] .empty .empty)) (.node 3303635222537 [23] (.node 3303635222528 [22] .empty .empty) (.node 3303635222546 [0] .empty .empty))) (.node 3303635255306 [0] (.node 3303635230742 [21] (.node 3303635230733 [29] .empty .empty) (.node 3303635255297 [3] .empty .empty)) (.node 3303635263495 [12] (.node 3303635255315 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk74 : LaneHints := (.node 3303635329025 [0] (.node 3303635296274 [0] (.node 3303635296256 [30] (.node 3303635263513 [19] .empty .empty) (.node 3303635296265 [22] .empty .empty)) (.node 3303635304461 [21] (.node 3303635304452 [29] .empty .empty) (.node 3303635304470 [0] .empty .empty))) (.node 3303635337232 [12] (.node 3303635329043 [16] (.node 3303635329034 [20] .empty .empty) (.node 3303635337223 [13] .empty .empty)) (.node 3303635369984 [23] (.node 3303635337241 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk75 : LaneHints := .node 3303635263504 [21] residueSplitUniformBenchRoot28R018P08HintChunk73 residueSplitUniformBenchRoot28R018P08HintChunk74
private def residueSplitUniformBenchRoot28R018P08HintChunk76 : LaneHints := .node 3303635181578 [20] residueSplitUniformBenchRoot28R018P08HintChunk72 residueSplitUniformBenchRoot28R018P08HintChunk75
private def residueSplitUniformBenchRoot28R018P08HintChunk77 : LaneHints := .node 3303232602122 [10] residueSplitUniformBenchRoot28R018P08HintChunk69 residueSplitUniformBenchRoot28R018P08HintChunk76
private def residueSplitUniformBenchRoot28R018P08HintChunk78 : LaneHints := (.node 3303836557316 [9] (.node 3303836483606 [9] (.node 3303836483588 [31] (.node 3303635370002 [0] .empty .empty) (.node 3303836483597 [10] .empty .empty)) (.node 3303836532746 [10] (.node 3303836532737 [3] .empty .empty) (.node 3303836532755 [9] .empty .empty))) (.node 3303836606474 [20] (.node 3303836557334 [10] (.node 3303836557325 [31] .empty .empty) (.node 3303836606465 [3] .empty .empty)) (.node 3303836631044 [10] (.node 3303836606483 [10] .empty .empty) (.node 3303836631053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P08HintChunk79 : LaneHints := (.node 3304037859341 [0] (.node 3304037810177 [3] (.node 3303836680202 [9] (.node 3303836680193 [3] .empty .empty) (.node 3303836680211 [16] .empty .empty)) (.node 3304037810195 [16] (.node 3304037810186 [0] .empty .empty) (.node 3304037859332 [13] .empty .empty))) (.node 3304037883923 [13] (.node 3304037883905 [0] (.node 3304037859350 [21] .empty .empty) (.node 3304037883914 [20] .empty .empty)) (.node 3304037933069 [21] (.node 3304037933060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk80 : LaneHints := .node 3303836631062 [31] residueSplitUniformBenchRoot28R018P08HintChunk78 residueSplitUniformBenchRoot28R018P08HintChunk79
private def residueSplitUniformBenchRoot28R018P08HintChunk81 : LaneHints := (.node 4400730865704 [4] (.node 3304038006788 [21] (.node 3304037957642 [13] (.node 3304037957633 [3] .empty .empty) (.node 3304037957651 [0] .empty .empty)) (.node 3304038006806 [0] (.node 3304038006797 [13] .empty .empty) (.node 4400730865677 [5] .empty .empty))) (.node 4400730939450 [5] (.node 4400730939396 [4,28] (.node 4400730865731 [2] .empty .empty) (.node 4400730939423 [2] .empty .empty)) (.node 4400730972203 [17] (.node 4400730972176 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk82 : LaneHints := (.node 4400731160607 [25] (.node 4400731086861 [4] (.node 4400731013169 [4] (.node 4400731013142 [5] .empty .empty) (.node 4400731013196 [2] .empty .empty)) (.node 4400731086915 [5] (.node 4400731086888 [2] .empty .empty) (.node 4400731160580 [2] .empty .empty))) (.node 4400731193414 [17] (.node 4400731193360 [48] (.node 4400731160634 [4] .empty .empty) (.node 4400731193387 [24] .empty .empty)) (.node 4400731234353 [2] (.node 4400731234326 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk83 : LaneHints := .node 4400730972230 [47] residueSplitUniformBenchRoot28R018P08HintChunk81 residueSplitUniformBenchRoot28R018P08HintChunk82
private def residueSplitUniformBenchRoot28R018P08HintChunk84 : LaneHints := .node 3304037933078 [13] residueSplitUniformBenchRoot28R018P08HintChunk80 residueSplitUniformBenchRoot28R018P08HintChunk83
private def residueSplitUniformBenchRoot28R018P08HintChunk85 : LaneHints := (.node 4400731414571 [24] (.node 4400731381764 [28] (.node 4400731308072 [5] (.node 4400731308045 [2] .empty .empty) (.node 4400731308099 [4] .empty .empty)) (.node 4400731381818 [2] (.node 4400731381791 [25] .empty .empty) (.node 4400731414544 [17] .empty .empty))) (.node 4400731455564 [4] (.node 4400731455510 [2] (.node 4400731414598 [33] .empty .empty) (.node 4400731455537 [5] .empty .empty)) (.node 4402542805032 [2] (.node 4402542805005 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk86 : LaneHints := (.node 4402542952479 [2] (.node 4402542919696 [24] (.node 4402542878769 [4] (.node 4402542878742 [5] .empty .empty) (.node 4402542878796 [2] .empty .empty)) (.node 4402542919750 [48] (.node 4402542919723 [17] .empty .empty) (.node 4402542952452 [4,28] .empty .empty))) (.node 4402543026243 [2] (.node 4402543026189 [5] (.node 4402542952506 [5] .empty .empty) (.node 4402543026216 [4] .empty .empty)) (.node 4402543099953 [5] (.node 4402543099926 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk87 : LaneHints := .node 4402542805059 [5] residueSplitUniformBenchRoot28R018P08HintChunk85 residueSplitUniformBenchRoot28R018P08HintChunk86
private def residueSplitUniformBenchRoot28R018P08HintChunk88 : LaneHints := (.node 4402543247400 [5] (.node 4402543173636 [28] (.node 4402543140907 [47] (.node 4402543140880 [17] .empty .empty) (.node 4402543140934 [32] .empty .empty)) (.node 4402543173690 [2] (.node 4402543173663 [25] .empty .empty) (.node 4402543247373 [2] .empty .empty))) (.node 4402543321164 [5] (.node 4402543321110 [4] (.node 4402543247427 [4] .empty .empty) (.node 4402543321137 [2] .empty .empty)) (.node 4402543362091 [32] (.node 4402543362064 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk89 : LaneHints := (.node 4404354818079 [25] (.node 4404354744333 [2] (.node 4402543394847 [25] (.node 4402543394820 [2] .empty .empty) (.node 4402543394874 [4,73] .empty .empty)) (.node 4404354744387 [4] (.node 4404354744360 [5] .empty .empty) (.node 4404354818052 [28] .empty .empty))) (.node 4404354850886 [24] (.node 4404354850832 [17] (.node 4404354818106 [2] .empty .empty) (.node 4404354850859 [32] .empty .empty)) (.node 4404354891825 [5] (.node 4404354891798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk90 : LaneHints := .node 4402543362118 [17] residueSplitUniformBenchRoot28R018P08HintChunk88 residueSplitUniformBenchRoot28R018P08HintChunk89
private def residueSplitUniformBenchRoot28R018P08HintChunk91 : LaneHints := .node 4402543099980 [4] residueSplitUniformBenchRoot28R018P08HintChunk87 residueSplitUniformBenchRoot28R018P08HintChunk90
private def residueSplitUniformBenchRoot28R018P08HintChunk92 : LaneHints := .node 4400731234380 [5] residueSplitUniformBenchRoot28R018P08HintChunk84 residueSplitUniformBenchRoot28R018P08HintChunk91
private def residueSplitUniformBenchRoot28R018P08HintChunk93 : LaneHints := .node 3303635369993 [30] residueSplitUniformBenchRoot28R018P08HintChunk77 residueSplitUniformBenchRoot28R018P08HintChunk92
private def residueSplitUniformBenchRoot28R018P08HintChunk94 : LaneHints := (.node 4404355072043 [17] (.node 4404355039236 [4,28] (.node 4404354965544 [4] (.node 4404354965517 [5] .empty .empty) (.node 4404354965571 [2] .empty .empty)) (.node 4404355039290 [5] (.node 4404355039263 [2] .empty .empty) (.node 4404355072016 [33] .empty .empty))) (.node 4404355113036 [2] (.node 4404355112982 [5] (.node 4404355072070 [24] .empty .empty) (.node 4404355113009 [4] .empty .empty)) (.node 4404355186728 [2] (.node 4404355186701 [4] .empty .empty) (.node 4404355186755 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P08HintChunk95 : LaneHints := (.node 4404355334220 [5] (.node 4404355293227 [33] (.node 4404355260474 [4] (.node 4404355260447 [25] .empty .empty) (.node 4404355293200 [32] .empty .empty)) (.node 4404355334166 [4] (.node 4404355293254 [17] .empty .empty) (.node 4404355334193 [2] .empty .empty))) (.node 4406166757398 [2] (.node 4406166683688 [4] (.node 4406166683661 [5] .empty .empty) (.node 4406166683715 [2] .empty .empty)) (.node 4406166757452 [4] (.node 4406166757425 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk96 : LaneHints := .node 4404355260420 [2] residueSplitUniformBenchRoot28R018P08HintChunk94 residueSplitUniformBenchRoot28R018P08HintChunk95
private def residueSplitUniformBenchRoot28R018P08HintChunk97 : LaneHints := (.node 4406166904899 [4] (.node 4406166831135 [25] (.node 4406166798406 [33] (.node 4406166798379 [24] .empty .empty) (.node 4406166831108 [28] .empty .empty)) (.node 4406166904845 [2] (.node 4406166831162 [2] .empty .empty) (.node 4406166904872 [5] .empty .empty))) (.node 4406167019536 [48] (.node 4406166978609 [2] (.node 4406166978582 [4] .empty .empty) (.node 4406166978636 [5] .empty .empty)) (.node 4406167019590 [17] (.node 4406167019563 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk98 : LaneHints := (.node 4406167199820 [2] (.node 4406167126056 [2] (.node 4406167052346 [4] (.node 4406167052319 [25] .empty .empty) (.node 4406167126029 [4] .empty .empty)) (.node 4406167199766 [5] (.node 4406167126083 [5] .empty .empty) (.node 4406167199793 [4] .empty .empty))) (.node 4406167273476 [4,28] (.node 4406167240747 [17] (.node 4406167240720 [33] .empty .empty) (.node 4406167240774 [47] .empty .empty)) (.node 4406167273530 [5] (.node 4406167273503 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk99 : LaneHints := .node 4406167052292 [2] residueSplitUniformBenchRoot28R018P08HintChunk97 residueSplitUniformBenchRoot28R018P08HintChunk98
private def residueSplitUniformBenchRoot28R018P08HintChunk100 : LaneHints := .node 4406166798352 [17] residueSplitUniformBenchRoot28R018P08HintChunk96 residueSplitUniformBenchRoot28R018P08HintChunk99
private def residueSplitUniformBenchRoot28R018P08HintChunk101 : LaneHints := (.node 4407978729542 [17] (.node 4407978696735 [25] (.node 4407978623043 [5] (.node 4407978623016 [2] .empty .empty) (.node 4407978696708 [2] .empty .empty)) (.node 4407978729488 [24] (.node 4407978696762 [4,73] .empty .empty) (.node 4407978729515 [32] .empty .empty))) (.node 4407978844173 [2] (.node 4407978770481 [2] (.node 4407978770454 [4] .empty .empty) (.node 4407978770508 [5] .empty .empty)) (.node 4407978844227 [4] (.node 4407978844200 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk102 : LaneHints := (.node 4407978991692 [4] (.node 4407978950699 [47] (.node 4407978917946 [2] (.node 4407978917919 [25] .empty .empty) (.node 4407978950672 [17] .empty .empty)) (.node 4407978991638 [2] (.node 4407978950726 [32] .empty .empty) (.node 4407978991665 [5] .empty .empty))) (.node 4407979139076 [4,28] (.node 4407979065384 [4] (.node 4407979065357 [5] .empty .empty) (.node 4407979065411 [2] .empty .empty)) (.node 4407979139130 [5] (.node 4407979139103 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk103 : LaneHints := .node 4407978917892 [28] residueSplitUniformBenchRoot28R018P08HintChunk101 residueSplitUniformBenchRoot28R018P08HintChunk102
private def residueSplitUniformBenchRoot28R018P08HintChunk104 : LaneHints := (.node 4409790562371 [4] (.node 4407979212849 [4] (.node 4407979171910 [48] (.node 4407979171883 [17] .empty .empty) (.node 4407979212822 [5] .empty .empty)) (.node 4409790562317 [2] (.node 4407979212876 [2] .empty .empty) (.node 4409790562344 [5] .empty .empty))) (.node 4409790677008 [32] (.node 4409790636081 [2] (.node 4409790636054 [4] .empty .empty) (.node 4409790636108 [5] .empty .empty)) (.node 4409790677062 [17] (.node 4409790677035 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk105 : LaneHints := (.node 4409790857292 [2] (.node 4409790783528 [2] (.node 4409790709818 [4] (.node 4409790709791 [25] .empty .empty) (.node 4409790783501 [4] .empty .empty)) (.node 4409790857238 [5] (.node 4409790783555 [5] .empty .empty) (.node 4409790857265 [4] .empty .empty))) (.node 4409790930948 [4,28] (.node 4409790898219 [17] (.node 4409790898192 [33] .empty .empty) (.node 4409790898246 [24] .empty .empty)) (.node 4409790931002 [5] (.node 4409790930975 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk106 : LaneHints := .node 4409790709764 [2] residueSplitUniformBenchRoot28R018P08HintChunk104 residueSplitUniformBenchRoot28R018P08HintChunk105
private def residueSplitUniformBenchRoot28R018P08HintChunk107 : LaneHints := .node 4407979171856 [24] residueSplitUniformBenchRoot28R018P08HintChunk103 residueSplitUniformBenchRoot28R018P08HintChunk106
private def residueSplitUniformBenchRoot28R018P08HintChunk108 : LaneHints := .node 4407978622989 [4] residueSplitUniformBenchRoot28R018P08HintChunk100 residueSplitUniformBenchRoot28R018P08HintChunk107
private def residueSplitUniformBenchRoot28R018P08HintChunk109 : LaneHints := (.node 4409791119430 [24] (.node 4409791078449 [5] (.node 4409791004739 [2] (.node 4409791004712 [4] .empty .empty) (.node 4409791078422 [2] .empty .empty)) (.node 4409791119376 [17] (.node 4409791078476 [4] .empty .empty) (.node 4409791119403 [32] .empty .empty))) (.node 5500242788410 [6] (.node 4409791152159 [25] (.node 4409791152132 [28] .empty .empty) (.node 4409791152186 [2] .empty .empty)) (.node 5500242788572 [8] (.node 5500242788491 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk110 : LaneHints := (.node 5503866888412 [6] (.node 5500244115595 [6] (.node 5500243452124 [6] (.node 5500243452043 [8] .empty .empty) (.node 5500244115514 [8] .empty .empty)) (.node 5503866888250 [7] (.node 5500244115676 [7] .empty .empty) (.node 5503866888331 [8] .empty .empty))) (.node 5503868215354 [6] (.node 5503867551883 [6] (.node 5503867551802 [8] .empty .empty) (.node 5503867551964 [7] .empty .empty)) (.node 5503868215516 [8] (.node 5503868215435 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk111 : LaneHints := .node 5500243451962 [7] residueSplitUniformBenchRoot28R018P08HintChunk109 residueSplitUniformBenchRoot28R018P08HintChunk110
private def residueSplitUniformBenchRoot28R018P08HintChunk112 : LaneHints := (.node 5505680007388 [6] (.node 5505679343755 [6] (.node 5505678680284 [8] (.node 5505678680203 [7] .empty .empty) (.node 5505679343674 [8] .empty .empty)) (.node 5505680007226 [7] (.node 5505679343836 [7] .empty .empty) (.node 5505680007307 [8] .empty .empty))) (.node 5509303001146 [6] (.node 5509302337675 [8] (.node 5509302337594 [7] .empty .empty) (.node 5509302337756 [6] .empty .empty)) (.node 5509303001308 [8] (.node 5509303001227 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk113 : LaneHints := (.node 5511115088092 [37] (.node 5511114424459 [6] (.node 5509303664860 [7] (.node 5509303664779 [6] .empty .empty) (.node 5511114424378 [37] .empty .empty)) (.node 5511115087930 [6] (.node 5511114424540 [7] .empty .empty) (.node 5511115088011 [7] .empty .empty))) (.node 5514738524218 [6] (.node 5511115751563 [37] (.node 5511115751482 [7] .empty .empty) (.node 5511115751644 [6] .empty .empty)) (.node 5514738524380 [8] (.node 5514738524299 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk114 : LaneHints := .node 5509303664698 [8] residueSplitUniformBenchRoot28R018P08HintChunk112 residueSplitUniformBenchRoot28R018P08HintChunk113
private def residueSplitUniformBenchRoot28R018P08HintChunk115 : LaneHints := .node 5505678680122 [6] residueSplitUniformBenchRoot28R018P08HintChunk111 residueSplitUniformBenchRoot28R018P08HintChunk114
private def residueSplitUniformBenchRoot28R018P08HintChunk116 : LaneHints := (.node 5516550316252 [7] (.node 5514739851403 [6] (.node 5514739187932 [6] (.node 5514739187851 [8] .empty .empty) (.node 5514739851322 [8] .empty .empty)) (.node 5516550316090 [8] (.node 5514739851484 [7] .empty .empty) (.node 5516550316171 [6] .empty .empty))) (.node 5516551643194 [6] (.node 5516550979723 [8] (.node 5516550979642 [7] .empty .empty) (.node 5516550979804 [6] .empty .empty)) (.node 5516551643356 [8] (.node 5516551643275 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk117 : LaneHints := (.node 5520175300828 [6] (.node 5520174637195 [6] (.node 5520173973724 [8] (.node 5520173973643 [7] .empty .empty) (.node 5520174637114 [8] .empty .empty)) (.node 5520175300666 [7] (.node 5520174637276 [7] .empty .empty) (.node 5520175300747 [8] .empty .empty))) (.node 5521986723898 [8] (.node 5521986060427 [8] (.node 5521986060346 [7] .empty .empty) (.node 5521986060508 [6] .empty .empty)) (.node 5521986724060 [7] (.node 5521986723979 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk118 : LaneHints := .node 5520173973562 [6] residueSplitUniformBenchRoot28R018P08HintChunk116 residueSplitUniformBenchRoot28R018P08HintChunk117
private def residueSplitUniformBenchRoot28R018P08HintChunk119 : LaneHints := (.node 5525610823900 [8] (.node 5525610160267 [6] (.node 5521987387612 [8] (.node 5521987387531 [7] .empty .empty) (.node 5525610160186 [8] .empty .empty)) (.node 5525610823738 [6] (.node 5525610160348 [7] .empty .empty) (.node 5525610823819 [7] .empty .empty))) (.node 5527421952058 [7] (.node 5525611487371 [8] (.node 5525611487290 [7] .empty .empty) (.node 5525611487452 [6] .empty .empty)) (.node 5527421952220 [6] (.node 5527421952139 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk120 : LaneHints := (.node 5531045609692 [7] (.node 5527423279243 [6] (.node 5527422615772 [37] (.node 5527422615691 [7] .empty .empty) (.node 5527423279162 [37] .empty .empty)) (.node 5531045609530 [8] (.node 5527423279324 [7] .empty .empty) (.node 5531045609611 [6] .empty .empty))) (.node 5531046936634 [6] (.node 5531046273163 [8] (.node 5531046273082 [7] .empty .empty) (.node 5531046273244 [6] .empty .empty)) (.node 5531046936796 [8] (.node 5531046936715 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P08HintChunk121 : LaneHints := .node 5527422615610 [6] residueSplitUniformBenchRoot28R018P08HintChunk119 residueSplitUniformBenchRoot28R018P08HintChunk120
private def residueSplitUniformBenchRoot28R018P08HintChunk122 : LaneHints := .node 5521987387450 [6] residueSplitUniformBenchRoot28R018P08HintChunk118 residueSplitUniformBenchRoot28R018P08HintChunk121
private def residueSplitUniformBenchRoot28R018P08HintChunk123 : LaneHints := .node 5514739187770 [7] residueSplitUniformBenchRoot28R018P08HintChunk115 residueSplitUniformBenchRoot28R018P08HintChunk122
private def residueSplitUniformBenchRoot28R018P08HintChunk124 : LaneHints := .node 4409791004685 [5] residueSplitUniformBenchRoot28R018P08HintChunk108 residueSplitUniformBenchRoot28R018P08HintChunk123
private def residueSplitUniformBenchRoot28R018P08HintChunk125 : LaneHints := .node 4404354891852 [4] residueSplitUniformBenchRoot28R018P08HintChunk93 residueSplitUniformBenchRoot28R018P08HintChunk124
private def residueSplitUniformBenchRoot28R018P08HintChunk126 : LaneHints := .node 3302829899780 [13] residueSplitUniformBenchRoot28R018P08HintChunk62 residueSplitUniformBenchRoot28R018P08HintChunk125
def residueSplitUniformBenchRoot28R018P08Hints : LaneHints := residueSplitUniformBenchRoot28R018P08HintChunk126
theorem residueSplitUniformBenchRoot28R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P08Atoms residueSplitUniformBenchRoot28R018P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P08Atoms residueSplitUniformBenchRoot28R018P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P02Shot18,residueSplitUniformBenchRoot28R018P04Shot15,residueSplitUniformBenchRoot28R018P01Shot8,residueSplitUniformBenchRoot28R018P07Shot9,residueSplitUniformBenchRoot28R018P02Shot17,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P07Shot14,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P01Shot27,residueSplitUniformBenchRoot28R018P04Shot53,residueSplitUniformBenchRoot28R018P09Shot28]
def residueSplitUniformBenchRoot28R018P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R018P09Same : residueSplitUniformBenchRoot28R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P09HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [4] (.node 1101524893696 [3] (.node 2080374784 [10,11,12,13,14,15,18,19,20,21,22,23] (.node 2013265920 [10,11,12,13,14,15,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [3] (.node 1101592002561 [24,25] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P09HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [4] (.node 1101659119617 [27] (.node 1101659119616 [4] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [9] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [9] (.node 1101726228481 [6] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [24,25] (.node 1101793329152 [4] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P09HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot28R018P09HintChunk0 residueSplitUniformBenchRoot28R018P09HintChunk1
private def residueSplitUniformBenchRoot28R018P09HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [3] (.node 1101793345537 [6] (.node 1101793345536 [4] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [4] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [26] (.node 1101860454402 [3] (.node 1101860454401 [27] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [5] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P09HintChunk4 : LaneHints := (.node 2201103695879 [16] (.node 2201103679489 [7] (.node 2201103671300 [0] (.node 2201103671297 [2] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [5] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [2] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [28] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P09HintChunk5 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot28R018P09HintChunk3 residueSplitUniformBenchRoot28R018P09HintChunk4
private def residueSplitUniformBenchRoot28R018P09HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot28R018P09HintChunk2 residueSplitUniformBenchRoot28R018P09HintChunk5
private def residueSplitUniformBenchRoot28R018P09HintChunk7 : LaneHints := (.node 2201506283527 [1] (.node 2201305014273 [0] (.node 2201305006081 [8] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [7] (.node 2201305014279 [8] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [5] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P09HintChunk8 : LaneHints := (.node 2201707618308 [5] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506332679 [1] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [2] (.node 2201707610113 [26] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [2] (.node 2201707634692 [0] (.node 2201707634689 [7] (.node 2201707618311 [16] .empty .empty) .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [7] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P09HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot28R018P09HintChunk7 residueSplitUniformBenchRoot28R018P09HintChunk8
private def residueSplitUniformBenchRoot28R018P09HintChunk10 : LaneHints := (.node 2201908961281 [8] (.node 2201908936708 [2] (.node 2201707667463 [0] (.node 2201707667460 [5] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [5] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [28] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P09HintChunk11 : LaneHints := (.node 2202110287879 [1] (.node 2202110271489 [2] (.node 2202110263300 [0] (.node 2202110263297 [7] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110312452 [2] (.node 2202110296071 [5] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [2] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P09HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot28R018P09HintChunk10 residueSplitUniformBenchRoot28R018P09HintChunk11
private def residueSplitUniformBenchRoot28R018P09HintChunk13 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot28R018P09HintChunk9 residueSplitUniformBenchRoot28R018P09HintChunk12
private def residueSplitUniformBenchRoot28R018P09HintChunk14 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot28R018P09HintChunk6 residueSplitUniformBenchRoot28R018P09HintChunk13
def residueSplitUniformBenchRoot28R018P09Hints : LaneHints := residueSplitUniformBenchRoot28R018P09HintChunk14
theorem residueSplitUniformBenchRoot28R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P09Atoms residueSplitUniformBenchRoot28R018P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P09Atoms residueSplitUniformBenchRoot28R018P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P02Shot11,residueSplitUniformBenchRoot28R018P10Shot15,residueSplitUniformBenchRoot28R018P10Shot6,residueSplitUniformBenchRoot28R018P10Shot8,residueSplitUniformBenchRoot28R018P02Shot8,residueSplitUniformBenchRoot28R018P02Shot22,residueSplitUniformBenchRoot28R018P02Shot23,residueSplitUniformBenchRoot28R018P02Shot9,residueSplitUniformBenchRoot28R018P10Shot12,residueSplitUniformBenchRoot28R018P01Shot4,residueSplitUniformBenchRoot28R018P02Shot17,residueSplitUniformBenchRoot28R018P02Shot18,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P04Shot23,residueSplitUniformBenchRoot28R018P10Shot18,residueSplitUniformBenchRoot28R018P02Shot10,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P02Shot26,residueSplitUniformBenchRoot28R018P03Shot39,residueSplitUniformBenchRoot28R018P03Shot40,residueSplitUniformBenchRoot28R018P10Shot54,residueSplitUniformBenchRoot28R018P10Shot27,residueSplitUniformBenchRoot28R018P10Shot29,residueSplitUniformBenchRoot28R018P01Shot18,residueSplitUniformBenchRoot28R018P02Shot34,residueSplitUniformBenchRoot28R018P02Shot27,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P10Shot41,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P04Shot22,residueSplitUniformBenchRoot28R018P02Shot28,residueSplitUniformBenchRoot28R018P01Shot15,residueSplitUniformBenchRoot28R018P10Shot53,residueSplitUniformBenchRoot28R018P10Shot55,residueSplitUniformBenchRoot28R018P10Shot56,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P10Shot46,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P03Shot58,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P03Shot60,residueSplitUniformBenchRoot28R018P10Shot51]
def residueSplitUniformBenchRoot28R018P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),36,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot28R018P10Same : residueSplitUniformBenchRoot28R018P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P10HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [18] (.node 1101524893696 [17] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [28] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002561 [50,52] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [17] (.node 1101659119618 [18] (.node 1101659119616 [17] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [28] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228480 [28] .empty .empty))) (.node 1101793329152 [17] (.node 1101726236673 [28] (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329154 [18] (.node 1101793329153 [50,52] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk2 : LaneHints := .node 1101659111425 [49,54] residueSplitUniformBenchRoot28R018P10HintChunk0 residueSplitUniformBenchRoot28R018P10HintChunk1
private def residueSplitUniformBenchRoot28R018P10HintChunk3 : LaneHints := (.node 2201103630340 [27] (.node 1101860446209 [18] (.node 1101860438017 [49,54] (.node 1101860438016 [17] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103646721 [10] (.node 2201103638531 [0] (.node 2201103638528 [11] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [11] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk4 : LaneHints := (.node 2201103687683 [0] (.node 2201103671300 [0] (.node 2201103663110 [11] (.node 2201103663107 [0] (.node 2201103663104 [33] .empty .empty) .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [0] (.node 2201103671303 [25,26] .empty .empty) .empty) (.node 2201103687680 [10] .empty .empty))) (.node 2201170747393 [3,4,2] (.node 2201103695876 [11] (.node 2201103695873 [0] (.node 2201103687686 [31] .empty .empty) .empty) (.node 2201103695879 [30] .empty .empty)) (.node 2201170755584 [3,4,15] (.node 2201170747399 [29] (.node 2201170747396 [12] .empty .empty) .empty) (.node 2201170755587 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk5 : LaneHints := .node 2201103654919 [12] residueSplitUniformBenchRoot28R018P10HintChunk3 residueSplitUniformBenchRoot28R018P10HintChunk4
private def residueSplitUniformBenchRoot28R018P10HintChunk6 : LaneHints := .node 1101793345537 [18] residueSplitUniformBenchRoot28R018P10HintChunk2 residueSplitUniformBenchRoot28R018P10HintChunk5
private def residueSplitUniformBenchRoot28R018P10HintChunk7 : LaneHints := (.node 2201170804736 [3,4,15] (.node 2201170780163 [23] (.node 2201170771975 [25,26,29] (.node 2201170771972 [3,4,12] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [3,4,2] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796545 [2] (.node 2201170780166 [13] .empty .empty) .empty) (.node 2201170796551 [3,4,15] .empty .empty))) (.node 2201304956935 [2] (.node 2201304956929 [0] (.node 2201170804742 [13] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201304956932 [27] .empty .empty)) (.node 2201304965127 [10] (.node 2201304965124 [0] (.node 2201304965121 [11] .empty .empty) .empty) (.node 2201304973312 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk8 : LaneHints := (.node 2201305006081 [2] (.node 2201304989700 [12] (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [11] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [10] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014279 [10] (.node 2201305014273 [0] (.node 2201305006087 [12] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [12] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [10] (.node 2201305022464 [33] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk9 : LaneHints := .node 2201304973315 [13] residueSplitUniformBenchRoot28R018P10HintChunk7 residueSplitUniformBenchRoot28R018P10HintChunk8
private def residueSplitUniformBenchRoot28R018P10HintChunk10 : LaneHints := (.node 2201372106759 [3,4,2] (.node 2201372098560 [34] (.node 2201372082180 [12] (.node 2201372082177 [3,4,15] (.node 2201372073990 [13] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372106753 [29] (.node 2201372098566 [2] (.node 2201372098563 [3,4,15] .empty .empty) .empty) (.node 2201372106756 [12] .empty .empty))) (.node 2201372131332 [3,4,12] (.node 2201372123142 [13] (.node 2201372123139 [3,4,2] (.node 2201372123136 [34] .empty .empty) .empty) (.node 2201372131329 [13] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [51,53] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506283527 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk11 : LaneHints := (.node 2201506316291 [13] (.node 2201506299911 [11] (.node 2201506299905 [30] (.node 2201506291718 [31] (.node 2201506291715 [11] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [27] (.node 2201506308097 [13] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [10] (.node 2201506324481 [0] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506324487 [11] .empty .empty)) (.node 2201506332679 [12] (.node 2201506332676 [13] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk12 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot28R018P10HintChunk10 residueSplitUniformBenchRoot28R018P10HintChunk11
private def residueSplitUniformBenchRoot28R018P10HintChunk13 : LaneHints := .node 2201372073987 [3,4,15] residueSplitUniformBenchRoot28R018P10HintChunk9 residueSplitUniformBenchRoot28R018P10HintChunk12
private def residueSplitUniformBenchRoot28R018P10HintChunk14 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot28R018P10HintChunk6 residueSplitUniformBenchRoot28R018P10HintChunk13
private def residueSplitUniformBenchRoot28R018P10HintChunk15 : LaneHints := (.node 2201573408774 [3,4,15] (.node 2201573400577 [13] (.node 2201506349060 [10] (.node 2201506349057 [13] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573408768 [2] (.node 2201573400583 [3,4,15] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573408771 [23] .empty .empty))) (.node 2201573433350 [3,4,15] (.node 2201573425159 [25,26,35,36] (.node 2201573425156 [2] (.node 2201573425153 [3,4,15] .empty .empty) .empty) (.node 2201573433347 [2] .empty .empty)) (.node 2201573449735 [13] (.node 2201573449732 [3,4,2] (.node 2201573449729 [25,26,35,36] .empty .empty) .empty) (.node 2201573457923 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk16 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [11] (.node 2201707610119 [0] (.node 2201707610116 [27] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [10] (.node 2201707618311 [30] .empty .empty) .empty) (.node 2201707626502 [31] .empty .empty))) (.node 2201707651072 [33] (.node 2201707642884 [0] (.node 2201707642881 [10] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642887 [25,26] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [11] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk17 : LaneHints := .node 2201573457926 [3,4,2] residueSplitUniformBenchRoot28R018P10HintChunk15 residueSplitUniformBenchRoot28R018P10HintChunk16
private def residueSplitUniformBenchRoot28R018P10HintChunk18 : LaneHints := (.node 2201774735361 [2] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [11] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675648 [11] .empty .empty)) (.node 2201774727171 [2] (.node 2201774727168 [3,4,15] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774727174 [13] .empty .empty))) (.node 2201774751750 [13] (.node 2201774751744 [3,4,2] (.node 2201774735367 [3,4,15] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774751747 [23] .empty .empty)) (.node 2201774759943 [25,26,29] (.node 2201774759940 [3,4,12] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774776320 [3,4,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk19 : LaneHints := (.node 2201908944902 [0] (.node 2201908936705 [0] (.node 2201774784516 [12] (.node 2201774784513 [3,4,2] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201774784519 [29] .empty .empty)) (.node 2201908944896 [33] (.node 2201908936711 [2] (.node 2201908936708 [27] .empty .empty) .empty) (.node 2201908944899 [10] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [10] (.node 2201908953092 [12] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969475 [11] (.node 2201908969472 [10] (.node 2201908961287 [12] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk20 : LaneHints := .node 2201774776323 [23] residueSplitUniformBenchRoot28R018P10HintChunk18 residueSplitUniformBenchRoot28R018P10HintChunk19
private def residueSplitUniformBenchRoot28R018P10HintChunk21 : LaneHints := .node 2201707659271 [12] residueSplitUniformBenchRoot28R018P10HintChunk17 residueSplitUniformBenchRoot28R018P10HintChunk20
private def residueSplitUniformBenchRoot28R018P10HintChunk22 : LaneHints := (.node 2201909002247 [10] (.node 2201908994048 [11] (.node 2201908985860 [2] (.node 2201908977671 [0] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [11] (.node 2201908994054 [0] (.node 2201908994051 [13] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976061955 [3,4,2] (.node 2201976053767 [2] (.node 2201976053764 [3,4,12] (.node 2201976053761 [13] .empty .empty) .empty) (.node 2201976061952 [34] .empty .empty)) (.node 2201976078340 [12] (.node 2201976078337 [29] (.node 2201976061958 [13] .empty .empty) .empty) (.node 2201976078343 [3,4,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk23 : LaneHints := (.node 2202110263300 [0] (.node 2201976102919 [2] (.node 2201976102913 [3,4,15] (.node 2201976086534 [2] (.node 2201976086531 [3,4,15] .empty .empty) .empty) (.node 2201976102916 [12] .empty .empty)) (.node 2201976111110 [13] (.node 2201976111107 [3,4,15] (.node 2201976111104 [2] .empty .empty) .empty) (.node 2202110263297 [51,53] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271492 [10] (.node 2202110271489 [13] (.node 2202110263303 [12] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [11] (.node 2202110279683 [10] .empty .empty) .empty) (.node 2202110287876 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk24 : LaneHints := .node 2201976086528 [34] residueSplitUniformBenchRoot28R018P10HintChunk22 residueSplitUniformBenchRoot28R018P10HintChunk23
private def residueSplitUniformBenchRoot28R018P10HintChunk25 : LaneHints := (.node 2202110320641 [30] (.node 2202110304259 [13] (.node 2202110296071 [11] (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312452 [27] (.node 2202110312449 [13] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [31] (.node 2202110328832 [0] (.node 2202110320647 [11] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [11] .empty .empty)) (.node 2202177388545 [25,26,35,36] (.node 2202177380358 [3,4,2] (.node 2202177380355 [23] .empty .empty) .empty) (.node 2202177388548 [3,4,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk26 : LaneHints := (.node 2202177437700 [2] (.node 2202177413127 [25,26,35,36] (.node 2202177413121 [3,4,15] (.node 2202177404934 [3,4,15] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177429510 [3,4,15] (.node 2202177429507 [23] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177437697 [13] .empty .empty))) (.node 3300615307265 [1] (.node 3300615299088 [16] (.node 3300615299079 [7] (.node 2202177437703 [3,4,15] .empty .empty) .empty) (.node 3300615299097 [1] .empty .empty)) (.node 3300615307283 [8] (.node 3300615307274 [5] .empty .empty) (.node 3300615372807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk27 : LaneHints := .node 2202177388551 [13] residueSplitUniformBenchRoot28R018P10HintChunk25 residueSplitUniformBenchRoot28R018P10HintChunk26
private def residueSplitUniformBenchRoot28R018P10HintChunk28 : LaneHints := .node 2202110287879 [12] residueSplitUniformBenchRoot28R018P10HintChunk24 residueSplitUniformBenchRoot28R018P10HintChunk27
private def residueSplitUniformBenchRoot28R018P10HintChunk29 : LaneHints := .node 2201908977665 [11] residueSplitUniformBenchRoot28R018P10HintChunk21 residueSplitUniformBenchRoot28R018P10HintChunk28
private def residueSplitUniformBenchRoot28R018P10HintChunk30 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot28R018P10HintChunk14 residueSplitUniformBenchRoot28R018P10HintChunk29
private def residueSplitUniformBenchRoot28R018P10HintChunk31 : LaneHints := (.node 3300615454739 [14] (.node 3300615446535 [14] (.node 3300615381002 [19] (.node 3300615380993 [8] (.node 3300615372825 [1] .empty .empty) .empty) (.node 3300615381011 [5] .empty .empty)) (.node 3300615454721 [5] (.node 3300615446553 [1] (.node 3300615446544 [16] .empty .empty) .empty) (.node 3300615454730 [8] .empty .empty))) (.node 3300816683018 [20] (.node 3300816609299 [20] (.node 3300816609290 [21] (.node 3300816609281 [1] .empty .empty) .empty) (.node 3300816683009 [1] .empty .empty)) (.node 3300816756746 [19] (.node 3300816756737 [1] (.node 3300816683027 [14] .empty .empty) .empty) (.node 3300816756755 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk32 : LaneHints := (.node 3301085061129 [22] (.node 3301017985043 [6] (.node 3301017985025 [5] (.node 3301017911315 [5] (.node 3301017911306 [6] .empty .empty) .empty) (.node 3301017985034 [7] .empty .empty)) (.node 3301018058771 [7] (.node 3301018058762 [5] (.node 3301018058753 [1] .empty .empty) .empty) (.node 3301085061120 [6] .empty .empty))) (.node 3301085134848 [6] (.node 3301085085705 [9] (.node 3301085085696 [8] (.node 3301085061138 [9] .empty .empty) .empty) (.node 3301085085714 [7] .empty .empty)) (.node 3301085159424 [6] (.node 3301085134866 [9] (.node 3301085134857 [22] .empty .empty) .empty) (.node 3301085159433 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk33 : LaneHints := .node 3301017911297 [1] residueSplitUniformBenchRoot28R018P10HintChunk31 residueSplitUniformBenchRoot28R018P10HintChunk32
private def residueSplitUniformBenchRoot28R018P10HintChunk34 : LaneHints := (.node 3301219270663 [16] (.node 3301085233161 [9] (.node 3301085208594 [9] (.node 3301085208585 [22] (.node 3301085208576 [6] .empty .empty) .empty) (.node 3301085233152 [6] .empty .empty)) (.node 3301219262474 [5] (.node 3301219262465 [8] (.node 3301085233170 [8] .empty .empty) .empty) (.node 3301219262483 [14] .empty .empty))) (.node 3301219336211 [8] (.node 3301219336193 [5] (.node 3301219270681 [1] (.node 3301219270672 [7] .empty .empty) .empty) (.node 3301219336202 [19] .empty .empty)) (.node 3301219344409 [1] (.node 3301219344400 [32] (.node 3301219344391 [16] .empty .empty) .empty) (.node 3301219409921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk35 : LaneHints := (.node 3301420687379 [20] (.node 3301420613633 [1] (.node 3301219418128 [6] (.node 3301219418119 [16] (.node 3301219409939 [5] .empty .empty) .empty) (.node 3301219418137 [1] .empty .empty)) (.node 3301420687361 [1] (.node 3301420613651 [14] (.node 3301420613642 [20] .empty .empty) .empty) (.node 3301420687370 [21] .empty .empty))) (.node 3301621891082 [6] (.node 3301420761107 [21] (.node 3301420761098 [19] (.node 3301420761089 [1] .empty .empty) .empty) (.node 3301621891073 [5] .empty .empty)) (.node 3301621964810 [19] (.node 3301621964801 [1] (.node 3301621891091 [14] .empty .empty) .empty) (.node 3301621964819 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk36 : LaneHints := .node 3301219409930 [8] residueSplitUniformBenchRoot28R018P10HintChunk34 residueSplitUniformBenchRoot28R018P10HintChunk35
private def residueSplitUniformBenchRoot28R018P10HintChunk37 : LaneHints := .node 3301085159442 [7] residueSplitUniformBenchRoot28R018P10HintChunk33 residueSplitUniformBenchRoot28R018P10HintChunk36
private def residueSplitUniformBenchRoot28R018P10HintChunk38 : LaneHints := (.node 3301689081865 [24] (.node 3301689008146 [9] (.node 3301689008128 [6] (.node 3301622038547 [6] (.node 3301622038538 [5] .empty .empty) .empty) (.node 3301689008137 [8] .empty .empty)) (.node 3301689032722 [7] (.node 3301689032713 [22] (.node 3301689032704 [9] .empty .empty) .empty) (.node 3301689081856 [8] .empty .empty))) (.node 3301689155584 [6] (.node 3301689106441 [22] (.node 3301689106432 [9] (.node 3301689081874 [9] .empty .empty) .empty) (.node 3301689106450 [7] .empty .empty)) (.node 3301689180160 [9] (.node 3301689155602 [8] (.node 3301689155593 [24] .empty .empty) .empty) (.node 3301689180169 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk39 : LaneHints := (.node 3301823340545 [1] (.node 3301823266826 [19] (.node 3301823258649 [16] (.node 3301823258640 [6] (.node 3301823258631 [7] .empty .empty) .empty) (.node 3301823266817 [5] .empty .empty)) (.node 3301823332368 [32] (.node 3301823332359 [6] (.node 3301823266835 [14] .empty .empty) .empty) (.node 3301823332377 [16] .empty .empty))) (.node 3301823406105 [16] (.node 3301823406087 [14] (.node 3301823340563 [14] (.node 3301823340554 [5] .empty .empty) .empty) (.node 3301823406096 [7] .empty .empty)) (.node 3301823414291 [5] (.node 3301823414282 [19] (.node 3301823414273 [1] .empty .empty) .empty) (.node 3302024568833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk40 : LaneHints := .node 3301689180178 [7] residueSplitUniformBenchRoot28R018P10HintChunk38 residueSplitUniformBenchRoot28R018P10HintChunk39
private def residueSplitUniformBenchRoot28R018P10HintChunk41 : LaneHints := (.node 3302225870867 [14] (.node 3302024716289 [1] (.node 3302024642570 [19] (.node 3302024642561 [1] (.node 3302024568851 [14] .empty .empty) .empty) (.node 3302024642579 [21] .empty .empty)) (.node 3302225870849 [1] (.node 3302024716307 [20] (.node 3302024716298 [21] .empty .empty) .empty) (.node 3302225870858 [5] .empty .empty))) (.node 3302226018314 [19] (.node 3302225944595 [5] (.node 3302225944586 [7] (.node 3302225944577 [1] .empty .empty) .empty) (.node 3302226018305 [5] .empty .empty)) (.node 3302293020681 [9] (.node 3302293020672 [6] (.node 3302226018323 [7] .empty .empty) .empty) (.node 3302293020690 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk42 : LaneHints := (.node 3302293168137 [9] (.node 3302293094418 [7] (.node 3302293094400 [6] (.node 3302293045266 [7] (.node 3302293045257 [8] .empty .empty) .empty) (.node 3302293094409 [9] .empty .empty)) (.node 3302293118994 [8] (.node 3302293118985 [24] (.node 3302293118976 [9] .empty .empty) .empty) (.node 3302293168128 [6] .empty .empty))) (.node 3302427222017 [5] (.node 3302293192713 [24] (.node 3302293192704 [8] (.node 3302293168146 [7] .empty .empty) .empty) (.node 3302293192722 [7] .empty .empty)) (.node 3302427222035 [14] (.node 3302427222026 [8] .empty .empty) (.node 3302427230215 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk43 : LaneHints := .node 3302293045248 [9] residueSplitUniformBenchRoot28R018P10HintChunk41 residueSplitUniformBenchRoot28R018P10HintChunk42
private def residueSplitUniformBenchRoot28R018P10HintChunk44 : LaneHints := .node 3302024568842 [20] residueSplitUniformBenchRoot28R018P10HintChunk40 residueSplitUniformBenchRoot28R018P10HintChunk43
private def residueSplitUniformBenchRoot28R018P10HintChunk45 : LaneHints := .node 3301622038529 [1] residueSplitUniformBenchRoot28R018P10HintChunk37 residueSplitUniformBenchRoot28R018P10HintChunk44
private def residueSplitUniformBenchRoot28R018P10HintChunk46 : LaneHints := (.node 3302427369491 [8] (.node 3302427303943 [6] (.node 3302427295754 [19] (.node 3302427295745 [8] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427295763 [5] .empty .empty)) (.node 3302427369473 [1] (.node 3302427303961 [1] (.node 3302427303952 [16] .empty .empty) .empty) (.node 3302427369482 [5] .empty .empty))) (.node 3302628573194 [19] (.node 3302427377689 [1] (.node 3302427377680 [16] (.node 3302427377671 [7] .empty .empty) .empty) (.node 3302628573185 [1] .empty .empty)) (.node 3302628646922 [20] (.node 3302628646913 [1] (.node 3302628573203 [21] .empty .empty) .empty) (.node 3302628646931 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk47 : LaneHints := (.node 3302829998090 [7] (.node 3302829850643 [5] (.node 3302829850625 [1] (.node 3302628720659 [20] (.node 3302628720650 [21] .empty .empty) .empty) (.node 3302829850634 [6] .empty .empty)) (.node 3302829924371 [7] (.node 3302829924362 [5] (.node 3302829924353 [1] .empty .empty) .empty) (.node 3302829998081 [5] .empty .empty))) (.node 3302896992256 [6] (.node 3302896967689 [9] (.node 3302896967680 [6] (.node 3302829998099 [6] .empty .empty) .empty) (.node 3302896967698 [8] .empty .empty)) (.node 3302897041408 [6] (.node 3302896992274 [9] (.node 3302896992265 [22] .empty .empty) .empty) (.node 3302897041417 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk48 : LaneHints := .node 3302628720641 [1] residueSplitUniformBenchRoot28R018P10HintChunk46 residueSplitUniformBenchRoot28R018P10HintChunk47
private def residueSplitUniformBenchRoot28R018P10HintChunk49 : LaneHints := (.node 3303031218183 [16] (.node 3302897115145 [9] (.node 3302897066002 [9] (.node 3302897065993 [22] (.node 3302897065984 [6] .empty .empty) .empty) (.node 3302897115136 [8] .empty .empty)) (.node 3302897139721 [22] (.node 3302897139712 [6] (.node 3302897115154 [7] .empty .empty) .empty) (.node 3302897139730 [9] .empty .empty))) (.node 3303031226387 [5] (.node 3303031226369 [1] (.node 3303031218201 [1] (.node 3303031218192 [6] .empty .empty) .empty) (.node 3303031226378 [8] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [32] (.node 3303031291911 [16] .empty .empty) .empty) (.node 3303031300097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk50 : LaneHints := (.node 3303232528403 [21] (.node 3303031373825 [8] (.node 3303031365648 [7] (.node 3303031365639 [16] (.node 3303031300115 [8] .empty .empty) .empty) (.node 3303031365657 [1] .empty .empty)) (.node 3303232528385 [1] (.node 3303031373843 [14] (.node 3303031373834 [5] .empty .empty) .empty) (.node 3303232528394 [19] .empty .empty))) (.node 3303232675850 [20] (.node 3303232602131 [20] (.node 3303232602122 [21] (.node 3303232602113 [1] .empty .empty) .empty) (.node 3303232675841 [1] .empty .empty)) (.node 3303433830401 [5] (.node 3303232675859 [14] .empty .empty) (.node 3303433830410 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk51 : LaneHints := .node 3303031300106 [19] residueSplitUniformBenchRoot28R018P10HintChunk49 residueSplitUniformBenchRoot28R018P10HintChunk50
private def residueSplitUniformBenchRoot28R018P10HintChunk52 : LaneHints := .node 3302897041426 [7] residueSplitUniformBenchRoot28R018P10HintChunk48 residueSplitUniformBenchRoot28R018P10HintChunk51
private def residueSplitUniformBenchRoot28R018P10HintChunk53 : LaneHints := (.node 3303501004800 [6] (.node 3303433977866 [19] (.node 3303433904147 [6] (.node 3303433904138 [5] (.node 3303433904129 [1] .empty .empty) .empty) (.node 3303433977857 [1] .empty .empty)) (.node 3303500980233 [22] (.node 3303500980224 [9] (.node 3303433977875 [5] .empty .empty) .empty) (.node 3303500980242 [7] .empty .empty))) (.node 3303501053970 [7] (.node 3303501053952 [9] (.node 3303501004818 [8] (.node 3303501004809 [24] .empty .empty) .empty) (.node 3303501053961 [22] .empty .empty)) (.node 3303501078546 [9] (.node 3303501078537 [24] (.node 3303501078528 [8] .empty .empty) .empty) (.node 3303501127680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk54 : LaneHints := (.node 3303635189785 [16] (.node 3303635181569 [1] (.node 3303501152265 [8] (.node 3303501152256 [6] (.node 3303501127698 [7] .empty .empty) .empty) (.node 3303501152274 [9] .empty .empty)) (.node 3303635189767 [14] (.node 3303635181587 [5] (.node 3303635181578 [19] .empty .empty) .empty) (.node 3303635189776 [7] .empty .empty))) (.node 3303635263504 [32] (.node 3303635255315 [14] (.node 3303635255306 [5] (.node 3303635255297 [1] .empty .empty) .empty) (.node 3303635263495 [6] .empty .empty)) (.node 3303635329034 [19] (.node 3303635329025 [5] (.node 3303635263513 [16] .empty .empty) .empty) (.node 3303635329043 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk55 : LaneHints := .node 3303501127689 [22] residueSplitUniformBenchRoot28R018P10HintChunk53 residueSplitUniformBenchRoot28R018P10HintChunk54
private def residueSplitUniformBenchRoot28R018P10HintChunk56 : LaneHints := (.node 3303836680202 [20] (.node 3303836532755 [20] (.node 3303836532737 [1] (.node 3303635337241 [16] (.node 3303635337232 [6] .empty .empty) .empty) (.node 3303836532746 [21] .empty .empty)) (.node 3303836606483 [21] (.node 3303836606474 [19] (.node 3303836606465 [1] .empty .empty) .empty) (.node 3303836680193 [1] .empty .empty))) (.node 3304037883905 [5] (.node 3304037810186 [5] (.node 3304037810177 [1] (.node 3303836680211 [14] .empty .empty) .empty) (.node 3304037810195 [14] .empty .empty)) (.node 3304037957633 [1] (.node 3304037883923 [7] (.node 3304037883914 [19] .empty .empty) .empty) (.node 3304037957642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk57 : LaneHints := (.node 3304105025536 [6] (.node 3304104951817 [9] (.node 3304104927250 [7] (.node 3304104927241 [24] (.node 3304104927232 [8] .empty .empty) .empty) (.node 3304104951808 [6] .empty .empty)) (.node 3304105000969 [24] (.node 3304105000960 [9] (.node 3304104951826 [7] .empty .empty) .empty) (.node 3304105000978 [8] .empty .empty))) (.node 3304105074706 [7] (.node 3304105074688 [9] (.node 3304105025554 [7] (.node 3304105025545 [9] .empty .empty) .empty) (.node 3304105074697 [8] .empty .empty)) (.node 3304105099273 [9] (.node 3304105099264 [6] .empty .empty) (.node 3304105099282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P10HintChunk58 : LaneHints := .node 3304037957651 [5] residueSplitUniformBenchRoot28R018P10HintChunk56 residueSplitUniformBenchRoot28R018P10HintChunk57
private def residueSplitUniformBenchRoot28R018P10HintChunk59 : LaneHints := .node 3303635337223 [7] residueSplitUniformBenchRoot28R018P10HintChunk55 residueSplitUniformBenchRoot28R018P10HintChunk58
private def residueSplitUniformBenchRoot28R018P10HintChunk60 : LaneHints := .node 3303433830419 [14] residueSplitUniformBenchRoot28R018P10HintChunk52 residueSplitUniformBenchRoot28R018P10HintChunk59
private def residueSplitUniformBenchRoot28R018P10HintChunk61 : LaneHints := .node 3302427230224 [16] residueSplitUniformBenchRoot28R018P10HintChunk45 residueSplitUniformBenchRoot28R018P10HintChunk60
private def residueSplitUniformBenchRoot28R018P10HintChunk62 : LaneHints := .node 3300615372816 [16] residueSplitUniformBenchRoot28R018P10HintChunk30 residueSplitUniformBenchRoot28R018P10HintChunk61
def residueSplitUniformBenchRoot28R018P10Hints : LaneHints := residueSplitUniformBenchRoot28R018P10HintChunk62
theorem residueSplitUniformBenchRoot28R018P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P10Atoms residueSplitUniformBenchRoot28R018P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P10Atoms residueSplitUniformBenchRoot28R018P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P02Shot18,residueSplitUniformBenchRoot28R018P01Shot8,residueSplitUniformBenchRoot28R018P02Shot8,residueSplitUniformBenchRoot28R018P07Shot9,residueSplitUniformBenchRoot28R018P05Shot16,residueSplitUniformBenchRoot28R018P02Shot17,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P02Shot22,residueSplitUniformBenchRoot28R018P02Shot23,residueSplitUniformBenchRoot28R018P11Shot21,residueSplitUniformBenchRoot28R018P11Shot32,residueSplitUniformBenchRoot28R018P03Shot60,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P01Shot27,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P11Shot22,residueSplitUniformBenchRoot28R018P03Shot58,residueSplitUniformBenchRoot28R018P03Shot65,residueSplitUniformBenchRoot28R018P09Shot28,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P11Shot19,residueSplitUniformBenchRoot28R018P11Shot20,residueSplitUniformBenchRoot28R018P11Shot23,residueSplitUniformBenchRoot28R018P11Shot24,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P11Shot31,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P11Shot39]
def residueSplitUniformBenchRoot28R018P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R018P11Same : residueSplitUniformBenchRoot28R018P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P11HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [27] (.node 2080374784 [21,22,23,24,25,26,31,32,33,34,35,36] (.node 2013265920 [21,22,23,24,25,26,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [2] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [38,39] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [2] (.node 1101592010753 [7] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [29,30,37] .empty .empty) .empty)) (.node 1101659119617 [28] (.node 1101659111426 [7] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot28R018P11HintChunk0 residueSplitUniformBenchRoot28R018P11HintChunk1
private def residueSplitUniformBenchRoot28R018P11HintChunk3 : LaneHints := (.node 1101726228482 [16] (.node 1101726220290 [7] (.node 1101726220288 [2] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [2] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [29,30,37] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [4] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot28R018P11HintChunk3 residueSplitUniformBenchRoot28R018P11HintChunk4
private def residueSplitUniformBenchRoot28R018P11HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot28R018P11HintChunk2 residueSplitUniformBenchRoot28R018P11HintChunk5
private def residueSplitUniformBenchRoot28R018P11HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103630343 [0] (.node 2201103630337 [12,13,15] (.node 1101860454402 [2] .empty .empty) (.node 2201103630340 [11] .empty .empty)) (.node 2201103646724 [6] (.node 2201103646721 [11] .empty .empty) .empty)) (.node 2201103671297 [14] (.node 2201103654916 [12,13,15] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk8 : LaneHints := (.node 2201304956932 [12,20] (.node 2201103695876 [6] (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [14] .empty .empty) .empty)) (.node 2201304965127 [15] (.node 2201304965121 [6] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [12,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk9 : LaneHints := .node 2201103679489 [11] residueSplitUniformBenchRoot28R018P11HintChunk7 residueSplitUniformBenchRoot28R018P11HintChunk8
private def residueSplitUniformBenchRoot28R018P11HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [8] (.node 2201304989700 [1] (.node 2201304989697 [6] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201305014279 [8] (.node 2201305014276 [1] .empty .empty) (.node 2201506283521 [18,13,40] .empty .empty)) (.node 2201506299905 [14] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk11 : LaneHints := (.node 2201506324487 [6] (.node 2201506308103 [0] (.node 2201506308097 [8] (.node 2201506299911 [6] .empty .empty) (.node 2201506308100 [18,13] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [8] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot28R018P11HintChunk10 residueSplitUniformBenchRoot28R018P11HintChunk11
private def residueSplitUniformBenchRoot28R018P11HintChunk13 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot28R018P11HintChunk9 residueSplitUniformBenchRoot28R018P11HintChunk12
private def residueSplitUniformBenchRoot28R018P11HintChunk14 : LaneHints := .node 1101860454401 [28] residueSplitUniformBenchRoot28R018P11HintChunk6 residueSplitUniformBenchRoot28R018P11HintChunk13
private def residueSplitUniformBenchRoot28R018P11HintChunk15 : LaneHints := (.node 2201707634689 [11] (.node 2201707618305 [0] (.node 2201707610116 [11] (.node 2201707610113 [12,13,15] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [14] (.node 2201707618308 [6] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [14] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk16 : LaneHints := (.node 2201908936711 [1] (.node 2201707667463 [0] (.node 2201707667457 [11] (.node 2201707659271 [1] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201908936708 [12,20] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908961281 [8] (.node 2201908953092 [1] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk17 : LaneHints := .node 2201707659268 [12,13,15] residueSplitUniformBenchRoot28R018P11HintChunk15 residueSplitUniformBenchRoot28R018P11HintChunk16
private def residueSplitUniformBenchRoot28R018P11HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908985860 [8] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [12,20] .empty .empty)) (.node 2201909002241 [6] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263297 [18,13,40] (.node 2201909002247 [15] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk19 : LaneHints := (.node 2202110312449 [8] (.node 2202110296065 [0] (.node 2202110287876 [8] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296068 [1] .empty .empty) .empty)) (.node 2202110320641 [14] (.node 2202110312455 [0] (.node 2202110312452 [18,13] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk20 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot28R018P11HintChunk18 residueSplitUniformBenchRoot28R018P11HintChunk19
private def residueSplitUniformBenchRoot28R018P11HintChunk21 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot28R018P11HintChunk17 residueSplitUniformBenchRoot28R018P11HintChunk20
private def residueSplitUniformBenchRoot28R018P11HintChunk22 : LaneHints := (.node 3301018083341 [5] (.node 3301018009613 [3] (.node 3301017935894 [9] (.node 3301017935885 [5] .empty .empty) (.node 3301018009604 [9] .empty .empty)) (.node 3301018083332 [10] (.node 3301018009622 [10] .empty .empty) .empty)) (.node 3301621940246 [17] (.node 3301621940228 [3] (.node 3301018083350 [3] .empty .empty) (.node 3301621940237 [5] .empty .empty)) (.node 3301622013965 [5] (.node 3301622013956 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk23 : LaneHints := (.node 3302225969156 [3] (.node 3302225895428 [19] (.node 3301622087693 [3] (.node 3301622087684 [17] .empty .empty) (.node 3301622087702 [9] .empty .empty)) (.node 3302225895446 [3] (.node 3302225895437 [5] .empty .empty) .empty)) (.node 3302226042884 [10] (.node 3302225969174 [10] (.node 3302225969165 [5] .empty .empty) .empty) (.node 3302226042902 [19] (.node 3302226042893 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk24 : LaneHints := .node 3301622013974 [3] residueSplitUniformBenchRoot28R018P11HintChunk22 residueSplitUniformBenchRoot28R018P11HintChunk23
private def residueSplitUniformBenchRoot28R018P11HintChunk25 : LaneHints := (.node 3302830047245 [5] (.node 3302829973517 [3] (.node 3302829899798 [3] (.node 3302829899789 [5] .empty .empty) (.node 3302829973508 [9] .empty .empty)) (.node 3302830047236 [3] (.node 3302829973526 [10] .empty .empty) .empty)) (.node 3303433854998 [9] (.node 3303433854980 [17] (.node 3302830047254 [9] .empty .empty) (.node 3303433854989 [3] .empty .empty)) (.node 3303433928717 [5] (.node 3303433928708 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk26 : LaneHints := (.node 3304037933060 [3] (.node 3304037859332 [10] (.node 3303434002445 [5] (.node 3303434002436 [3] .empty .empty) (.node 3303434002454 [17] .empty .empty)) (.node 3304037859350 [19] (.node 3304037859341 [3] .empty .empty) .empty)) (.node 3304038006788 [19] (.node 3304037933078 [10] (.node 3304037933069 [5] .empty .empty) .empty) (.node 3304038006806 [3] (.node 3304038006797 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P11HintChunk27 : LaneHints := .node 3303433928726 [3] residueSplitUniformBenchRoot28R018P11HintChunk25 residueSplitUniformBenchRoot28R018P11HintChunk26
private def residueSplitUniformBenchRoot28R018P11HintChunk28 : LaneHints := .node 3302829899780 [10] residueSplitUniformBenchRoot28R018P11HintChunk24 residueSplitUniformBenchRoot28R018P11HintChunk27
private def residueSplitUniformBenchRoot28R018P11HintChunk29 : LaneHints := .node 3301017935876 [3] residueSplitUniformBenchRoot28R018P11HintChunk21 residueSplitUniformBenchRoot28R018P11HintChunk28
private def residueSplitUniformBenchRoot28R018P11HintChunk30 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot28R018P11HintChunk14 residueSplitUniformBenchRoot28R018P11HintChunk29
def residueSplitUniformBenchRoot28R018P11Hints : LaneHints := residueSplitUniformBenchRoot28R018P11HintChunk30
theorem residueSplitUniformBenchRoot28R018P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P11Atoms residueSplitUniformBenchRoot28R018P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P11Atoms residueSplitUniformBenchRoot28R018P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P02Shot8,residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P12Shot5,residueSplitUniformBenchRoot28R018P12Shot16,residueSplitUniformBenchRoot28R018P12Shot2,residueSplitUniformBenchRoot28R018P12Shot28,residueSplitUniformBenchRoot28R018P04Shot13,residueSplitUniformBenchRoot28R018P04Shot14,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P01Shot4,residueSplitUniformBenchRoot28R018P02Shot22,residueSplitUniformBenchRoot28R018P02Shot23,residueSplitUniformBenchRoot28R018P12Shot3,residueSplitUniformBenchRoot28R018P08Shot3,residueSplitUniformBenchRoot28R018P01Shot8,residueSplitUniformBenchRoot28R018P02Shot10,residueSplitUniformBenchRoot28R018P12Shot58,residueSplitUniformBenchRoot28R018P12Shot62,residueSplitUniformBenchRoot28R018P12Shot26,residueSplitUniformBenchRoot28R018P02Shot9,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P03Shot30,residueSplitUniformBenchRoot28R018P12Shot27,residueSplitUniformBenchRoot28R018P08Shot28,residueSplitUniformBenchRoot28R018P01Shot15,residueSplitUniformBenchRoot28R018P03Shot39,residueSplitUniformBenchRoot28R018P03Shot40,residueSplitUniformBenchRoot28R018P03Shot65,residueSplitUniformBenchRoot28R018P12Shot66,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P04Shot23,residueSplitUniformBenchRoot28R018P12Shot35,residueSplitUniformBenchRoot28R018P05Shot29,residueSplitUniformBenchRoot28R018P02Shot33,residueSplitUniformBenchRoot28R018P02Shot35,residueSplitUniformBenchRoot28R018P12Shot49,residueSplitUniformBenchRoot28R018P01Shot23,residueSplitUniformBenchRoot28R018P03Shot58,residueSplitUniformBenchRoot28R018P01Shot26,residueSplitUniformBenchRoot28R018P12Shot60,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot18,residueSplitUniformBenchRoot28R018P02Shot34,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P03Shot60,residueSplitUniformBenchRoot28R018P01Shot27,residueSplitUniformBenchRoot28R018P12Shot57,residueSplitUniformBenchRoot28R018P05Shot58,residueSplitUniformBenchRoot28R018P12Shot63,residueSplitUniformBenchRoot28R018P12Shot64,residueSplitUniformBenchRoot28R018P08Shot78]
def residueSplitUniformBenchRoot28R018P12Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-217),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot28R018P12Same : residueSplitUniformBenchRoot28R018P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P12HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [14] (.node 2080374784 [41,42,43,44,45,46,48,49,52,53,54,55] (.node 2013265920 [41,42,43,44,45,46,48,49,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [21] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018944 [14] (.node 1101592002562 [14] (.node 1101592002561 [56,57] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [20] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk1 : LaneHints := (.node 1101726228482 [20] (.node 1101726220288 [14] (.node 1101659127808 [36,37] (.node 1101659119618 [14] (.node 1101659119617 [36,37] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [21] (.node 1101726220289 [47] .empty .empty) .empty) (.node 1101726228481 [21] .empty .empty))) (.node 1101793329154 [14] (.node 1101726236674 [21] (.node 1101726236673 [14] (.node 1101726236672 [20] .empty .empty) .empty) (.node 1101793329153 [56,57] (.node 1101793329152 [20] .empty .empty) .empty)) (.node 1101793345537 [21] (.node 1101793337346 [21] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101793345538 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk2 : LaneHints := .node 1101659119616 [20] residueSplitUniformBenchRoot28R018P12HintChunk0 residueSplitUniformBenchRoot28R018P12HintChunk1
private def residueSplitUniformBenchRoot28R018P12HintChunk3 : LaneHints := (.node 2201103630343 [1] (.node 1101860454400 [20] (.node 1101860446208 [36,37] (.node 1101860438018 [21] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446210 [20] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201103630337 [23] (.node 1101860454402 [14] (.node 1101860454401 [36,37] .empty .empty) .empty) (.node 2201103630340 [18] .empty .empty))) (.node 2201103646727 [1] (.node 2201103638534 [9] (.node 2201103638531 [1] (.node 2201103638528 [39,64] .empty .empty) .empty) (.node 2201103646724 [18] (.node 2201103646721 [9] .empty .empty) .empty)) (.node 2201103663104 [25] (.node 2201103654916 [18] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk4 : LaneHints := (.node 2201103695876 [18] (.node 2201103679495 [34,35,38] (.node 2201103671303 [50,51] (.node 2201103671300 [1] (.node 2201103671297 [9] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [23] .empty .empty) .empty)) (.node 2201103687686 [25] (.node 2201103687683 [1] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201304965121 [8] (.node 2201304956932 [18] (.node 2201304956929 [1] (.node 2201103695879 [30] .empty .empty) .empty) (.node 2201304956935 [8] .empty .empty)) (.node 2201304973315 [8] (.node 2201304965127 [9] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk5 : LaneHints := .node 2201103663110 [39,59] residueSplitUniformBenchRoot28R018P12HintChunk3 residueSplitUniformBenchRoot28R018P12HintChunk4
private def residueSplitUniformBenchRoot28R018P12HintChunk6 : LaneHints := .node 1101860438016 [20] residueSplitUniformBenchRoot28R018P12HintChunk2 residueSplitUniformBenchRoot28R018P12HintChunk5
private def residueSplitUniformBenchRoot28R018P12HintChunk7 : LaneHints := (.node 2201305006087 [34,35] (.node 2201304997888 [9] (.node 2201304989697 [23] (.node 2201304981511 [1] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [8] .empty .empty) .empty)) (.node 2201305006081 [8] (.node 2201304997894 [1] (.node 2201304997891 [8] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022470 [1] (.node 2201305014279 [9] (.node 2201305014276 [18] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022467 [9] (.node 2201305022464 [25] .empty .empty) .empty)) (.node 2201506283527 [8] (.node 2201506283524 [1] (.node 2201506283521 [23] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk8 : LaneHints := (.node 2201506324481 [1] (.node 2201506308100 [18] (.node 2201506299908 [1] (.node 2201506299905 [23] (.node 2201506291718 [25] .empty .empty) .empty) (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty)) (.node 2201506316291 [8] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316294 [9] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332673 [1] (.node 2201506324487 [30] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332679 [38,58] (.node 2201506332676 [8] .empty .empty) .empty)) (.node 2201506349060 [9] (.node 2201506349057 [8] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk9 : LaneHints := .node 2201506291715 [8] residueSplitUniformBenchRoot28R018P12HintChunk7 residueSplitUniformBenchRoot28R018P12HintChunk8
private def residueSplitUniformBenchRoot28R018P12HintChunk10 : LaneHints := (.node 2201707634695 [34,35,38] (.node 2201707626496 [9] (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [18] .empty .empty) .empty) (.node 2201707618311 [30] (.node 2201707618308 [18] .empty .empty) .empty)) (.node 2201707634689 [23] (.node 2201707626502 [25] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651078 [39,59] (.node 2201707642887 [50,51] (.node 2201707642884 [1] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [25] .empty .empty) .empty)) (.node 2201707667457 [9] (.node 2201707659268 [18] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk11 : LaneHints := (.node 2201908953092 [18] (.node 2201908936711 [8] (.node 2201707675654 [9] (.node 2201707675651 [1] (.node 2201707675648 [39,64] .empty .empty) .empty) (.node 2201908936708 [18] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944899 [9] (.node 2201908944896 [25] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty))) (.node 2201908969472 [9] (.node 2201908961284 [1] (.node 2201908961281 [8] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908961287 [34,35] .empty .empty)) (.node 2201908977665 [23] (.node 2201908969478 [1] (.node 2201908969475 [8] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk12 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot28R018P12HintChunk10 residueSplitUniformBenchRoot28R018P12HintChunk11
private def residueSplitUniformBenchRoot28R018P12HintChunk13 : LaneHints := .node 2201707610113 [23] residueSplitUniformBenchRoot28R018P12HintChunk9 residueSplitUniformBenchRoot28R018P12HintChunk12
private def residueSplitUniformBenchRoot28R018P12HintChunk14 : LaneHints := .node 2201304981505 [23] residueSplitUniformBenchRoot28R018P12HintChunk6 residueSplitUniformBenchRoot28R018P12HintChunk13
private def residueSplitUniformBenchRoot28R018P12HintChunk15 : LaneHints := (.node 2202110263303 [8] (.node 2201909002241 [8] (.node 2201908985863 [1] (.node 2201908985860 [8] (.node 2201908985857 [23] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [8] .empty .empty) .empty)) (.node 2202110263297 [23] (.node 2201909002247 [9] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110287873 [1] (.node 2202110271495 [1] (.node 2202110271492 [9] (.node 2202110271489 [8] .empty .empty) .empty) (.node 2202110279683 [9] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [38,58] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk16 : LaneHints := (.node 2202110328835 [8] (.node 2202110312455 [1] (.node 2202110304262 [9] (.node 2202110304259 [8] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312452 [18] (.node 2202110312449 [8] .empty .empty) .empty)) (.node 2202110320647 [8] (.node 2202110320644 [1] (.node 2202110320641 [23] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))) (.node 3300615282704 [28] (.node 3300615266313 [6] (.node 3300615266304 [4] (.node 2202110328838 [25] .empty .empty) .empty) (.node 3300615282695 [0] (.node 3300615266322 [7] .empty .empty) .empty)) (.node 3300615299088 [15] (.node 3300615299079 [11] (.node 3300615282713 [5] .empty .empty) .empty) (.node 3300615299097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk17 : LaneHints := .node 2202110296071 [30] residueSplitUniformBenchRoot28R018P12HintChunk15 residueSplitUniformBenchRoot28R018P12HintChunk16
private def residueSplitUniformBenchRoot28R018P12HintChunk18 : LaneHints := (.node 3300615413778 [6] (.node 3300615372807 [10] (.node 3300615356423 [3] (.node 3300615340050 [2] (.node 3300615340041 [7] .empty .empty) .empty) (.node 3300615356441 [5] (.node 3300615356432 [0] .empty .empty) .empty)) (.node 3300615413760 [4] (.node 3300615372825 [11] (.node 3300615372816 [15] .empty .empty) .empty) (.node 3300615413769 [2] .empty .empty))) (.node 3300615446553 [10] (.node 3300615430169 [0] (.node 3300615430160 [29] (.node 3300615430151 [3] .empty .empty) .empty) (.node 3300615446544 [15] (.node 3300615446535 [31] .empty .empty) .empty)) (.node 3300816601106 [2] (.node 3300816601097 [7] (.node 3300816601088 [4] .empty .empty) .empty) (.node 3300816633863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk19 : LaneHints := (.node 3300816781319 [3] (.node 3300816707600 [26] (.node 3300816674825 [6] (.node 3300816674816 [4] (.node 3300816633881 [5] .empty .empty) .empty) (.node 3300816707591 [3] (.node 3300816674834 [7] .empty .empty) .empty)) (.node 3300816748553 [2] (.node 3300816748544 [4] (.node 3300816707609 [5] .empty .empty) .empty) (.node 3300816748562 [6] .empty .empty))) (.node 3301017960473 [10] (.node 3301017960455 [0] (.node 3300816781337 [5] (.node 3300816781328 [33] .empty .empty) .empty) (.node 3301017960464 [11] .empty .empty)) (.node 3301017968664 [6] (.node 3301017968655 [2] (.node 3301017968646 [7] .empty .empty) .empty) (.node 3301018034183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk20 : LaneHints := .node 3300816633872 [27] residueSplitUniformBenchRoot28R018P12HintChunk18 residueSplitUniformBenchRoot28R018P12HintChunk19
private def residueSplitUniformBenchRoot28R018P12HintChunk21 : LaneHints := .node 3300615340032 [4] residueSplitUniformBenchRoot28R018P12HintChunk17 residueSplitUniformBenchRoot28R018P12HintChunk20
private def residueSplitUniformBenchRoot28R018P12HintChunk22 : LaneHints := (.node 3301219270663 [15] (.node 3301018107920 [10] (.node 3301018042383 [0] (.node 3301018042374 [2] (.node 3301018034201 [11] .empty .empty) .empty) (.node 3301018107911 [3] (.node 3301018042392 [7] .empty .empty) .empty)) (.node 3301018116111 [0] (.node 3301018116102 [6] (.node 3301018107929 [0] .empty .empty) .empty) (.node 3301018116120 [2] .empty .empty))) (.node 3301219303424 [4] (.node 3301219287047 [0] (.node 3301219270681 [10] (.node 3301219270672 [11] .empty .empty) .empty) (.node 3301219287065 [5] (.node 3301219287056 [19] .empty .empty) .empty)) (.node 3301219344391 [15] (.node 3301219303442 [7] (.node 3301219303433 [0] .empty .empty) .empty) (.node 3301219344409 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk23 : LaneHints := (.node 3301219434521 [19] (.node 3301219418119 [15] (.node 3301219377152 [4] (.node 3301219360793 [0] (.node 3301219360784 [62] .empty .empty) .empty) (.node 3301219377170 [6] (.node 3301219377161 [2] .empty .empty) .empty)) (.node 3301219434503 [3] (.node 3301219418137 [5] (.node 3301219418128 [10] .empty .empty) .empty) (.node 3301219434512 [0] .empty .empty))) (.node 3301420589072 [26] (.node 3301219450898 [2] (.node 3301219450889 [0] (.node 3301219450880 [4] .empty .empty) .empty) (.node 3301420589063 [3] .empty .empty)) (.node 3301420621833 [6] (.node 3301420621824 [4] (.node 3301420589081 [5] .empty .empty) .empty) (.node 3301420621842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk24 : LaneHints := .node 3301219360775 [19] residueSplitUniformBenchRoot28R018P12HintChunk22 residueSplitUniformBenchRoot28R018P12HintChunk23
private def residueSplitUniformBenchRoot28R018P12HintChunk25 : LaneHints := (.node 3301420769298 [6] (.node 3301420736519 [3] (.node 3301420695552 [4] (.node 3301420662809 [5] (.node 3301420662800 [27] .empty .empty) .empty) (.node 3301420695570 [2] (.node 3301420695561 [7] .empty .empty) .empty)) (.node 3301420769280 [4] (.node 3301420736537 [5] (.node 3301420736528 [29] .empty .empty) .empty) (.node 3301420769289 [2] .empty .empty))) (.node 3301621915673 [5] (.node 3301621907480 [0] (.node 3301621907471 [2] (.node 3301621907462 [7] .empty .empty) .empty) (.node 3301621915664 [10] (.node 3301621915655 [0] .empty .empty) .empty)) (.node 3301621981208 [2] (.node 3301621981199 [7] (.node 3301621981190 [6] .empty .empty) .empty) (.node 3301621989383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk26 : LaneHints := (.node 3301823242247 [3] (.node 3301622063120 [0] (.node 3301622054927 [6] (.node 3301622054918 [2] (.node 3301621989401 [0] .empty .empty) .empty) (.node 3301622063111 [3] (.node 3301622054936 [0] .empty .empty) .empty)) (.node 3301823225865 [2] (.node 3301823225856 [4] (.node 3301622063129 [10] .empty .empty) .empty) (.node 3301823225874 [0] .empty .empty))) (.node 3301823258649 [15] (.node 3301823258631 [11] (.node 3301823242265 [0] (.node 3301823242256 [19] .empty .empty) .empty) (.node 3301823258640 [10] .empty .empty)) (.node 3301823299602 [0] (.node 3301823299593 [6] (.node 3301823299584 [4] .empty .empty) .empty) (.node 3301823315975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk27 : LaneHints := .node 3301621989392 [33] residueSplitUniformBenchRoot28R018P12HintChunk25 residueSplitUniformBenchRoot28R018P12HintChunk26
private def residueSplitUniformBenchRoot28R018P12HintChunk28 : LaneHints := .node 3301420662791 [3] residueSplitUniformBenchRoot28R018P12HintChunk24 residueSplitUniformBenchRoot28R018P12HintChunk27
private def residueSplitUniformBenchRoot28R018P12HintChunk29 : LaneHints := .node 3301018034192 [0] residueSplitUniformBenchRoot28R018P12HintChunk21 residueSplitUniformBenchRoot28R018P12HintChunk28
private def residueSplitUniformBenchRoot28R018P12HintChunk30 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot28R018P12HintChunk14 residueSplitUniformBenchRoot28R018P12HintChunk29
private def residueSplitUniformBenchRoot28R018P12HintChunk31 : LaneHints := (.node 3301823406087 [31] (.node 3301823373321 [7] (.node 3301823332368 [28] (.node 3301823332359 [10] (.node 3301823315993 [19] .empty .empty) .empty) (.node 3301823373312 [4] (.node 3301823332377 [15] .empty .empty) .empty)) (.node 3301823389712 [0] (.node 3301823389703 [19] (.node 3301823373330 [2] .empty .empty) .empty) (.node 3301823389721 [5] .empty .empty))) (.node 3302024593415 [3] (.node 3302024560640 [4] (.node 3301823406105 [15] (.node 3301823406096 [11] .empty .empty) .empty) (.node 3302024560658 [7] (.node 3302024560649 [6] .empty .empty) .empty)) (.node 3302024634368 [4] (.node 3302024593433 [5] (.node 3302024593424 [26] .empty .empty) .empty) (.node 3302024634377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk32 : LaneHints := (.node 3302225920016 [11] (.node 3302024708114 [2] (.node 3302024667161 [5] (.node 3302024667152 [61] (.node 3302024667143 [3] .empty .empty) .empty) (.node 3302024708105 [7] (.node 3302024708096 [4] .empty .empty) .empty)) (.node 3302024740889 [5] (.node 3302024740880 [27] (.node 3302024740871 [3] .empty .empty) .empty) (.node 3302225920007 [3] .empty .empty))) (.node 3302225993744 [29] (.node 3302225928207 [7] (.node 3302225928198 [0] (.node 3302225920025 [0] .empty .empty) .empty) (.node 3302225993735 [0] (.node 3302225928216 [2] .empty .empty) .empty)) (.node 3302226001935 [2] (.node 3302226001926 [0] (.node 3302225993753 [11] .empty .empty) .empty) (.node 3302226001944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk33 : LaneHints := .node 3302024634386 [6] residueSplitUniformBenchRoot28R018P12HintChunk31 residueSplitUniformBenchRoot28R018P12HintChunk32
private def residueSplitUniformBenchRoot28R018P12HintChunk34 : LaneHints := (.node 3302427246617 [0] (.node 3302427230215 [31] (.node 3302226075654 [2] (.node 3302226067481 [5] (.node 3302226067472 [0] .empty .empty) .empty) (.node 3302226075672 [7] (.node 3302226075663 [6] .empty .empty) .empty)) (.node 3302427246599 [3] (.node 3302427230233 [10] (.node 3302427230224 [15] .empty .empty) .empty) (.node 3302427246608 [29] .empty .empty))) (.node 3302427303961 [11] (.node 3302427262994 [6] (.node 3302427262985 [2] (.node 3302427262976 [4] .empty .empty) .empty) (.node 3302427303952 [15] (.node 3302427303943 [10] .empty .empty) .empty)) (.node 3302427320345 [5] (.node 3302427320336 [0] (.node 3302427320327 [3] .empty .empty) .empty) (.node 3302427336704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk35 : LaneHints := (.node 3302628548615 [3] (.node 3302427394064 [28] (.node 3302427377680 [15] (.node 3302427377671 [11] (.node 3302427336722 [2] .empty .empty) .empty) (.node 3302427394055 [0] (.node 3302427377689 [5] .empty .empty) .empty)) (.node 3302427410441 [6] (.node 3302427410432 [4] (.node 3302427394073 [5] .empty .empty) .empty) (.node 3302427410450 [7] .empty .empty))) (.node 3302628581394 [6] (.node 3302628581376 [4] (.node 3302628548633 [5] (.node 3302628548624 [33] .empty .empty) .empty) (.node 3302628581385 [2] .empty .empty)) (.node 3302628622361 [5] (.node 3302628622352 [26] (.node 3302628622343 [3] .empty .empty) .empty) (.node 3302628655104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk36 : LaneHints := .node 3302427336713 [7] residueSplitUniformBenchRoot28R018P12HintChunk34 residueSplitUniformBenchRoot28R018P12HintChunk35
private def residueSplitUniformBenchRoot28R018P12HintChunk37 : LaneHints := .node 3302226067463 [3] residueSplitUniformBenchRoot28R018P12HintChunk33 residueSplitUniformBenchRoot28R018P12HintChunk36
private def residueSplitUniformBenchRoot28R018P12HintChunk38 : LaneHints := (.node 3302829875207 [3] (.node 3302628728841 [7] (.node 3302628696080 [27] (.node 3302628696071 [3] (.node 3302628655122 [7] .empty .empty) .empty) (.node 3302628728832 [4] (.node 3302628696089 [5] .empty .empty) .empty)) (.node 3302829867023 [0] (.node 3302829867014 [6] (.node 3302628728850 [2] .empty .empty) .empty) (.node 3302829867032 [2] .empty .empty))) (.node 3302829948935 [3] (.node 3302829940742 [2] (.node 3302829875225 [0] (.node 3302829875216 [10] .empty .empty) .empty) (.node 3302829940760 [7] (.node 3302829940751 [0] .empty .empty) .empty)) (.node 3302830014470 [7] (.node 3302829948953 [11] (.node 3302829948944 [0] .empty .empty) .empty) (.node 3302830014479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk39 : LaneHints := (.node 3303031218192 [10] (.node 3303031185426 [2] (.node 3302830022681 [10] (.node 3302830022672 [11] (.node 3302830022663 [0] .empty .empty) .empty) (.node 3303031185417 [0] (.node 3303031185408 [4] .empty .empty) .empty)) (.node 3303031201817 [19] (.node 3303031201808 [0] (.node 3303031201799 [3] .empty .empty) .empty) (.node 3303031218183 [15] .empty .empty))) (.node 3303031275527 [19] (.node 3303031259145 [2] (.node 3303031259136 [4] (.node 3303031218201 [5] .empty .empty) .empty) (.node 3303031259154 [6] .empty .empty)) (.node 3303031291911 [15] (.node 3303031275545 [0] (.node 3303031275536 [62] .empty .empty) .empty) (.node 3303031291929 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk40 : LaneHints := .node 3302830014488 [6] residueSplitUniformBenchRoot28R018P12HintChunk38 residueSplitUniformBenchRoot28R018P12HintChunk39
private def residueSplitUniformBenchRoot28R018P12HintChunk41 : LaneHints := (.node 3303232520210 [6] (.node 3303031365639 [15] (.node 3303031349255 [0] (.node 3303031332882 [7] (.node 3303031332873 [0] .empty .empty) .empty) (.node 3303031349273 [5] (.node 3303031349264 [19] .empty .empty) .empty)) (.node 3303232520192 [4] (.node 3303031365657 [10] (.node 3303031365648 [11] .empty .empty) .empty) (.node 3303232520201 [2] .empty .empty))) (.node 3303232593938 [2] (.node 3303232552985 [5] (.node 3303232552976 [29] (.node 3303232552967 [3] .empty .empty) .empty) (.node 3303232593929 [7] (.node 3303232593920 [4] .empty .empty) .empty)) (.node 3303232626713 [5] (.node 3303232626704 [27] (.node 3303232626695 [3] .empty .empty) .empty) (.node 3303232667648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk42 : LaneHints := (.node 3303433953287 [3] (.node 3303433879568 [0] (.node 3303232700432 [26] (.node 3303232700423 [3] (.node 3303232667666 [7] .empty .empty) .empty) (.node 3303433879559 [3] (.node 3303232700441 [5] .empty .empty) .empty)) (.node 3303433887759 [6] (.node 3303433887750 [2] (.node 3303433879577 [10] .empty .empty) .empty) (.node 3303433887768 [0] .empty .empty))) (.node 3303433961496 [2] (.node 3303433961478 [6] (.node 3303433953305 [0] (.node 3303433953296 [33] .empty .empty) .empty) (.node 3303433961487 [7] .empty .empty)) (.node 3303434027033 [5] (.node 3303434027024 [10] (.node 3303434027015 [0] .empty .empty) .empty) (.node 3303434035206 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk43 : LaneHints := .node 3303232667657 [6] residueSplitUniformBenchRoot28R018P12HintChunk41 residueSplitUniformBenchRoot28R018P12HintChunk42
private def residueSplitUniformBenchRoot28R018P12HintChunk44 : LaneHints := .node 3303031332864 [4] residueSplitUniformBenchRoot28R018P12HintChunk40 residueSplitUniformBenchRoot28R018P12HintChunk43
private def residueSplitUniformBenchRoot28R018P12HintChunk45 : LaneHints := .node 3302628655113 [6] residueSplitUniformBenchRoot28R018P12HintChunk37 residueSplitUniformBenchRoot28R018P12HintChunk44
private def residueSplitUniformBenchRoot28R018P12HintChunk46 : LaneHints := (.node 3303635263495 [10] (.node 3303635206160 [0] (.node 3303635189776 [11] (.node 3303635189767 [31] (.node 3303434035224 [0] .empty .empty) .empty) (.node 3303635206151 [19] (.node 3303635189785 [15] .empty .empty) .empty)) (.node 3303635222537 [7] (.node 3303635222528 [4] (.node 3303635206169 [5] .empty .empty) .empty) (.node 3303635222546 [2] .empty .empty))) (.node 3303635296256 [4] (.node 3303635279879 [0] (.node 3303635263513 [15] (.node 3303635263504 [28] .empty .empty) .empty) (.node 3303635279897 [19] (.node 3303635279888 [28] .empty .empty) .empty)) (.node 3303635337223 [11] (.node 3303635296274 [0] (.node 3303635296265 [6] .empty .empty) .empty) (.node 3303635337232 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk47 : LaneHints := (.node 3303836540937 [7] (.node 3303635370002 [0] (.node 3303635353625 [0] (.node 3303635353616 [19] (.node 3303635353607 [3] .empty .empty) .empty) (.node 3303635369993 [2] (.node 3303635369984 [4] .empty .empty) .empty)) (.node 3303836508185 [5] (.node 3303836508176 [27] (.node 3303836508167 [3] .empty .empty) .empty) (.node 3303836540928 [4] .empty .empty))) (.node 3303836614665 [2] (.node 3303836581904 [61] (.node 3303836581895 [3] (.node 3303836540946 [2] .empty .empty) .empty) (.node 3303836614656 [4] (.node 3303836581913 [5] .empty .empty) .empty)) (.node 3303836655632 [26] (.node 3303836655623 [3] (.node 3303836614674 [6] .empty .empty) .empty) (.node 3303836655641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk48 : LaneHints := .node 3303635337241 [15] residueSplitUniformBenchRoot28R018P12HintChunk46 residueSplitUniformBenchRoot28R018P12HintChunk47
private def residueSplitUniformBenchRoot28R018P12HintChunk49 : LaneHints := (.node 3304037900312 [6] (.node 3304037834759 [3] (.node 3304037826566 [2] (.node 3303836688402 [7] (.node 3303836688393 [6] .empty .empty) .empty) (.node 3304037826584 [7] (.node 3304037826575 [6] .empty .empty) .empty)) (.node 3304037900294 [0] (.node 3304037834777 [5] (.node 3304037834768 [0] .empty .empty) .empty) (.node 3304037900303 [2] .empty .empty))) (.node 3304037974040 [2] (.node 3304037908505 [11] (.node 3304037908496 [29] (.node 3304037908487 [0] .empty .empty) .empty) (.node 3304037974031 [7] (.node 3304037974022 [0] .empty .empty) .empty)) (.node 3304037982233 [0] (.node 3304037982224 [11] (.node 3304037982215 [3] .empty .empty) .empty) (.node 4400730972176 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk50 : LaneHints := (.node 4402543140880 [13] (.node 4400731414571 [40] (.node 4400731193387 [24] (.node 4400731193360 [32] (.node 4400730972230 [63] .empty .empty) .empty) (.node 4400731414544 [13] (.node 4400731193414 [13] .empty .empty) .empty)) (.node 4402542919723 [13] (.node 4402542919696 [22] (.node 4400731414598 [24] .empty .empty) .empty) (.node 4402542919750 [60] .empty .empty))) (.node 4402543362118 [13] (.node 4402543362064 [32] (.node 4402543140934 [22] (.node 4402543140907 [40] .empty .empty) .empty) (.node 4402543362091 [22] .empty .empty)) (.node 4404354850886 [24] (.node 4404354850859 [22] (.node 4404354850832 [13] .empty .empty) .empty) (.node 4404355072016 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk51 : LaneHints := .node 4400730972203 [13] residueSplitUniformBenchRoot28R018P12HintChunk49 residueSplitUniformBenchRoot28R018P12HintChunk50
private def residueSplitUniformBenchRoot28R018P12HintChunk52 : LaneHints := .node 3303836688384 [4] residueSplitUniformBenchRoot28R018P12HintChunk48 residueSplitUniformBenchRoot28R018P12HintChunk51
private def residueSplitUniformBenchRoot28R018P12HintChunk53 : LaneHints := (.node 4406167240720 [24] (.node 4406166798379 [40] (.node 4404355293227 [24] (.node 4404355293200 [22] (.node 4404355072070 [22] .empty .empty) .empty) (.node 4406166798352 [13] (.node 4404355293254 [13] .empty .empty) .empty)) (.node 4406167019563 [24] (.node 4406167019536 [32] (.node 4406166798406 [24] .empty .empty) .empty) (.node 4406167019590 [13] .empty .empty))) (.node 4407978950672 [13] (.node 4407978729488 [32] (.node 4406167240774 [63] (.node 4406167240747 [13] .empty .empty) .empty) (.node 4407978729542 [13] (.node 4407978729515 [22] .empty .empty) .empty)) (.node 4407979171856 [22] (.node 4407978950726 [22] (.node 4407978950699 [40] .empty .empty) .empty) (.node 4407979171883 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk54 : LaneHints := (.node 5500242600087 [12] (.node 4409790898246 [22] (.node 4409790677062 [13] (.node 4409790677035 [24] (.node 4409790677008 [22] .empty .empty) .empty) (.node 4409790898219 [13] (.node 4409790898192 [24] .empty .empty) .empty)) (.node 4409791119430 [24] (.node 4409791119403 [22] (.node 4409791119376 [13] .empty .empty) .empty) (.node 5500242600006 [16] .empty .empty))) (.node 5500243927110 [16] (.node 5500243263639 [12] (.node 5500243263558 [16] (.node 5500242600168 [17] .empty .empty) .empty) (.node 5500243263720 [17] .empty .empty)) (.node 5505678868550 [12] (.node 5500243927272 [17] (.node 5500243927191 [12] .empty .empty) .empty) (.node 5505678868631 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk55 : LaneHints := .node 4407979171910 [60] residueSplitUniformBenchRoot28R018P12HintChunk53 residueSplitUniformBenchRoot28R018P12HintChunk54
private def residueSplitUniformBenchRoot28R018P12HintChunk56 : LaneHints := (.node 5511114899607 [16] (.node 5505680195816 [16] (.node 5505679532264 [16] (.node 5505679532183 [17] (.node 5505679532102 [12] .empty .empty) .empty) (.node 5505680195735 [17] (.node 5505680195654 [12] .empty .empty) .empty)) (.node 5511114236136 [12] (.node 5511114236055 [16] (.node 5511114235974 [17] .empty .empty) .empty) (.node 5511114899526 [17] .empty .empty))) (.node 5516550504599 [12] (.node 5511115563159 [16] (.node 5511115563078 [17] (.node 5511114899688 [12] .empty .empty) .empty) (.node 5516550504518 [16] (.node 5511115563240 [12] .empty .empty) .empty)) (.node 5516551168151 [12] (.node 5516551168070 [16] (.node 5516550504680 [17] .empty .empty) .empty) (.node 5516551168232 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk57 : LaneHints := (.node 5521987199208 [16] (.node 5521986535494 [12] (.node 5521985871942 [12] (.node 5516551831784 [17] (.node 5516551831703 [12] .empty .empty) .empty) (.node 5521985872104 [16] (.node 5521985872023 [17] .empty .empty) .empty)) (.node 5521987199046 [12] (.node 5521986535656 [16] (.node 5521986535575 [17] .empty .empty) .empty) (.node 5521987199127 [17] .empty .empty))) (.node 5527422804119 [16] (.node 5527422140648 [12] (.node 5527422140567 [16] (.node 5527422140486 [17] .empty .empty) .empty) (.node 5527422804038 [17] .empty .empty)) (.node 5527423467671 [16] (.node 5527423467590 [17] (.node 5527422804200 [12] .empty .empty) .empty) (.node 5527423467752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R018P12HintChunk58 : LaneHints := .node 5516551831622 [16] residueSplitUniformBenchRoot28R018P12HintChunk56 residueSplitUniformBenchRoot28R018P12HintChunk57
private def residueSplitUniformBenchRoot28R018P12HintChunk59 : LaneHints := .node 5505678868712 [16] residueSplitUniformBenchRoot28R018P12HintChunk55 residueSplitUniformBenchRoot28R018P12HintChunk58
private def residueSplitUniformBenchRoot28R018P12HintChunk60 : LaneHints := .node 4404355072043 [13] residueSplitUniformBenchRoot28R018P12HintChunk52 residueSplitUniformBenchRoot28R018P12HintChunk59
private def residueSplitUniformBenchRoot28R018P12HintChunk61 : LaneHints := .node 3303434035215 [2] residueSplitUniformBenchRoot28R018P12HintChunk45 residueSplitUniformBenchRoot28R018P12HintChunk60
private def residueSplitUniformBenchRoot28R018P12HintChunk62 : LaneHints := .node 3301823315984 [28] residueSplitUniformBenchRoot28R018P12HintChunk30 residueSplitUniformBenchRoot28R018P12HintChunk61
def residueSplitUniformBenchRoot28R018P12Hints : LaneHints := residueSplitUniformBenchRoot28R018P12HintChunk62
theorem residueSplitUniformBenchRoot28R018P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P12Atoms residueSplitUniformBenchRoot28R018P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P12Atoms residueSplitUniformBenchRoot28R018P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P13Shot8,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22]
def residueSplitUniformBenchRoot28R018P13Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot28R018P13Same : residueSplitUniformBenchRoot28R018P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P13HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P13HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P13HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot28R018P13HintChunk0 residueSplitUniformBenchRoot28R018P13HintChunk1
private def residueSplitUniformBenchRoot28R018P13HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P13HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P13HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot28R018P13HintChunk3 residueSplitUniformBenchRoot28R018P13HintChunk4
private def residueSplitUniformBenchRoot28R018P13HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot28R018P13HintChunk2 residueSplitUniformBenchRoot28R018P13HintChunk5
def residueSplitUniformBenchRoot28R018P13Hints : LaneHints := residueSplitUniformBenchRoot28R018P13HintChunk6
theorem residueSplitUniformBenchRoot28R018P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P13Atoms residueSplitUniformBenchRoot28R018P13Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P13Atoms residueSplitUniformBenchRoot28R018P13Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R018P01Shot1,residueSplitUniformBenchRoot28R018P02Shot11,residueSplitUniformBenchRoot28R018P02Shot8,residueSplitUniformBenchRoot28R018P01Shot4,residueSplitUniformBenchRoot28R018P02Shot17,residueSplitUniformBenchRoot28R018P04Shot23,residueSplitUniformBenchRoot28R018P01Shot8,residueSplitUniformBenchRoot28R018P02Shot10,residueSplitUniformBenchRoot28R018P02Shot26,residueSplitUniformBenchRoot28R018P02Shot18,residueSplitUniformBenchRoot28R018P02Shot22,residueSplitUniformBenchRoot28R018P02Shot23,residueSplitUniformBenchRoot28R018P01Shot12,residueSplitUniformBenchRoot28R018P02Shot9,residueSplitUniformBenchRoot28R018P01Shot10,residueSplitUniformBenchRoot28R018P01Shot11,residueSplitUniformBenchRoot28R018P03Shot39,residueSplitUniformBenchRoot28R018P03Shot40,residueSplitUniformBenchRoot28R018P02Shot27,residueSplitUniformBenchRoot28R018P01Shot15,residueSplitUniformBenchRoot28R018P01Shot13,residueSplitUniformBenchRoot28R018P02Shot28,residueSplitUniformBenchRoot28R018P14Shot35,residueSplitUniformBenchRoot28R018P12Shot49,residueSplitUniformBenchRoot28R018P03Shot58,residueSplitUniformBenchRoot28R018P03Shot60,residueSplitUniformBenchRoot28R018P01Shot0,residueSplitUniformBenchRoot28R018P01Shot2,residueSplitUniformBenchRoot28R018P01Shot3,residueSplitUniformBenchRoot28R018P01Shot5,residueSplitUniformBenchRoot28R018P01Shot6,residueSplitUniformBenchRoot28R018P01Shot7,residueSplitUniformBenchRoot28R018P01Shot14,residueSplitUniformBenchRoot28R018P01Shot16,residueSplitUniformBenchRoot28R018P01Shot17,residueSplitUniformBenchRoot28R018P01Shot18,residueSplitUniformBenchRoot28R018P02Shot34,residueSplitUniformBenchRoot28R018P01Shot19,residueSplitUniformBenchRoot28R018P01Shot20,residueSplitUniformBenchRoot28R018P01Shot21,residueSplitUniformBenchRoot28R018P01Shot22,residueSplitUniformBenchRoot28R018P01Shot24,residueSplitUniformBenchRoot28R018P02Shot43,residueSplitUniformBenchRoot28R018P01Shot27]
def residueSplitUniformBenchRoot28R018P14Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R018P14Same : residueSplitUniformBenchRoot28R018P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R018P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R018P14HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [32] (.node 2080374784 [26,27,28,29,30,31,33,34,37,38,39,40] (.node 2013265920 [26,27,28,29,30,31,33,34,37,38,39,40] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [6] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [41,42] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [15] (.node 1101592010754 [6] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [22,23] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot28R018P14HintChunk0 residueSplitUniformBenchRoot28R018P14HintChunk1
private def residueSplitUniformBenchRoot28R018P14HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [6] (.node 1101726220289 [32] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [41,42] (.node 1101726236674 [15] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [22,23] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [22,23] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630337 [24,25,43] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot28R018P14HintChunk3 residueSplitUniformBenchRoot28R018P14HintChunk4
private def residueSplitUniformBenchRoot28R018P14HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot28R018P14HintChunk2 residueSplitUniformBenchRoot28R018P14HintChunk5
private def residueSplitUniformBenchRoot28R018P14HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [3] (.node 2201103638528 [4] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103663104 [19] (.node 2201103654916 [18] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [9] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk8 : LaneHints := (.node 2201103687686 [19] (.node 2201103679495 [9] (.node 2201103671303 [35,36] (.node 2201103671300 [0] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201103695879 [20] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956932 [18] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk9 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot28R018P14HintChunk7 residueSplitUniformBenchRoot28R018P14HintChunk8
private def residueSplitUniformBenchRoot28R018P14HintChunk10 : LaneHints := (.node 2201304981508 [12] (.node 2201304973312 [4] (.node 2201304965124 [0] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [12] .empty .empty) .empty)) (.node 2201304989700 [9] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk11 : LaneHints := (.node 2201305014279 [3] (.node 2201305006087 [9] (.node 2201305006081 [12] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk12 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot28R018P14HintChunk10 residueSplitUniformBenchRoot28R018P14HintChunk11
private def residueSplitUniformBenchRoot28R018P14HintChunk13 : LaneHints := .node 2201304956935 [9] residueSplitUniformBenchRoot28R018P14HintChunk9 residueSplitUniformBenchRoot28R018P14HintChunk12
private def residueSplitUniformBenchRoot28R018P14HintChunk14 : LaneHints := .node 2201103630340 [18] residueSplitUniformBenchRoot28R018P14HintChunk6 residueSplitUniformBenchRoot28R018P14HintChunk13
private def residueSplitUniformBenchRoot28R018P14HintChunk15 : LaneHints := (.node 2201506308097 [12] (.node 2201506299905 [20] (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [19] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316291 [12] (.node 2201506308103 [0] (.node 2201506308100 [18] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk16 : LaneHints := (.node 2201506340870 [4] (.node 2201506332679 [9] (.node 2201506332673 [0] (.node 2201506324487 [4] .empty .empty) (.node 2201506332676 [12] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [3] (.node 2201506349057 [12] .empty .empty) .empty) (.node 2201707610116 [18] (.node 2201707610113 [24,25,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk17 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot28R018P14HintChunk15 residueSplitUniformBenchRoot28R018P14HintChunk16
private def residueSplitUniformBenchRoot28R018P14HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707626496 [3] (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707626502 [19] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642887 [35,36] (.node 2201707642881 [3] (.node 2201707634695 [9] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk19 : LaneHints := (.node 2201707675648 [4] (.node 2201707667457 [3] (.node 2201707659268 [18] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [9] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [4] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936711 [9] (.node 2201908936708 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk20 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot28R018P14HintChunk18 residueSplitUniformBenchRoot28R018P14HintChunk19
private def residueSplitUniformBenchRoot28R018P14HintChunk21 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot28R018P14HintChunk17 residueSplitUniformBenchRoot28R018P14HintChunk20
private def residueSplitUniformBenchRoot28R018P14HintChunk22 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [9] (.node 2201908944902 [0] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [12] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969472 [3] (.node 2201908961287 [9] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk23 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [12] (.node 2201908985863 [0] (.node 2201908985860 [12] .empty .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [24,25] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110271489 [12] (.node 2202110263303 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk24 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot28R018P14HintChunk22 residueSplitUniformBenchRoot28R018P14HintChunk23
private def residueSplitUniformBenchRoot28R018P14HintChunk25 : LaneHints := (.node 2202110287879 [9] (.node 2202110279686 [4] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [4] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [12] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk26 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [20] (.node 2202110312452 [18] (.node 2202110312449 [12] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615299079 [11] (.node 2202110328838 [19] (.node 2202110328835 [4] .empty .empty) .empty) (.node 3300615299097 [1] (.node 3300615299088 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk27 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot28R018P14HintChunk25 residueSplitUniformBenchRoot28R018P14HintChunk26
private def residueSplitUniformBenchRoot28R018P14HintChunk28 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot28R018P14HintChunk24 residueSplitUniformBenchRoot28R018P14HintChunk27
private def residueSplitUniformBenchRoot28R018P14HintChunk29 : LaneHints := .node 2201908944896 [19] residueSplitUniformBenchRoot28R018P14HintChunk21 residueSplitUniformBenchRoot28R018P14HintChunk28
private def residueSplitUniformBenchRoot28R018P14HintChunk30 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot28R018P14HintChunk14 residueSplitUniformBenchRoot28R018P14HintChunk29
private def residueSplitUniformBenchRoot28R018P14HintChunk31 : LaneHints := (.node 3300615381002 [8] (.node 3300615372816 [7] (.node 3300615307283 [13] (.node 3300615307274 [2] .empty .empty) (.node 3300615372807 [10] .empty .empty)) (.node 3300615380993 [13] (.node 3300615372825 [1] .empty .empty) .empty)) (.node 3300615446553 [1] (.node 3300615446535 [5] (.node 3300615381011 [2] .empty .empty) (.node 3300615446544 [7] .empty .empty)) (.node 3300615454730 [13] (.node 3300615454721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk32 : LaneHints := (.node 3300816756737 [1] (.node 3300816683009 [1] (.node 3300816609290 [17] (.node 3300816609281 [1] .empty .empty) (.node 3300816609299 [16] .empty .empty)) (.node 3300816683027 [5] (.node 3300816683018 [16] .empty .empty) .empty)) (.node 3301017911297 [1] (.node 3300816756755 [17] (.node 3300816756746 [8] .empty .empty) .empty) (.node 3301017911315 [2] (.node 3301017911306 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk33 : LaneHints := .node 3300615454739 [5] residueSplitUniformBenchRoot28R018P14HintChunk31 residueSplitUniformBenchRoot28R018P14HintChunk32
private def residueSplitUniformBenchRoot28R018P14HintChunk34 : LaneHints := (.node 3301219262474 [2] (.node 3301018058762 [2] (.node 3301017985043 [10] (.node 3301017985034 [11] .empty .empty) (.node 3301018058753 [1] .empty .empty)) (.node 3301219262465 [13] (.node 3301018058771 [11] .empty .empty) .empty)) (.node 3301219270681 [1] (.node 3301219270663 [7] (.node 3301219262483 [5] .empty .empty) (.node 3301219270672 [11] .empty .empty)) (.node 3301219336202 [8] (.node 3301219336193 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk35 : LaneHints := (.node 3301219418119 [7] (.node 3301219409921 [1] (.node 3301219344400 [21] (.node 3301219344391 [7] .empty .empty) (.node 3301219344409 [1] .empty .empty)) (.node 3301219409939 [2] (.node 3301219409930 [13] .empty .empty) .empty)) (.node 3301420613633 [1] (.node 3301219418137 [1] (.node 3301219418128 [10] .empty .empty) .empty) (.node 3301420613651 [5] (.node 3301420613642 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk36 : LaneHints := .node 3301219336211 [13] residueSplitUniformBenchRoot28R018P14HintChunk34 residueSplitUniformBenchRoot28R018P14HintChunk35
private def residueSplitUniformBenchRoot28R018P14HintChunk37 : LaneHints := .node 3301017985025 [2] residueSplitUniformBenchRoot28R018P14HintChunk33 residueSplitUniformBenchRoot28R018P14HintChunk36
private def residueSplitUniformBenchRoot28R018P14HintChunk38 : LaneHints := (.node 3301621891082 [10] (.node 3301420761098 [8] (.node 3301420687379 [16] (.node 3301420687370 [17] .empty .empty) (.node 3301420761089 [1] .empty .empty)) (.node 3301621891073 [2] (.node 3301420761107 [17] .empty .empty) .empty)) (.node 3301621964819 [2] (.node 3301621964801 [1] (.node 3301621891091 [5] .empty .empty) (.node 3301621964810 [8] .empty .empty)) (.node 3301622038538 [2] (.node 3301622038529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk39 : LaneHints := (.node 3301823332359 [10] (.node 3301823266817 [2] (.node 3301823258640 [10] (.node 3301823258631 [11] .empty .empty) (.node 3301823258649 [7] .empty .empty)) (.node 3301823266835 [5] (.node 3301823266826 [8] .empty .empty) .empty)) (.node 3301823340545 [1] (.node 3301823332377 [7] (.node 3301823332368 [21] .empty .empty) .empty) (.node 3301823340563 [5] (.node 3301823340554 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk40 : LaneHints := .node 3301622038547 [10] residueSplitUniformBenchRoot28R018P14HintChunk38 residueSplitUniformBenchRoot28R018P14HintChunk39
private def residueSplitUniformBenchRoot28R018P14HintChunk41 : LaneHints := (.node 3302024568842 [16] (.node 3301823414282 [8] (.node 3301823406105 [7] (.node 3301823406096 [11] .empty .empty) (.node 3301823414273 [1] .empty .empty)) (.node 3302024568833 [1] (.node 3301823414291 [2] .empty .empty) .empty)) (.node 3302024642570 [8] (.node 3302024642561 [1] (.node 3302024568851 [5] .empty .empty) .empty) (.node 3302024716289 [1] (.node 3302024642579 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk42 : LaneHints := (.node 3302225944595 [2] (.node 3302225870867 [5] (.node 3302225870849 [1] (.node 3302024716307 [16] .empty .empty) (.node 3302225870858 [2] .empty .empty)) (.node 3302225944586 [11] (.node 3302225944577 [1] .empty .empty) .empty)) (.node 3302226018323 [11] (.node 3302226018314 [8] (.node 3302226018305 [2] .empty .empty) .empty) (.node 3302427222026 [13] (.node 3302427222017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk43 : LaneHints := .node 3302024716298 [17] residueSplitUniformBenchRoot28R018P14HintChunk41 residueSplitUniformBenchRoot28R018P14HintChunk42
private def residueSplitUniformBenchRoot28R018P14HintChunk44 : LaneHints := .node 3301823406087 [5] residueSplitUniformBenchRoot28R018P14HintChunk40 residueSplitUniformBenchRoot28R018P14HintChunk43
private def residueSplitUniformBenchRoot28R018P14HintChunk45 : LaneHints := .node 3301420687361 [1] residueSplitUniformBenchRoot28R018P14HintChunk37 residueSplitUniformBenchRoot28R018P14HintChunk44
private def residueSplitUniformBenchRoot28R018P14HintChunk46 : LaneHints := (.node 3302427303943 [10] (.node 3302427295745 [13] (.node 3302427230224 [7] (.node 3302427230215 [5] .empty .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427295763 [2] (.node 3302427295754 [8] .empty .empty) .empty)) (.node 3302427369482 [2] (.node 3302427303961 [1] (.node 3302427303952 [7] .empty .empty) (.node 3302427369473 [1] .empty .empty)) (.node 3302427377671 [11] (.node 3302427369491 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk47 : LaneHints := (.node 3302628646931 [5] (.node 3302628573203 [17] (.node 3302628573185 [1] (.node 3302427377689 [1] .empty .empty) (.node 3302628573194 [8] .empty .empty)) (.node 3302628646922 [16] (.node 3302628646913 [1] .empty .empty) .empty)) (.node 3302628720659 [16] (.node 3302628720650 [17] (.node 3302628720641 [1] .empty .empty) .empty) (.node 3302829850634 [10] (.node 3302829850625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk48 : LaneHints := .node 3302427377680 [7] residueSplitUniformBenchRoot28R018P14HintChunk46 residueSplitUniformBenchRoot28R018P14HintChunk47
private def residueSplitUniformBenchRoot28R018P14HintChunk49 : LaneHints := (.node 3303031218183 [7] (.node 3302829998081 [2] (.node 3302829924362 [2] (.node 3302829924353 [1] .empty .empty) (.node 3302829924371 [11] .empty .empty)) (.node 3302829998099 [10] (.node 3302829998090 [11] .empty .empty) .empty)) (.node 3303031226369 [1] (.node 3303031218201 [1] (.node 3303031218192 [10] .empty .empty) .empty) (.node 3303031226387 [2] (.node 3303031226378 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk50 : LaneHints := (.node 3303031365648 [11] (.node 3303031300106 [8] (.node 3303031291929 [1] (.node 3303031291920 [21] .empty .empty) (.node 3303031300097 [2] .empty .empty)) (.node 3303031365639 [7] (.node 3303031300115 [13] .empty .empty) .empty)) (.node 3303031373834 [2] (.node 3303031373825 [13] (.node 3303031365657 [1] .empty .empty) .empty) (.node 3303232528385 [1] (.node 3303031373843 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk51 : LaneHints := .node 3303031291911 [7] residueSplitUniformBenchRoot28R018P14HintChunk49 residueSplitUniformBenchRoot28R018P14HintChunk50
private def residueSplitUniformBenchRoot28R018P14HintChunk52 : LaneHints := .node 3302829850643 [2] residueSplitUniformBenchRoot28R018P14HintChunk48 residueSplitUniformBenchRoot28R018P14HintChunk51
private def residueSplitUniformBenchRoot28R018P14HintChunk53 : LaneHints := (.node 3303232675859 [5] (.node 3303232602131 [16] (.node 3303232602113 [1] (.node 3303232528403 [17] .empty .empty) (.node 3303232602122 [17] .empty .empty)) (.node 3303232675850 [16] (.node 3303232675841 [1] .empty .empty) .empty)) (.node 3303433904129 [1] (.node 3303433830410 [10] (.node 3303433830401 [2] .empty .empty) (.node 3303433830419 [5] .empty .empty)) (.node 3303433904147 [10] (.node 3303433904138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk54 : LaneHints := (.node 3303635189776 [11] (.node 3303635181578 [8] (.node 3303433977875 [2] (.node 3303433977866 [8] .empty .empty) (.node 3303635181569 [1] .empty .empty)) (.node 3303635189767 [5] (.node 3303635181587 [2] .empty .empty) .empty)) (.node 3303635255306 [2] (.node 3303635255297 [1] (.node 3303635189785 [7] .empty .empty) .empty) (.node 3303635263495 [10] (.node 3303635255315 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk55 : LaneHints := .node 3303433977857 [1] residueSplitUniformBenchRoot28R018P14HintChunk53 residueSplitUniformBenchRoot28R018P14HintChunk54
private def residueSplitUniformBenchRoot28R018P14HintChunk56 : LaneHints := (.node 3303635337241 [7] (.node 3303635329043 [5] (.node 3303635329025 [2] (.node 3303635263513 [7] .empty .empty) (.node 3303635329034 [8] .empty .empty)) (.node 3303635337232 [10] (.node 3303635337223 [11] .empty .empty) .empty)) (.node 3303836532755 [16] (.node 3303836532746 [17] (.node 3303836532737 [1] .empty .empty) .empty) (.node 3303836606474 [8] (.node 3303836606465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk57 : LaneHints := (.node 3304037883905 [2] (.node 3304037810177 [1] (.node 3303836680202 [16] (.node 3303836680193 [1] .empty .empty) (.node 3303836680211 [5] .empty .empty)) (.node 3304037810195 [5] (.node 3304037810186 [2] .empty .empty) .empty)) (.node 3304037957633 [1] (.node 3304037883923 [11] (.node 3304037883914 [8] .empty .empty) .empty) (.node 3304037957651 [2] (.node 3304037957642 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R018P14HintChunk58 : LaneHints := .node 3303836606483 [17] residueSplitUniformBenchRoot28R018P14HintChunk56 residueSplitUniformBenchRoot28R018P14HintChunk57
private def residueSplitUniformBenchRoot28R018P14HintChunk59 : LaneHints := .node 3303635263504 [21] residueSplitUniformBenchRoot28R018P14HintChunk55 residueSplitUniformBenchRoot28R018P14HintChunk58
private def residueSplitUniformBenchRoot28R018P14HintChunk60 : LaneHints := .node 3303232528394 [8] residueSplitUniformBenchRoot28R018P14HintChunk52 residueSplitUniformBenchRoot28R018P14HintChunk59
private def residueSplitUniformBenchRoot28R018P14HintChunk61 : LaneHints := .node 3302427222035 [5] residueSplitUniformBenchRoot28R018P14HintChunk45 residueSplitUniformBenchRoot28R018P14HintChunk60
private def residueSplitUniformBenchRoot28R018P14HintChunk62 : LaneHints := .node 3300615307265 [1] residueSplitUniformBenchRoot28R018P14HintChunk30 residueSplitUniformBenchRoot28R018P14HintChunk61
def residueSplitUniformBenchRoot28R018P14Hints : LaneHints := residueSplitUniformBenchRoot28R018P14HintChunk62
theorem residueSplitUniformBenchRoot28R018P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P14Atoms residueSplitUniformBenchRoot28R018P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R018P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R018P14Atoms residueSplitUniformBenchRoot28R018P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P01Boxes : List Rect := [⟨57344,57856,69632,70144⟩]
theorem residueSplitUniformBenchRoot28R018P01Packet : PacketClaim residueSplitUniformBenchRoot28R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P01Shots residueSplitUniformBenchRoot28R018P01Atoms residueSplitUniformBenchRoot28R018P01Same residueSplitUniformBenchRoot28R018P01Hints 2
    residueSplitUniformBenchRoot28R018P01Even residueSplitUniformBenchRoot28R018P01Odd residueSplitUniformBenchRoot28R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P01Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P02Boxes : List Rect := [⟨57344,57856,70144,70656⟩]
theorem residueSplitUniformBenchRoot28R018P02Packet : PacketClaim residueSplitUniformBenchRoot28R018P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P02Shots residueSplitUniformBenchRoot28R018P02Atoms residueSplitUniformBenchRoot28R018P02Same residueSplitUniformBenchRoot28R018P02Hints 3
    residueSplitUniformBenchRoot28R018P02Even residueSplitUniformBenchRoot28R018P02Odd residueSplitUniformBenchRoot28R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P02Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P03Boxes : List Rect := [⟨57344,58368,70656,71680⟩]
theorem residueSplitUniformBenchRoot28R018P03Packet : PacketClaim residueSplitUniformBenchRoot28R018P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P03Shots residueSplitUniformBenchRoot28R018P03Atoms residueSplitUniformBenchRoot28R018P03Same residueSplitUniformBenchRoot28R018P03Hints 4
    residueSplitUniformBenchRoot28R018P03Even residueSplitUniformBenchRoot28R018P03Odd residueSplitUniformBenchRoot28R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P03Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P04Boxes : List Rect := [⟨57856,58112,69632,69888⟩]
theorem residueSplitUniformBenchRoot28R018P04Packet : PacketClaim residueSplitUniformBenchRoot28R018P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P04Shots residueSplitUniformBenchRoot28R018P04Atoms residueSplitUniformBenchRoot28R018P04Same residueSplitUniformBenchRoot28R018P04Hints 3
    residueSplitUniformBenchRoot28R018P04Even residueSplitUniformBenchRoot28R018P04Odd residueSplitUniformBenchRoot28R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P04Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P05Boxes : List Rect := [⟨57856,58112,69888,70144⟩]
theorem residueSplitUniformBenchRoot28R018P05Packet : PacketClaim residueSplitUniformBenchRoot28R018P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P05Shots residueSplitUniformBenchRoot28R018P05Atoms residueSplitUniformBenchRoot28R018P05Same residueSplitUniformBenchRoot28R018P05Hints 3
    residueSplitUniformBenchRoot28R018P05Even residueSplitUniformBenchRoot28R018P05Odd residueSplitUniformBenchRoot28R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P05Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P06Boxes : List Rect := [⟨57856,58368,70144,70656⟩]
theorem residueSplitUniformBenchRoot28R018P06Packet : PacketClaim residueSplitUniformBenchRoot28R018P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P06Shots residueSplitUniformBenchRoot28R018P06Atoms residueSplitUniformBenchRoot28R018P06Same residueSplitUniformBenchRoot28R018P06Hints 4
    residueSplitUniformBenchRoot28R018P06Even residueSplitUniformBenchRoot28R018P06Odd residueSplitUniformBenchRoot28R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P06Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P07Boxes : List Rect := [⟨58112,58368,69632,69888⟩,⟨58112,58368,69888,70144⟩]
theorem residueSplitUniformBenchRoot28R018P07Packet : PacketClaim residueSplitUniformBenchRoot28R018P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P07Shots residueSplitUniformBenchRoot28R018P07Atoms residueSplitUniformBenchRoot28R018P07Same residueSplitUniformBenchRoot28R018P07Hints 3
    residueSplitUniformBenchRoot28R018P07Even residueSplitUniformBenchRoot28R018P07Odd residueSplitUniformBenchRoot28R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P07Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P08Boxes : List Rect := [⟨58368,58880,69632,70144⟩]
theorem residueSplitUniformBenchRoot28R018P08Packet : PacketClaim residueSplitUniformBenchRoot28R018P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P08Shots residueSplitUniformBenchRoot28R018P08Atoms residueSplitUniformBenchRoot28R018P08Same residueSplitUniformBenchRoot28R018P08Hints 5
    residueSplitUniformBenchRoot28R018P08Even residueSplitUniformBenchRoot28R018P08Odd residueSplitUniformBenchRoot28R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P08Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P09Boxes : List Rect := [⟨58368,58624,70144,70400⟩]
theorem residueSplitUniformBenchRoot28R018P09Packet : PacketClaim residueSplitUniformBenchRoot28R018P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P09Shots residueSplitUniformBenchRoot28R018P09Atoms residueSplitUniformBenchRoot28R018P09Same residueSplitUniformBenchRoot28R018P09Hints 2
    residueSplitUniformBenchRoot28R018P09Even residueSplitUniformBenchRoot28R018P09Odd residueSplitUniformBenchRoot28R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P09Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P10Boxes : List Rect := [⟨58368,58624,70400,70656⟩,⟨58368,59392,70656,71680⟩,⟨58624,58880,70400,70656⟩]
theorem residueSplitUniformBenchRoot28R018P10Packet : PacketClaim residueSplitUniformBenchRoot28R018P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P10Shots residueSplitUniformBenchRoot28R018P10Atoms residueSplitUniformBenchRoot28R018P10Same residueSplitUniformBenchRoot28R018P10Hints 3
    residueSplitUniformBenchRoot28R018P10Even residueSplitUniformBenchRoot28R018P10Odd residueSplitUniformBenchRoot28R018P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P10Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P11Boxes : List Rect := [⟨58624,58880,70144,70400⟩]
theorem residueSplitUniformBenchRoot28R018P11Packet : PacketClaim residueSplitUniformBenchRoot28R018P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P11Shots residueSplitUniformBenchRoot28R018P11Atoms residueSplitUniformBenchRoot28R018P11Same residueSplitUniformBenchRoot28R018P11Hints 3
    residueSplitUniformBenchRoot28R018P11Even residueSplitUniformBenchRoot28R018P11Odd residueSplitUniformBenchRoot28R018P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P11Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P12Boxes : List Rect := [⟨58880,59392,69632,70144⟩]
theorem residueSplitUniformBenchRoot28R018P12Packet : PacketClaim residueSplitUniformBenchRoot28R018P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P12Shots residueSplitUniformBenchRoot28R018P12Atoms residueSplitUniformBenchRoot28R018P12Same residueSplitUniformBenchRoot28R018P12Hints 5
    residueSplitUniformBenchRoot28R018P12Even residueSplitUniformBenchRoot28R018P12Odd residueSplitUniformBenchRoot28R018P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P12Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P13Boxes : List Rect := [⟨58880,59136,70144,70400⟩,⟨59136,59392,70144,70400⟩,⟨59136,59392,70400,70656⟩]
theorem residueSplitUniformBenchRoot28R018P13Packet : PacketClaim residueSplitUniformBenchRoot28R018P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P13Shots residueSplitUniformBenchRoot28R018P13Atoms residueSplitUniformBenchRoot28R018P13Same residueSplitUniformBenchRoot28R018P13Hints 1
    residueSplitUniformBenchRoot28R018P13Even residueSplitUniformBenchRoot28R018P13Odd residueSplitUniformBenchRoot28R018P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P13Packet
end Tetrahedral.Stage3.Astra28R018
namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R018P14Boxes : List Rect := [⟨58880,59136,70400,70656⟩]
theorem residueSplitUniformBenchRoot28R018P14Packet : PacketClaim residueSplitUniformBenchRoot28R018P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R018P14Shots residueSplitUniformBenchRoot28R018P14Atoms residueSplitUniformBenchRoot28R018P14Same residueSplitUniformBenchRoot28R018P14Hints 3
    residueSplitUniformBenchRoot28R018P14Even residueSplitUniformBenchRoot28R018P14Odd residueSplitUniformBenchRoot28R018P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R018P14Packet
end Tetrahedral.Stage3.Astra28R018

namespace Tetrahedral.Stage3.Astra28R018
open Simplex Step2Finish
private theorem rootShard28R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,57856,69632,70144⟩)
  | 1 => decide (r = ⟨57344,57856,70144,70656⟩)
  | 2 => decide (r = ⟨57344,58368,70656,71680⟩)
  | 3 => decide (r = ⟨57856,58112,69632,69888⟩)
  | 4 => decide (r = ⟨57856,58112,69888,70144⟩)
  | 5 => decide (r = ⟨57856,58368,70144,70656⟩)
  | 6 => decide (r = ⟨58112,58368,69632,69888⟩)
  | 7 => decide (r = ⟨58112,58368,69888,70144⟩)
  | 8 => decide (r = ⟨58368,58880,69632,70144⟩)
  | 9 => decide (r = ⟨58368,58624,70144,70400⟩)
  | 10 => decide (r = ⟨58368,58624,70400,70656⟩)
  | 11 => decide (r = ⟨58368,59392,70656,71680⟩)
  | 12 => decide (r = ⟨58624,58880,70144,70400⟩)
  | 13 => decide (r = ⟨58624,58880,70400,70656⟩)
  | 14 => decide (r = ⟨58880,59392,69632,70144⟩)
  | 15 => decide (r = ⟨58880,59136,70144,70400⟩)
  | 16 => decide (r = ⟨58880,59136,70400,70656⟩)
  | 17 => decide (r = ⟨59136,59392,70144,70400⟩)
  | 18 => decide (r = ⟨59136,59392,70400,70656⟩)
  | _ => false
private theorem rootShard28R018leaf (p : Nat) (box : Rect) (h : rootShard28R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,57856,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P03Packet (by decide +kernel)
  · have eq : box = ⟨57856,58112,69632,69888⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P04Packet (by decide +kernel)
  · have eq : box = ⟨57856,58112,69888,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P05Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P06Packet (by decide +kernel)
  · have eq : box = ⟨58112,58368,69632,69888⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P07Packet (by decide +kernel)
  · have eq : box = ⟨58112,58368,69888,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P07Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P08Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P09Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P10Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P10Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P11Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P10Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P12Packet (by decide +kernel)
  · have eq : box = ⟨58880,59136,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P13Packet (by decide +kernel)
  · have eq : box = ⟨58880,59136,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P14Packet (by decide +kernel)
  · have eq : box = ⟨59136,59392,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P13Packet (by decide +kernel)
  · have eq : box = ⟨59136,59392,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R018restrict _ _ residueSplitUniformBenchRoot28R018P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R018tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 14) (.split (.leaf 9) (.leaf 12) (.leaf 10) (.leaf 13)) (.split (.leaf 15) (.leaf 17) (.leaf 16) (.leaf 18))) (.leaf 2) (.leaf 11))
theorem rootShard28R018Sound (i j : Nat) (h : (gridSquare 57344 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R018leaf p box h) a b hin)
    rootShard28R018tree (by decide +kernel) h
#print axioms rootShard28R018Sound
end Tetrahedral.Stage3.Astra28R018

namespace Tetrahedral.Stage3.Astra28R018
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
def rootProdBlock8101828Boxes : List Rect := [⟨57344,57856,69632,70144⟩,⟨57344,57856,70144,70656⟩,⟨57344,58368,70656,71680⟩,⟨57856,58112,69632,69888⟩,⟨57856,58112,69888,70144⟩,⟨57856,58368,70144,70656⟩,⟨58112,58368,69632,69888⟩,⟨58112,58368,69888,70144⟩,⟨58368,58880,69632,70144⟩,⟨58368,58624,70144,70400⟩,⟨58368,58624,70400,70656⟩,⟨58368,59392,70656,71680⟩,⟨58624,58880,70400,70656⟩,⟨58624,58880,70144,70400⟩,⟨58880,59392,69632,70144⟩,⟨58880,59136,70144,70400⟩,⟨59136,59392,70144,70400⟩,⟨59136,59392,70400,70656⟩,⟨58880,59136,70400,70656⟩]
theorem rootProdBlock8101828Packet : PacketClaim rootProdBlock8101828Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101828Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R018P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101828Count : (coverageCells rootProdBlock8101828Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101828Packet
#print axioms rootProdBlock8101828Count
end Tetrahedral.Stage3.Astra28R018
