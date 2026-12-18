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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R010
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

def residueSplitUniformBenchRoot07R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P01Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R010P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R010P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R010P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R010P01Shot7,residueSplitUniformBenchRoot07R010P01Shot10,residueSplitUniformBenchRoot07R010P01Shot13,residueSplitUniformBenchRoot07R010P01Shot6,residueSplitUniformBenchRoot07R010P01Shot11,residueSplitUniformBenchRoot07R010P01Shot18,residueSplitUniformBenchRoot07R010P01Shot8,residueSplitUniformBenchRoot07R010P01Shot9,residueSplitUniformBenchRoot07R010P01Shot12,residueSplitUniformBenchRoot07R010P01Shot19,residueSplitUniformBenchRoot07R010P01Shot22,residueSplitUniformBenchRoot07R010P01Shot17,residueSplitUniformBenchRoot07R010P01Shot28,residueSplitUniformBenchRoot07R010P01Shot16,residueSplitUniformBenchRoot07R010P01Shot25,residueSplitUniformBenchRoot07R010P01Shot26,residueSplitUniformBenchRoot07R010P01Shot0,residueSplitUniformBenchRoot07R010P01Shot1,residueSplitUniformBenchRoot07R010P01Shot2,residueSplitUniformBenchRoot07R010P01Shot3,residueSplitUniformBenchRoot07R010P01Shot4,residueSplitUniformBenchRoot07R010P01Shot5,residueSplitUniformBenchRoot07R010P01Shot20,residueSplitUniformBenchRoot07R010P01Shot21,residueSplitUniformBenchRoot07R010P01Shot23,residueSplitUniformBenchRoot07R010P01Shot24,residueSplitUniformBenchRoot07R010P01Shot27]
def residueSplitUniformBenchRoot07R010P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R010P01Same : residueSplitUniformBenchRoot07R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R010P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [16,17,18,19,20,21,22,23] (.node 2013265920 [16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [6,7,14] .empty .empty) .empty)) (.node 1101524910082 [6,7,14] (.node 1101524910080 [3] (.node 1101524901890 [6,7,11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [11] (.node 1101592010753 [3] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [6,7,8] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [6,7,13] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot07R010P01HintChunk0 residueSplitUniformBenchRoot07R010P01HintChunk1
private def residueSplitUniformBenchRoot07R010P01HintChunk3 : LaneHints := (.node 1101726228482 [6,7,14] (.node 1101726220290 [6,7,14] (.node 1101726220288 [8] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236673 [3] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [6,7,11] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [6,7,8] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [11] (.node 1101860438018 [6,7,13] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot07R010P01HintChunk3 residueSplitUniformBenchRoot07R010P01HintChunk4
private def residueSplitUniformBenchRoot07R010P01HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot07R010P01HintChunk2 residueSplitUniformBenchRoot07R010P01HintChunk5
private def residueSplitUniformBenchRoot07R010P01HintChunk7 : LaneHints := (.node 2201036537864 [24] (.node 2201036521480 [2] (.node 2201036521474 [9] (.node 1101860454402 [6,7] .empty .empty) (.node 2201036521477 [25] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036562434 [0] (.node 2201036546053 [2] (.node 2201036546050 [15] .empty .empty) (.node 2201036546056 [9] .empty .empty)) (.node 2201036562440 [26] (.node 2201036562437 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk8 : LaneHints := (.node 2201170747397 [4] (.node 2201036587013 [1] (.node 2201036570632 [15] (.node 2201036570629 [9] .empty .empty) (.node 2201036587010 [0] .empty .empty)) (.node 2201170747394 [0] (.node 2201036587016 [2] .empty .empty) .empty)) (.node 2201170771976 [4] (.node 2201170771970 [1] (.node 2201170747400 [1] .empty .empty) (.node 2201170771973 [0] .empty .empty)) (.node 2201170796549 [1] (.node 2201170796546 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk9 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot07R010P01HintChunk7 residueSplitUniformBenchRoot07R010P01HintChunk8
private def residueSplitUniformBenchRoot07R010P01HintChunk10 : LaneHints := (.node 2201237872642 [10] (.node 2201237856258 [5] (.node 2201237848069 [2] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [10] .empty .empty)) (.node 2201237856264 [1] (.node 2201237856261 [0] .empty .empty) .empty)) (.node 2201237880837 [0] (.node 2201237872648 [2] (.node 2201237872645 [5] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237897218 [2] (.node 2201237880840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk11 : LaneHints := (.node 2201372082184 [1] (.node 2201237905416 [1] (.node 2201237905410 [10] (.node 2201237897224 [5] .empty .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201372082181 [4] (.node 2201372082178 [0] .empty .empty) .empty)) (.node 2201372106760 [0] (.node 2201372106757 [1] (.node 2201372106754 [4] .empty .empty) .empty) (.node 2201372131333 [0] (.node 2201372131330 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk12 : LaneHints := .node 2201237897221 [10] residueSplitUniformBenchRoot07R010P01HintChunk10 residueSplitUniformBenchRoot07R010P01HintChunk11
private def residueSplitUniformBenchRoot07R010P01HintChunk13 : LaneHints := .node 2201170796552 [0] residueSplitUniformBenchRoot07R010P01HintChunk9 residueSplitUniformBenchRoot07R010P01HintChunk12
private def residueSplitUniformBenchRoot07R010P01HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot07R010P01HintChunk6 residueSplitUniformBenchRoot07R010P01HintChunk13
private def residueSplitUniformBenchRoot07R010P01HintChunk15 : LaneHints := (.node 2201439199234 [5] (.node 2201439191042 [1] (.node 2201439174661 [5] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [9] .empty .empty)) (.node 2201439191048 [0] (.node 2201439191045 [2] .empty .empty) .empty)) (.node 2201439215621 [10] (.node 2201439199240 [2] (.node 2201439199237 [9] .empty .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439223810 [9] (.node 2201439215624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk16 : LaneHints := (.node 2201573400584 [0] (.node 2201439240200 [0] (.node 2201439240194 [1] (.node 2201439223816 [5] .empty .empty) (.node 2201439240197 [5] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [4] .empty .empty) .empty)) (.node 2201573449730 [1] (.node 2201573425157 [4] (.node 2201573425154 [0] .empty .empty) (.node 2201573425160 [1] .empty .empty)) (.node 2201573449736 [4] (.node 2201573449733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk17 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot07R010P01HintChunk15 residueSplitUniformBenchRoot07R010P01HintChunk16
private def residueSplitUniformBenchRoot07R010P01HintChunk18 : LaneHints := (.node 2201640525829 [9] (.node 2201640509445 [1] (.node 2201640501256 [2] (.node 2201640501253 [25] .empty .empty) (.node 2201640509442 [0] .empty .empty)) (.node 2201640525826 [2] (.node 2201640509448 [2] .empty .empty) .empty)) (.node 2201640534024 [26] (.node 2201640534018 [0] (.node 2201640525832 [15] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk19 : LaneHints := (.node 2201774759938 [1] (.node 2201774735362 [4] (.node 2201640558597 [1] (.node 2201640558594 [0] .empty .empty) (.node 2201640558600 [24] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [1] .empty .empty) .empty)) (.node 2201774784514 [0] (.node 2201774759944 [4] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774784520 [1] (.node 2201774784517 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk20 : LaneHints := .node 2201640550408 [9] residueSplitUniformBenchRoot07R010P01HintChunk18 residueSplitUniformBenchRoot07R010P01HintChunk19
private def residueSplitUniformBenchRoot07R010P01HintChunk21 : LaneHints := .node 2201640501250 [9] residueSplitUniformBenchRoot07R010P01HintChunk17 residueSplitUniformBenchRoot07R010P01HintChunk20
private def residueSplitUniformBenchRoot07R010P01HintChunk22 : LaneHints := (.node 2201841852421 [10] (.node 2201841844229 [0] (.node 2201841827848 [10] (.node 2201841827845 [2] .empty .empty) (.node 2201841844226 [10] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844232 [1] .empty .empty) .empty)) (.node 2201841868808 [1] (.node 2201841868802 [2] (.node 2201841852424 [5] .empty .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876997 [5] (.node 2201841876994 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk23 : LaneHints := (.node 2201976078338 [4] (.node 2201976053762 [1] (.node 2201841893381 [0] (.node 2201841893378 [5] .empty .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2201976053768 [4] (.node 2201976053765 [0] .empty .empty) .empty)) (.node 2201976102914 [0] (.node 2201976078344 [0] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976102920 [1] (.node 2201976102917 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk24 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot07R010P01HintChunk22 residueSplitUniformBenchRoot07R010P01HintChunk23
private def residueSplitUniformBenchRoot07R010P01HintChunk25 : LaneHints := (.node 2202043179013 [2] (.node 2202043162629 [5] (.node 2202043154440 [9] (.node 2202043154437 [5] .empty .empty) (.node 2202043162626 [1] .empty .empty)) (.node 2202043179010 [9] (.node 2202043162632 [0] .empty .empty) .empty)) (.node 2202043187208 [0] (.node 2202043187202 [1] (.node 2202043179016 [5] .empty .empty) (.node 2202043187205 [10] .empty .empty)) (.node 2202043203589 [9] (.node 2202043203586 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk26 : LaneHints := (.node 2202177413122 [0] (.node 2202177388546 [1] (.node 2202043211781 [2] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202177388552 [4] (.node 2202177388549 [0] .empty .empty) .empty)) (.node 2202177437698 [4] (.node 2202177413128 [1] (.node 2202177413125 [4] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P01HintChunk27 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot07R010P01HintChunk25 residueSplitUniformBenchRoot07R010P01HintChunk26
private def residueSplitUniformBenchRoot07R010P01HintChunk28 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot07R010P01HintChunk24 residueSplitUniformBenchRoot07R010P01HintChunk27
private def residueSplitUniformBenchRoot07R010P01HintChunk29 : LaneHints := .node 2201841827842 [5] residueSplitUniformBenchRoot07R010P01HintChunk21 residueSplitUniformBenchRoot07R010P01HintChunk28
private def residueSplitUniformBenchRoot07R010P01HintChunk30 : LaneHints := .node 2201372131336 [4] residueSplitUniformBenchRoot07R010P01HintChunk14 residueSplitUniformBenchRoot07R010P01HintChunk29
def residueSplitUniformBenchRoot07R010P01Hints : LaneHints := residueSplitUniformBenchRoot07R010P01HintChunk30
theorem residueSplitUniformBenchRoot07R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R010P01Atoms residueSplitUniformBenchRoot07R010P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R010P01Atoms residueSplitUniformBenchRoot07R010P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R010P02Shot1,residueSplitUniformBenchRoot07R010P02Shot8,residueSplitUniformBenchRoot07R010P02Shot20,residueSplitUniformBenchRoot07R010P02Shot21,residueSplitUniformBenchRoot07R010P01Shot18,residueSplitUniformBenchRoot07R010P02Shot23,residueSplitUniformBenchRoot07R010P02Shot32,residueSplitUniformBenchRoot07R010P02Shot33,residueSplitUniformBenchRoot07R010P01Shot6,residueSplitUniformBenchRoot07R010P02Shot11,residueSplitUniformBenchRoot07R010P01Shot19,residueSplitUniformBenchRoot07R010P02Shot38,residueSplitUniformBenchRoot07R010P01Shot8,residueSplitUniformBenchRoot07R010P01Shot9,residueSplitUniformBenchRoot07R010P02Shot12,residueSplitUniformBenchRoot07R010P02Shot13,residueSplitUniformBenchRoot07R010P02Shot14,residueSplitUniformBenchRoot07R010P02Shot17,residueSplitUniformBenchRoot07R010P01Shot13,residueSplitUniformBenchRoot07R010P01Shot17,residueSplitUniformBenchRoot07R010P02Shot41,residueSplitUniformBenchRoot07R010P02Shot48,residueSplitUniformBenchRoot07R010P02Shot15,residueSplitUniformBenchRoot07R010P02Shot16,residueSplitUniformBenchRoot07R010P02Shot39,residueSplitUniformBenchRoot07R010P02Shot43,residueSplitUniformBenchRoot07R010P02Shot49,residueSplitUniformBenchRoot07R010P01Shot16,residueSplitUniformBenchRoot07R010P02Shot28,residueSplitUniformBenchRoot07R010P02Shot35,residueSplitUniformBenchRoot07R010P02Shot36,residueSplitUniformBenchRoot07R010P02Shot42,residueSplitUniformBenchRoot07R010P02Shot44,residueSplitUniformBenchRoot07R010P02Shot51,residueSplitUniformBenchRoot07R010P01Shot28,residueSplitUniformBenchRoot07R010P01Shot22,residueSplitUniformBenchRoot07R010P02Shot37,residueSplitUniformBenchRoot07R010P02Shot40,residueSplitUniformBenchRoot07R010P01Shot25,residueSplitUniformBenchRoot07R010P02Shot47,residueSplitUniformBenchRoot07R010P02Shot57,residueSplitUniformBenchRoot07R010P02Shot58,residueSplitUniformBenchRoot07R010P01Shot0,residueSplitUniformBenchRoot07R010P01Shot1,residueSplitUniformBenchRoot07R010P01Shot2,residueSplitUniformBenchRoot07R010P01Shot3,residueSplitUniformBenchRoot07R010P01Shot4,residueSplitUniformBenchRoot07R010P01Shot5,residueSplitUniformBenchRoot07R010P01Shot20,residueSplitUniformBenchRoot07R010P01Shot21,residueSplitUniformBenchRoot07R010P01Shot23,residueSplitUniformBenchRoot07R010P02Shot31,residueSplitUniformBenchRoot07R010P02Shot34,residueSplitUniformBenchRoot07R010P02Shot46,residueSplitUniformBenchRoot07R010P02Shot50,residueSplitUniformBenchRoot07R010P01Shot26,residueSplitUniformBenchRoot07R010P01Shot27,residueSplitUniformBenchRoot07R010P02Shot54,residueSplitUniformBenchRoot07R010P02Shot56]
def residueSplitUniformBenchRoot07R010P02Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(0),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R010P02Same : residueSplitUniformBenchRoot07R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R010P02HintChunk0 : LaneHints := (.node 1101524901890 [12,13,19] (.node 1101524893697 [8] (.node 2080374784 [42,43,44,45,46,47,48,49] (.node 2013265920 [42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [38] (.node 1101524893698 [12,13,32] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [34] (.node 1101524910081 [19] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [12,13,38] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [27] .empty .empty) (.node 1101592010752 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P02HintChunk1 : LaneHints := (.node 1101659119617 [19] (.node 1101592018946 [8] (.node 1101592018944 [19] (.node 1101592010754 [12,13,19] .empty .empty) (.node 1101592018945 [34] .empty .empty)) (.node 1101659111426 [12,13,27] (.node 1101659111424 [8] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101659127810 [8] (.node 1101659127808 [19] (.node 1101659119618 [12,13,32] .empty .empty) (.node 1101659127809 [32] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot07R010P02HintChunk0 residueSplitUniformBenchRoot07R010P02HintChunk1
private def residueSplitUniformBenchRoot07R010P02HintChunk3 : LaneHints := (.node 1101793329153 [27] (.node 1101726236672 [38] (.node 1101726228481 [19] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [12,13,38] .empty .empty)) (.node 1101726236674 [12,13,19] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [34] .empty .empty))) (.node 1101793337346 [8] (.node 1101793337344 [19] (.node 1101793329154 [8] .empty .empty) (.node 1101793337345 [34] .empty .empty)) (.node 1101793345537 [8] (.node 1101793345536 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk4 : LaneHints := (.node 1101860454402 [12,13,32] (.node 1101860446209 [32] (.node 1101860438018 [12,13,27] (.node 1101860438016 [8] .empty .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [19] .empty .empty))) (.node 2201036537858 [1] (.node 2201036529667 [1] (.node 2201036529664 [17] .empty .empty) (.node 2201036529670 [52] .empty .empty)) (.node 2201036537864 [50] (.node 2201036537861 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk5 : LaneHints := .node 1101793345538 [12,13,19] residueSplitUniformBenchRoot07R010P02HintChunk3 residueSplitUniformBenchRoot07R010P02HintChunk4
private def residueSplitUniformBenchRoot07R010P02HintChunk6 : LaneHints := .node 1101726220290 [12,13,32] residueSplitUniformBenchRoot07R010P02HintChunk2 residueSplitUniformBenchRoot07R010P02HintChunk5
private def residueSplitUniformBenchRoot07R010P02HintChunk7 : LaneHints := (.node 2201036578822 [55] (.node 2201036562437 [1] (.node 2201036554246 [51] (.node 2201036554243 [1] .empty .empty) (.node 2201036562434 [15] .empty .empty)) (.node 2201036578816 [17] (.node 2201036562440 [56] .empty .empty) (.node 2201036578819 [1] .empty .empty))) (.node 2201170739201 [41] (.node 2201036587013 [14] (.node 2201036587010 [15] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201170739207 [4] (.node 2201170739204 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk8 : LaneHints := (.node 2201237864448 [1] (.node 2201170788359 [10] (.node 2201170788353 [4] (.node 2201170763780 [4] .empty .empty) (.node 2201170788356 [30,36] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [15] .empty .empty) (.node 2201237856264 [35] .empty .empty))) (.node 2201237880837 [14] (.node 2201237864454 [18] (.node 2201237864451 [4] .empty .empty) (.node 2201237880834 [1] .empty .empty)) (.node 2201237889024 [1] (.node 2201237880840 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk9 : LaneHints := .node 2201170763777 [10] residueSplitUniformBenchRoot07R010P02HintChunk7 residueSplitUniformBenchRoot07R010P02HintChunk8
private def residueSplitUniformBenchRoot07R010P02HintChunk10 : LaneHints := (.node 2201372065793 [4] (.node 2201237905416 [1] (.node 2201237905410 [15] (.node 2201237889030 [18] .empty .empty) (.node 2201237905413 [14] .empty .empty)) (.node 2201237913603 [4] (.node 2201237913600 [1] .empty .empty) (.node 2201237913606 [18] .empty .empty))) (.node 2201372090372 [4] (.node 2201372065799 [10] (.node 2201372065796 [28,29,30] .empty .empty) (.node 2201372090369 [10] .empty .empty)) (.node 2201372114945 [28,29,39] (.node 2201372090375 [28,29,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk11 : LaneHints := (.node 2201439207424 [17] (.node 2201439182854 [1] (.node 2201439182848 [17] (.node 2201372114951 [4] .empty .empty) (.node 2201439182851 [18] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [15] .empty .empty) (.node 2201439191048 [4] .empty .empty))) (.node 2201439215621 [14] (.node 2201439207430 [1] (.node 2201439207427 [18] .empty .empty) (.node 2201439215618 [15] .empty .empty)) (.node 2201439232000 [17] (.node 2201439215624 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk12 : LaneHints := .node 2201372114948 [10] residueSplitUniformBenchRoot07R010P02HintChunk10 residueSplitUniformBenchRoot07R010P02HintChunk11
private def residueSplitUniformBenchRoot07R010P02HintChunk13 : LaneHints := .node 2201237889027 [4] residueSplitUniformBenchRoot07R010P02HintChunk9 residueSplitUniformBenchRoot07R010P02HintChunk12
private def residueSplitUniformBenchRoot07R010P02HintChunk14 : LaneHints := .node 2201036554240 [17] residueSplitUniformBenchRoot07R010P02HintChunk6 residueSplitUniformBenchRoot07R010P02HintChunk13
private def residueSplitUniformBenchRoot07R010P02HintChunk15 : LaneHints := (.node 2201573416964 [30,36] (.node 2201439240200 [35] (.node 2201439240194 [1] (.node 2201439232006 [1] .empty .empty) (.node 2201439240197 [14] .empty .empty)) (.node 2201573392388 [4] (.node 2201573392385 [10] .empty .empty) (.node 2201573416961 [4] .empty .empty))) (.node 2201573441543 [4] (.node 2201573441537 [41] (.node 2201573416967 [10] .empty .empty) (.node 2201573441540 [10] .empty .empty)) (.node 2201640509445 [14] (.node 2201640509442 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk16 : LaneHints := (.node 2201640542211 [1] (.node 2201640534018 [15] (.node 2201640517635 [1] (.node 2201640517632 [17] .empty .empty) (.node 2201640517638 [55] .empty .empty)) (.node 2201640534024 [56] (.node 2201640534021 [1] .empty .empty) (.node 2201640542208 [17] .empty .empty))) (.node 2201640558600 [50] (.node 2201640558594 [1] (.node 2201640542214 [51] .empty .empty) (.node 2201640558597 [14] .empty .empty)) (.node 2201640566787 [1] (.node 2201640566784 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk17 : LaneHints := .node 2201640509448 [1] residueSplitUniformBenchRoot07R010P02HintChunk15 residueSplitUniformBenchRoot07R010P02HintChunk16
private def residueSplitUniformBenchRoot07R010P02HintChunk18 : LaneHints := (.node 2201774768132 [4] (.node 2201774743553 [4] (.node 2201774718980 [10] (.node 2201774718977 [41] .empty .empty) (.node 2201774718983 [4] .empty .empty)) (.node 2201774743559 [10] (.node 2201774743556 [30,36] .empty .empty) (.node 2201774768129 [10] .empty .empty))) (.node 2201841844226 [15] (.node 2201841836035 [4] (.node 2201841836032 [1] .empty .empty) (.node 2201841836038 [18] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844229 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk19 : LaneHints := (.node 2201841885190 [18] (.node 2201841868805 [14] (.node 2201841860614 [18] (.node 2201841860611 [4] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841885184 [1] (.node 2201841868808 [4] .empty .empty) (.node 2201841885187 [4] .empty .empty))) (.node 2201976045569 [4] (.node 2201841893381 [1] (.node 2201841893378 [15] .empty .empty) (.node 2201841893384 [35] .empty .empty)) (.node 2201976045575 [10] (.node 2201976045572 [28,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk20 : LaneHints := .node 2201841860608 [1] residueSplitUniformBenchRoot07R010P02HintChunk18 residueSplitUniformBenchRoot07R010P02HintChunk19
private def residueSplitUniformBenchRoot07R010P02HintChunk21 : LaneHints := .node 2201640566790 [52] residueSplitUniformBenchRoot07R010P02HintChunk17 residueSplitUniformBenchRoot07R010P02HintChunk20
private def residueSplitUniformBenchRoot07R010P02HintChunk22 : LaneHints := (.node 2202043162632 [35] (.node 2201976094724 [4] (.node 2201976070151 [4] (.node 2201976070148 [10] .empty .empty) (.node 2201976094721 [10] .empty .empty)) (.node 2202043162626 [1] (.node 2201976094727 [28,29,39] .empty .empty) (.node 2202043162629 [14] .empty .empty))) (.node 2202043187202 [15] (.node 2202043170819 [18] (.node 2202043170816 [17] .empty .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043187208 [1] (.node 2202043187205 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk23 : LaneHints := (.node 2202043219974 [1] (.node 2202043211781 [1] (.node 2202043195398 [1] (.node 2202043195395 [18] .empty .empty) (.node 2202043211778 [15] .empty .empty)) (.node 2202043219968 [17] (.node 2202043211784 [4] .empty .empty) (.node 2202043219971 [18] .empty .empty))) (.node 2202177396740 [10] (.node 2202177372164 [4] (.node 2202177372161 [10] .empty .empty) (.node 2202177396737 [41] .empty .empty)) (.node 2202177421313 [4] (.node 2202177396743 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk24 : LaneHints := .node 2202043195392 [17] residueSplitUniformBenchRoot07R010P02HintChunk22 residueSplitUniformBenchRoot07R010P02HintChunk23
private def residueSplitUniformBenchRoot07R010P02HintChunk25 : LaneHints := (.node 3300682440714 [5] (.node 3300682366995 [2] (.node 3300682366977 [6] (.node 2202177421319 [10] .empty .empty) (.node 3300682366986 [5] .empty .empty)) (.node 3300682391568 [24,20] (.node 3300682391559 [6] .empty .empty) (.node 3300682391577 [21,26] .empty .empty))) (.node 3300682465305 [6] (.node 3300682465287 [24,20] (.node 3300682440723 [2] .empty .empty) (.node 3300682465296 [21,26] .empty .empty)) (.node 3300682514442 [5] (.node 3300682514433 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk26 : LaneHints := (.node 3301085069322 [0] (.node 3301085020167 [0] (.node 3300682539024 [6] (.node 3300682539015 [21,26] .empty .empty) (.node 3300682539033 [24,20] .empty .empty)) (.node 3301085020185 [31,33] (.node 3301085020176 [3] .empty .empty) (.node 3301085069313 [7] .empty .empty))) (.node 3301085093913 [0] (.node 3301085093895 [3] (.node 3301085069331 [2] .empty .empty) (.node 3301085093904 [31,33] .empty .empty)) (.node 3301085143050 [3] (.node 3301085143041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk27 : LaneHints := .node 3300682514451 [2] residueSplitUniformBenchRoot07R010P02HintChunk25 residueSplitUniformBenchRoot07R010P02HintChunk26
private def residueSplitUniformBenchRoot07R010P02HintChunk28 : LaneHints := .node 2202177421316 [30,36] residueSplitUniformBenchRoot07R010P02HintChunk24 residueSplitUniformBenchRoot07R010P02HintChunk27
private def residueSplitUniformBenchRoot07R010P02HintChunk29 : LaneHints := .node 2201976070145 [28,29,39] residueSplitUniformBenchRoot07R010P02HintChunk21 residueSplitUniformBenchRoot07R010P02HintChunk28
private def residueSplitUniformBenchRoot07R010P02HintChunk30 : LaneHints := .node 2201439232003 [18] residueSplitUniformBenchRoot07R010P02HintChunk14 residueSplitUniformBenchRoot07R010P02HintChunk29
private def residueSplitUniformBenchRoot07R010P02HintChunk31 : LaneHints := (.node 3301286346762 [5] (.node 3301085216769 [3] (.node 3301085167632 [0] (.node 3301085167623 [31,33] .empty .empty) (.node 3301085167641 [3] .empty .empty)) (.node 3301085216787 [0] (.node 3301085216778 [5] .empty .empty) (.node 3301286346753 [7] .empty .empty))) (.node 3301286395929 [7] (.node 3301286395911 [6] (.node 3301286346771 [2] .empty .empty) (.node 3301286395920 [11,20] .empty .empty)) (.node 3301286420490 [5] (.node 3301286420481 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk32 : LaneHints := (.node 3301286543376 [7] (.node 3301286494209 [26] (.node 3301286469648 [6] (.node 3301286469639 [7] .empty .empty) (.node 3301286469657 [11,20] .empty .empty)) (.node 3301286494227 [2] (.node 3301286494218 [5] .empty .empty) (.node 3301286543367 [11,20] .empty .empty))) (.node 3301688999961 [0] (.node 3301688999943 [3] (.node 3301286543385 [6] .empty .empty) (.node 3301688999952 [7] .empty .empty)) (.node 3301689024522 [0] (.node 3301689024513 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk33 : LaneHints := .node 3301286420499 [2] residueSplitUniformBenchRoot07R010P02HintChunk31 residueSplitUniformBenchRoot07R010P02HintChunk32
private def residueSplitUniformBenchRoot07R010P02HintChunk34 : LaneHints := (.node 3301689147408 [0] (.node 3301689098241 [3] (.node 3301689073680 [3] (.node 3301689073671 [0] .empty .empty) (.node 3301689073689 [7] .empty .empty)) (.node 3301689098259 [0] (.node 3301689098250 [5] .empty .empty) (.node 3301689147399 [7] .empty .empty))) (.node 3301689171987 [2] (.node 3301689171969 [0] (.node 3301689147417 [3] .empty .empty) (.node 3301689171978 [3] .empty .empty)) (.node 3301890326538 [5] (.node 3301890326529 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk35 : LaneHints := (.node 3301890424848 [7] (.node 3301890400257 [6] (.node 3301890351120 [6] (.node 3301890351111 [11,40] .empty .empty) (.node 3301890351129 [7] .empty .empty)) (.node 3301890400275 [2] (.node 3301890400266 [5] .empty .empty) (.node 3301890424839 [6] .empty .empty))) (.node 3301890474003 [2] (.node 3301890473985 [11] (.node 3301890424857 [11,40] .empty .empty) (.node 3301890473994 [5] .empty .empty)) (.node 3301890498576 [11,58] (.node 3301890498567 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk36 : LaneHints := .node 3301890326547 [2] residueSplitUniformBenchRoot07R010P02HintChunk34 residueSplitUniformBenchRoot07R010P02HintChunk35
private def residueSplitUniformBenchRoot07R010P02HintChunk37 : LaneHints := .node 3301689024531 [2] residueSplitUniformBenchRoot07R010P02HintChunk33 residueSplitUniformBenchRoot07R010P02HintChunk36
private def residueSplitUniformBenchRoot07R010P02HintChunk38 : LaneHints := (.node 3302293053456 [3] (.node 3302293028865 [3] (.node 3302292979728 [0] (.node 3302292979719 [25,21] .empty .empty) (.node 3302292979737 [3] .empty .empty)) (.node 3302293028883 [0] (.node 3302293028874 [5] .empty .empty) (.node 3302293053447 [0] .empty .empty))) (.node 3302293102611 [2] (.node 3302293102593 [25] (.node 3302293053465 [25,21] .empty .empty) (.node 3302293102602 [0] .empty .empty)) (.node 3302293127184 [25,21] (.node 3302293127175 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk39 : LaneHints := (.node 3302494355472 [6] (.node 3302494306305 [6] (.node 3302293176330 [3] (.node 3302293176321 [0] .empty .empty) (.node 3302293176339 [2] .empty .empty)) (.node 3302494306323 [2] (.node 3302494306314 [5] .empty .empty) (.node 3302494355463 [21,26] .empty .empty))) (.node 3302494380051 [2] (.node 3302494380033 [7] (.node 3302494355481 [24,20] .empty .empty) (.node 3302494380042 [5] .empty .empty)) (.node 3302494429200 [21,26] (.node 3302494429191 [24,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk40 : LaneHints := .node 3302293127193 [0] residueSplitUniformBenchRoot07R010P02HintChunk38 residueSplitUniformBenchRoot07R010P02HintChunk39
private def residueSplitUniformBenchRoot07R010P02HintChunk41 : LaneHints := (.node 3302896959513 [31,33] (.node 3302494502928 [24,20] (.node 3302494453779 [2] (.node 3302494453770 [5] .empty .empty) (.node 3302494502919 [6] .empty .empty)) (.node 3302896959495 [0] (.node 3302494502937 [21,26] .empty .empty) (.node 3302896959504 [3] .empty .empty))) (.node 3302897033223 [31,33] (.node 3302896984074 [5] (.node 3302896984065 [3] .empty .empty) (.node 3302896984083 [0] .empty .empty)) (.node 3302897033241 [3] (.node 3302897033232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk42 : LaneHints := (.node 3302897131539 [2] (.node 3302897106960 [31,33] (.node 3302897057811 [2] (.node 3302897057802 [3] .empty .empty) (.node 3302897106951 [3] .empty .empty)) (.node 3302897131521 [7] (.node 3302897106969 [0] .empty .empty) (.node 3302897131530 [0] .empty .empty))) (.node 3303098310663 [11,20] (.node 3303098286090 [5] (.node 3303098286081 [7] .empty .empty) (.node 3303098286099 [2] .empty .empty)) (.node 3303098310681 [6] (.node 3303098310672 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk43 : LaneHints := .node 3302897057793 [0] residueSplitUniformBenchRoot07R010P02HintChunk41 residueSplitUniformBenchRoot07R010P02HintChunk42
private def residueSplitUniformBenchRoot07R010P02HintChunk44 : LaneHints := .node 3302494429209 [6] residueSplitUniformBenchRoot07R010P02HintChunk40 residueSplitUniformBenchRoot07R010P02HintChunk43
private def residueSplitUniformBenchRoot07R010P02HintChunk45 : LaneHints := .node 3301890498585 [6] residueSplitUniformBenchRoot07R010P02HintChunk37 residueSplitUniformBenchRoot07R010P02HintChunk44
private def residueSplitUniformBenchRoot07R010P02HintChunk46 : LaneHints := (.node 3303098433555 [2] (.node 3303098384400 [6] (.node 3303098359827 [2] (.node 3303098359818 [5] .empty .empty) (.node 3303098384391 [7] .empty .empty)) (.node 3303098433537 [6] (.node 3303098384409 [11,20] .empty .empty) (.node 3303098433546 [5] .empty .empty))) (.node 3303500939271 [3] (.node 3303098458128 [11,20] (.node 3303098458119 [6] .empty .empty) (.node 3303098458137 [7] .empty .empty)) (.node 3303500939289 [0] (.node 3303500939280 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk47 : LaneHints := (.node 3303501062163 [0] (.node 3303501013008 [0] (.node 3303500988435 [2] (.node 3303500988426 [3] .empty .empty) (.node 3303501012999 [7] .empty .empty)) (.node 3303501062145 [3] (.node 3303501013017 [3] .empty .empty) (.node 3303501062154 [5] .empty .empty))) (.node 3303501135873 [53] (.node 3303501086736 [3] (.node 3303501086727 [0] .empty .empty) (.node 3303501086745 [7] .empty .empty)) (.node 3303501135891 [2] (.node 3303501135882 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk48 : LaneHints := .node 3303500988417 [0] residueSplitUniformBenchRoot07R010P02HintChunk46 residueSplitUniformBenchRoot07R010P02HintChunk47
private def residueSplitUniformBenchRoot07R010P02HintChunk49 : LaneHints := (.node 3303702339603 [2] (.node 3303702315024 [11,58] (.node 3303702265875 [2] (.node 3303702265866 [5] .empty .empty) (.node 3303702315015 [7] .empty .empty)) (.node 3303702339585 [11] (.node 3303702315033 [6] .empty .empty) (.node 3303702339594 [5] .empty .empty))) (.node 3303702413313 [6] (.node 3303702388752 [7] (.node 3303702388743 [6] .empty .empty) (.node 3303702388761 [11,40] .empty .empty)) (.node 3303702413331 [2] (.node 3303702413322 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk50 : LaneHints := (.node 3304104943635 [2] (.node 3304104919056 [0] (.node 3303702462489 [7] (.node 3303702462480 [6] .empty .empty) (.node 3304104919047 [25,21] .empty .empty)) (.node 3304104943617 [0] (.node 3304104919065 [3] .empty .empty) (.node 3304104943626 [3] .empty .empty))) (.node 3304105017345 [25] (.node 3304104992784 [25,21] (.node 3304104992775 [3] .empty .empty) (.node 3304104992793 [0] .empty .empty)) (.node 3304105017363 [2] (.node 3304105017354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk51 : LaneHints := .node 3303702462471 [11,40] residueSplitUniformBenchRoot07R010P02HintChunk49 residueSplitUniformBenchRoot07R010P02HintChunk50
private def residueSplitUniformBenchRoot07R010P02HintChunk52 : LaneHints := .node 3303702265857 [24] residueSplitUniformBenchRoot07R010P02HintChunk48 residueSplitUniformBenchRoot07R010P02HintChunk51
private def residueSplitUniformBenchRoot07R010P02HintChunk53 : LaneHints := (.node 4400194068535 [16] (.node 3304105091082 [5] (.node 3304105066521 [25,21] (.node 3304105066512 [3] .empty .empty) (.node 3304105091073 [3] .empty .empty)) (.node 4400194068481 [22] (.node 3304105091091 [0] .empty .empty) (.node 4400194068508 [9] .empty .empty))) (.node 4400194510849 [23] (.node 4400194289692 [37] (.node 4400194289665 [9] .empty .empty) (.node 4400194289719 [16] .empty .empty)) (.node 4400194510903 [9] (.node 4400194510876 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk54 : LaneHints := (.node 4402006523959 [9] (.node 4402006302748 [9] (.node 4402006081591 [16] (.node 4402006081564 [54] .empty .empty) (.node 4402006302721 [23] .empty .empty)) (.node 4402006523905 [23] (.node 4402006302775 [16] .empty .empty) (.node 4402006523932 [57] .empty .empty))) (.node 4403818168321 [22] (.node 4403817947164 [22] (.node 4403817947137 [9] .empty .empty) (.node 4403817947191 [16] .empty .empty)) (.node 4403818168375 [9] (.node 4403818168348 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk55 : LaneHints := .node 4402006081537 [9] residueSplitUniformBenchRoot07R010P02HintChunk53 residueSplitUniformBenchRoot07R010P02HintChunk54
private def residueSplitUniformBenchRoot07R010P02HintChunk56 : LaneHints := (.node 4405630181431 [16] (.node 4405629960220 [22] (.node 4403818389559 [16] (.node 4403818389532 [9] .empty .empty) (.node 4405629960193 [23] .empty .empty)) (.node 4405630181377 [9] (.node 4405629960247 [9] .empty .empty) (.node 4405630181404 [37] .empty .empty))) (.node 4407441825793 [23] (.node 4405630402588 [9] (.node 4405630402561 [22] .empty .empty) (.node 4405630402615 [16] .empty .empty)) (.node 4407441825847 [9] (.node 4407441825820 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk57 : LaneHints := (.node 4409253838903 [16] (.node 4407442268188 [54] (.node 4407442047031 [16] (.node 4407442047004 [9] .empty .empty) (.node 4407442268161 [9] .empty .empty)) (.node 4409253838849 [23] (.node 4407442268215 [16] .empty .empty) (.node 4409253838876 [9] .empty .empty))) (.node 4409254281217 [9] (.node 4409254060060 [37] (.node 4409254060033 [22] .empty .empty) (.node 4409254060087 [9] .empty .empty)) (.node 4409254281271 [16] (.node 4409254281244 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R010P02HintChunk58 : LaneHints := .node 4407442046977 [23] residueSplitUniformBenchRoot07R010P02HintChunk56 residueSplitUniformBenchRoot07R010P02HintChunk57
private def residueSplitUniformBenchRoot07R010P02HintChunk59 : LaneHints := .node 4403818389505 [23] residueSplitUniformBenchRoot07R010P02HintChunk55 residueSplitUniformBenchRoot07R010P02HintChunk58
private def residueSplitUniformBenchRoot07R010P02HintChunk60 : LaneHints := .node 3304105066503 [0] residueSplitUniformBenchRoot07R010P02HintChunk52 residueSplitUniformBenchRoot07R010P02HintChunk59
private def residueSplitUniformBenchRoot07R010P02HintChunk61 : LaneHints := .node 3303098359809 [26] residueSplitUniformBenchRoot07R010P02HintChunk45 residueSplitUniformBenchRoot07R010P02HintChunk60
private def residueSplitUniformBenchRoot07R010P02HintChunk62 : LaneHints := .node 3301085143059 [2] residueSplitUniformBenchRoot07R010P02HintChunk30 residueSplitUniformBenchRoot07R010P02HintChunk61
def residueSplitUniformBenchRoot07R010P02Hints : LaneHints := residueSplitUniformBenchRoot07R010P02HintChunk62
theorem residueSplitUniformBenchRoot07R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R010P02Atoms residueSplitUniformBenchRoot07R010P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R010P02Atoms residueSplitUniformBenchRoot07R010P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R010P02Shot8,residueSplitUniformBenchRoot07R010P03Shot11,residueSplitUniformBenchRoot07R010P01Shot6,residueSplitUniformBenchRoot07R010P01Shot8,residueSplitUniformBenchRoot07R010P01Shot9,residueSplitUniformBenchRoot07R010P03Shot10,residueSplitUniformBenchRoot07R010P01Shot18,residueSplitUniformBenchRoot07R010P02Shot17,residueSplitUniformBenchRoot07R010P01Shot13,residueSplitUniformBenchRoot07R010P01Shot17,residueSplitUniformBenchRoot07R010P01Shot22,residueSplitUniformBenchRoot07R010P01Shot28,residueSplitUniformBenchRoot07R010P01Shot16,residueSplitUniformBenchRoot07R010P01Shot23,residueSplitUniformBenchRoot07R010P01Shot25,residueSplitUniformBenchRoot07R010P01Shot0,residueSplitUniformBenchRoot07R010P01Shot1,residueSplitUniformBenchRoot07R010P01Shot2,residueSplitUniformBenchRoot07R010P01Shot3,residueSplitUniformBenchRoot07R010P01Shot4,residueSplitUniformBenchRoot07R010P01Shot5,residueSplitUniformBenchRoot07R010P01Shot20,residueSplitUniformBenchRoot07R010P01Shot21,residueSplitUniformBenchRoot07R010P02Shot31,residueSplitUniformBenchRoot07R010P02Shot34,residueSplitUniformBenchRoot07R010P02Shot44,residueSplitUniformBenchRoot07R010P01Shot26,residueSplitUniformBenchRoot07R010P01Shot27]
def residueSplitUniformBenchRoot07R010P03Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R010P03Same : residueSplitUniformBenchRoot07R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R010P03HintChunk0 : LaneHints := (.node 1101524910082 [3,4,14] (.node 1101524901888 [14] (.node 1101524893696 [5] (.node 2080374784 [15,16,17,18,19,20,21,22] (.node 2013265920 [15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [3,4,25] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [3,4,9] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [2] (.node 1101592002561 [12] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [5] (.node 1101592010754 [3,4,5] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P03HintChunk1 : LaneHints := (.node 1101726220290 [3,4,25] (.node 1101659127808 [9] (.node 1101659119616 [2] (.node 1101659111426 [3,4,12] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [3,4,5] (.node 1101659119617 [9] .empty .empty) .empty)) (.node 1101726220288 [5] (.node 1101659127810 [2] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3,4,14] (.node 1101726228481 [9] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [11] (.node 1101726236674 [3,4,9] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P03HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot07R010P03HintChunk0 residueSplitUniformBenchRoot07R010P03HintChunk1
private def residueSplitUniformBenchRoot07R010P03HintChunk3 : LaneHints := (.node 1101860446210 [2] (.node 1101860438016 [2] (.node 1101793345536 [11] (.node 1101793337346 [2] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345538 [3,4,5] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446208 [9] (.node 1101860438018 [3,4,12] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))) (.node 2201036529667 [0] (.node 1101860454402 [3,4,5] (.node 1101860454401 [9] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036529664 [7] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [0] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036537864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P03HintChunk4 : LaneHints := (.node 2201036587013 [1] (.node 2201036562440 [27] (.node 2201036562434 [13] (.node 2201036554246 [23] (.node 2201036554243 [0] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036578822 [26] (.node 2201036578819 [0] (.node 2201036578816 [7] .empty .empty) .empty) (.node 2201036587010 [24] .empty .empty))) (.node 2201237864448 [0] (.node 2201237856261 [0] (.node 2201237856258 [6] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237880834 [0] (.node 2201237864454 [1] (.node 2201237864451 [6] .empty .empty) .empty) (.node 2201237880837 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P03HintChunk5 : LaneHints := .node 2201036554240 [1] residueSplitUniformBenchRoot07R010P03HintChunk3 residueSplitUniformBenchRoot07R010P03HintChunk4
private def residueSplitUniformBenchRoot07R010P03HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot07R010P03HintChunk2 residueSplitUniformBenchRoot07R010P03HintChunk5
private def residueSplitUniformBenchRoot07R010P03HintChunk7 : LaneHints := (.node 2201439182851 [1] (.node 2201237905416 [0] (.node 2201237889030 [8] (.node 2201237889027 [1] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237905413 [6] (.node 2201237905410 [10] .empty .empty) .empty)) (.node 2201237913606 [8] (.node 2201237913603 [6] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201439182848 [7] .empty .empty))) (.node 2201439207424 [7] (.node 2201439191045 [0] (.node 2201439191042 [1] (.node 2201439182854 [0] .empty .empty) .empty) (.node 2201439191048 [6] .empty .empty)) (.node 2201439215618 [1] (.node 2201439207430 [0] (.node 2201439207427 [8] .empty .empty) .empty) (.node 2201439215621 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P03HintChunk8 : LaneHints := (.node 2201640517632 [7] (.node 2201439240197 [6] (.node 2201439232006 [0] (.node 2201439232003 [8] (.node 2201439232000 [1] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [24] (.node 2201439240200 [10] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640534024 [27] (.node 2201640534018 [13] (.node 2201640517638 [26] (.node 2201640517635 [0] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640542214 [23] (.node 2201640542211 [0] (.node 2201640542208 [1] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P03HintChunk9 : LaneHints := .node 2201439215624 [0] residueSplitUniformBenchRoot07R010P03HintChunk7 residueSplitUniformBenchRoot07R010P03HintChunk8
private def residueSplitUniformBenchRoot07R010P03HintChunk10 : LaneHints := (.node 2201841860608 [0] (.node 2201841836035 [6] (.node 2201640566787 [0] (.node 2201640566784 [7] (.node 2201640558600 [13] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201640566790 [1] .empty .empty) .empty)) (.node 2201841844229 [6] (.node 2201841844226 [10] (.node 2201841836038 [8] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841860614 [8] (.node 2201841860611 [1] .empty .empty) .empty) (.node 2201841868805 [10] .empty .empty)) (.node 2201841885190 [1] (.node 2201841885187 [6] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841893378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P03HintChunk11 : LaneHints := (.node 2202043187208 [0] (.node 2202043170816 [1] (.node 2202043162629 [6] (.node 2202043162626 [0] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2202043162632 [10] .empty .empty)) (.node 2202043187202 [1] (.node 2202043170822 [0] (.node 2202043170819 [8] .empty .empty) .empty) (.node 2202043187205 [10] .empty .empty))) (.node 2202043211781 [0] (.node 2202043195398 [0] (.node 2202043195395 [8] (.node 2202043195392 [7] .empty .empty) .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202043219971 [1] (.node 2202043219968 [7] (.node 2202043211784 [6] .empty .empty) .empty) (.node 2202043219974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P03HintChunk12 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot07R010P03HintChunk10 residueSplitUniformBenchRoot07R010P03HintChunk11
private def residueSplitUniformBenchRoot07R010P03HintChunk13 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot07R010P03HintChunk9 residueSplitUniformBenchRoot07R010P03HintChunk12
private def residueSplitUniformBenchRoot07R010P03HintChunk14 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot07R010P03HintChunk6 residueSplitUniformBenchRoot07R010P03HintChunk13
def residueSplitUniformBenchRoot07R010P03Hints : LaneHints := residueSplitUniformBenchRoot07R010P03HintChunk14
theorem residueSplitUniformBenchRoot07R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R010P03Atoms residueSplitUniformBenchRoot07R010P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R010P03Atoms residueSplitUniformBenchRoot07R010P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R010P01Shot8,residueSplitUniformBenchRoot07R010P01Shot9,residueSplitUniformBenchRoot07R010P01Shot12,residueSplitUniformBenchRoot07R010P01Shot13,residueSplitUniformBenchRoot07R010P04Shot15,residueSplitUniformBenchRoot07R010P04Shot16,residueSplitUniformBenchRoot07R010P04Shot21,residueSplitUniformBenchRoot07R010P01Shot16,residueSplitUniformBenchRoot07R010P01Shot17,residueSplitUniformBenchRoot07R010P01Shot18,residueSplitUniformBenchRoot07R010P01Shot22,residueSplitUniformBenchRoot07R010P01Shot28,residueSplitUniformBenchRoot07R010P02Shot34,residueSplitUniformBenchRoot07R010P02Shot44,residueSplitUniformBenchRoot07R010P01Shot26,residueSplitUniformBenchRoot07R010P01Shot0,residueSplitUniformBenchRoot07R010P01Shot1,residueSplitUniformBenchRoot07R010P01Shot2,residueSplitUniformBenchRoot07R010P01Shot3,residueSplitUniformBenchRoot07R010P01Shot4,residueSplitUniformBenchRoot07R010P01Shot5,residueSplitUniformBenchRoot07R010P01Shot20,residueSplitUniformBenchRoot07R010P01Shot21,residueSplitUniformBenchRoot07R010P01Shot25,residueSplitUniformBenchRoot07R010P01Shot27]
def residueSplitUniformBenchRoot07R010P04Atoms : List PlainAtom := [⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R010P04Same : residueSplitUniformBenchRoot07R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R010P04HintChunk0 : LaneHints := (.node 1101524910082 [0,1,23] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [15,16,17,18,19,20,21,22] (.node 2013265920 [15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [0,1,13] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [0,1,8] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [0,1,2] (.node 1101592002561 [7] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [8] (.node 1101592010754 [0,1,2] .empty .empty) .empty) (.node 1101592018946 [0,1,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P04HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [0,1,13] (.node 1101659119616 [7] (.node 1101659111426 [0,1,7] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127810 [0,1,7] (.node 1101659127809 [2] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [2] .empty .empty))) (.node 1101726236672 [2] (.node 1101726228481 [8] (.node 1101726228480 [2] (.node 1101726220290 [0,1,13] .empty .empty) .empty) (.node 1101726228482 [0,1,23] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [0,1,8] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P04HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot07R010P04HintChunk0 residueSplitUniformBenchRoot07R010P04HintChunk1
private def residueSplitUniformBenchRoot07R010P04HintChunk3 : LaneHints := (.node 1101860446209 [2] (.node 1101793345538 [0,1,2] (.node 1101793337346 [0,1,2] (.node 1101793337345 [11] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [11] .empty .empty) .empty)) (.node 1101860438018 [0,1,7] (.node 1101860438017 [2] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201036537858 [3] (.node 1101860454401 [2] (.node 1101860454400 [7] (.node 1101860446210 [0,1,7] .empty .empty) .empty) (.node 1101860454402 [0,1,13] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562434 [12] (.node 2201036537864 [14] .empty .empty) .empty) (.node 2201036562440 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P04HintChunk4 : LaneHints := (.node 2201237905413 [9] (.node 2201237856264 [10] (.node 2201237856258 [9] (.node 2201036587016 [3] (.node 2201036587013 [14] .empty .empty) .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237880840 [9] (.node 2201237880837 [10] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237905410 [10] .empty .empty))) (.node 2201439215618 [9] (.node 2201439191045 [3] (.node 2201439191042 [10] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201439191048 [9] .empty .empty)) (.node 2201439240194 [3] (.node 2201439215624 [3] (.node 2201439215621 [10] .empty .empty) .empty) (.node 2201439240197 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P04HintChunk5 : LaneHints := .node 2201036587010 [12] residueSplitUniformBenchRoot07R010P04HintChunk3 residueSplitUniformBenchRoot07R010P04HintChunk4
private def residueSplitUniformBenchRoot07R010P04HintChunk6 : LaneHints := .node 1101793329154 [0,1,2] residueSplitUniformBenchRoot07R010P04HintChunk2 residueSplitUniformBenchRoot07R010P04HintChunk5
private def residueSplitUniformBenchRoot07R010P04HintChunk7 : LaneHints := (.node 2201841844232 [3] (.node 2201640534024 [24] (.node 2201640509448 [3] (.node 2201640509445 [14] (.node 2201640509442 [12] .empty .empty) .empty) (.node 2201640534021 [3] (.node 2201640534018 [12] .empty .empty) .empty)) (.node 2201841844226 [10] (.node 2201640558600 [14] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201841844229 [9] .empty .empty))) (.node 2201841893381 [3] (.node 2201841868808 [9] (.node 2201841868805 [10] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841893378 [9] .empty .empty)) (.node 2202043162629 [9] (.node 2202043162626 [3] (.node 2201841893384 [10] .empty .empty) .empty) (.node 2202043162632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P04HintChunk8 : LaneHints := (.node 3300548239374 [5] (.node 2202043211784 [9] (.node 2202043211778 [10] (.node 2202043187208 [3] (.node 2202043187205 [10] .empty .empty) .empty) (.node 2202043211781 [3] .empty .empty)) (.node 3300548165655 [4] (.node 3300548165646 [5] (.node 3300548165637 [6] .empty .empty) .empty) (.node 3300548239365 [6] .empty .empty))) (.node 3301152186373 [6] (.node 3300548313102 [5] (.node 3300548313093 [6] (.node 3300548239383 [4] .empty .empty) .empty) (.node 3300548313111 [4] .empty .empty)) (.node 3301152260101 [6] (.node 3301152186391 [4] (.node 3301152186382 [5] .empty .empty) .empty) (.node 3301152260110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P04HintChunk9 : LaneHints := .node 2202043187202 [9] residueSplitUniformBenchRoot07R010P04HintChunk7 residueSplitUniformBenchRoot07R010P04HintChunk8
private def residueSplitUniformBenchRoot07R010P04HintChunk10 : LaneHints := (.node 3301756272645 [6] (.node 3301756125198 [5] (.node 3301152333847 [4] (.node 3301152333838 [5] (.node 3301152333829 [6] .empty .empty) .empty) (.node 3301756125189 [6] .empty .empty)) (.node 3301756198926 [5] (.node 3301756198917 [6] (.node 3301756125207 [4] .empty .empty) .empty) (.node 3301756198935 [4] .empty .empty))) (.node 3302360145943 [4] (.node 3302360145925 [6] (.node 3301756272663 [4] (.node 3301756272654 [5] .empty .empty) .empty) (.node 3302360145934 [5] .empty .empty)) (.node 3302360219671 [4] (.node 3302360219662 [5] (.node 3302360219653 [6] .empty .empty) .empty) (.node 3302360293381 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P04HintChunk11 : LaneHints := (.node 3302964232215 [4] (.node 3302964158469 [6] (.node 3302964084750 [5] (.node 3302964084741 [6] (.node 3302360293399 [4] .empty .empty) .empty) (.node 3302964084759 [4] .empty .empty)) (.node 3302964232197 [6] (.node 3302964158487 [4] (.node 3302964158478 [5] .empty .empty) .empty) (.node 3302964232206 [5] .empty .empty))) (.node 3303568179214 [5] (.node 3303568105495 [4] (.node 3303568105486 [5] (.node 3303568105477 [6] .empty .empty) .empty) (.node 3303568179205 [6] .empty .empty)) (.node 3303568252942 [5] (.node 3303568252933 [6] (.node 3303568179223 [4] .empty .empty) .empty) (.node 3303568252951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R010P04HintChunk12 : LaneHints := .node 3302360293390 [5] residueSplitUniformBenchRoot07R010P04HintChunk10 residueSplitUniformBenchRoot07R010P04HintChunk11
private def residueSplitUniformBenchRoot07R010P04HintChunk13 : LaneHints := .node 3301152260119 [4] residueSplitUniformBenchRoot07R010P04HintChunk9 residueSplitUniformBenchRoot07R010P04HintChunk12
private def residueSplitUniformBenchRoot07R010P04HintChunk14 : LaneHints := .node 2201439240200 [10] residueSplitUniformBenchRoot07R010P04HintChunk6 residueSplitUniformBenchRoot07R010P04HintChunk13
def residueSplitUniformBenchRoot07R010P04Hints : LaneHints := residueSplitUniformBenchRoot07R010P04HintChunk14
theorem residueSplitUniformBenchRoot07R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R010P04Atoms residueSplitUniformBenchRoot07R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R010P04Atoms residueSplitUniformBenchRoot07R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R010P01Shot7,residueSplitUniformBenchRoot07R010P01Shot10,residueSplitUniformBenchRoot07R010P05Shot3,residueSplitUniformBenchRoot07R010P05Shot14,residueSplitUniformBenchRoot07R010P02Shot1,residueSplitUniformBenchRoot07R010P05Shot21,residueSplitUniformBenchRoot07R010P01Shot18,residueSplitUniformBenchRoot07R010P05Shot20,residueSplitUniformBenchRoot07R010P01Shot11,residueSplitUniformBenchRoot07R010P05Shot18,residueSplitUniformBenchRoot07R010P01Shot19,residueSplitUniformBenchRoot07R010P05Shot17,residueSplitUniformBenchRoot07R010P01Shot6,residueSplitUniformBenchRoot07R010P02Shot21,residueSplitUniformBenchRoot07R010P01Shot8,residueSplitUniformBenchRoot07R010P01Shot9,residueSplitUniformBenchRoot07R010P05Shot16,residueSplitUniformBenchRoot07R010P02Shot20,residueSplitUniformBenchRoot07R010P01Shot17,residueSplitUniformBenchRoot07R010P02Shot23,residueSplitUniformBenchRoot07R010P02Shot32,residueSplitUniformBenchRoot07R010P02Shot33,residueSplitUniformBenchRoot07R010P01Shot22,residueSplitUniformBenchRoot07R010P05Shot19,residueSplitUniformBenchRoot07R010P05Shot22,residueSplitUniformBenchRoot07R010P05Shot26,residueSplitUniformBenchRoot07R010P05Shot32,residueSplitUniformBenchRoot07R010P02Shot41,residueSplitUniformBenchRoot07R010P05Shot49,residueSplitUniformBenchRoot07R010P01Shot16,residueSplitUniformBenchRoot07R010P05Shot31,residueSplitUniformBenchRoot07R010P05Shot36,residueSplitUniformBenchRoot07R010P05Shot39,residueSplitUniformBenchRoot07R010P05Shot46,residueSplitUniformBenchRoot07R010P05Shot50,residueSplitUniformBenchRoot07R010P05Shot51,residueSplitUniformBenchRoot07R010P01Shot28,residueSplitUniformBenchRoot07R010P05Shot29,residueSplitUniformBenchRoot07R010P02Shot28,residueSplitUniformBenchRoot07R010P01Shot23,residueSplitUniformBenchRoot07R010P05Shot43,residueSplitUniformBenchRoot07R010P02Shot42,residueSplitUniformBenchRoot07R010P02Shot43,residueSplitUniformBenchRoot07R010P01Shot26,residueSplitUniformBenchRoot07R010P02Shot57,residueSplitUniformBenchRoot07R010P02Shot58,residueSplitUniformBenchRoot07R010P01Shot0,residueSplitUniformBenchRoot07R010P01Shot1,residueSplitUniformBenchRoot07R010P01Shot2,residueSplitUniformBenchRoot07R010P01Shot3,residueSplitUniformBenchRoot07R010P01Shot4,residueSplitUniformBenchRoot07R010P01Shot5,residueSplitUniformBenchRoot07R010P01Shot20,residueSplitUniformBenchRoot07R010P01Shot21,residueSplitUniformBenchRoot07R010P01Shot24,residueSplitUniformBenchRoot07R010P02Shot51,residueSplitUniformBenchRoot07R010P01Shot27,residueSplitUniformBenchRoot07R010P05Shot57]
def residueSplitUniformBenchRoot07R010P05Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R010P05Same : residueSplitUniformBenchRoot07R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R010P05HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [14,15,34] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [12] (.node 1101524901890 [14,15,18] .empty .empty) .empty) (.node 1101592002560 [36] (.node 1101524910082 [14,15,34] .empty .empty) .empty))) (.node 1101592018945 [36] (.node 1101592010753 [12] (.node 1101592010752 [36] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [18] (.node 1101592010754 [14,15,18] .empty .empty) .empty)) (.node 1101659111426 [14,15,29] (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659119617 [18] (.node 1101659119616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk1 : LaneHints := (.node 1101793329153 [29] (.node 1101726228481 [18] (.node 1101726220289 [12] (.node 1101659127810 [12] (.node 1101659127808 [18] .empty .empty) (.node 1101726220288 [29] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [14,15,34] .empty .empty) .empty)) (.node 1101726236673 [12] (.node 1101726236672 [34] (.node 1101726228482 [14,15,34] .empty .empty) .empty) (.node 1101793329152 [36] (.node 1101726236674 [14,15,18] .empty .empty) .empty))) (.node 1101793345537 [12] (.node 1101793337345 [36] (.node 1101793337344 [18] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345536 [36] (.node 1101793337346 [12] .empty .empty) .empty)) (.node 1101860438018 [14,15,29] (.node 1101860438016 [12] (.node 1101793345538 [14,15,18] .empty .empty) .empty) (.node 1101860446210 [12] (.node 1101860446208 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk2 : LaneHints := .node 1101659119618 [14,15] residueSplitUniformBenchRoot07R010P05HintChunk0 residueSplitUniformBenchRoot07R010P05HintChunk1
private def residueSplitUniformBenchRoot07R010P05HintChunk3 : LaneHints := (.node 2201036546053 [6] (.node 2201036529667 [0] (.node 2201036521477 [54] (.node 1101860454402 [14,15] (.node 1101860454401 [18] .empty .empty) (.node 2201036521474 [10] .empty .empty)) (.node 2201036529664 [1] (.node 2201036521480 [6] .empty .empty) .empty)) (.node 2201036537861 [1] (.node 2201036537858 [0] (.node 2201036529670 [8] .empty .empty) .empty) (.node 2201036546050 [43] (.node 2201036537864 [39] .empty .empty) .empty))) (.node 2201036562437 [1] (.node 2201036554243 [1] (.node 2201036554240 [8] (.node 2201036546056 [10] .empty .empty) .empty) (.node 2201036562434 [0] (.node 2201036554246 [0] .empty .empty) .empty)) (.node 2201036570629 [10] (.node 2201036570626 [6] (.node 2201036562440 [56] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036570632 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk4 : LaneHints := (.node 2201170755591 [0] (.node 2201170739207 [6] (.node 2201036587016 [6] (.node 2201036587010 [0] (.node 2201036578822 [1] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201170739204 [10] (.node 2201170739201 [11] .empty .empty) .empty)) (.node 2201170747400 [1] (.node 2201170747397 [8] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170755588 [11] (.node 2201170755585 [1] .empty .empty) .empty))) (.node 2201170780161 [1] (.node 2201170771970 [1] (.node 2201170763780 [6] (.node 2201170763777 [11] .empty .empty) .empty) (.node 2201170771976 [8] (.node 2201170771973 [0] .empty .empty) .empty)) (.node 2201170788353 [11] (.node 2201170780167 [0] (.node 2201170780164 [11] .empty .empty) .empty) (.node 2201170796546 [8] (.node 2201170788359 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk5 : LaneHints := .node 2201036578819 [8] residueSplitUniformBenchRoot07R010P05HintChunk3 residueSplitUniformBenchRoot07R010P05HintChunk4
private def residueSplitUniformBenchRoot07R010P05HintChunk6 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot07R010P05HintChunk2 residueSplitUniformBenchRoot07R010P05HintChunk5
private def residueSplitUniformBenchRoot07R010P05HintChunk7 : LaneHints := (.node 2201237864454 [8] (.node 2201237848072 [22] (.node 2201170804743 [0] (.node 2201170804737 [1] (.node 2201170796552 [0] .empty .empty) (.node 2201170804740 [11] .empty .empty)) (.node 2201237848069 [10] (.node 2201237848066 [6] .empty .empty) .empty)) (.node 2201237856264 [1] (.node 2201237856261 [0] (.node 2201237856258 [6] .empty .empty) .empty) (.node 2201237864451 [0] (.node 2201237864448 [1] .empty .empty) .empty))) (.node 2201237880840 [1] (.node 2201237872648 [10] (.node 2201237872645 [6] (.node 2201237872642 [22] .empty .empty) .empty) (.node 2201237880837 [0] (.node 2201237880834 [39] .empty .empty) .empty)) (.node 2201237889030 [1] (.node 2201237889027 [8] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897221 [22] (.node 2201237897218 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk8 : LaneHints := (.node 2201372082178 [0] (.node 2201372065793 [11] (.node 2201237913600 [8] (.node 2201237905413 [0] (.node 2201237905410 [22] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201237913606 [0] (.node 2201237913603 [1] .empty .empty) .empty)) (.node 2201372073985 [0] (.node 2201372065799 [10] (.node 2201372065796 [38,33,35] .empty .empty) .empty) (.node 2201372073991 [33,35] (.node 2201372073988 [1] .empty .empty) .empty))) (.node 2201372098561 [0] (.node 2201372090369 [11] (.node 2201372082184 [1] (.node 2201372082181 [8] .empty .empty) .empty) (.node 2201372090375 [38,33,35] (.node 2201372090372 [6] .empty .empty) .empty)) (.node 2201372106754 [8] (.node 2201372098567 [57] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372106760 [0] (.node 2201372106757 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk9 : LaneHints := .node 2201237897224 [6] residueSplitUniformBenchRoot07R010P05HintChunk7 residueSplitUniformBenchRoot07R010P05HintChunk8
private def residueSplitUniformBenchRoot07R010P05HintChunk10 : LaneHints := (.node 2201439182851 [8] (.node 2201372131333 [0] (.node 2201372123140 [1] (.node 2201372114951 [6] (.node 2201372114948 [10] .empty .empty) (.node 2201372123137 [0] .empty .empty)) (.node 2201372131330 [1] (.node 2201372123143 [6] .empty .empty) .empty)) (.node 2201439174661 [6] (.node 2201439174658 [31] (.node 2201372131336 [8] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201439174664 [10] .empty .empty) .empty))) (.node 2201439199240 [31] (.node 2201439191048 [0] (.node 2201439191042 [1] (.node 2201439182854 [1] .empty .empty) .empty) (.node 2201439199237 [10] (.node 2201439199234 [6] .empty .empty) .empty)) (.node 2201439207430 [8] (.node 2201439207427 [0] (.node 2201439207424 [1] .empty .empty) .empty) (.node 2201439215621 [22] (.node 2201439215618 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk11 : LaneHints := (.node 2201573400581 [1] (.node 2201439240194 [1] (.node 2201439232000 [8] (.node 2201439223813 [31] (.node 2201439223810 [10] .empty .empty) (.node 2201439223816 [6] .empty .empty)) (.node 2201439232006 [0] (.node 2201439232003 [1] .empty .empty) .empty)) (.node 2201573392385 [11] (.node 2201439240200 [0] (.node 2201439240197 [6] .empty .empty) .empty) (.node 2201573400578 [8] (.node 2201573392388 [6] .empty .empty) .empty))) (.node 2201573416967 [10] (.node 2201573408772 [0] (.node 2201573408769 [6] (.node 2201573400584 [0] .empty .empty) .empty) (.node 2201573416961 [11] (.node 2201573408775 [1] .empty .empty) .empty)) (.node 2201573425160 [1] (.node 2201573425157 [8] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573433348 [0] (.node 2201573433345 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk12 : LaneHints := .node 2201439215624 [0] residueSplitUniformBenchRoot07R010P05HintChunk10 residueSplitUniformBenchRoot07R010P05HintChunk11
private def residueSplitUniformBenchRoot07R010P05HintChunk13 : LaneHints := .node 2201372114945 [11] residueSplitUniformBenchRoot07R010P05HintChunk9 residueSplitUniformBenchRoot07R010P05HintChunk12
private def residueSplitUniformBenchRoot07R010P05HintChunk14 : LaneHints := .node 2201170796549 [1] residueSplitUniformBenchRoot07R010P05HintChunk6 residueSplitUniformBenchRoot07R010P05HintChunk13
private def residueSplitUniformBenchRoot07R010P05HintChunk15 : LaneHints := (.node 2201640509442 [0] (.node 2201573457921 [45] (.node 2201573449730 [1] (.node 2201573441540 [10] (.node 2201573441537 [11] .empty .empty) (.node 2201573441543 [6] .empty .empty)) (.node 2201573449736 [8] (.node 2201573449733 [0] .empty .empty) .empty)) (.node 2201640501250 [10] (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty) (.node 2201640501256 [6] (.node 2201640501253 [54] .empty .empty) .empty))) (.node 2201640525826 [6] (.node 2201640517632 [0] (.node 2201640509448 [6] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517638 [1] (.node 2201640517635 [8] .empty .empty) .empty)) (.node 2201640534018 [0] (.node 2201640525832 [43] (.node 2201640525829 [10] .empty .empty) .empty) (.node 2201640534024 [56] (.node 2201640534021 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk16 : LaneHints := (.node 2201774718980 [10] (.node 2201640558597 [1] (.node 2201640550405 [6] (.node 2201640542214 [0] (.node 2201640542211 [1] .empty .empty) (.node 2201640550402 [43] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [10] .empty .empty) .empty)) (.node 2201640566787 [0] (.node 2201640566784 [1] (.node 2201640558600 [39] .empty .empty) .empty) (.node 2201774718977 [11] (.node 2201640566790 [8] .empty .empty) .empty))) (.node 2201774735365 [1] (.node 2201774727172 [11] (.node 2201774727169 [1] (.node 2201774718983 [6] .empty .empty) .empty) (.node 2201774735362 [8] (.node 2201774727175 [0] .empty .empty) .empty)) (.node 2201774743559 [10] (.node 2201774743553 [11] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774751748 [11] (.node 2201774751745 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk17 : LaneHints := .node 2201640542208 [8] residueSplitUniformBenchRoot07R010P05HintChunk15 residueSplitUniformBenchRoot07R010P05HintChunk16
private def residueSplitUniformBenchRoot07R010P05HintChunk18 : LaneHints := (.node 2201841827845 [10] (.node 2201774776324 [11] (.node 2201774768129 [11] (.node 2201774759941 [0] (.node 2201774759938 [1] .empty .empty) (.node 2201774759944 [8] .empty .empty)) (.node 2201774776321 [1] (.node 2201774768132 [6] .empty .empty) .empty)) (.node 2201774784517 [8] (.node 2201774784514 [0] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201841827842 [6] (.node 2201774784520 [1] .empty .empty) .empty))) (.node 2201841844229 [0] (.node 2201841836035 [1] (.node 2201841836032 [8] (.node 2201841827848 [22] .empty .empty) .empty) (.node 2201841844226 [22] (.node 2201841836038 [0] .empty .empty) .empty)) (.node 2201841852421 [22] (.node 2201841852418 [10] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841852424 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk19 : LaneHints := (.node 2201841893384 [1] (.node 2201841877000 [10] (.node 2201841868808 [1] (.node 2201841868802 [39] (.node 2201841860614 [1] .empty .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876997 [6] (.node 2201841876994 [22] .empty .empty) .empty)) (.node 2201841885190 [8] (.node 2201841885187 [0] (.node 2201841885184 [1] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893378 [6] .empty .empty) .empty))) (.node 2201976053768 [8] (.node 2201976045575 [10] (.node 2201976045572 [38,33,35] (.node 2201976045569 [11] .empty .empty) .empty) (.node 2201976053765 [0] (.node 2201976053762 [1] .empty .empty) .empty)) (.node 2201976061959 [6] (.node 2201976061956 [1] (.node 2201976061953 [0] .empty .empty) .empty) (.node 2201976070148 [10] (.node 2201976070145 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk20 : LaneHints := .node 2201841860611 [8] residueSplitUniformBenchRoot07R010P05HintChunk18 residueSplitUniformBenchRoot07R010P05HintChunk19
private def residueSplitUniformBenchRoot07R010P05HintChunk21 : LaneHints := .node 2201774751751 [0] residueSplitUniformBenchRoot07R010P05HintChunk17 residueSplitUniformBenchRoot07R010P05HintChunk20
private def residueSplitUniformBenchRoot07R010P05HintChunk22 : LaneHints := (.node 2201976111105 [0] (.node 2201976094721 [11] (.node 2201976086529 [0] (.node 2201976078341 [1] (.node 2201976078338 [8] .empty .empty) (.node 2201976078344 [0] .empty .empty)) (.node 2201976086535 [57] (.node 2201976086532 [1] .empty .empty) .empty)) (.node 2201976102914 [0] (.node 2201976094727 [38,33,35] (.node 2201976094724 [6] .empty .empty) .empty) (.node 2201976102920 [1] (.node 2201976102917 [8] .empty .empty) .empty))) (.node 2202043162626 [1] (.node 2202043154434 [31] (.node 2201976111111 [33,35] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202043154440 [10] (.node 2202043154437 [6] .empty .empty) .empty)) (.node 2202043170816 [8] (.node 2202043162632 [0] (.node 2202043162629 [6] .empty .empty) .empty) (.node 2202043170822 [0] (.node 2202043170819 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk23 : LaneHints := (.node 2202043211784 [0] (.node 2202043195395 [0] (.node 2202043187205 [22] (.node 2202043179016 [6] (.node 2202043179013 [31] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043195392 [1] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202043203589 [10] (.node 2202043203586 [6] (.node 2202043195398 [8] .empty .empty) .empty) (.node 2202043211778 [1] (.node 2202043203592 [31] .empty .empty) .empty))) (.node 2202177380353 [45] (.node 2202043219974 [1] (.node 2202043219971 [8] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202177372164 [6] (.node 2202177372161 [11] .empty .empty) .empty)) (.node 2202177388546 [1] (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty) (.node 2202177388552 [8] (.node 2202177388549 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk24 : LaneHints := .node 2202043179010 [10] residueSplitUniformBenchRoot07R010P05HintChunk22 residueSplitUniformBenchRoot07R010P05HintChunk23
private def residueSplitUniformBenchRoot07R010P05HintChunk25 : LaneHints := (.node 2202177429511 [1] (.node 2202177413125 [8] (.node 2202177404932 [0] (.node 2202177396743 [6] (.node 2202177396740 [10] .empty .empty) (.node 2202177404929 [45] .empty .empty)) (.node 2202177413122 [0] (.node 2202177404935 [1] .empty .empty) .empty)) (.node 2202177421319 [10] (.node 2202177421313 [11] (.node 2202177413128 [1] .empty .empty) .empty) (.node 2202177429508 [0] (.node 2202177429505 [6] .empty .empty) .empty))) (.node 3300682391577 [5] (.node 2202177437704 [0] (.node 2202177437701 [1] (.node 2202177437698 [8] .empty .empty) .empty) (.node 3300682391568 [7] (.node 3300682391559 [20] .empty .empty) .empty)) (.node 3300682416150 [2] (.node 3300682416141 [9] (.node 3300682416132 [28] .empty .empty) .empty) (.node 3300682465296 [7] (.node 3300682465287 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk26 : LaneHints := (.node 3300883800071 [3] (.node 3300682563588 [20] (.node 3300682539015 [44] (.node 3300682489869 [9] (.node 3300682489860 [21] .empty .empty) (.node 3300682489878 [2] .empty .empty)) (.node 3300682539033 [5] (.node 3300682539024 [7] .empty .empty) .empty)) (.node 3300883726343 [3] (.node 3300682563606 [2] (.node 3300682563597 [9] .empty .empty) .empty) (.node 3300883726361 [17] (.node 3300883726352 [19] .empty .empty) .empty))) (.node 3300950818821 [26] (.node 3300883873799 [3] (.node 3300883800089 [17] (.node 3300883800080 [19] .empty .empty) .empty) (.node 3300883873817 [17] (.node 3300883873808 [19] .empty .empty) .empty)) (.node 3300950892549 [16] (.node 3300950818839 [3] (.node 3300950818830 [24] .empty .empty) .empty) (.node 3300950892567 [3] (.node 3300950892558 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk27 : LaneHints := .node 3300682465305 [5] residueSplitUniformBenchRoot07R010P05HintChunk25 residueSplitUniformBenchRoot07R010P05HintChunk26
private def residueSplitUniformBenchRoot07R010P05HintChunk28 : LaneHints := .node 2202177396737 [11] residueSplitUniformBenchRoot07R010P05HintChunk24 residueSplitUniformBenchRoot07R010P05HintChunk27
private def residueSplitUniformBenchRoot07R010P05HintChunk29 : LaneHints := .node 2201976070151 [6] residueSplitUniformBenchRoot07R010P05HintChunk21 residueSplitUniformBenchRoot07R010P05HintChunk28
private def residueSplitUniformBenchRoot07R010P05HintChunk30 : LaneHints := .node 2201573433351 [1] residueSplitUniformBenchRoot07R010P05HintChunk14 residueSplitUniformBenchRoot07R010P05HintChunk29
private def residueSplitUniformBenchRoot07R010P05HintChunk31 : LaneHints := (.node 3301085085706 [37] (.node 3301085044749 [9] (.node 3301085020176 [7] (.node 3300950966295 [3] (.node 3300950966286 [16] .empty .empty) (.node 3301085020167 [4] .empty .empty)) (.node 3301085044740 [4] (.node 3301085020185 [5] .empty .empty) .empty)) (.node 3301085061130 [7] (.node 3301085061121 [2] (.node 3301085044758 [2] .empty .empty) .empty) (.node 3301085085697 [4] (.node 3301085061139 [3] .empty .empty) .empty))) (.node 3301085118477 [9] (.node 3301085093904 [7] (.node 3301085093895 [13] (.node 3301085085715 [2] .empty .empty) .empty) (.node 3301085118468 [13] (.node 3301085093913 [4] .empty .empty) .empty)) (.node 3301085134858 [23] (.node 3301085134849 [2] (.node 3301085118486 [4] .empty .empty) .empty) (.node 3301085159425 [3] (.node 3301085134867 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk32 : LaneHints := (.node 3301085233171 [4] (.node 3301085192214 [2] (.node 3301085167641 [5] (.node 3301085167623 [32,41] (.node 3301085159443 [2] .empty .empty) (.node 3301085167632 [4] .empty .empty)) (.node 3301085192205 [4] (.node 3301085192196 [32,21] .empty .empty) .empty)) (.node 3301085208595 [3] (.node 3301085208586 [7] (.node 3301085208577 [2] .empty .empty) .empty) (.node 3301085233162 [13] (.node 3301085233153 [3] .empty .empty) .empty))) (.node 3301286395929 [5] (.node 3301286371350 [2] (.node 3301286371341 [9] (.node 3301286371332 [21] .empty .empty) .empty) (.node 3301286395920 [7] (.node 3301286395911 [20] .empty .empty) .empty)) (.node 3301286445078 [2] (.node 3301286445069 [9] (.node 3301286445060 [20] .empty .empty) .empty) (.node 3301286469648 [7] (.node 3301286469639 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk33 : LaneHints := .node 3301085159434 [4] residueSplitUniformBenchRoot07R010P05HintChunk31 residueSplitUniformBenchRoot07R010P05HintChunk32
private def residueSplitUniformBenchRoot07R010P05HintChunk34 : LaneHints := (.node 3301487861767 [30] (.node 3301487714311 [32,41] (.node 3301286543367 [27] (.node 3301286518797 [9] (.node 3301286518788 [27] .empty .empty) (.node 3301286518806 [2] .empty .empty)) (.node 3301286543385 [5] (.node 3301286543376 [7] .empty .empty) .empty)) (.node 3301487788039 [26] (.node 3301487714329 [17] (.node 3301487714320 [3] .empty .empty) .empty) (.node 3301487788057 [17] (.node 3301487788048 [3] .empty .empty) .empty))) (.node 3301554913285 [3] (.node 3301554839557 [3] (.node 3301487861785 [17] (.node 3301487861776 [3] .empty .empty) .empty) (.node 3301554839575 [25] (.node 3301554839566 [24] .empty .empty) .empty)) (.node 3301554987013 [3] (.node 3301554913303 [16] (.node 3301554913294 [24] .empty .empty) .empty) (.node 3301554987031 [25] (.node 3301554987022 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk35 : LaneHints := (.node 3301689073680 [7] (.node 3301689032714 [23] (.node 3301689008138 [4] (.node 3301688999961 [4] (.node 3301688999952 [7] .empty .empty) (.node 3301689008129 [5] .empty .empty)) (.node 3301689032705 [2] (.node 3301689008147 [2] .empty .empty) .empty)) (.node 3301689049101 [9] (.node 3301689049092 [4] (.node 3301689032723 [5] .empty .empty) .empty) (.node 3301689073671 [4] (.node 3301689049110 [2] .empty .empty) .empty))) (.node 3301689106442 [7] (.node 3301689081866 [3] (.node 3301689081857 [4] (.node 3301689073689 [5] .empty .empty) .empty) (.node 3301689106433 [2] (.node 3301689081875 [2] .empty .empty) .empty)) (.node 3301689122829 [4] (.node 3301689122820 [28] (.node 3301689106451 [5] .empty .empty) .empty) (.node 3301689147399 [21] (.node 3301689122838 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk36 : LaneHints := .node 3301688999943 [13] residueSplitUniformBenchRoot07R010P05HintChunk34 residueSplitUniformBenchRoot07R010P05HintChunk35
private def residueSplitUniformBenchRoot07R010P05HintChunk37 : LaneHints := .node 3301286469657 [5] residueSplitUniformBenchRoot07R010P05HintChunk33 residueSplitUniformBenchRoot07R010P05HintChunk36
private def residueSplitUniformBenchRoot07R010P05HintChunk38 : LaneHints := (.node 3301890351129 [5] (.node 3301689180179 [23] (.node 3301689155603 [4] (.node 3301689155585 [5] (.node 3301689147417 [5] .empty .empty) (.node 3301689155594 [3] .empty .empty)) (.node 3301689180170 [7] (.node 3301689180161 [2] .empty .empty) .empty)) (.node 3301689196566 [4] (.node 3301689196557 [9] (.node 3301689196548 [13] .empty .empty) .empty) (.node 3301890351120 [7] (.node 3301890351111 [44] .empty .empty) .empty))) (.node 3301890424857 [5] (.node 3301890375702 [2] (.node 3301890375693 [9] (.node 3301890375684 [20] .empty .empty) .empty) (.node 3301890424848 [7] (.node 3301890424839 [20] .empty .empty) .empty)) (.node 3301890449430 [2] (.node 3301890449421 [9] (.node 3301890449412 [28] .empty .empty) .empty) (.node 3301890498576 [7] (.node 3301890498567 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk39 : LaneHints := (.node 3302158778373 [16] (.node 3302091759623 [30] (.node 3302091685895 [40] (.node 3301890523149 [9] (.node 3301890523140 [27] .empty .empty) (.node 3301890523158 [2] .empty .empty)) (.node 3302091685913 [3] (.node 3302091685904 [19] .empty .empty) .empty)) (.node 3302091833351 [26] (.node 3302091759641 [3] (.node 3302091759632 [19] .empty .empty) .empty) (.node 3302091833369 [3] (.node 3302091833360 [19] .empty .empty) .empty))) (.node 3302158925829 [30] (.node 3302158852101 [26] (.node 3302158778391 [25] (.node 3302158778382 [3] .empty .empty) .empty) (.node 3302158852119 [25] (.node 3302158852110 [3] .empty .empty) .empty)) (.node 3302292979719 [42,55] (.node 3302158925847 [16] (.node 3302158925838 [3] .empty .empty) .empty) (.node 3302292979737 [5] (.node 3302292979728 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk40 : LaneHints := .node 3301890498585 [5] residueSplitUniformBenchRoot07R010P05HintChunk38 residueSplitUniformBenchRoot07R010P05HintChunk39
private def residueSplitUniformBenchRoot07R010P05HintChunk41 : LaneHints := (.node 3302293078029 [9] (.node 3302293045258 [4] (.node 3302293020682 [3] (.node 3302293004310 [2] (.node 3302293004301 [4] .empty .empty) (.node 3302293020673 [2] .empty .empty)) (.node 3302293045249 [5] (.node 3302293020691 [5] .empty .empty) .empty)) (.node 3302293053456 [7] (.node 3302293053447 [4] (.node 3302293045267 [2] .empty .empty) .empty) (.node 3302293078020 [4] (.node 3302293053465 [5] .empty .empty) .empty))) (.node 3302293118986 [13] (.node 3302293094410 [3] (.node 3302293094401 [2] (.node 3302293078038 [2] .empty .empty) .empty) (.node 3302293118977 [5] (.node 3302293094419 [23] .empty .empty) .empty)) (.node 3302293127184 [7] (.node 3302293127175 [13] (.node 3302293118995 [4] .empty .empty) .empty) (.node 3302293151748 [13] (.node 3302293127193 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk42 : LaneHints := (.node 3302494355481 [5] (.node 3302293192723 [2] (.node 3302293168147 [5] (.node 3302293168129 [2] (.node 3302293151766 [4] .empty .empty) (.node 3302293168138 [3] .empty .empty)) (.node 3302293192714 [37] (.node 3302293192705 [4] .empty .empty) .empty)) (.node 3302494330902 [2] (.node 3302494330893 [9] (.node 3302494330884 [20] .empty .empty) .empty) (.node 3302494355472 [7] (.node 3302494355463 [44] .empty .empty) .empty))) (.node 3302494429209 [5] (.node 3302494404630 [2] (.node 3302494404621 [9] (.node 3302494404612 [21] .empty .empty) .empty) (.node 3302494429200 [7] (.node 3302494429191 [27] .empty .empty) .empty)) (.node 3302494478358 [2] (.node 3302494478349 [9] (.node 3302494478340 [28] .empty .empty) .empty) (.node 3302494502928 [7] (.node 3302494502919 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk43 : LaneHints := .node 3302293151757 [9] residueSplitUniformBenchRoot07R010P05HintChunk41 residueSplitUniformBenchRoot07R010P05HintChunk42
private def residueSplitUniformBenchRoot07R010P05HintChunk44 : LaneHints := .node 3302293004292 [42,28] residueSplitUniformBenchRoot07R010P05HintChunk40 residueSplitUniformBenchRoot07R010P05HintChunk43
private def residueSplitUniformBenchRoot07R010P05HintChunk45 : LaneHints := .node 3301689147408 [4] residueSplitUniformBenchRoot07R010P05HintChunk37 residueSplitUniformBenchRoot07R010P05HintChunk44
private def residueSplitUniformBenchRoot07R010P05HintChunk46 : LaneHints := (.node 3302762872837 [16] (.node 3302695821319 [3] (.node 3302695747591 [3] (.node 3302695673872 [19] (.node 3302695673863 [3] .empty .empty) (.node 3302695673881 [17] .empty .empty)) (.node 3302695747609 [17] (.node 3302695747600 [19] .empty .empty) .empty)) (.node 3302762799109 [40] (.node 3302695821337 [17] (.node 3302695821328 [19] .empty .empty) .empty) (.node 3302762799127 [3] (.node 3302762799118 [16] .empty .empty) .empty))) (.node 3302896959495 [4] (.node 3302762946565 [26] (.node 3302762872855 [3] (.node 3302762872846 [24] .empty .empty) .empty) (.node 3302762946583 [3] (.node 3302762946574 [24] .empty .empty) .empty)) (.node 3302896967681 [3] (.node 3302896959513 [5] (.node 3302896959504 [7] .empty .empty) .empty) (.node 3302896967699 [4] (.node 3302896967690 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk47 : LaneHints := (.node 3302897065994 [23] (.node 3302897033232 [4] (.node 3302897008653 [4] (.node 3302896992275 [3] (.node 3302896992266 [7] .empty .empty) (.node 3302897008644 [32,21] .empty .empty)) (.node 3302897033223 [32,41] (.node 3302897008662 [2] .empty .empty) .empty)) (.node 3302897041418 [4] (.node 3302897041409 [3] (.node 3302897033241 [5] .empty .empty) .empty) (.node 3302897065985 [2] (.node 3302897041427 [2] .empty .empty) .empty))) (.node 3302897106960 [7] (.node 3302897082381 [9] (.node 3302897082372 [13] (.node 3302897066003 [3] .empty .empty) .empty) (.node 3302897106951 [13] (.node 3302897082390 [4] .empty .empty) .empty)) (.node 3302897115146 [37] (.node 3302897115137 [4] (.node 3302897106969 [4] .empty .empty) .empty) (.node 3302897139713 [2] (.node 3302897115155 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk48 : LaneHints := .node 3302896992257 [2] residueSplitUniformBenchRoot07R010P05HintChunk46 residueSplitUniformBenchRoot07R010P05HintChunk47
private def residueSplitUniformBenchRoot07R010P05HintChunk49 : LaneHints := (.node 3303098384409 [5] (.node 3303098310681 [5] (.node 3302897156118 [2] (.node 3302897156100 [4] (.node 3302897139731 [3] .empty .empty) (.node 3302897156109 [9] .empty .empty)) (.node 3303098310672 [7] (.node 3303098310663 [27] .empty .empty) .empty)) (.node 3303098335254 [2] (.node 3303098335245 [9] (.node 3303098335236 [27] .empty .empty) .empty) (.node 3303098384400 [7] (.node 3303098384391 [21] .empty .empty) .empty))) (.node 3303098458137 [5] (.node 3303098408982 [2] (.node 3303098408973 [9] (.node 3303098408964 [20] .empty .empty) .empty) (.node 3303098458128 [7] (.node 3303098458119 [20] .empty .empty) .empty)) (.node 3303098482710 [2] (.node 3303098482701 [9] (.node 3303098482692 [21] .empty .empty) .empty) (.node 3303299645456 [3] (.node 3303299645447 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk50 : LaneHints := (.node 3303366885381 [3] (.node 3303366737925 [3] (.node 3303299792903 [32,41] (.node 3303299719184 [3] (.node 3303299719175 [26] .empty .empty) (.node 3303299719193 [17] .empty .empty)) (.node 3303299792921 [17] (.node 3303299792912 [3] .empty .empty) .empty)) (.node 3303366811653 [3] (.node 3303366737943 [25] (.node 3303366737934 [16] .empty .empty) .empty) (.node 3303366811671 [16] (.node 3303366811662 [24] .empty .empty) .empty))) (.node 3303500963844 [13] (.node 3303500939271 [13] (.node 3303366885399 [25] (.node 3303366885390 [24] .empty .empty) .empty) (.node 3303500939289 [4] (.node 3303500939280 [7] .empty .empty) .empty)) (.node 3303500980225 [2] (.node 3303500963862 [4] (.node 3303500963853 [9] .empty .empty) .empty) (.node 3303500980243 [23] (.node 3303500980234 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk51 : LaneHints := .node 3303299645465 [17] residueSplitUniformBenchRoot07R010P05HintChunk49 residueSplitUniformBenchRoot07R010P05HintChunk50
private def residueSplitUniformBenchRoot07R010P05HintChunk52 : LaneHints := .node 3302897139722 [7] residueSplitUniformBenchRoot07R010P05HintChunk48 residueSplitUniformBenchRoot07R010P05HintChunk51
private def residueSplitUniformBenchRoot07R010P05HintChunk53 : LaneHints := (.node 3303501078538 [3] (.node 3303501037581 [4] (.node 3303501013008 [4] (.node 3303501004819 [4] (.node 3303501004810 [3] .empty .empty) (.node 3303501012999 [21] .empty .empty)) (.node 3303501037572 [28] (.node 3303501013017 [5] .empty .empty) .empty)) (.node 3303501053962 [7] (.node 3303501053953 [2] (.node 3303501037590 [2] .empty .empty) .empty) (.node 3303501078529 [4] (.node 3303501053971 [5] .empty .empty) .empty))) (.node 3303501111309 [9] (.node 3303501086736 [7] (.node 3303501086727 [4] (.node 3303501078547 [2] .empty .empty) .empty) (.node 3303501111300 [4] (.node 3303501086745 [5] .empty .empty) .empty)) (.node 3303501127690 [23] (.node 3303501127681 [2] (.node 3303501111318 [2] .empty .empty) .empty) (.node 3303501152257 [5] (.node 3303501127699 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk54 : LaneHints := (.node 3303702388761 [5] (.node 3303702315033 [5] (.node 3303702290454 [2] (.node 3303702290436 [27] (.node 3303501152275 [2] .empty .empty) (.node 3303702290445 [9] .empty .empty)) (.node 3303702315024 [7] (.node 3303702315015 [21] .empty .empty) .empty)) (.node 3303702364182 [2] (.node 3303702364173 [9] (.node 3303702364164 [28] .empty .empty) .empty) (.node 3303702388752 [7] (.node 3303702388743 [20] .empty .empty) .empty))) (.node 3303702462489 [5] (.node 3303702437910 [2] (.node 3303702437901 [9] (.node 3303702437892 [20] .empty .empty) .empty) (.node 3303702462480 [7] (.node 3303702462471 [44] .empty .empty) .empty)) (.node 3303903633433 [3] (.node 3303903633424 [19] (.node 3303903633415 [26] .empty .empty) .empty) (.node 3303903707152 [19] (.node 3303903707143 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk55 : LaneHints := .node 3303501152266 [4] residueSplitUniformBenchRoot07R010P05HintChunk53 residueSplitUniformBenchRoot07R010P05HintChunk54
private def residueSplitUniformBenchRoot07R010P05HintChunk56 : LaneHints := (.node 3304104919047 [42,55] (.node 3303970832389 [26] (.node 3303970758661 [30] (.node 3303903780880 [19] (.node 3303903780871 [40] .empty .empty) (.node 3303903780889 [3] .empty .empty)) (.node 3303970758679 [16] (.node 3303970758670 [3] .empty .empty) .empty)) (.node 3303970906117 [16] (.node 3303970832407 [25] (.node 3303970832398 [3] .empty .empty) .empty) (.node 3303970906135 [25] (.node 3303970906126 [3] .empty .empty) .empty))) (.node 3304104951809 [2] (.node 3304104927233 [4] (.node 3304104919065 [5] (.node 3304104919056 [4] .empty .empty) .empty) (.node 3304104927251 [2] (.node 3304104927242 [37] .empty .empty) .empty)) (.node 3304104968196 [13] (.node 3304104951827 [5] (.node 3304104951818 [3] .empty .empty) .empty) (.node 3304104968214 [4] (.node 3304104968205 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk57 : LaneHints := (.node 3304105066503 [4] (.node 3304105025537 [2] (.node 3304105000961 [5] (.node 3304104992793 [4] (.node 3304104992784 [7] .empty .empty) .empty) (.node 3304105000979 [4] (.node 3304105000970 [13] .empty .empty) .empty)) (.node 3304105041924 [4] (.node 3304105025555 [23] (.node 3304105025546 [3] .empty .empty) .empty) (.node 3304105041942 [2] (.node 3304105041933 [9] .empty .empty) .empty))) (.node 3304105099265 [2] (.node 3304105074689 [5] (.node 3304105066521 [5] (.node 3304105066512 [7] .empty .empty) .empty) (.node 3304105074707 [2] (.node 3304105074698 [4] .empty .empty) .empty)) (.node 3304105115652 [42,28] (.node 3304105099283 [5] (.node 3304105099274 [3] .empty .empty) .empty) (.node 3304105115670 [2] (.node 3304105115661 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R010P05HintChunk58 : LaneHints := .node 3304104992775 [13] residueSplitUniformBenchRoot07R010P05HintChunk56 residueSplitUniformBenchRoot07R010P05HintChunk57
private def residueSplitUniformBenchRoot07R010P05HintChunk59 : LaneHints := .node 3303903707161 [3] residueSplitUniformBenchRoot07R010P05HintChunk55 residueSplitUniformBenchRoot07R010P05HintChunk58
private def residueSplitUniformBenchRoot07R010P05HintChunk60 : LaneHints := .node 3303501004801 [5] residueSplitUniformBenchRoot07R010P05HintChunk52 residueSplitUniformBenchRoot07R010P05HintChunk59
private def residueSplitUniformBenchRoot07R010P05HintChunk61 : LaneHints := .node 3302494502937 [5] residueSplitUniformBenchRoot07R010P05HintChunk45 residueSplitUniformBenchRoot07R010P05HintChunk60
private def residueSplitUniformBenchRoot07R010P05HintChunk62 : LaneHints := .node 3300950966277 [40] residueSplitUniformBenchRoot07R010P05HintChunk30 residueSplitUniformBenchRoot07R010P05HintChunk61
def residueSplitUniformBenchRoot07R010P05Hints : LaneHints := residueSplitUniformBenchRoot07R010P05HintChunk62
theorem residueSplitUniformBenchRoot07R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R010P05Atoms residueSplitUniformBenchRoot07R010P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R010P05Atoms residueSplitUniformBenchRoot07R010P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P01Boxes : List Rect := [⟨14336,15360,53248,54272⟩]
theorem residueSplitUniformBenchRoot07R010P01Packet : PacketClaim residueSplitUniformBenchRoot07R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R010P01Shots residueSplitUniformBenchRoot07R010P01Atoms residueSplitUniformBenchRoot07R010P01Same residueSplitUniformBenchRoot07R010P01Hints 2
    residueSplitUniformBenchRoot07R010P01Even residueSplitUniformBenchRoot07R010P01Odd residueSplitUniformBenchRoot07R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R010P01Packet
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P02Boxes : List Rect := [⟨14336,14848,54272,54784⟩]
theorem residueSplitUniformBenchRoot07R010P02Packet : PacketClaim residueSplitUniformBenchRoot07R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R010P02Shots residueSplitUniformBenchRoot07R010P02Atoms residueSplitUniformBenchRoot07R010P02Same residueSplitUniformBenchRoot07R010P02Hints 4
    residueSplitUniformBenchRoot07R010P02Even residueSplitUniformBenchRoot07R010P02Odd residueSplitUniformBenchRoot07R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R010P02Packet
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P03Boxes : List Rect := [⟨14336,14848,54784,55296⟩]
theorem residueSplitUniformBenchRoot07R010P03Packet : PacketClaim residueSplitUniformBenchRoot07R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R010P03Shots residueSplitUniformBenchRoot07R010P03Atoms residueSplitUniformBenchRoot07R010P03Same residueSplitUniformBenchRoot07R010P03Hints 2
    residueSplitUniformBenchRoot07R010P03Even residueSplitUniformBenchRoot07R010P03Odd residueSplitUniformBenchRoot07R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R010P03Packet
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P04Boxes : List Rect := [⟨14848,15360,54272,54784⟩,⟨14848,15360,54784,55296⟩,⟨15360,16384,54272,55296⟩]
theorem residueSplitUniformBenchRoot07R010P04Packet : PacketClaim residueSplitUniformBenchRoot07R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R010P04Shots residueSplitUniformBenchRoot07R010P04Atoms residueSplitUniformBenchRoot07R010P04Same residueSplitUniformBenchRoot07R010P04Hints 3
    residueSplitUniformBenchRoot07R010P04Even residueSplitUniformBenchRoot07R010P04Odd residueSplitUniformBenchRoot07R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R010P04Packet
end Tetrahedral.Stage3.Astra07R010
namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R010P05Boxes : List Rect := [⟨15360,16384,53248,54272⟩]
theorem residueSplitUniformBenchRoot07R010P05Packet : PacketClaim residueSplitUniformBenchRoot07R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R010P05Shots residueSplitUniformBenchRoot07R010P05Atoms residueSplitUniformBenchRoot07R010P05Same residueSplitUniformBenchRoot07R010P05Hints 3
    residueSplitUniformBenchRoot07R010P05Even residueSplitUniformBenchRoot07R010P05Odd residueSplitUniformBenchRoot07R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R010P05Packet
end Tetrahedral.Stage3.Astra07R010

namespace Tetrahedral.Stage3.Astra07R010
open Simplex Step2Finish
private theorem rootShard07R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,53248,54272⟩)
  | 1 => decide (r = ⟨14336,14848,54272,54784⟩)
  | 2 => decide (r = ⟨14336,14848,54784,55296⟩)
  | 3 => decide (r = ⟨14848,15360,54272,54784⟩)
  | 4 => decide (r = ⟨14848,15360,54784,55296⟩)
  | 5 => decide (r = ⟨15360,16384,53248,54272⟩)
  | 6 => decide (r = ⟨15360,16384,54272,55296⟩)
  | _ => false
private theorem rootShard07R010leaf (p : Nat) (box : Rect) (h : rootShard07R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R010restrict _ _ residueSplitUniformBenchRoot07R010P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R010restrict _ _ residueSplitUniformBenchRoot07R010P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R010restrict _ _ residueSplitUniformBenchRoot07R010P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R010restrict _ _ residueSplitUniformBenchRoot07R010P04Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R010restrict _ _ residueSplitUniformBenchRoot07R010P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R010restrict _ _ residueSplitUniformBenchRoot07R010P05Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R010restrict _ _ residueSplitUniformBenchRoot07R010P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R010tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard07R010Sound (i j : Nat) (h : (gridSquare 14336 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R010leaf p box h) a b hin)
    rootShard07R010tree (by decide +kernel) h
#print axioms rootShard07R010Sound
end Tetrahedral.Stage3.Astra07R010

namespace Tetrahedral.Stage3.Astra07R010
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
def rootProdBlock8101007Boxes : List Rect := [⟨14336,15360,53248,54272⟩,⟨14336,14848,54272,54784⟩,⟨14336,14848,54784,55296⟩,⟨14848,15360,54272,54784⟩,⟨14848,15360,54784,55296⟩,⟨15360,16384,54272,55296⟩,⟨15360,16384,53248,54272⟩]
theorem rootProdBlock8101007Packet : PacketClaim rootProdBlock8101007Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101007Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R010P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101007Count : (coverageCells rootProdBlock8101007Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101007Packet
#print axioms rootProdBlock8101007Count
end Tetrahedral.Stage3.Astra07R010
