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
namespace Tetrahedral.Stage3.Astra07R011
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

def residueSplitUniformBenchRoot07R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91740,0,6,8,27,16,8,27,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91740,0,6,8,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P01Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R011P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(383)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(379)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P03Shot23 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R011P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R011P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R011P04Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R011P01Shot7,residueSplitUniformBenchRoot07R011P01Shot13,residueSplitUniformBenchRoot07R011P01Shot23,residueSplitUniformBenchRoot07R011P01Shot30,residueSplitUniformBenchRoot07R011P01Shot14,residueSplitUniformBenchRoot07R011P01Shot17,residueSplitUniformBenchRoot07R011P01Shot41,residueSplitUniformBenchRoot07R011P01Shot43,residueSplitUniformBenchRoot07R011P01Shot27,residueSplitUniformBenchRoot07R011P01Shot29,residueSplitUniformBenchRoot07R011P01Shot39,residueSplitUniformBenchRoot07R011P01Shot6,residueSplitUniformBenchRoot07R011P01Shot10,residueSplitUniformBenchRoot07R011P01Shot11,residueSplitUniformBenchRoot07R011P01Shot18,residueSplitUniformBenchRoot07R011P01Shot20,residueSplitUniformBenchRoot07R011P01Shot22,residueSplitUniformBenchRoot07R011P01Shot28,residueSplitUniformBenchRoot07R011P01Shot38,residueSplitUniformBenchRoot07R011P01Shot8,residueSplitUniformBenchRoot07R011P01Shot9,residueSplitUniformBenchRoot07R011P01Shot12,residueSplitUniformBenchRoot07R011P01Shot15,residueSplitUniformBenchRoot07R011P01Shot16,residueSplitUniformBenchRoot07R011P01Shot21,residueSplitUniformBenchRoot07R011P01Shot47,residueSplitUniformBenchRoot07R011P01Shot52,residueSplitUniformBenchRoot07R011P01Shot55,residueSplitUniformBenchRoot07R011P01Shot58,residueSplitUniformBenchRoot07R011P01Shot24,residueSplitUniformBenchRoot07R011P01Shot25,residueSplitUniformBenchRoot07R011P01Shot26,residueSplitUniformBenchRoot07R011P01Shot37,residueSplitUniformBenchRoot07R011P01Shot60,residueSplitUniformBenchRoot07R011P01Shot61,residueSplitUniformBenchRoot07R011P01Shot19,residueSplitUniformBenchRoot07R011P01Shot33,residueSplitUniformBenchRoot07R011P01Shot34,residueSplitUniformBenchRoot07R011P01Shot35,residueSplitUniformBenchRoot07R011P01Shot36,residueSplitUniformBenchRoot07R011P01Shot40,residueSplitUniformBenchRoot07R011P01Shot45,residueSplitUniformBenchRoot07R011P01Shot48,residueSplitUniformBenchRoot07R011P01Shot53,residueSplitUniformBenchRoot07R011P01Shot56,residueSplitUniformBenchRoot07R011P01Shot57,residueSplitUniformBenchRoot07R011P01Shot59,residueSplitUniformBenchRoot07R011P01Shot42,residueSplitUniformBenchRoot07R011P01Shot44,residueSplitUniformBenchRoot07R011P01Shot46,residueSplitUniformBenchRoot07R011P01Shot50,residueSplitUniformBenchRoot07R011P01Shot51,residueSplitUniformBenchRoot07R011P01Shot54,residueSplitUniformBenchRoot07R011P01Shot0,residueSplitUniformBenchRoot07R011P01Shot1,residueSplitUniformBenchRoot07R011P01Shot2,residueSplitUniformBenchRoot07R011P01Shot3,residueSplitUniformBenchRoot07R011P01Shot4,residueSplitUniformBenchRoot07R011P01Shot5,residueSplitUniformBenchRoot07R011P01Shot31,residueSplitUniformBenchRoot07R011P01Shot32,residueSplitUniformBenchRoot07R011P01Shot49]
def residueSplitUniformBenchRoot07R011P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(-10),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(22),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R011P01Same : residueSplitUniformBenchRoot07R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R011P01HintChunk0 : LaneHints := (.node 1101524910082 [19,20] (.node 1101524893698 [19,20,42] (.node 1101524893696 [35] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901890 [19,20,24] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [35] (.node 1101592002560 [46] .empty .empty) .empty) (.node 1101592010752 [46] .empty .empty)) (.node 1101592018945 [46] (.node 1101592018944 [24] (.node 1101592010754 [19,20,24] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk1 : LaneHints := (.node 1101726220290 [19,20,42] (.node 1101659127808 [24] (.node 1101659119617 [24] (.node 1101659119616 [11] (.node 1101659111426 [19,20,35] .empty .empty) .empty) (.node 1101659119618 [19,20,42] .empty .empty)) (.node 1101726220288 [35] (.node 1101659127810 [11] (.node 1101659127809 [42] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236674 [19,20,24] (.node 1101726228482 [19,20] (.node 1101726228481 [24] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [35] (.node 1101793329152 [46] .empty .empty) .empty) (.node 1101793337344 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot07R011P01HintChunk0 residueSplitUniformBenchRoot07R011P01HintChunk1
private def residueSplitUniformBenchRoot07R011P01HintChunk3 : LaneHints := (.node 1101860454400 [11] (.node 1101860438016 [11] (.node 1101793345537 [11] (.node 1101793345536 [46] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [19,20,24] .empty .empty)) (.node 1101860446209 [42] (.node 1101860446208 [24] (.node 1101860438018 [19,20,35] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201036529670 [48] (.node 2201036529664 [22] (.node 1101860454402 [19,20,42] (.node 1101860454401 [24] .empty .empty) .empty) (.node 2201036529667 [0] .empty .empty)) (.node 2201036537864 [47] (.node 2201036537861 [29] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036554240 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk4 : LaneHints := (.node 2201036587016 [0] (.node 2201036578816 [22] (.node 2201036562437 [0] (.node 2201036562434 [47] (.node 2201036554246 [52] .empty .empty) .empty) (.node 2201036562440 [61] .empty .empty)) (.node 2201036587010 [48] (.node 2201036578822 [52] (.node 2201036578819 [0] .empty .empty) .empty) (.node 2201036587013 [29] .empty .empty))) (.node 2201170763780 [2] (.node 2201170739207 [2] (.node 2201170739204 [17] (.node 2201170739201 [44] .empty .empty) .empty) (.node 2201170763777 [17] .empty .empty)) (.node 2201170788359 [17] (.node 2201170788356 [41,43] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201237856258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk5 : LaneHints := .node 2201036554243 [0] residueSplitUniformBenchRoot07R011P01HintChunk3 residueSplitUniformBenchRoot07R011P01HintChunk4
private def residueSplitUniformBenchRoot07R011P01HintChunk6 : LaneHints := .node 1101793337345 [46] residueSplitUniformBenchRoot07R011P01HintChunk2 residueSplitUniformBenchRoot07R011P01HintChunk5
private def residueSplitUniformBenchRoot07R011P01HintChunk7 : LaneHints := (.node 2201237889030 [23] (.node 2201237880834 [0] (.node 2201237864451 [2] (.node 2201237864448 [0] (.node 2201237856264 [32] .empty .empty) .empty) (.node 2201237864454 [23] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [2] (.node 2201237880837 [29] .empty .empty) .empty) (.node 2201237889027 [2] .empty .empty))) (.node 2201237913603 [2] (.node 2201237905416 [0] (.node 2201237905413 [2] (.node 2201237905410 [32] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201372065796 [36,37,38,39,41,43] (.node 2201372065793 [2] (.node 2201237913606 [23] .empty .empty) .empty) (.node 2201372065799 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk8 : LaneHints := (.node 2201439191045 [0] (.node 2201372114951 [2] (.node 2201372114945 [36,37,38,39,44] (.node 2201372090375 [36,37,38,39] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372114948 [17] .empty .empty)) (.node 2201439182854 [0] (.node 2201439182851 [23] (.node 2201439182848 [22] .empty .empty) .empty) (.node 2201439191042 [32] .empty .empty))) (.node 2201439215618 [2] (.node 2201439207427 [23] (.node 2201439207424 [22] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439207430 [0] .empty .empty)) (.node 2201439232000 [22] (.node 2201439215624 [0] (.node 2201439215621 [29] .empty .empty) .empty) (.node 2201439232003 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk9 : LaneHints := .node 2201372090369 [17] residueSplitUniformBenchRoot07R011P01HintChunk7 residueSplitUniformBenchRoot07R011P01HintChunk8
private def residueSplitUniformBenchRoot07R011P01HintChunk10 : LaneHints := (.node 2201573441540 [17] (.node 2201573392388 [2] (.node 2201439240200 [32] (.node 2201439240197 [2] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201573392385 [17] .empty .empty)) (.node 2201573416967 [17] (.node 2201573416964 [41,43] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573441537 [44] .empty .empty))) (.node 2201640517632 [22] (.node 2201640509445 [29] (.node 2201640509442 [48] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640534018 [47] (.node 2201640517638 [52] (.node 2201640517635 [0] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk11 : LaneHints := (.node 2201774718977 [44] (.node 2201640558597 [29] (.node 2201640542214 [52] (.node 2201640542211 [0] (.node 2201640542208 [22] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640566787 [0] (.node 2201640566784 [22] (.node 2201640558600 [47] .empty .empty) .empty) (.node 2201640566790 [48] .empty .empty))) (.node 2201774743559 [17] (.node 2201774743553 [2] (.node 2201774718983 [2] (.node 2201774718980 [17] .empty .empty) .empty) (.node 2201774743556 [41,43] .empty .empty)) (.node 2201841836032 [0] (.node 2201774768132 [2] (.node 2201774768129 [17] .empty .empty) .empty) (.node 2201841836035 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk12 : LaneHints := .node 2201640534024 [61] residueSplitUniformBenchRoot07R011P01HintChunk10 residueSplitUniformBenchRoot07R011P01HintChunk11
private def residueSplitUniformBenchRoot07R011P01HintChunk13 : LaneHints := .node 2201439232006 [0] residueSplitUniformBenchRoot07R011P01HintChunk9 residueSplitUniformBenchRoot07R011P01HintChunk12
private def residueSplitUniformBenchRoot07R011P01HintChunk14 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot07R011P01HintChunk6 residueSplitUniformBenchRoot07R011P01HintChunk13
private def residueSplitUniformBenchRoot07R011P01HintChunk15 : LaneHints := (.node 2201841885184 [0] (.node 2201841860611 [2] (.node 2201841844232 [0] (.node 2201841844229 [2] (.node 2201841844226 [32] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841868805 [29] (.node 2201841868802 [0] (.node 2201841860614 [23] .empty .empty) .empty) (.node 2201841868808 [2] .empty .empty))) (.node 2201841893384 [32] (.node 2201841893378 [2] (.node 2201841885190 [23] (.node 2201841885187 [2] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201976045575 [17] (.node 2201976045572 [36,37,38,39,41,43] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976070145 [36,37,38,39,44] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk16 : LaneHints := (.node 2202043170822 [0] (.node 2202043162626 [0] (.node 2201976094724 [2] (.node 2201976094721 [17] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976094727 [36,37,38,39] .empty .empty)) (.node 2202043170816 [22] (.node 2202043162632 [32] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043170819 [23] .empty .empty))) (.node 2202043195395 [23] (.node 2202043187208 [0] (.node 2202043187205 [29] (.node 2202043187202 [2] .empty .empty) .empty) (.node 2202043195392 [22] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [32] (.node 2202043195398 [0] .empty .empty) .empty) (.node 2202043211784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk17 : LaneHints := .node 2201976070148 [17] residueSplitUniformBenchRoot07R011P01HintChunk15 residueSplitUniformBenchRoot07R011P01HintChunk16
private def residueSplitUniformBenchRoot07R011P01HintChunk18 : LaneHints := (.node 2202177421319 [17] (.node 2202177396737 [44] (.node 2202177372161 [17] (.node 2202043219974 [0] (.node 2202043219971 [23] .empty .empty) .empty) (.node 2202177372164 [2] .empty .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [17] .empty .empty) .empty) (.node 2202177421316 [41,43] .empty .empty))) (.node 3300548263953 [21] (.node 3300548190234 [30] (.node 3300548190225 [51] (.node 3300548190216 [13] .empty .empty) .empty) (.node 3300548263944 [13] .empty .empty)) (.node 3300548337681 [51] (.node 3300548337672 [13] (.node 3300548263962 [30] .empty .empty) .empty) (.node 3300548337690 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk19 : LaneHints := (.node 3300883718160 [12] (.node 3300682465305 [7] (.node 3300682465287 [8,6,25] (.node 3300682391577 [34] (.node 3300682391568 [8,6,25] .empty .empty) .empty) (.node 3300682465296 [33] .empty .empty)) (.node 3300682539033 [8,6,25] (.node 3300682539024 [7] (.node 3300682539015 [34] .empty .empty) .empty) (.node 3300883718151 [27] .empty .empty))) (.node 3300883865607 [12] (.node 3300883791888 [27] (.node 3300883791879 [14] (.node 3300883718169 [14] .empty .empty) .empty) (.node 3300883791897 [12] .empty .empty)) (.node 3301085020167 [16] (.node 3300883865625 [27] (.node 3300883865616 [14] .empty .empty) .empty) (.node 3301085020176 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk20 : LaneHints := .node 3300682391559 [7] residueSplitUniformBenchRoot07R011P01HintChunk18 residueSplitUniformBenchRoot07R011P01HintChunk19
private def residueSplitUniformBenchRoot07R011P01HintChunk21 : LaneHints := .node 2202043219968 [22] residueSplitUniformBenchRoot07R011P01HintChunk17 residueSplitUniformBenchRoot07R011P01HintChunk20
private def residueSplitUniformBenchRoot07R011P01HintChunk22 : LaneHints := (.node 3301152235528 [21] (.node 3301085167632 [16] (.node 3301085093913 [16] (.node 3301085093904 [8,26] (.node 3301085093895 [15] .empty .empty) .empty) (.node 3301085167623 [8,26] .empty .empty)) (.node 3301152161809 [13] (.node 3301152161800 [31] (.node 3301085167641 [15] .empty .empty) .empty) (.node 3301152161818 [30] .empty .empty))) (.node 3301152309274 [21] (.node 3301152309256 [31] (.node 3301152235546 [30] (.node 3301152235537 [13] .empty .empty) .empty) (.node 3301152309265 [13] .empty .empty)) (.node 3301286395929 [7] (.node 3301286395920 [25] (.node 3301286395911 [8,6] .empty .empty) .empty) (.node 3301286469639 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk23 : LaneHints := (.node 3301487796249 [14] (.node 3301487722503 [14] (.node 3301286543376 [7] (.node 3301286543367 [25] (.node 3301286469657 [25] .empty .empty) .empty) (.node 3301286543385 [8,6] .empty .empty)) (.node 3301487796231 [7] (.node 3301487722521 [12] (.node 3301487722512 [7] .empty .empty) .empty) (.node 3301487796240 [12] .empty .empty))) (.node 3301688999952 [6,7] (.node 3301487869977 [7] (.node 3301487869968 [14] (.node 3301487869959 [12] .empty .empty) .empty) (.node 3301688999943 [15] .empty .empty)) (.node 3301689073680 [15] (.node 3301689073671 [16] (.node 3301688999961 [16] .empty .empty) .empty) (.node 3301689073689 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk24 : LaneHints := .node 3301286469648 [8,6,33] residueSplitUniformBenchRoot07R011P01HintChunk22 residueSplitUniformBenchRoot07R011P01HintChunk23
private def residueSplitUniformBenchRoot07R011P01HintChunk25 : LaneHints := (.node 3301756297233 [49] (.node 3301756149786 [13] (.node 3301756149768 [31] (.node 3301689147417 [15] (.node 3301689147408 [16] .empty .empty) .empty) (.node 3301756149777 [21] .empty .empty)) (.node 3301756223514 [13] (.node 3301756223505 [49] (.node 3301756223496 [31] .empty .empty) .empty) (.node 3301756297224 [21] .empty .empty))) (.node 3301890424848 [7] (.node 3301890351120 [33] (.node 3301890351111 [8,6,34] (.node 3301756297242 [13] .empty .empty) .empty) (.node 3301890351129 [7] .empty .empty)) (.node 3301890498576 [8,6,33] (.node 3301890498567 [7] (.node 3301890424857 [8,6,34] .empty .empty) .empty) (.node 3302091677703 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk26 : LaneHints := (.node 3302292979737 [15] (.node 3302091825159 [6,27] (.node 3302091751440 [14] (.node 3302091751431 [12] (.node 3302091677721 [12] .empty .empty) .empty) (.node 3302091751449 [6,27] .empty .empty)) (.node 3302292979719 [26] (.node 3302091825177 [14] (.node 3302091825168 [12] .empty .empty) .empty) (.node 3302292979728 [16] .empty .empty))) (.node 3302293127184 [26] (.node 3302293053465 [26] (.node 3302293053456 [15] (.node 3302293053447 [16] .empty .empty) .empty) (.node 3302293127175 [15] .empty .empty)) (.node 3302360121361 [51] (.node 3302360121352 [13] (.node 3302293127193 [16] .empty .empty) .empty) (.node 3302360121370 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk27 : LaneHints := .node 3302091677712 [6,27] residueSplitUniformBenchRoot07R011P01HintChunk25 residueSplitUniformBenchRoot07R011P01HintChunk26
private def residueSplitUniformBenchRoot07R011P01HintChunk28 : LaneHints := .node 3301689147399 [6,7] residueSplitUniformBenchRoot07R011P01HintChunk24 residueSplitUniformBenchRoot07R011P01HintChunk27
private def residueSplitUniformBenchRoot07R011P01HintChunk29 : LaneHints := .node 3301085020185 [8,26] residueSplitUniformBenchRoot07R011P01HintChunk21 residueSplitUniformBenchRoot07R011P01HintChunk28
private def residueSplitUniformBenchRoot07R011P01HintChunk30 : LaneHints := .node 2201841836038 [23] residueSplitUniformBenchRoot07R011P01HintChunk14 residueSplitUniformBenchRoot07R011P01HintChunk29
private def residueSplitUniformBenchRoot07R011P01HintChunk31 : LaneHints := (.node 3302494429200 [33] (.node 3302360268826 [30] (.node 3302360268808 [13] (.node 3302360195098 [30] (.node 3302360195089 [21] .empty .empty) .empty) (.node 3302360268817 [51] .empty .empty)) (.node 3302494355481 [8,6,25] (.node 3302494355472 [7] (.node 3302494355463 [34] .empty .empty) .empty) (.node 3302494429191 [8,6,25] .empty .empty))) (.node 3302695682055 [12] (.node 3302494502928 [8,6,25] (.node 3302494502919 [7] (.node 3302494429209 [7] .empty .empty) .empty) (.node 3302494502937 [34] .empty .empty)) (.node 3302695755783 [14] (.node 3302695682073 [27] (.node 3302695682064 [14] .empty .empty) .empty) (.node 3302695755792 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk32 : LaneHints := (.node 3302897106951 [15] (.node 3302896959504 [15] (.node 3302695829529 [14] (.node 3302695829520 [12] (.node 3302695829511 [27] .empty .empty) .empty) (.node 3302896959495 [16] .empty .empty)) (.node 3302897033232 [16] (.node 3302897033223 [8,26] (.node 3302896959513 [8,26] .empty .empty) .empty) (.node 3302897033241 [15] .empty .empty))) (.node 3302964109338 [21] (.node 3302964109320 [31] (.node 3302897106969 [16] (.node 3302897106960 [8,26] .empty .empty) .empty) (.node 3302964109329 [13] .empty .empty)) (.node 3302964183066 [30] (.node 3302964183057 [13] (.node 3302964183048 [21] .empty .empty) .empty) (.node 3302964256776 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk33 : LaneHints := .node 3302695755801 [12] residueSplitUniformBenchRoot07R011P01HintChunk31 residueSplitUniformBenchRoot07R011P01HintChunk32
private def residueSplitUniformBenchRoot07R011P01HintChunk34 : LaneHints := (.node 3303098458137 [7] (.node 3303098384391 [7] (.node 3303098310672 [7] (.node 3303098310663 [25] (.node 3302964256794 [30] .empty .empty) .empty) (.node 3303098310681 [8,6] .empty .empty)) (.node 3303098458119 [8,6] (.node 3303098384409 [25] (.node 3303098384400 [8,6,33] .empty .empty) .empty) (.node 3303098458128 [25] .empty .empty))) (.node 3303299710992 [12] (.node 3303299637273 [7] (.node 3303299637264 [14] (.node 3303299637255 [12] .empty .empty) .empty) (.node 3303299710983 [7] .empty .empty)) (.node 3303299784720 [7] (.node 3303299784711 [14] (.node 3303299711001 [14] .empty .empty) .empty) (.node 3303299784729 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk35 : LaneHints := (.node 3303568080913 [49] (.node 3303501013017 [15] (.node 3303501012999 [6,7] (.node 3303500939289 [16] (.node 3303500939280 [6,7] .empty .empty) .empty) (.node 3303501013008 [16] .empty .empty)) (.node 3303501086745 [6,7] (.node 3303501086736 [15] (.node 3303501086727 [16] .empty .empty) .empty) (.node 3303568080904 [21] .empty .empty))) (.node 3303568228360 [31] (.node 3303568154641 [49] (.node 3303568154632 [31] (.node 3303568080922 [13] .empty .empty) .empty) (.node 3303568154650 [13] .empty .empty)) (.node 3303702315015 [7] (.node 3303568228378 [13] (.node 3303568228369 [21] .empty .empty) .empty) (.node 3303702315024 [8,6,33] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk36 : LaneHints := .node 3303500939271 [15] residueSplitUniformBenchRoot07R011P01HintChunk34 residueSplitUniformBenchRoot07R011P01HintChunk35
private def residueSplitUniformBenchRoot07R011P01HintChunk37 : LaneHints := .node 3302964256785 [13] residueSplitUniformBenchRoot07R011P01HintChunk33 residueSplitUniformBenchRoot07R011P01HintChunk36
private def residueSplitUniformBenchRoot07R011P01HintChunk38 : LaneHints := (.node 3303903715353 [6,27] (.node 3303903641607 [6,27] (.node 3303702462480 [33] (.node 3303702462471 [8,6,34] (.node 3303702388761 [8,6,34] .empty .empty) .empty) (.node 3303702462489 [7] .empty .empty)) (.node 3303903715335 [12] (.node 3303903641625 [14] (.node 3303903641616 [12] .empty .empty) .empty) (.node 3303903715344 [14] .empty .empty))) (.node 3304104919056 [16] (.node 3303903789081 [12] (.node 3303903789072 [6,27] (.node 3303903789063 [14] .empty .empty) .empty) (.node 3304104919047 [26] .empty .empty)) (.node 3304104992784 [26] (.node 3304104992775 [15] (.node 3304104919065 [15] .empty .empty) .empty) (.node 3304104992793 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk39 : LaneHints := (.node 4400798244898 [1] (.node 4400798023741 [10] (.node 4400798023687 [5] (.node 3304105066521 [26] (.node 3304105066512 [15] .empty .empty) .empty) (.node 4400798023714 [1] .empty .empty)) (.node 4400798171215 [4] (.node 4400798171188 [5] (.node 4400798171161 [28] .empty .empty) .empty) (.node 4400798244871 [9] .empty .empty))) (.node 4400798466055 [4] (.node 4400798392372 [45] (.node 4400798392345 [4] (.node 4400798244925 [4] .empty .empty) .empty) (.node 4400798392399 [5] .empty .empty)) (.node 4400798613529 [5] (.node 4400798466109 [5] (.node 4400798466082 [1] .empty .empty) .empty) (.node 4400798613556 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk40 : LaneHints := .node 3304105066503 [16] residueSplitUniformBenchRoot07R011P01HintChunk38 residueSplitUniformBenchRoot07R011P01HintChunk39
private def residueSplitUniformBenchRoot07R011P01HintChunk41 : LaneHints := (.node 4401402347545 [10] (.node 4401402126388 [10] (.node 4401402052669 [28] (.node 4401402052642 [1] (.node 4401402052615 [9] .empty .empty) .empty) (.node 4401402126361 [28] .empty .empty)) (.node 4401402273826 [1] (.node 4401402273799 [9] (.node 4401402126415 [3] .empty .empty) .empty) (.node 4401402273853 [10] .empty .empty))) (.node 4401402495037 [3] (.node 4401402494983 [9] (.node 4401402347599 [18] (.node 4401402347572 [3] .empty .empty) .empty) (.node 4401402495010 [1] .empty .empty)) (.node 4401402568783 [18] (.node 4401402568756 [50,45] (.node 4401402568729 [3] .empty .empty) .empty) (.node 4402609938457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk42 : LaneHints := (.node 4402610307133 [5] (.node 4402610159641 [5] (.node 4402610085922 [1] (.node 4402610085895 [5] (.node 4402609938511 [4] .empty .empty) .empty) (.node 4402610085949 [28] .empty .empty)) (.node 4402610307079 [4] (.node 4402610159695 [3] (.node 4402610159668 [4] .empty .empty) .empty) (.node 4402610307106 [1] .empty .empty))) (.node 4402610528290 [1] (.node 4402610380879 [5] (.node 4402610380852 [3] (.node 4402610380825 [4] .empty .empty) .empty) (.node 4402610528263 [9] .empty .empty)) (.node 4403213942836 [10] (.node 4403213942809 [40] (.node 4402610528317 [4] .empty .empty) .empty) (.node 4403213942863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk43 : LaneHints := .node 4402609938484 [5] residueSplitUniformBenchRoot07R011P01HintChunk41 residueSplitUniformBenchRoot07R011P01HintChunk42
private def residueSplitUniformBenchRoot07R011P01HintChunk44 : LaneHints := .node 4400798613583 [18] residueSplitUniformBenchRoot07R011P01HintChunk40 residueSplitUniformBenchRoot07R011P01HintChunk43
private def residueSplitUniformBenchRoot07R011P01HintChunk45 : LaneHints := .node 3303702388752 [7] residueSplitUniformBenchRoot07R011P01HintChunk37 residueSplitUniformBenchRoot07R011P01HintChunk44
private def residueSplitUniformBenchRoot07R011P01HintChunk46 : LaneHints := (.node 4403214385204 [3] (.node 4403214164047 [18] (.node 4403214163993 [3] (.node 4403214016573 [28] (.node 4403214016546 [1] .empty .empty) .empty) (.node 4403214164020 [40] .empty .empty)) (.node 4403214237757 [3] (.node 4403214237730 [1] (.node 4403214237703 [9] .empty .empty) .empty) (.node 4403214385177 [10] .empty .empty))) (.node 4404421902343 [4] (.node 4403214458914 [1] (.node 4403214458887 [9] (.node 4403214385231 [18] .empty .empty) .empty) (.node 4403214458941 [10] .empty .empty)) (.node 4404422049817 [5] (.node 4404421902397 [5] (.node 4404421902370 [1] .empty .empty) .empty) (.node 4404422049844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk47 : LaneHints := (.node 4404422492185 [4] (.node 4404422271028 [5] (.node 4404422123581 [3] (.node 4404422123554 [1] (.node 4404422123527 [5] .empty .empty) .empty) (.node 4404422271001 [10] .empty .empty)) (.node 4404422344738 [1] (.node 4404422344711 [9] (.node 4404422271055 [4] .empty .empty) .empty) (.node 4404422344765 [4] .empty .empty))) (.node 4405025931325 [3] (.node 4405025931271 [9] (.node 4404422492239 [5] (.node 4404422492212 [10] .empty .empty) .empty) (.node 4405025931298 [1] .empty .empty)) (.node 4405026005071 [18] (.node 4405026005044 [50,45] (.node 4405026005017 [3] .empty .empty) .empty) (.node 4405026152455 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk48 : LaneHints := .node 4404422049871 [18] residueSplitUniformBenchRoot07R011P01HintChunk46 residueSplitUniformBenchRoot07R011P01HintChunk47
private def residueSplitUniformBenchRoot07R011P01HintChunk49 : LaneHints := (.node 4405026447439 [18] (.node 4405026373639 [9] (.node 4405026226228 [10] (.node 4405026226201 [28] (.node 4405026152509 [40] .empty .empty) .empty) (.node 4405026226255 [3] .empty .empty)) (.node 4405026447385 [10] (.node 4405026373693 [10] (.node 4405026373666 [1] .empty .empty) .empty) (.node 4405026447412 [3] .empty .empty))) (.node 4406233964578 [1] (.node 4406233817167 [18] (.node 4406233817140 [4] (.node 4406233817113 [5] .empty .empty) .empty) (.node 4406233964551 [4] .empty .empty)) (.node 4406234038324 [45] (.node 4406234038297 [4] (.node 4406233964605 [5] .empty .empty) .empty) (.node 4406234038351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk50 : LaneHints := (.node 4406837821492 [50,45] (.node 4406234259535 [4] (.node 4406234259481 [28] (.node 4406234185789 [4] (.node 4406234185762 [1] .empty .empty) .empty) (.node 4406234259508 [5] .empty .empty)) (.node 4406234406973 [10] (.node 4406234406946 [1] (.node 4406234406919 [5] .empty .empty) .empty) (.node 4406837821465 [3] .empty .empty))) (.node 4406838042649 [10] (.node 4406837895202 [1] (.node 4406837895175 [9] (.node 4406837821519 [18] .empty .empty) .empty) (.node 4406837895229 [3] .empty .empty)) (.node 4406838116359 [9] (.node 4406838042703 [18] (.node 4406838042676 [3] .empty .empty) .empty) (.node 4406838116386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk51 : LaneHints := .node 4406234185735 [9] residueSplitUniformBenchRoot07R011P01HintChunk49 residueSplitUniformBenchRoot07R011P01HintChunk50
private def residueSplitUniformBenchRoot07R011P01HintChunk52 : LaneHints := .node 4405026152482 [1] residueSplitUniformBenchRoot07R011P01HintChunk48 residueSplitUniformBenchRoot07R011P01HintChunk51
private def residueSplitUniformBenchRoot07R011P01HintChunk53 : LaneHints := (.node 4408045928473 [4] (.node 4406838337570 [1] (.node 4406838263887 [3] (.node 4406838263860 [10] (.node 4406838263833 [28] .empty .empty) .empty) (.node 4406838337543 [9] .empty .empty)) (.node 4408045781026 [1] (.node 4408045780999 [9] (.node 4406838337597 [28] .empty .empty) .empty) (.node 4408045781053 [4] .empty .empty))) (.node 4408046002237 [5] (.node 4408046002183 [4] (.node 4408045928527 [5] (.node 4408045928500 [3] .empty .empty) .empty) (.node 4408046002210 [1] .empty .empty)) (.node 4408046149711 [3] (.node 4408046149684 [4] (.node 4408046149657 [5] .empty .empty) .empty) (.node 4408046223367 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk54 : LaneHints := (.node 4408649883727 [18] (.node 4408649809927 [9] (.node 4408046370868 [5] (.node 4408046370841 [3] (.node 4408046223421 [28] .empty .empty) .empty) (.node 4408046370895 [4] .empty .empty)) (.node 4408649883673 [10] (.node 4408649809981 [10] (.node 4408649809954 [1] .empty .empty) .empty) (.node 4408649883700 [3] .empty .empty))) (.node 4408650104884 [40] (.node 4408650031165 [3] (.node 4408650031138 [1] (.node 4408650031111 [9] .empty .empty) .empty) (.node 4408650104857 [3] .empty .empty)) (.node 4408650252322 [1] (.node 4408650252295 [9] (.node 4408650104911 [18] .empty .empty) .empty) (.node 4408650252349 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk55 : LaneHints := .node 4408046223394 [1] residueSplitUniformBenchRoot07R011P01HintChunk53 residueSplitUniformBenchRoot07R011P01HintChunk54
private def residueSplitUniformBenchRoot07R011P01HintChunk56 : LaneHints := (.node 4409857916980 [5] (.node 4409857695823 [5] (.node 4409857695769 [4] (.node 4408650326095 [3] (.node 4408650326068 [10] .empty .empty) .empty) (.node 4409857695796 [10] .empty .empty)) (.node 4409857843261 [4] (.node 4409857843234 [1] (.node 4409857843207 [9] .empty .empty) .empty) (.node 4409857916953 [10] .empty .empty))) (.node 4409858138137 [5] (.node 4409858064418 [1] (.node 4409858064391 [5] (.node 4409857917007 [4] .empty .empty) .empty) (.node 4409858064445 [3] .empty .empty)) (.node 4409858285575 [4] (.node 4409858138191 [18] (.node 4409858138164 [4] .empty .empty) .empty) (.node 4409858285602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk57 : LaneHints := (.node 4410461995015 [9] (.node 4410461773858 [1] (.node 4410461700175 [18] (.node 4410461700148 [3] (.node 4410461700121 [10] .empty .empty) .empty) (.node 4410461773831 [9] .empty .empty)) (.node 4410461921332 [10] (.node 4410461921305 [28] (.node 4410461773885 [10] .empty .empty) .empty) (.node 4410461921359 [3] .empty .empty))) (.node 4410462142543 [18] (.node 4410462142489 [3] (.node 4410461995069 [40] (.node 4410461995042 [1] .empty .empty) .empty) (.node 4410462142516 [50,45] .empty .empty)) (.node 4410462216226 [1] (.node 4410462216199 [9] .empty .empty) (.node 4410462216253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P01HintChunk58 : LaneHints := .node 4409858285629 [5] residueSplitUniformBenchRoot07R011P01HintChunk56 residueSplitUniformBenchRoot07R011P01HintChunk57
private def residueSplitUniformBenchRoot07R011P01HintChunk59 : LaneHints := .node 4408650326041 [40] residueSplitUniformBenchRoot07R011P01HintChunk55 residueSplitUniformBenchRoot07R011P01HintChunk58
private def residueSplitUniformBenchRoot07R011P01HintChunk60 : LaneHints := .node 4406838116413 [10] residueSplitUniformBenchRoot07R011P01HintChunk52 residueSplitUniformBenchRoot07R011P01HintChunk59
private def residueSplitUniformBenchRoot07R011P01HintChunk61 : LaneHints := .node 4403214016519 [9] residueSplitUniformBenchRoot07R011P01HintChunk45 residueSplitUniformBenchRoot07R011P01HintChunk60
private def residueSplitUniformBenchRoot07R011P01HintChunk62 : LaneHints := .node 3302360195080 [13] residueSplitUniformBenchRoot07R011P01HintChunk30 residueSplitUniformBenchRoot07R011P01HintChunk61
def residueSplitUniformBenchRoot07R011P01Hints : LaneHints := residueSplitUniformBenchRoot07R011P01HintChunk62
theorem residueSplitUniformBenchRoot07R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R011P01Atoms residueSplitUniformBenchRoot07R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R011P01Atoms residueSplitUniformBenchRoot07R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R011P02Shot19,residueSplitUniformBenchRoot07R011P02Shot8,residueSplitUniformBenchRoot07R011P02Shot9,residueSplitUniformBenchRoot07R011P02Shot11,residueSplitUniformBenchRoot07R011P01Shot7,residueSplitUniformBenchRoot07R011P01Shot18,residueSplitUniformBenchRoot07R011P02Shot37,residueSplitUniformBenchRoot07R011P02Shot38,residueSplitUniformBenchRoot07R011P02Shot33,residueSplitUniformBenchRoot07R011P02Shot34,residueSplitUniformBenchRoot07R011P01Shot20,residueSplitUniformBenchRoot07R011P01Shot22,residueSplitUniformBenchRoot07R011P02Shot1,residueSplitUniformBenchRoot07R011P02Shot3,residueSplitUniformBenchRoot07R011P02Shot6,residueSplitUniformBenchRoot07R011P02Shot16,residueSplitUniformBenchRoot07R011P01Shot11,residueSplitUniformBenchRoot07R011P02Shot18,residueSplitUniformBenchRoot07R011P01Shot28,residueSplitUniformBenchRoot07R011P01Shot16,residueSplitUniformBenchRoot07R011P02Shot35,residueSplitUniformBenchRoot07R011P02Shot47,residueSplitUniformBenchRoot07R011P02Shot52,residueSplitUniformBenchRoot07R011P02Shot21,residueSplitUniformBenchRoot07R011P02Shot22,residueSplitUniformBenchRoot07R011P02Shot24,residueSplitUniformBenchRoot07R011P01Shot15,residueSplitUniformBenchRoot07R011P02Shot39,residueSplitUniformBenchRoot07R011P02Shot74,residueSplitUniformBenchRoot07R011P01Shot17,residueSplitUniformBenchRoot07R011P02Shot28,residueSplitUniformBenchRoot07R011P01Shot6,residueSplitUniformBenchRoot07R011P02Shot20,residueSplitUniformBenchRoot07R011P02Shot43,residueSplitUniformBenchRoot07R011P02Shot44,residueSplitUniformBenchRoot07R011P01Shot37,residueSplitUniformBenchRoot07R011P01Shot44,residueSplitUniformBenchRoot07R011P01Shot46,residueSplitUniformBenchRoot07R011P02Shot32,residueSplitUniformBenchRoot07R011P01Shot42,residueSplitUniformBenchRoot07R011P02Shot58,residueSplitUniformBenchRoot07R011P01Shot8,residueSplitUniformBenchRoot07R011P01Shot9,residueSplitUniformBenchRoot07R011P02Shot23,residueSplitUniformBenchRoot07R011P02Shot29,residueSplitUniformBenchRoot07R011P02Shot30,residueSplitUniformBenchRoot07R011P02Shot31,residueSplitUniformBenchRoot07R011P02Shot48,residueSplitUniformBenchRoot07R011P01Shot33,residueSplitUniformBenchRoot07R011P01Shot36,residueSplitUniformBenchRoot07R011P02Shot64,residueSplitUniformBenchRoot07R011P02Shot66,residueSplitUniformBenchRoot07R011P02Shot67,residueSplitUniformBenchRoot07R011P01Shot43,residueSplitUniformBenchRoot07R011P01Shot45,residueSplitUniformBenchRoot07R011P01Shot48,residueSplitUniformBenchRoot07R011P01Shot51,residueSplitUniformBenchRoot07R011P01Shot54,residueSplitUniformBenchRoot07R011P01Shot59,residueSplitUniformBenchRoot07R011P02Shot80,residueSplitUniformBenchRoot07R011P01Shot53,residueSplitUniformBenchRoot07R011P01Shot56,residueSplitUniformBenchRoot07R011P02Shot54,residueSplitUniformBenchRoot07R011P02Shot55,residueSplitUniformBenchRoot07R011P02Shot60,residueSplitUniformBenchRoot07R011P02Shot61,residueSplitUniformBenchRoot07R011P01Shot38,residueSplitUniformBenchRoot07R011P02Shot76,residueSplitUniformBenchRoot07R011P01Shot47,residueSplitUniformBenchRoot07R011P02Shot78,residueSplitUniformBenchRoot07R011P02Shot84,residueSplitUniformBenchRoot07R011P02Shot87,residueSplitUniformBenchRoot07R011P02Shot90,residueSplitUniformBenchRoot07R011P02Shot40,residueSplitUniformBenchRoot07R011P02Shot41,residueSplitUniformBenchRoot07R011P02Shot46,residueSplitUniformBenchRoot07R011P02Shot56,residueSplitUniformBenchRoot07R011P02Shot57,residueSplitUniformBenchRoot07R011P02Shot85,residueSplitUniformBenchRoot07R011P02Shot86,residueSplitUniformBenchRoot07R011P02Shot65,residueSplitUniformBenchRoot07R011P02Shot82,residueSplitUniformBenchRoot07R011P01Shot52,residueSplitUniformBenchRoot07R011P02Shot93,residueSplitUniformBenchRoot07R011P01Shot55,residueSplitUniformBenchRoot07R011P01Shot0,residueSplitUniformBenchRoot07R011P01Shot1,residueSplitUniformBenchRoot07R011P01Shot2,residueSplitUniformBenchRoot07R011P01Shot3,residueSplitUniformBenchRoot07R011P01Shot4,residueSplitUniformBenchRoot07R011P01Shot5,residueSplitUniformBenchRoot07R011P01Shot31,residueSplitUniformBenchRoot07R011P01Shot32,residueSplitUniformBenchRoot07R011P02Shot73,residueSplitUniformBenchRoot07R011P02Shot81,residueSplitUniformBenchRoot07R011P01Shot49,residueSplitUniformBenchRoot07R011P02Shot98,residueSplitUniformBenchRoot07R011P02Shot99]
def residueSplitUniformBenchRoot07R011P02Atoms : List PlainAtom := [⟨7,4,128,81,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(31),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(379),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),755,17,3,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(383),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-3),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R011P02Same : residueSplitUniformBenchRoot07R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R011P02HintChunk0 : LaneHints := (.node 1101592002562 [31] (.node 1101524901889 [31] (.node 1101524893696 [58] (.node 2080374784 [85,86,87,88,89,90,91,92] (.node 2013265920 [85,86,87,88,89,90,91,92] .empty .empty) .empty) (.node 1101524893698 [41,42,55] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910081 [55] (.node 1101524910080 [31] (.node 1101524901890 [41,42,55] .empty .empty) .empty) (.node 1101592002560 [58] (.node 1101524910082 [41,42] .empty .empty) .empty))) (.node 1101659111424 [31] (.node 1101592010754 [41,42,81] (.node 1101592010753 [31] (.node 1101592010752 [58] .empty .empty) .empty) (.node 1101592018946 [31] (.node 1101592018945 [58] .empty .empty) .empty)) (.node 1101659119617 [58] (.node 1101659119616 [31] (.node 1101659111426 [41,42,55] .empty .empty) .empty) (.node 1101659127808 [81,58] (.node 1101659119618 [41,42,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk1 : LaneHints := (.node 1101793337345 [58] (.node 1101726228481 [55] (.node 1101726220289 [31] (.node 1101726220288 [58] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726228480 [31] (.node 1101726220290 [41,42,55] .empty .empty) .empty)) (.node 1101726236674 [41,42,55] (.node 1101726236673 [31] (.node 1101726228482 [41,42] .empty .empty) .empty) (.node 1101793329154 [31] (.node 1101793329152 [58] .empty .empty) .empty))) (.node 1101860438018 [41,42,55] (.node 1101793345537 [31] (.node 1101793345536 [58] (.node 1101793337346 [31] .empty .empty) .empty) (.node 1101860438016 [31] (.node 1101793345538 [41,42,81] .empty .empty) .empty)) (.node 1101860446210 [31] (.node 1101860446209 [55] (.node 1101860446208 [81,58] .empty .empty) .empty) (.node 1101860454400 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk2 : LaneHints := .node 1101659127809 [55] residueSplitUniformBenchRoot07R011P02HintChunk0 residueSplitUniformBenchRoot07R011P02HintChunk1
private def residueSplitUniformBenchRoot07R011P02HintChunk3 : LaneHints := (.node 2201036562437 [4] (.node 2201036537861 [52,93] (.node 2201036529667 [4] (.node 2201036529664 [1,3,26] (.node 1101860454402 [41,42,55] .empty .empty) .empty) (.node 2201036537858 [4] (.node 2201036529670 [36] .empty .empty) .empty)) (.node 2201036554243 [4] (.node 2201036554240 [1,3,26] (.node 2201036537864 [1,3,39] .empty .empty) .empty) (.node 2201036562434 [1,3,39] (.node 2201036554246 [57] .empty .empty) .empty))) (.node 2201036587013 [1,3,52] (.node 2201036578819 [4] (.node 2201036578816 [1,3,26] (.node 2201036562440 [95] .empty .empty) .empty) (.node 2201036587010 [36] (.node 2201036578822 [57] .empty .empty) .empty)) (.node 2201103630340 [1,3,19] (.node 2201103630337 [61] (.node 2201036587016 [4] .empty .empty) .empty) (.node 2201103638530 [18] (.node 2201103630343 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk4 : LaneHints := (.node 2201103671299 [14,2] (.node 2201103654916 [54,60] (.node 2201103646723 [83] (.node 2201103646720 [26] (.node 2201103638536 [39] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103646726 [14,2] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103663106 [18] (.node 2201103654919 [1,3,19] .empty .empty) .empty) (.node 2201103671296 [26] (.node 2201103663112 [35] .empty .empty) .empty))) (.node 2201103687685 [2] (.node 2201103679492 [4] (.node 2201103679489 [1,3,19] (.node 2201103671302 [36] .empty .empty) .empty) (.node 2201103687682 [18] (.node 2201103679495 [50,69] .empty .empty) .empty)) (.node 2201103695875 [36] (.node 2201103695872 [14,2] (.node 2201103687688 [83] .empty .empty) .empty) (.node 2201103695878 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk5 : LaneHints := .node 2201103638533 [2] residueSplitUniformBenchRoot07R011P02HintChunk3 residueSplitUniformBenchRoot07R011P02HintChunk4
private def residueSplitUniformBenchRoot07R011P02HintChunk6 : LaneHints := .node 1101860454401 [58] residueSplitUniformBenchRoot07R011P02HintChunk2 residueSplitUniformBenchRoot07R011P02HintChunk5
private def residueSplitUniformBenchRoot07R011P02HintChunk7 : LaneHints := (.node 2201237864448 [4] (.node 2201170788353 [14,2] (.node 2201170763777 [18] (.node 2201170739207 [14,2] (.node 2201170739204 [18] .empty .empty) .empty) (.node 2201170763783 [50] (.node 2201170763780 [14,2] .empty .empty) .empty)) (.node 2201237856258 [1,3,36] (.node 2201170788359 [18] (.node 2201170788356 [54,60] .empty .empty) .empty) (.node 2201237856264 [35] (.node 2201237856261 [4] .empty .empty) .empty))) (.node 2201237889024 [4] (.node 2201237880834 [4] (.node 2201237864454 [1,3,19] (.node 2201237864451 [36] .empty .empty) .empty) (.node 2201237880840 [1,3] (.node 2201237880837 [35] .empty .empty) .empty)) (.node 2201237905410 [35] (.node 2201237889030 [1,3,19] (.node 2201237889027 [69,71] .empty .empty) .empty) (.node 2201237905416 [4] (.node 2201237905413 [1,3,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk8 : LaneHints := (.node 2201304981505 [4] (.node 2201304965120 [26] (.node 2201304956929 [1,3,19] (.node 2201237913606 [1,3,19] (.node 2201237913603 [69,71] .empty .empty) .empty) (.node 2201304956935 [48,49,50] (.node 2201304956932 [4] .empty .empty) .empty)) (.node 2201304973314 [39] (.node 2201304965126 [62,63,64,65,57] (.node 2201304965123 [14,2] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973317 [18] .empty .empty) .empty))) (.node 2201304997893 [18] (.node 2201304989696 [26] (.node 2201304981511 [1,3,19] (.node 2201304981508 [48,49,54,60] .empty .empty) .empty) (.node 2201304997890 [36] (.node 2201304989702 [14,2] .empty .empty) .empty)) (.node 2201305006084 [1,3,19] (.node 2201305006081 [48,49,69,71] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305006087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk9 : LaneHints := .node 2201237913600 [4] residueSplitUniformBenchRoot07R011P02HintChunk7 residueSplitUniformBenchRoot07R011P02HintChunk8
private def residueSplitUniformBenchRoot07R011P02HintChunk10 : LaneHints := (.node 2201372114948 [18] (.node 2201372065796 [48,49,54,60] (.node 2201305022469 [18] (.node 2201305022466 [35] (.node 2201305014278 [62,63,64,65,57] .empty .empty) .empty) (.node 2201372065793 [14,2] (.node 2201305022472 [2] .empty .empty) .empty)) (.node 2201372090372 [14,2] (.node 2201372090369 [18] (.node 2201372065799 [18] .empty .empty) .empty) (.node 2201372114945 [48,49,61] (.node 2201372090375 [48,49,50] .empty .empty) .empty))) (.node 2201439191045 [4] (.node 2201439182851 [1,3,19] (.node 2201439182848 [26] (.node 2201372114951 [14,2] .empty .empty) .empty) (.node 2201439191042 [1,3,35] (.node 2201439182854 [4] .empty .empty) .empty)) (.node 2201439207427 [1,3,19] (.node 2201439207424 [26] (.node 2201439191048 [39] .empty .empty) .empty) (.node 2201439207430 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk11 : LaneHints := (.node 2201506291714 [2] (.node 2201439240194 [4] (.node 2201439232000 [26] (.node 2201439215624 [4] (.node 2201439215621 [1,3,35] .empty .empty) .empty) (.node 2201439232006 [4] (.node 2201439232003 [1,3,19] .empty .empty) .empty)) (.node 2201506283521 [4] (.node 2201439240200 [1,3,35] (.node 2201439240197 [52,39] .empty .empty) .empty) (.node 2201506283527 [1,3,19] (.node 2201506283524 [54,71] .empty .empty) .empty))) (.node 2201506308097 [1,3,19] (.node 2201506299904 [26] (.node 2201506291720 [18] (.node 2201506291717 [52] .empty .empty) .empty) (.node 2201506299910 [57] (.node 2201506299907 [14,2] .empty .empty) .empty)) (.node 2201506316290 [2] (.node 2201506308103 [50] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316293 [52,39] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk12 : LaneHints := .node 2201439215618 [39] residueSplitUniformBenchRoot07R011P02HintChunk10 residueSplitUniformBenchRoot07R011P02HintChunk11
private def residueSplitUniformBenchRoot07R011P02HintChunk13 : LaneHints := .node 2201305014272 [14,2] residueSplitUniformBenchRoot07R011P02HintChunk9 residueSplitUniformBenchRoot07R011P02HintChunk12
private def residueSplitUniformBenchRoot07R011P02HintChunk14 : LaneHints := .node 2201170739201 [61] residueSplitUniformBenchRoot07R011P02HintChunk6 residueSplitUniformBenchRoot07R011P02HintChunk13
private def residueSplitUniformBenchRoot07R011P02HintChunk15 : LaneHints := (.node 2201506349062 [14,2] (.node 2201506332679 [4] (.node 2201506324486 [36] (.node 2201506324483 [62,63,64,65] (.node 2201506324480 [14,2] .empty .empty) .empty) (.node 2201506332676 [1,3,19] (.node 2201506332673 [61] .empty .empty) .empty)) (.node 2201506340872 [18] (.node 2201506340869 [35] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349059 [62,63,64,65,36] (.node 2201506349056 [26] .empty .empty) .empty))) (.node 2201573416967 [18] (.node 2201573392391 [50] (.node 2201573392388 [14,2] (.node 2201573392385 [18] .empty .empty) .empty) (.node 2201573416964 [54,60] (.node 2201573416961 [14,2] .empty .empty) .empty)) (.node 2201573441543 [14,2] (.node 2201573441540 [18] (.node 2201573441537 [61] .empty .empty) .empty) (.node 2201640509445 [1,3,52] (.node 2201640509442 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk16 : LaneHints := (.node 2201640558600 [1,3,39] (.node 2201640534024 [95] (.node 2201640517638 [57] (.node 2201640517635 [4] (.node 2201640517632 [1,3,26] .empty .empty) .empty) (.node 2201640534021 [4] (.node 2201640534018 [1,3,39] .empty .empty) .empty)) (.node 2201640542214 [57] (.node 2201640542211 [4] (.node 2201640542208 [1,3,26] .empty .empty) .empty) (.node 2201640558597 [52,93] (.node 2201640558594 [4] .empty .empty) .empty))) (.node 2201707610119 [4] (.node 2201640566790 [36] (.node 2201640566787 [4] (.node 2201640566784 [1,3,26] .empty .empty) .empty) (.node 2201707610116 [1,3,19] (.node 2201707610113 [61] .empty .empty) .empty)) (.node 2201707618310 [57] (.node 2201707618307 [36] (.node 2201707618304 [14,2] .empty .empty) .empty) (.node 2201707626498 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk17 : LaneHints := .node 2201640509448 [4] residueSplitUniformBenchRoot07R011P02HintChunk15 residueSplitUniformBenchRoot07R011P02HintChunk16
private def residueSplitUniformBenchRoot07R011P02HintChunk18 : LaneHints := (.node 2201707659268 [54,60] (.node 2201707642883 [14,2] (.node 2201707634692 [4] (.node 2201707634689 [1,3,19] (.node 2201707626504 [83] .empty .empty) .empty) (.node 2201707642880 [26] (.node 2201707634695 [50,69] .empty .empty) .empty)) (.node 2201707651077 [2] (.node 2201707651074 [18] (.node 2201707642886 [36] .empty .empty) .empty) (.node 2201707659265 [4] (.node 2201707651080 [35] .empty .empty) .empty))) (.node 2201707675653 [2] (.node 2201707667459 [83] (.node 2201707667456 [26] (.node 2201707659271 [1,3,19] .empty .empty) .empty) (.node 2201707675650 [18] (.node 2201707667462 [14,2] .empty .empty) .empty)) (.node 2201774718980 [18] (.node 2201774718977 [61] (.node 2201707675656 [39] .empty .empty) .empty) (.node 2201774743553 [14,2] (.node 2201774718983 [14,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk19 : LaneHints := (.node 2201841860611 [69,71] (.node 2201841836035 [69,71] (.node 2201774768132 [14,2] (.node 2201774768129 [18] (.node 2201774743559 [18] .empty .empty) .empty) (.node 2201841836032 [4] (.node 2201774768135 [50] .empty .empty) .empty)) (.node 2201841844229 [1,3,52] (.node 2201841844226 [35] (.node 2201841836038 [1,3,19] .empty .empty) .empty) (.node 2201841860608 [4] (.node 2201841844232 [4] .empty .empty) .empty))) (.node 2201841885187 [36] (.node 2201841868805 [35] (.node 2201841868802 [4] (.node 2201841860614 [1,3,19] .empty .empty) .empty) (.node 2201841885184 [4] (.node 2201841868808 [1,3] .empty .empty) .empty)) (.node 2201841893381 [4] (.node 2201841893378 [1,3,36] (.node 2201841885190 [1,3,19] .empty .empty) .empty) (.node 2201841893384 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk20 : LaneHints := .node 2201774743556 [54,60] residueSplitUniformBenchRoot07R011P02HintChunk18 residueSplitUniformBenchRoot07R011P02HintChunk19
private def residueSplitUniformBenchRoot07R011P02HintChunk21 : LaneHints := .node 2201707626501 [2] residueSplitUniformBenchRoot07R011P02HintChunk17 residueSplitUniformBenchRoot07R011P02HintChunk20
private def residueSplitUniformBenchRoot07R011P02HintChunk22 : LaneHints := (.node 2201908969477 [18] (.node 2201908953088 [14,2] (.node 2201908944898 [35] (.node 2201908936711 [48,49,50] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944904 [2] (.node 2201908944901 [18] .empty .empty) .empty)) (.node 2201908961284 [1,3,19] (.node 2201908961281 [48,49,69,71] (.node 2201908953094 [62,63,64,65,57] .empty .empty) .empty) (.node 2201908969474 [36] (.node 2201908961287 [4] .empty .empty) .empty))) (.node 2201908985863 [1,3,19] (.node 2201908977670 [14,2] (.node 2201908977664 [26] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908985860 [48,49,54,60] (.node 2201908985857 [4] .empty .empty) .empty)) (.node 2201908994056 [2] (.node 2201908994053 [18] (.node 2201908994050 [39] .empty .empty) .empty) (.node 2201909002243 [14,2] (.node 2201909002240 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk23 : LaneHints := (.node 2202043162632 [1,3,35] (.node 2201976070151 [14,2] (.node 2201976045575 [18] (.node 2201976045572 [48,49,54,60] (.node 2201976045569 [14,2] .empty .empty) .empty) (.node 2201976070148 [18] (.node 2201976070145 [48,49,61] .empty .empty) .empty)) (.node 2201976094727 [48,49,50] (.node 2201976094724 [14,2] (.node 2201976094721 [18] .empty .empty) .empty) (.node 2202043162629 [52,39] (.node 2202043162626 [4] .empty .empty) .empty))) (.node 2202043187208 [4] (.node 2202043170822 [4] (.node 2202043170819 [1,3,19] (.node 2202043170816 [26] .empty .empty) .empty) (.node 2202043187205 [1,3,35] (.node 2202043187202 [39] .empty .empty) .empty)) (.node 2202043195398 [4] (.node 2202043195395 [1,3,19] (.node 2202043195392 [26] .empty .empty) .empty) (.node 2202043211778 [1,3,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk24 : LaneHints := .node 2201909002246 [62,63,64,65,57] residueSplitUniformBenchRoot07R011P02HintChunk22 residueSplitUniformBenchRoot07R011P02HintChunk23
private def residueSplitUniformBenchRoot07R011P02HintChunk25 : LaneHints := (.node 2202110279685 [35] (.node 2202110263300 [54,71] (.node 2202043219971 [1,3,19] (.node 2202043219968 [26] (.node 2202043211784 [39] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2202043219974 [4] .empty .empty) .empty)) (.node 2202110271491 [62,63,64,65,36] (.node 2202110271488 [26] (.node 2202110263303 [1,3,19] .empty .empty) .empty) (.node 2202110279682 [2] (.node 2202110271494 [14,2] .empty .empty) .empty))) (.node 2202110296067 [62,63,64,65] (.node 2202110287876 [1,3,19] (.node 2202110287873 [61] (.node 2202110279688 [18] .empty .empty) .empty) (.node 2202110296064 [14,2] (.node 2202110287879 [4] .empty .empty) .empty)) (.node 2202110304261 [52,39] (.node 2202110304258 [2] (.node 2202110296070 [36] .empty .empty) .empty) (.node 2202110304264 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk26 : LaneHints := (.node 2202177396737 [61] (.node 2202110328834 [2] (.node 2202110320640 [26] (.node 2202110312455 [50] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320646 [57] (.node 2202110320643 [14,2] .empty .empty) .empty)) (.node 2202177372161 [18] (.node 2202110328840 [18] (.node 2202110328837 [52] .empty .empty) .empty) (.node 2202177372167 [50] (.node 2202177372164 [14,2] .empty .empty) .empty))) (.node 3300548165637 [72] (.node 2202177421313 [14,2] (.node 2202177396743 [14,2] (.node 2202177396740 [18] .empty .empty) .empty) (.node 2202177421319 [18] (.node 2202177421316 [54,60] .empty .empty) .empty)) (.node 3300548190216 [16] (.node 3300548165655 [33] (.node 3300548165646 [12] .empty .empty) .empty) (.node 3300548190225 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk27 : LaneHints := .node 2202110312449 [1,3,19] residueSplitUniformBenchRoot07R011P02HintChunk25 residueSplitUniformBenchRoot07R011P02HintChunk26
private def residueSplitUniformBenchRoot07R011P02HintChunk28 : LaneHints := .node 2202043211781 [4] residueSplitUniformBenchRoot07R011P02HintChunk24 residueSplitUniformBenchRoot07R011P02HintChunk27
private def residueSplitUniformBenchRoot07R011P02HintChunk29 : LaneHints := .node 2201908936705 [1,3,19] residueSplitUniformBenchRoot07R011P02HintChunk21 residueSplitUniformBenchRoot07R011P02HintChunk28
private def residueSplitUniformBenchRoot07R011P02HintChunk30 : LaneHints := .node 2201506316296 [18] residueSplitUniformBenchRoot07R011P02HintChunk14 residueSplitUniformBenchRoot07R011P02HintChunk29
private def residueSplitUniformBenchRoot07R011P02HintChunk31 : LaneHints := (.node 3300548337690 [37] (.node 3300548263962 [37] (.node 3300548239383 [33] (.node 3300548239374 [12] (.node 3300548239365 [72] .empty .empty) .empty) (.node 3300548263953 [56] (.node 3300548263944 [16] .empty .empty) .empty)) (.node 3300548313111 [33] (.node 3300548313102 [12] (.node 3300548313093 [72] .empty .empty) .empty) (.node 3300548337681 [56] (.node 3300548337672 [16] .empty .empty) .empty))) (.node 3300615348245 [13] (.node 3300615274517 [24] (.node 3300615274508 [15] (.node 3300615274499 [13] .empty .empty) .empty) (.node 3300615348236 [47] (.node 3300615348227 [15] .empty .empty) .empty)) (.node 3300615421973 [15] (.node 3300615421964 [13] (.node 3300615421955 [23] .empty .empty) .empty) (.node 3300682391568 [21] (.node 3300682391559 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk32 : LaneHints := (.node 3300749656072 [9] (.node 3300682539033 [68] (.node 3300682465305 [23] (.node 3300682465296 [24] (.node 3300682465287 [22] .empty .empty) .empty) (.node 3300682539024 [23] (.node 3300682539015 [24] .empty .empty) .empty)) (.node 3300749582344 [33] (.node 3300749508634 [12] (.node 3300749508616 [8] .empty .empty) .empty) (.node 3300749582362 [12] (.node 3300749582353 [9] .empty .empty) .empty))) (.node 3300816617484 [13] (.node 3300816584711 [16] (.node 3300749656090 [12] (.node 3300749656081 [8] .empty .empty) .empty) (.node 3300816617475 [47] (.node 3300816584720 [8] .empty .empty) .empty)) (.node 3300816642060 [11] (.node 3300816642051 [76] (.node 3300816617493 [15] .empty .empty) .empty) (.node 3300816642069 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk33 : LaneHints := .node 3300682391577 [24] residueSplitUniformBenchRoot07R011P02HintChunk31 residueSplitUniformBenchRoot07R011P02HintChunk32
private def residueSplitUniformBenchRoot07R011P02HintChunk34 : LaneHints := (.node 3300816764931 [13] (.node 3300816715779 [77] (.node 3300816691203 [15] (.node 3300816658457 [16] (.node 3300816658448 [21] .empty .empty) .empty) (.node 3300816691221 [13] (.node 3300816691212 [11] .empty .empty) .empty)) (.node 3300816732167 [22] (.node 3300816715797 [10] (.node 3300816715788 [11] .empty .empty) .empty) (.node 3300816732185 [8] (.node 3300816732176 [16] .empty .empty) .empty))) (.node 3300883718151 [22] (.node 3300816789507 [59,79] (.node 3300816764949 [10] (.node 3300816764940 [15] .empty .empty) .empty) (.node 3300816789525 [10] (.node 3300816789516 [11] .empty .empty) .empty)) (.node 3300883791879 [5] (.node 3300883718169 [5] (.node 3300883718160 [21] .empty .empty) .empty) (.node 3300883791897 [53] (.node 3300883791888 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk35 : LaneHints := (.node 3301017993221 [27] (.node 3301017935879 [22] (.node 3301017919493 [5] (.node 3300883865625 [84] (.node 3300883865616 [5] .empty .empty) .empty) (.node 3301017919511 [53] (.node 3301017919502 [34] .empty .empty) .empty)) (.node 3301017952259 [40,59] (.node 3301017935897 [8] (.node 3301017935888 [9] .empty .empty) .empty) (.node 3301017952277 [5] (.node 3301017952268 [28] .empty .empty) .empty))) (.node 3301018025987 [40] (.node 3301018009607 [8] (.node 3301017993239 [5] (.node 3301017993230 [34] .empty .empty) .empty) (.node 3301018009625 [9] (.node 3301018009616 [21] .empty .empty) .empty)) (.node 3301018066949 [27] (.node 3301018026005 [5] (.node 3301018025996 [28] .empty .empty) .empty) (.node 3301018066958 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk36 : LaneHints := .node 3300883865607 [22] residueSplitUniformBenchRoot07R011P02HintChunk34 residueSplitUniformBenchRoot07R011P02HintChunk35
private def residueSplitUniformBenchRoot07R011P02HintChunk37 : LaneHints := .node 3300816658439 [8] residueSplitUniformBenchRoot07R011P02HintChunk33 residueSplitUniformBenchRoot07R011P02HintChunk36
private def residueSplitUniformBenchRoot07R011P02HintChunk38 : LaneHints := (.node 3301085093913 [11] (.node 3301018099733 [5] (.node 3301018083353 [96] (.node 3301018083344 [8] (.node 3301018083335 [9] .empty .empty) .empty) (.node 3301018099724 [28] (.node 3301018099715 [40] .empty .empty) .empty)) (.node 3301085020185 [82] (.node 3301085020176 [10] (.node 3301085020167 [11] .empty .empty) .empty) (.node 3301085093904 [21] (.node 3301085093895 [10] .empty .empty) .empty))) (.node 3301152161818 [67] (.node 3301085167641 [10] (.node 3301085167632 [11] (.node 3301085167623 [22] .empty .empty) .empty) (.node 3301152161809 [16] (.node 3301152161800 [37] .empty .empty) .empty)) (.node 3301152186391 [12] (.node 3301152186382 [27] (.node 3301152186373 [33] .empty .empty) .empty) (.node 3301152235537 [16] (.node 3301152235528 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk39 : LaneHints := (.node 3301219295253 [13] (.node 3301152309274 [67] (.node 3301152260119 [12] (.node 3301152260110 [27] (.node 3301152260101 [33] .empty .empty) .empty) (.node 3301152309265 [16] (.node 3301152309256 [37] .empty .empty) .empty)) (.node 3301152333847 [12] (.node 3301152333838 [27] (.node 3301152333829 [33] .empty .empty) .empty) (.node 3301219295244 [24] (.node 3301219295235 [15] .empty .empty) .empty))) (.node 3301219442709 [15] (.node 3301219368981 [23] (.node 3301219368972 [15] (.node 3301219368963 [13] .empty .empty) .empty) (.node 3301219442700 [13] (.node 3301219442691 [47] .empty .empty) .empty)) (.node 3301286395929 [24] (.node 3301286395920 [21] (.node 3301286395911 [23] .empty .empty) .empty) (.node 3301286469639 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk40 : LaneHints := .node 3301152235546 [67] residueSplitUniformBenchRoot07R011P02HintChunk38 residueSplitUniformBenchRoot07R011P02HintChunk39
private def residueSplitUniformBenchRoot07R011P02HintChunk41 : LaneHints := (.node 3301353644049 [9] (.node 3301353496593 [33] (.node 3301286543376 [24] (.node 3301286543367 [22] (.node 3301286469657 [68] .empty .empty) .empty) (.node 3301353496584 [12] (.node 3301286543385 [23] .empty .empty) .empty)) (.node 3301353570321 [8] (.node 3301353570312 [12] (.node 3301353496602 [9] .empty .empty) .empty) (.node 3301353644040 [12] (.node 3301353570330 [67] .empty .empty) .empty))) (.node 3301420580876 [10] (.node 3301420564496 [16] (.node 3301420564487 [8] (.node 3301353644058 [8] .empty .empty) .empty) (.node 3301420580867 [11] (.node 3301420564505 [9] .empty .empty) .empty)) (.node 3301420605452 [13] (.node 3301420605443 [11] (.node 3301420580885 [76] .empty .empty) .empty) (.node 3301420605461 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk42 : LaneHints := (.node 3301420728323 [11] (.node 3301420679171 [13] (.node 3301420654595 [11] (.node 3301420638233 [16] (.node 3301420638224 [8] .empty .empty) .empty) (.node 3301420654613 [40,79] (.node 3301420654604 [10] .empty .empty) .empty)) (.node 3301420711943 [16] (.node 3301420679189 [47] (.node 3301420679180 [15] .empty .empty) .empty) (.node 3301420711961 [8] (.node 3301420711952 [9] .empty .empty) .empty))) (.node 3301487722503 [5] (.node 3301420752899 [15] (.node 3301420728341 [77] (.node 3301420728332 [10] .empty .empty) .empty) (.node 3301420752917 [13] (.node 3301420752908 [10] .empty .empty) .empty)) (.node 3301487796231 [22] (.node 3301487722521 [28] (.node 3301487722512 [21] .empty .empty) .empty) (.node 3301487796240 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk43 : LaneHints := .node 3301420638215 [9] residueSplitUniformBenchRoot07R011P02HintChunk41 residueSplitUniformBenchRoot07R011P02HintChunk42
private def residueSplitUniformBenchRoot07R011P02HintChunk44 : LaneHints := .node 3301286469648 [23] residueSplitUniformBenchRoot07R011P02HintChunk40 residueSplitUniformBenchRoot07R011P02HintChunk43
private def residueSplitUniformBenchRoot07R011P02HintChunk45 : LaneHints := .node 3301018066967 [53] residueSplitUniformBenchRoot07R011P02HintChunk37 residueSplitUniformBenchRoot07R011P02HintChunk44
private def residueSplitUniformBenchRoot07R011P02HintChunk46 : LaneHints := (.node 3301621956631 [72] (.node 3301621923861 [59] (.node 3301487869977 [53] (.node 3301487869968 [5] (.node 3301487869959 [22] .empty .empty) .empty) (.node 3301621923852 [5] (.node 3301621923843 [40,28] .empty .empty) .empty)) (.node 3301621940249 [9] (.node 3301621940240 [74] (.node 3301621940231 [8] .empty .empty) .empty) (.node 3301621956622 [34] (.node 3301621956613 [5] .empty .empty) .empty))) (.node 3301622030341 [27] (.node 3301622013959 [74] (.node 3301621997580 [5] (.node 3301621997571 [40,28] .empty .empty) .empty) (.node 3301622013977 [8] (.node 3301622013968 [9] .empty .empty) .empty)) (.node 3301622071299 [40,28] (.node 3301622030359 [68] (.node 3301622030350 [5] .empty .empty) .empty) (.node 3301622087687 [9] (.node 3301622071308 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk47 : LaneHints := (.node 3301689147408 [11] (.node 3301688999952 [21] (.node 3301622104078 [34] (.node 3301622104069 [27] (.node 3301622087705 [74] .empty .empty) .empty) (.node 3301688999943 [10] (.node 3301622104087 [5] .empty .empty) .empty)) (.node 3301689073680 [10] (.node 3301689073671 [11] (.node 3301688999961 [11] .empty .empty) .empty) (.node 3301689147399 [22] (.node 3301689073689 [53] .empty .empty) .empty))) (.node 3301756149777 [37] (.node 3301756125198 [27] (.node 3301756125189 [12] (.node 3301689147417 [10] .empty .empty) .empty) (.node 3301756149768 [56] (.node 3301756125207 [34] .empty .empty) .empty)) (.node 3301756198926 [27] (.node 3301756198917 [12] (.node 3301756149786 [16] .empty .empty) .empty) (.node 3301756198935 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk48 : LaneHints := .node 3301622087696 [8] residueSplitUniformBenchRoot07R011P02HintChunk46 residueSplitUniformBenchRoot07R011P02HintChunk47
private def residueSplitUniformBenchRoot07R011P02HintChunk49 : LaneHints := (.node 3301823307779 [24] (.node 3301756297224 [56] (.node 3301756272645 [12] (.node 3301756223514 [16] (.node 3301756223505 [37] .empty .empty) .empty) (.node 3301756272663 [34] (.node 3301756272654 [27] .empty .empty) .empty)) (.node 3301823234051 [15] (.node 3301756297242 [16] (.node 3301756297233 [37] .empty .empty) .empty) (.node 3301823234069 [13] (.node 3301823234060 [23] .empty .empty) .empty))) (.node 3301890351111 [24] (.node 3301823381507 [13] (.node 3301823307797 [15] (.node 3301823307788 [13] .empty .empty) .empty) (.node 3301823381525 [47] (.node 3301823381516 [15] .empty .empty) .empty)) (.node 3301890424839 [23] (.node 3301890351129 [53] (.node 3301890351120 [23] .empty .empty) .empty) (.node 3301890424857 [24] (.node 3301890424848 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk50 : LaneHints := (.node 3302024544263 [22] (.node 3301957541896 [8] (.node 3301957468168 [9] (.node 3301890498585 [23] (.node 3301890498576 [24] .empty .empty) .empty) (.node 3301957468186 [33] (.node 3301957468177 [12] .empty .empty) .empty)) (.node 3301957615624 [97] (.node 3301957541914 [9] (.node 3301957541905 [12] .empty .empty) .empty) (.node 3301957615642 [8] (.node 3301957615633 [12] .empty .empty) .empty))) (.node 3302024601603 [10] (.node 3302024577027 [13] (.node 3302024544281 [16] (.node 3302024544272 [9] .empty .empty) .empty) (.node 3302024577045 [11] (.node 3302024577036 [15] .empty .empty) .empty)) (.node 3302024617991 [9] (.node 3302024601621 [11] (.node 3302024601612 [70,78,79] .empty .empty) .empty) (.node 3302024618000 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk51 : LaneHints := .node 3301890498567 [22] residueSplitUniformBenchRoot07R011P02HintChunk49 residueSplitUniformBenchRoot07R011P02HintChunk50
private def residueSplitUniformBenchRoot07R011P02HintChunk52 : LaneHints := .node 3301756223496 [56] residueSplitUniformBenchRoot07R011P02HintChunk48 residueSplitUniformBenchRoot07R011P02HintChunk51
private def residueSplitUniformBenchRoot07R011P02HintChunk53 : LaneHints := (.node 3302024724501 [13] (.node 3302024675349 [11] (.node 3302024650773 [15] (.node 3302024650764 [13] (.node 3302024650755 [10] .empty .empty) .empty) (.node 3302024675340 [76] (.node 3302024675331 [10] .empty .empty) .empty)) (.node 3302024691737 [9] (.node 3302024691728 [21] (.node 3302024691719 [16] .empty .empty) .empty) (.node 3302024724492 [47] (.node 3302024724483 [15] .empty .empty) .empty))) (.node 3302091677721 [28] (.node 3302024749077 [11] (.node 3302024749068 [77] (.node 3302024749059 [10] .empty .empty) .empty) (.node 3302091677712 [21] (.node 3302091677703 [5] .empty .empty) .empty)) (.node 3302091751449 [84] (.node 3302091751440 [5] (.node 3302091751431 [22] .empty .empty) .empty) (.node 3302091825168 [21] (.node 3302091825159 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk54 : LaneHints := (.node 3302225952791 [59] (.node 3302225895449 [9] (.node 3302225879063 [68] (.node 3302225879054 [5] (.node 3302225879045 [27] .empty .empty) .empty) (.node 3302225895440 [73] (.node 3302225895431 [8] .empty .empty) .empty)) (.node 3302225911829 [28] (.node 3302225911820 [70,78] (.node 3302225911811 [5] .empty .empty) .empty) (.node 3302225952782 [34] (.node 3302225952773 [5] .empty .empty) .empty))) (.node 3302225985557 [28] (.node 3302225969177 [73] (.node 3302225969168 [8] (.node 3302225969159 [9] .empty .empty) .empty) (.node 3302225985548 [59,70] (.node 3302225985539 [5] .empty .empty) .empty)) (.node 3302226026519 [5] (.node 3302226026510 [34] (.node 3302226026501 [27] .empty .empty) .empty) (.node 3302226042887 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk55 : LaneHints := .node 3302091825177 [5] residueSplitUniformBenchRoot07R011P02HintChunk53 residueSplitUniformBenchRoot07R011P02HintChunk54
private def residueSplitUniformBenchRoot07R011P02HintChunk56 : LaneHints := (.node 3302293127184 [21] (.node 3302292979728 [11] (.node 3302226059276 [70,78] (.node 3302226059267 [5] (.node 3302226042905 [8] .empty .empty) .empty) (.node 3302292979719 [22] (.node 3302226059285 [28] .empty .empty) .empty)) (.node 3302293053456 [10] (.node 3302293053447 [11] (.node 3302292979737 [10] .empty .empty) .empty) (.node 3302293127175 [10] (.node 3302293053465 [82] .empty .empty) .empty))) (.node 3302360145934 [12] (.node 3302360121361 [56] (.node 3302360121352 [16] (.node 3302293127193 [11] .empty .empty) .empty) (.node 3302360145925 [72] (.node 3302360121370 [37] .empty .empty) .empty)) (.node 3302360195089 [56] (.node 3302360195080 [16] (.node 3302360145943 [33] .empty .empty) .empty) (.node 3302360195098 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk57 : LaneHints := (.node 3302427328515 [15] (.node 3302360293381 [72] (.node 3302360268808 [16] (.node 3302360219671 [33] (.node 3302360219662 [12] .empty .empty) .empty) (.node 3302360268826 [37] (.node 3302360268817 [56] .empty .empty) .empty)) (.node 3302427254787 [23] (.node 3302360293399 [33] (.node 3302360293390 [12] .empty .empty) .empty) (.node 3302427254805 [15] (.node 3302427254796 [13] .empty .empty) .empty))) (.node 3302494355463 [24] (.node 3302427402243 [13] (.node 3302427328533 [13] (.node 3302427328524 [47] .empty .empty) .empty) (.node 3302427402261 [24] (.node 3302427402252 [15] .empty .empty) .empty)) (.node 3302494429191 [22] (.node 3302494355481 [68] (.node 3302494355472 [23] .empty .empty) .empty) (.node 3302494429200 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk58 : LaneHints := .node 3302360219653 [72] residueSplitUniformBenchRoot07R011P02HintChunk56 residueSplitUniformBenchRoot07R011P02HintChunk57
private def residueSplitUniformBenchRoot07R011P02HintChunk59 : LaneHints := .node 3302226042896 [9] residueSplitUniformBenchRoot07R011P02HintChunk55 residueSplitUniformBenchRoot07R011P02HintChunk58
private def residueSplitUniformBenchRoot07R011P02HintChunk60 : LaneHints := .node 3302024618009 [94] residueSplitUniformBenchRoot07R011P02HintChunk52 residueSplitUniformBenchRoot07R011P02HintChunk59
private def residueSplitUniformBenchRoot07R011P02HintChunk61 : LaneHints := .node 3301487796249 [5] residueSplitUniformBenchRoot07R011P02HintChunk45 residueSplitUniformBenchRoot07R011P02HintChunk60
private def residueSplitUniformBenchRoot07R011P02HintChunk62 : LaneHints := .node 3300548190234 [37] residueSplitUniformBenchRoot07R011P02HintChunk30 residueSplitUniformBenchRoot07R011P02HintChunk61
private def residueSplitUniformBenchRoot07R011P02HintChunk63 : LaneHints := (.node 3302628524039 [16] (.node 3302561456154 [12] (.node 3302494502937 [24] (.node 3302494502928 [21] (.node 3302494502919 [23] .empty .empty) .empty) (.node 3302561456145 [8] (.node 3302561456136 [9] .empty .empty) .empty)) (.node 3302561529882 [12] (.node 3302561529873 [9] (.node 3302561529864 [33] .empty .empty) .empty) (.node 3302561603610 [12] (.node 3302561603592 [8] .empty .empty) .empty))) (.node 3302628565004 [15] (.node 3302628540428 [11] (.node 3302628540419 [59,79] (.node 3302628524048 [8] .empty .empty) .empty) (.node 3302628564995 [13] (.node 3302628540437 [10] .empty .empty) .empty)) (.node 3302628597776 [16] (.node 3302628597767 [22] (.node 3302628565013 [10] .empty .empty) .empty) (.node 3302628614147 [77] (.node 3302628597785 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk64 : LaneHints := (.node 3302628712460 [13] (.node 3302628671504 [21] (.node 3302628638732 [11] (.node 3302628638723 [15] (.node 3302628614165 [10] .empty .empty) .empty) (.node 3302628671495 [8] (.node 3302628638741 [13] .empty .empty) .empty)) (.node 3302628687884 [11] (.node 3302628687875 [76] (.node 3302628671513 [16] .empty .empty) .empty) (.node 3302628712451 [47] (.node 3302628687893 [10] .empty .empty) .empty))) (.node 3302695755792 [21] (.node 3302695682064 [5] (.node 3302695682055 [22] (.node 3302628712469 [15] .empty .empty) .empty) (.node 3302695755783 [5] (.node 3302695682073 [84] .empty .empty) .empty)) (.node 3302695829520 [21] (.node 3302695829511 [22] (.node 3302695755801 [53] .empty .empty) .empty) (.node 3302695829529 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk65 : LaneHints := .node 3302628614156 [11] residueSplitUniformBenchRoot07R011P02HintChunk63 residueSplitUniformBenchRoot07R011P02HintChunk64
private def residueSplitUniformBenchRoot07R011P02HintChunk66 : LaneHints := (.node 3302829973511 [8] (.node 3302829916165 [27] (.node 3302829899783 [9] (.node 3302829883413 [5] (.node 3302829883404 [28] .empty .empty) .empty) (.node 3302829899801 [96] (.node 3302829899792 [8] .empty .empty) .empty)) (.node 3302829957123 [40] (.node 3302829916183 [53] (.node 3302829916174 [5] .empty .empty) .empty) (.node 3302829957141 [5] (.node 3302829957132 [28] .empty .empty) .empty))) (.node 3302830030851 [40,59] (.node 3302829989893 [27] (.node 3302829973529 [9] (.node 3302829973520 [21] .empty .empty) .empty) (.node 3302829989911 [5] (.node 3302829989902 [34] .empty .empty) .empty)) (.node 3302830047239 [22] (.node 3302830030869 [5] (.node 3302830030860 [28] .empty .empty) .empty) (.node 3302830047257 [8] (.node 3302830047248 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk67 : LaneHints := (.node 3302964084741 [33] (.node 3302897033223 [22] (.node 3302896959495 [11] (.node 3302830063639 [53] (.node 3302830063630 [34] .empty .empty) .empty) (.node 3302896959513 [82] (.node 3302896959504 [10] .empty .empty) .empty)) (.node 3302897106951 [10] (.node 3302897033241 [10] (.node 3302897033232 [11] .empty .empty) .empty) (.node 3302897106969 [11] (.node 3302897106960 [21] .empty .empty) .empty))) (.node 3302964158469 [33] (.node 3302964109320 [37] (.node 3302964084759 [12] (.node 3302964084750 [27] .empty .empty) .empty) (.node 3302964109338 [67] (.node 3302964109329 [16] .empty .empty) .empty)) (.node 3302964183048 [37] (.node 3302964158487 [12] (.node 3302964158478 [27] .empty .empty) .empty) (.node 3302964183057 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk68 : LaneHints := .node 3302830063621 [5] residueSplitUniformBenchRoot07R011P02HintChunk66 residueSplitUniformBenchRoot07R011P02HintChunk67
private def residueSplitUniformBenchRoot07R011P02HintChunk69 : LaneHints := .node 3302829883395 [40] residueSplitUniformBenchRoot07R011P02HintChunk65 residueSplitUniformBenchRoot07R011P02HintChunk68
private def residueSplitUniformBenchRoot07R011P02HintChunk70 : LaneHints := (.node 3303031267349 [23] (.node 3302964256794 [67] (.node 3302964232215 [12] (.node 3302964232206 [27] (.node 3302964232197 [33] .empty .empty) .empty) (.node 3302964256785 [16] (.node 3302964256776 [37] .empty .empty) .empty)) (.node 3303031193621 [15] (.node 3303031193612 [13] (.node 3303031193603 [47] .empty .empty) .empty) (.node 3303031267340 [15] (.node 3303031267331 [13] .empty .empty) .empty))) (.node 3303098310681 [23] (.node 3303031341077 [13] (.node 3303031341068 [24] (.node 3303031341059 [15] .empty .empty) .empty) (.node 3303098310672 [24] (.node 3303098310663 [22] .empty .empty) .empty)) (.node 3303098384409 [68] (.node 3303098384400 [23] (.node 3303098384391 [24] .empty .empty) .empty) (.node 3303098458128 [21] (.node 3303098458119 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk71 : LaneHints := (.node 3303232503833 [9] (.node 3303165501466 [67] (.node 3303165427738 [8] (.node 3303165427729 [9] (.node 3303165427720 [12] .empty .empty) .empty) (.node 3303165501457 [8] (.node 3303165501448 [12] .empty .empty) .empty)) (.node 3303165575194 [9] (.node 3303165575185 [33] (.node 3303165575176 [12] .empty .empty) .empty) (.node 3303232503824 [16] (.node 3303232503815 [8] .empty .empty) .empty))) (.node 3303232561173 [77] (.node 3303232536597 [13] (.node 3303232536588 [10] (.node 3303232536579 [15] .empty .empty) .empty) (.node 3303232561164 [10] (.node 3303232561155 [11] .empty .empty) .empty)) (.node 3303232577561 [8] (.node 3303232577552 [9] (.node 3303232577543 [16] .empty .empty) .empty) (.node 3303232610307 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk72 : LaneHints := .node 3303098458137 [24] residueSplitUniformBenchRoot07R011P02HintChunk70 residueSplitUniformBenchRoot07R011P02HintChunk71
private def residueSplitUniformBenchRoot07R011P02HintChunk73 : LaneHints := (.node 3303232708620 [10] (.node 3303232651280 [8] (.node 3303232634892 [10] (.node 3303232634883 [11] (.node 3303232610325 [47] .empty .empty) .empty) (.node 3303232651271 [9] (.node 3303232634901 [40,79] .empty .empty) .empty)) (.node 3303232684044 [13] (.node 3303232684035 [11] (.node 3303232651289 [16] .empty .empty) .empty) (.node 3303232708611 [11] (.node 3303232684053 [15] .empty .empty) .empty))) (.node 3303299710992 [21] (.node 3303299637264 [5] (.node 3303299637255 [22] (.node 3303232708629 [76] .empty .empty) .empty) (.node 3303299710983 [22] (.node 3303299637273 [53] .empty .empty) .empty)) (.node 3303299784720 [21] (.node 3303299784711 [5] (.node 3303299711001 [5] .empty .empty) .empty) (.node 3303299784729 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk74 : LaneHints := (.node 3303433928720 [9] (.node 3303433871363 [40,28] (.node 3303433854983 [9] (.node 3303433838615 [5] (.node 3303433838606 [34] .empty .empty) .empty) (.node 3303433855001 [74] (.node 3303433854992 [8] .empty .empty) .empty)) (.node 3303433912334 [5] (.node 3303433912325 [27] (.node 3303433871372 [5] .empty .empty) .empty) (.node 3303433928711 [74] (.node 3303433912343 [68] .empty .empty) .empty))) (.node 3303433986071 [72] (.node 3303433945100 [5] (.node 3303433945091 [40,28] (.node 3303433928729 [8] .empty .empty) .empty) (.node 3303433986062 [34] (.node 3303433986053 [5] .empty .empty) .empty)) (.node 3303434002457 [9] (.node 3303434002448 [74] (.node 3303434002439 [8] .empty .empty) .empty) (.node 3303434018819 [40,28] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk75 : LaneHints := .node 3303433838597 [27] residueSplitUniformBenchRoot07R011P02HintChunk73 residueSplitUniformBenchRoot07R011P02HintChunk74
private def residueSplitUniformBenchRoot07R011P02HintChunk76 : LaneHints := .node 3303232610316 [15] residueSplitUniformBenchRoot07R011P02HintChunk72 residueSplitUniformBenchRoot07R011P02HintChunk75
private def residueSplitUniformBenchRoot07R011P02HintChunk77 : LaneHints := .node 3302964183066 [67] residueSplitUniformBenchRoot07R011P02HintChunk69 residueSplitUniformBenchRoot07R011P02HintChunk76
private def residueSplitUniformBenchRoot07R011P02HintChunk78 : LaneHints := (.node 3303568080913 [37] (.node 3303501013008 [11] (.node 3303500939280 [21] (.node 3303500939271 [10] (.node 3303434018837 [59] .empty .empty) .empty) (.node 3303501012999 [22] (.node 3303500939289 [11] .empty .empty) .empty)) (.node 3303501086736 [10] (.node 3303501086727 [11] (.node 3303501013017 [10] .empty .empty) .empty) (.node 3303568080904 [56] (.node 3303501086745 [53] .empty .empty) .empty))) (.node 3303568154641 [37] (.node 3303568105486 [27] (.node 3303568105477 [12] (.node 3303568080922 [16] .empty .empty) .empty) (.node 3303568154632 [56] (.node 3303568105495 [34] .empty .empty) .empty)) (.node 3303568179214 [27] (.node 3303568179205 [12] (.node 3303568154650 [16] .empty .empty) .empty) (.node 3303568228360 [56] (.node 3303568179223 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk79 : LaneHints := (.node 3303635361804 [23] (.node 3303635214348 [15] (.node 3303568252942 [27] (.node 3303568252933 [12] (.node 3303568228378 [16] .empty .empty) .empty) (.node 3303635214339 [13] (.node 3303568252951 [34] .empty .empty) .empty)) (.node 3303635288076 [13] (.node 3303635288067 [24] (.node 3303635214357 [47] .empty .empty) .empty) (.node 3303635361795 [15] (.node 3303635288085 [15] .empty .empty) .empty))) (.node 3303702388752 [21] (.node 3303702315024 [24] (.node 3303702315015 [22] (.node 3303635361813 [13] .empty .empty) .empty) (.node 3303702388743 [23] (.node 3303702315033 [23] .empty .empty) .empty)) (.node 3303702462480 [23] (.node 3303702462471 [24] (.node 3303702388761 [24] .empty .empty) .empty) (.node 3303702462489 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk80 : LaneHints := .node 3303568228369 [37] residueSplitUniformBenchRoot07R011P02HintChunk78 residueSplitUniformBenchRoot07R011P02HintChunk79
private def residueSplitUniformBenchRoot07R011P02HintChunk81 : LaneHints := (.node 3303836499971 [10] (.node 3303769563144 [9] (.node 3303769489416 [8] (.node 3303769415706 [8] (.node 3303769415697 [12] .empty .empty) .empty) (.node 3303769489434 [9] (.node 3303769489425 [12] .empty .empty) .empty)) (.node 3303836483591 [22] (.node 3303769563162 [33] (.node 3303769563153 [12] .empty .empty) .empty) (.node 3303836483609 [16] (.node 3303836483600 [9] .empty .empty) .empty))) (.node 3303836557319 [16] (.node 3303836524547 [15] (.node 3303836499989 [11] (.node 3303836499980 [77] .empty .empty) .empty) (.node 3303836524565 [13] (.node 3303836524556 [47] .empty .empty) .empty)) (.node 3303836573699 [10] (.node 3303836557337 [9] (.node 3303836557328 [21] .empty .empty) .empty) (.node 3303836573717 [11] (.node 3303836573708 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk82 : LaneHints := (.node 3303903641607 [22] (.node 3303836647427 [10] (.node 3303836631047 [9] (.node 3303836598293 [15] (.node 3303836598284 [13] .empty .empty) .empty) (.node 3303836631065 [94] (.node 3303836631056 [16] .empty .empty) .empty)) (.node 3303836672003 [13] (.node 3303836647445 [11] (.node 3303836647436 [70,78,79] .empty .empty) .empty) (.node 3303836672021 [11] (.node 3303836672012 [15] .empty .empty) .empty))) (.node 3303903789063 [5] (.node 3303903715335 [22] (.node 3303903641625 [5] (.node 3303903641616 [21] .empty .empty) .empty) (.node 3303903715353 [84] (.node 3303903715344 [5] .empty .empty) .empty)) (.node 3304037842947 [5] (.node 3303903789081 [28] (.node 3303903789072 [21] .empty .empty) .empty) (.node 3304037842956 [70,78] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk83 : LaneHints := .node 3303836598275 [10] residueSplitUniformBenchRoot07R011P02HintChunk81 residueSplitUniformBenchRoot07R011P02HintChunk82
private def residueSplitUniformBenchRoot07R011P02HintChunk84 : LaneHints := .node 3303769415688 [97] residueSplitUniformBenchRoot07R011P02HintChunk80 residueSplitUniformBenchRoot07R011P02HintChunk83
private def residueSplitUniformBenchRoot07R011P02HintChunk85 : LaneHints := (.node 3304037933081 [73] (.node 3304037875735 [5] (.node 3304037859353 [8] (.node 3304037859344 [9] (.node 3304037859335 [73] .empty .empty) .empty) (.node 3304037875726 [34] (.node 3304037875717 [27] .empty .empty) .empty)) (.node 3304037916693 [28] (.node 3304037916684 [59,70] (.node 3304037916675 [5] .empty .empty) .empty) (.node 3304037933072 [8] (.node 3304037933063 [9] .empty .empty) .empty))) (.node 3304037990421 [28] (.node 3304037949463 [59] (.node 3304037949454 [34] (.node 3304037949445 [5] .empty .empty) .empty) (.node 3304037990412 [70,78] (.node 3304037990403 [5] .empty .empty) .empty)) (.node 3304038006809 [9] (.node 3304038006800 [73] (.node 3304038006791 [8] .empty .empty) .empty) (.node 3304038023182 [5] (.node 3304038023173 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk86 : LaneHints := (.node 4400261136455 [45] (.node 3304104992793 [11] (.node 3304104919065 [10] (.node 3304104919056 [11] (.node 3304104919047 [22] .empty .empty) .empty) (.node 3304104992784 [21] (.node 3304104992775 [10] .empty .empty) .empty)) (.node 3304105066521 [82] (.node 3304105066512 [10] (.node 3304105066503 [11] .empty .empty) .empty) (.node 4400261136428 [32] (.node 4400261136401 [75] .empty .empty) .empty))) (.node 4400261578823 [46] (.node 4400261357639 [46] (.node 4400261357612 [32] (.node 4400261357585 [20] .empty .empty) .empty) (.node 4400261578796 [32] (.node 4400261578769 [45] .empty .empty) .empty)) (.node 4400328212559 [66] (.node 4400328212532 [20] (.node 4400328212505 [17] .empty .empty) .empty) (.node 4400328433689 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk87 : LaneHints := .node 3304038023191 [68] residueSplitUniformBenchRoot07R011P02HintChunk85 residueSplitUniformBenchRoot07R011P02HintChunk86
private def residueSplitUniformBenchRoot07R011P02HintChunk88 : LaneHints := (.node 4400529874974 [0] (.node 4400529653790 [0] (.node 4400328654900 [17] (.node 4400328654873 [51] (.node 4400328433743 [17] .empty .empty) .empty) (.node 4400529653763 [25] (.node 4400328654927 [20] .empty .empty) .empty)) (.node 4400529727518 [7] (.node 4400529727491 [0] (.node 4400529653817 [30] .empty .empty) .empty) (.node 4400529874947 [25] (.node 4400529727545 [29] .empty .empty) .empty))) (.node 4400530096158 [0] (.node 4400529948702 [29] (.node 4400529948675 [0] (.node 4400529875001 [30] .empty .empty) .empty) (.node 4400530096131 [25] (.node 4400529948729 [30] .empty .empty) .empty)) (.node 4400530169886 [7] (.node 4400530169859 [0] (.node 4400530096185 [30] .empty .empty) .empty) (.node 4400530169913 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk89 : LaneHints := (.node 4401133846549 [0] (.node 4401133699093 [6] (.node 4401133625365 [0] (.node 4401133551691 [0] (.node 4401133551664 [6] .empty .empty) .empty) (.node 4401133625419 [6] (.node 4401133625392 [7] .empty .empty) .empty)) (.node 4401133772821 [7] (.node 4401133699147 [7] (.node 4401133699120 [0] .empty .empty) .empty) (.node 4401133772875 [0] (.node 4401133772848 [6] .empty .empty) .empty))) (.node 4401133994005 [7] (.node 4401133920277 [6] (.node 4401133846603 [6] (.node 4401133846576 [29] .empty .empty) .empty) (.node 4401133920331 [38] (.node 4401133920304 [0] .empty .empty) .empty)) (.node 4401134067733 [0] (.node 4401133994059 [0] (.node 4401133994032 [6] .empty .empty) .empty) (.node 4401134067760 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk90 : LaneHints := .node 4401133551637 [7] residueSplitUniformBenchRoot07R011P02HintChunk88 residueSplitUniformBenchRoot07R011P02HintChunk89
private def residueSplitUniformBenchRoot07R011P02HintChunk91 : LaneHints := .node 4400328433716 [51] residueSplitUniformBenchRoot07R011P02HintChunk87 residueSplitUniformBenchRoot07R011P02HintChunk90
private def residueSplitUniformBenchRoot07R011P02HintChunk92 : LaneHints := .node 3304037842965 [28] residueSplitUniformBenchRoot07R011P02HintChunk84 residueSplitUniformBenchRoot07R011P02HintChunk91
private def residueSplitUniformBenchRoot07R011P02HintChunk93 : LaneHints := .node 3303434018828 [5] residueSplitUniformBenchRoot07R011P02HintChunk77 residueSplitUniformBenchRoot07R011P02HintChunk92
private def residueSplitUniformBenchRoot07R011P02HintChunk94 : LaneHints := (.node 4401536688207 [44] (.node 4401536245839 [17] (.node 4401134141515 [7] (.node 4401134141488 [0] (.node 4401134141461 [38] .empty .empty) .empty) (.node 4401536245812 [44] (.node 4401536245785 [80] .empty .empty) .empty)) (.node 4401536467023 [66] (.node 4401536466996 [17] (.node 4401536466969 [44] .empty .empty) .empty) (.node 4401536688180 [80] (.node 4401536688153 [17] .empty .empty) .empty))) (.node 4402073452615 [32] (.node 4402073231431 [32] (.node 4402073231404 [20] (.node 4402073231377 [46] .empty .empty) .empty) (.node 4402073452588 [75] (.node 4402073452561 [45] .empty .empty) .empty)) (.node 4402073673799 [32] (.node 4402073673772 [45] (.node 4402073673745 [46] .empty .empty) .empty) (.node 4402140151860 [51] (.node 4402140151833 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk95 : LaneHints := (.node 4402341584953 [30] (.node 4402140594255 [20] (.node 4402140373071 [66] (.node 4402140373044 [20] (.node 4402140373017 [17] .empty .empty) .empty) (.node 4402140594228 [17] (.node 4402140594201 [51] .empty .empty) .empty)) (.node 4402341511225 [0] (.node 4402341511198 [29] (.node 4402341511171 [25] .empty .empty) .empty) (.node 4402341584926 [7] (.node 4402341584899 [0] .empty .empty) .empty))) (.node 4402341806137 [30] (.node 4402341732409 [0] (.node 4402341732382 [6] (.node 4402341732355 [25] .empty .empty) .empty) (.node 4402341806110 [7] (.node 4402341806083 [0] .empty .empty) .empty)) (.node 4402341953593 [0] (.node 4402341953566 [6] (.node 4402341953539 [25] .empty .empty) .empty) (.node 4402342027267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk96 : LaneHints := .node 4402140151887 [17] residueSplitUniformBenchRoot07R011P02HintChunk94 residueSplitUniformBenchRoot07R011P02HintChunk95
private def residueSplitUniformBenchRoot07R011P02HintChunk97 : LaneHints := (.node 4402945720368 [7] (.node 4402945572912 [6] (.node 4402945499184 [38] (.node 4402945499157 [0] (.node 4402342027321 [30] .empty .empty) .empty) (.node 4402945572885 [29] (.node 4402945499211 [6] .empty .empty) .empty)) (.node 4402945646640 [0] (.node 4402945646613 [6] (.node 4402945572939 [0] .empty .empty) .empty) (.node 4402945720341 [0] (.node 4402945646667 [7] .empty .empty) .empty))) (.node 4402945867824 [0] (.node 4402945794096 [6] (.node 4402945794069 [7] (.node 4402945720395 [6] .empty .empty) .empty) (.node 4402945867797 [6] (.node 4402945794123 [0] .empty .empty) .empty)) (.node 4402945941552 [7] (.node 4402945941525 [0] (.node 4402945867851 [7] .empty .empty) .empty) (.node 4402946015253 [7] (.node 4402945941579 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk98 : LaneHints := (.node 4403348701236 [17] (.node 4403348258868 [43] (.node 4402946089008 [0] (.node 4402946088981 [6] (.node 4402946015307 [0] .empty .empty) .empty) (.node 4403348258841 [44] (.node 4402946089035 [7] .empty .empty) .empty)) (.node 4403348480052 [44] (.node 4403348480025 [17] (.node 4403348258895 [17] .empty .empty) .empty) (.node 4403348701209 [43] (.node 4403348480079 [43] .empty .empty) .empty))) (.node 4403885236268 [46] (.node 4403885015084 [46] (.node 4403885015057 [32] (.node 4403348701263 [44] .empty .empty) .empty) (.node 4403885236241 [32] (.node 4403885015111 [20] .empty .empty) .empty)) (.node 4403885457452 [45] (.node 4403885457425 [32] (.node 4403885236295 [45] .empty .empty) .empty) (.node 4403885457479 [75] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk99 : LaneHints := .node 4402946015280 [29] residueSplitUniformBenchRoot07R011P02HintChunk97 residueSplitUniformBenchRoot07R011P02HintChunk98
private def residueSplitUniformBenchRoot07R011P02HintChunk100 : LaneHints := .node 4402342027294 [38] residueSplitUniformBenchRoot07R011P02HintChunk96 residueSplitUniformBenchRoot07R011P02HintChunk99
private def residueSplitUniformBenchRoot07R011P02HintChunk101 : LaneHints := (.node 4404153606147 [25] (.node 4403952533529 [20] (.node 4403952312345 [17] (.node 4403952091215 [20] (.node 4403952091188 [17] .empty .empty) .empty) (.node 4403952312399 [66] (.node 4403952312372 [20] .empty .empty) .empty)) (.node 4404153532419 [25] (.node 4403952533583 [17] (.node 4403952533556 [51] .empty .empty) .empty) (.node 4404153532473 [0] (.node 4404153532446 [6] .empty .empty) .empty))) (.node 4404153827331 [25] (.node 4404153753603 [25] (.node 4404153606201 [30] (.node 4404153606174 [0] .empty .empty) .empty) (.node 4404153753657 [0] (.node 4404153753630 [38] .empty .empty) .empty)) (.node 4404153974787 [25] (.node 4404153827385 [30] (.node 4404153827358 [0] .empty .empty) .empty) (.node 4404153974841 [0] (.node 4404153974814 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk102 : LaneHints := (.node 4404757651477 [0] (.node 4404757504021 [6] (.node 4404757430293 [0] (.node 4404154048569 [29] (.node 4404154048542 [0] .empty .empty) .empty) (.node 4404757430347 [6] (.node 4404757430320 [7] .empty .empty) .empty)) (.node 4404757577749 [38] (.node 4404757504075 [29] (.node 4404757504048 [0] .empty .empty) .empty) (.node 4404757577803 [0] (.node 4404757577776 [6] .empty .empty) .empty))) (.node 4404757798933 [7] (.node 4404757725205 [29] (.node 4404757651531 [6] (.node 4404757651504 [7] .empty .empty) .empty) (.node 4404757725259 [7] (.node 4404757725232 [0] .empty .empty) .empty)) (.node 4404757872661 [0] (.node 4404757798987 [0] (.node 4404757798960 [38] .empty .empty) .empty) (.node 4404757872688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk103 : LaneHints := .node 4404154048515 [25] residueSplitUniformBenchRoot07R011P02HintChunk101 residueSplitUniformBenchRoot07R011P02HintChunk102
private def residueSplitUniformBenchRoot07R011P02HintChunk104 : LaneHints := (.node 4405160345679 [17] (.node 4404758020171 [0] (.node 4404757946443 [7] (.node 4404757946416 [0] (.node 4404757946389 [6] .empty .empty) .empty) (.node 4404758020144 [6] (.node 4404758020117 [7] .empty .empty) .empty)) (.node 4405160124495 [20] (.node 4405160124468 [43] (.node 4405160124441 [17] .empty .empty) .empty) (.node 4405160345652 [20] (.node 4405160345625 [43] .empty .empty) .empty))) (.node 4405697110087 [46] (.node 4405160566863 [43] (.node 4405160566836 [17] (.node 4405160566809 [20] .empty .empty) .empty) (.node 4405697110060 [32] (.node 4405697110033 [45] .empty .empty) .empty)) (.node 4405697331271 [46] (.node 4405697331244 [32] (.node 4405697331217 [20] .empty .empty) .empty) (.node 4405697552401 [75] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk105 : LaneHints := (.node 4405965389854 [7] (.node 4405764251700 [17] (.node 4405764030516 [20] (.node 4405764030489 [17] (.node 4405697552455 [45] .empty .empty) .empty) (.node 4405764251673 [51] (.node 4405764030543 [66] .empty .empty) .empty)) (.node 4405764472884 [51] (.node 4405764472857 [20] (.node 4405764251727 [20] .empty .empty) .empty) (.node 4405965389827 [0] (.node 4405764472911 [17] .empty .empty) .empty))) (.node 4405965611038 [29] (.node 4405965463582 [0] (.node 4405965463555 [25] (.node 4405965389881 [30] .empty .empty) .empty) (.node 4405965611011 [0] (.node 4405965463609 [30] .empty .empty) .empty)) (.node 4405965684766 [0] (.node 4405965684739 [25] (.node 4405965611065 [30] .empty .empty) .empty) (.node 4405965684793 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk106 : LaneHints := .node 4405697552428 [32] residueSplitUniformBenchRoot07R011P02HintChunk104 residueSplitUniformBenchRoot07R011P02HintChunk105
private def residueSplitUniformBenchRoot07R011P02HintChunk107 : LaneHints := .node 4404757872715 [6] residueSplitUniformBenchRoot07R011P02HintChunk103 residueSplitUniformBenchRoot07R011P02HintChunk106
private def residueSplitUniformBenchRoot07R011P02HintChunk108 : LaneHints := .node 4403952091161 [51] residueSplitUniformBenchRoot07R011P02HintChunk100 residueSplitUniformBenchRoot07R011P02HintChunk107
private def residueSplitUniformBenchRoot07R011P02HintChunk109 : LaneHints := (.node 4406569525269 [7] (.node 4406569377813 [38] (.node 4405965905923 [25] (.node 4405965832249 [29] (.node 4405965832222 [7] .empty .empty) .empty) (.node 4405965905977 [30] (.node 4405965905950 [0] .empty .empty) .empty)) (.node 4406569451541 [0] (.node 4406569377867 [7] (.node 4406569377840 [0] .empty .empty) .empty) (.node 4406569451595 [29] (.node 4406569451568 [7] .empty .empty) .empty))) (.node 4406569672725 [0] (.node 4406569598997 [6] (.node 4406569525323 [0] (.node 4406569525296 [6] .empty .empty) .empty) (.node 4406569599051 [38] (.node 4406569599024 [0] .empty .empty) .empty)) (.node 4406569746453 [7] (.node 4406569672779 [6] (.node 4406569672752 [29] .empty .empty) .empty) (.node 4406569746507 [0] (.node 4406569746480 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk110 : LaneHints := (.node 4406972358681 [44] (.node 4406569967637 [7] (.node 4406569893909 [0] (.node 4406569820235 [7] (.node 4406569820208 [0] .empty .empty) .empty) (.node 4406569893963 [6] (.node 4406569893936 [7] .empty .empty) .empty)) (.node 4406972137497 [17] (.node 4406569967691 [0] (.node 4406569967664 [6] .empty .empty) .empty) (.node 4406972137551 [44] (.node 4406972137524 [80] .empty .empty) .empty))) (.node 4407508893713 [46] (.node 4406972579865 [80] (.node 4406972358735 [66] (.node 4406972358708 [17] .empty .empty) .empty) (.node 4406972579919 [17] (.node 4406972579892 [44] .empty .empty) .empty)) (.node 4407509114897 [45] (.node 4407508893767 [32] (.node 4407508893740 [45] .empty .empty) .empty) (.node 4407509114924 [75] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk111 : LaneHints := .node 4406569820181 [6] residueSplitUniformBenchRoot07R011P02HintChunk109 residueSplitUniformBenchRoot07R011P02HintChunk110
private def residueSplitUniformBenchRoot07R011P02HintChunk112 : LaneHints := (.node 4407576412239 [66] (.node 4407575969871 [17] (.node 4407509336135 [32] (.node 4407509336108 [20] (.node 4407509336081 [46] .empty .empty) .empty) (.node 4407575969844 [51] (.node 4407575969817 [20] .empty .empty) .empty)) (.node 4407576191055 [20] (.node 4407576191028 [17] (.node 4407576191001 [51] .empty .empty) .empty) (.node 4407576412212 [20] (.node 4407576412185 [17] .empty .empty) .empty))) (.node 4407777484857 [0] (.node 4407777411129 [30] (.node 4407777411102 [38] (.node 4407777411075 [0] .empty .empty) .empty) (.node 4407777484830 [6] (.node 4407777484803 [25] .empty .empty) .empty)) (.node 4407777632313 [30] (.node 4407777632286 [7] (.node 4407777632259 [0] .empty .empty) .empty) (.node 4407777705987 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk113 : LaneHints := (.node 4408381382704 [29] (.node 4407777927198 [29] (.node 4407777853470 [7] (.node 4407777853443 [0] (.node 4407777706041 [0] .empty .empty) .empty) (.node 4407777927171 [25] (.node 4407777853497 [30] .empty .empty) .empty)) (.node 4408381308976 [0] (.node 4408381308949 [6] (.node 4407777927225 [0] .empty .empty) .empty) (.node 4408381382677 [7] (.node 4408381309003 [7] .empty .empty) .empty))) (.node 4408381530160 [0] (.node 4408381456432 [7] (.node 4408381456405 [0] (.node 4408381382731 [0] .empty .empty) .empty) (.node 4408381530133 [6] (.node 4408381456459 [38] .empty .empty) .empty)) (.node 4408381603888 [6] (.node 4408381603861 [7] (.node 4408381530187 [7] .empty .empty) .empty) (.node 4408381603915 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk114 : LaneHints := .node 4407777706014 [6] residueSplitUniformBenchRoot07R011P02HintChunk112 residueSplitUniformBenchRoot07R011P02HintChunk113
private def residueSplitUniformBenchRoot07R011P02HintChunk115 : LaneHints := .node 4407509114951 [32] residueSplitUniformBenchRoot07R011P02HintChunk111 residueSplitUniformBenchRoot07R011P02HintChunk114
private def residueSplitUniformBenchRoot07R011P02HintChunk116 : LaneHints := (.node 4408784003097 [43] (.node 4408381825045 [29] (.node 4408381751317 [6] (.node 4408381677643 [6] (.node 4408381677616 [7] .empty .empty) .empty) (.node 4408381751371 [7] (.node 4408381751344 [0] .empty .empty) .empty)) (.node 4408381898773 [0] (.node 4408381825099 [0] (.node 4408381825072 [6] .empty .empty) .empty) (.node 4408381898827 [6] (.node 4408381898800 [38] .empty .empty) .empty))) (.node 4408784445465 [44] (.node 4408784224281 [17] (.node 4408784003151 [44] (.node 4408784003124 [17] .empty .empty) .empty) (.node 4408784224335 [43] (.node 4408784224308 [44] .empty .empty) .empty)) (.node 4409320988689 [32] (.node 4408784445519 [17] (.node 4408784445492 [43] .empty .empty) .empty) (.node 4409320988743 [75] (.node 4409320988716 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk117 : LaneHints := (.node 4409388351513 [17] (.node 4409387909145 [51] (.node 4409321431057 [32] (.node 4409321209927 [45] (.node 4409321209900 [46] .empty .empty) .empty) (.node 4409321431111 [20] (.node 4409321431084 [46] .empty .empty) .empty)) (.node 4409388130329 [20] (.node 4409387909199 [20] (.node 4409387909172 [17] .empty .empty) .empty) (.node 4409388130383 [17] (.node 4409388130356 [51] .empty .empty) .empty))) (.node 4409589342211 [25] (.node 4409589268483 [25] (.node 4409388351567 [66] (.node 4409388351540 [20] .empty .empty) .empty) (.node 4409589268537 [29] (.node 4409589268510 [0] .empty .empty) .empty)) (.node 4409589489667 [25] (.node 4409589342265 [0] (.node 4409589342238 [6] .empty .empty) .empty) (.node 4409589489694 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk118 : LaneHints := .node 4409321209873 [32] residueSplitUniformBenchRoot07R011P02HintChunk116 residueSplitUniformBenchRoot07R011P02HintChunk117
private def residueSplitUniformBenchRoot07R011P02HintChunk119 : LaneHints := (.node 4410193256523 [0] (.node 4409589710905 [30] (.node 4409589563449 [0] (.node 4409589563422 [38] (.node 4409589563395 [25] .empty .empty) .empty) (.node 4409589710878 [0] (.node 4409589710851 [25] .empty .empty) .empty)) (.node 4409589784633 [0] (.node 4409589784606 [6] (.node 4409589784579 [25] .empty .empty) .empty) (.node 4410193256496 [6] (.node 4410193256469 [7] .empty .empty) .empty))) (.node 4410193403979 [6] (.node 4410193330251 [7] (.node 4410193330224 [0] (.node 4410193330197 [6] .empty .empty) .empty) (.node 4410193403952 [7] (.node 4410193403925 [0] .empty .empty) .empty)) (.node 4410193477707 [0] (.node 4410193477680 [38] (.node 4410193477653 [7] .empty .empty) .empty) (.node 4410193551381 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk120 : LaneHints := (.node 4410193846320 [7] (.node 4410193698864 [6] (.node 4410193625136 [7] (.node 4410193625109 [0] (.node 4410193551435 [7] .empty .empty) .empty) (.node 4410193698837 [38] (.node 4410193625163 [6] .empty .empty) .empty)) (.node 4410193772592 [0] (.node 4410193772565 [6] (.node 4410193698891 [0] .empty .empty) .empty) (.node 4410193846293 [0] (.node 4410193772619 [29] .empty .empty) .empty))) (.node 4410596237364 [20] (.node 4410596016180 [17] (.node 4410596016153 [20] (.node 4410193846347 [6] .empty .empty) .empty) (.node 4410596237337 [43] (.node 4410596016207 [43] .empty .empty) .empty)) (.node 4410596458548 [43] (.node 4410596458521 [17] (.node 4410596237391 [17] .empty .empty) .empty) (.node 4410596458575 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P02HintChunk121 : LaneHints := .node 4410193551408 [0] residueSplitUniformBenchRoot07R011P02HintChunk119 residueSplitUniformBenchRoot07R011P02HintChunk120
private def residueSplitUniformBenchRoot07R011P02HintChunk122 : LaneHints := .node 4409589489721 [30] residueSplitUniformBenchRoot07R011P02HintChunk118 residueSplitUniformBenchRoot07R011P02HintChunk121
private def residueSplitUniformBenchRoot07R011P02HintChunk123 : LaneHints := .node 4408381677589 [0] residueSplitUniformBenchRoot07R011P02HintChunk115 residueSplitUniformBenchRoot07R011P02HintChunk122
private def residueSplitUniformBenchRoot07R011P02HintChunk124 : LaneHints := .node 4405965832195 [0] residueSplitUniformBenchRoot07R011P02HintChunk108 residueSplitUniformBenchRoot07R011P02HintChunk123
private def residueSplitUniformBenchRoot07R011P02HintChunk125 : LaneHints := .node 4401134067787 [29] residueSplitUniformBenchRoot07R011P02HintChunk93 residueSplitUniformBenchRoot07R011P02HintChunk124
private def residueSplitUniformBenchRoot07R011P02HintChunk126 : LaneHints := .node 3302494429209 [23] residueSplitUniformBenchRoot07R011P02HintChunk62 residueSplitUniformBenchRoot07R011P02HintChunk125
def residueSplitUniformBenchRoot07R011P02Hints : LaneHints := residueSplitUniformBenchRoot07R011P02HintChunk126
theorem residueSplitUniformBenchRoot07R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R011P02Atoms residueSplitUniformBenchRoot07R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R011P02Atoms residueSplitUniformBenchRoot07R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R011P01Shot8,residueSplitUniformBenchRoot07R011P01Shot9,residueSplitUniformBenchRoot07R011P03Shot8,residueSplitUniformBenchRoot07R011P01Shot16,residueSplitUniformBenchRoot07R011P02Shot56,residueSplitUniformBenchRoot07R011P02Shot57,residueSplitUniformBenchRoot07R011P02Shot90,residueSplitUniformBenchRoot07R011P01Shot19,residueSplitUniformBenchRoot07R011P01Shot21,residueSplitUniformBenchRoot07R011P01Shot23,residueSplitUniformBenchRoot07R011P01Shot37,residueSplitUniformBenchRoot07R011P01Shot59,residueSplitUniformBenchRoot07R011P01Shot44,residueSplitUniformBenchRoot07R011P01Shot48,residueSplitUniformBenchRoot07R011P01Shot54,residueSplitUniformBenchRoot07R011P01Shot0,residueSplitUniformBenchRoot07R011P01Shot1,residueSplitUniformBenchRoot07R011P01Shot2,residueSplitUniformBenchRoot07R011P01Shot3,residueSplitUniformBenchRoot07R011P01Shot4,residueSplitUniformBenchRoot07R011P01Shot5,residueSplitUniformBenchRoot07R011P01Shot31,residueSplitUniformBenchRoot07R011P01Shot32,residueSplitUniformBenchRoot07R011P03Shot20,residueSplitUniformBenchRoot07R011P03Shot23]
def residueSplitUniformBenchRoot07R011P03Atoms : List PlainAtom := [⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R011P03Same : residueSplitUniformBenchRoot07R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R011P03HintChunk0 : LaneHints := (.node 1101524910082 [0,1,23] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [15,16,17,18,19,20,21,22] (.node 2013265920 [15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [0,1,13] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [0,1,8] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [0,1,2] (.node 1101592002561 [7] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [8] (.node 1101592010754 [0,1,2] .empty .empty) .empty) (.node 1101592018946 [0,1,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [0,1,13] (.node 1101659119616 [7] (.node 1101659111426 [0,1,7] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127810 [0,1,7] (.node 1101659127809 [2] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [2] .empty .empty))) (.node 1101726236672 [2] (.node 1101726228481 [8] (.node 1101726228480 [2] (.node 1101726220290 [0,1,13] .empty .empty) .empty) (.node 1101726228482 [0,1,23] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [0,1,8] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P03HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot07R011P03HintChunk0 residueSplitUniformBenchRoot07R011P03HintChunk1
private def residueSplitUniformBenchRoot07R011P03HintChunk3 : LaneHints := (.node 1101860446209 [2] (.node 1101793345538 [0,1,2] (.node 1101793337346 [0,1,2] (.node 1101793337345 [11] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [11] .empty .empty) .empty)) (.node 1101860438018 [0,1,7] (.node 1101860438017 [2] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201036537858 [3] (.node 1101860454401 [2] (.node 1101860454400 [7] (.node 1101860446210 [0,1,7] .empty .empty) .empty) (.node 1101860454402 [0,1,13] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562434 [12] (.node 2201036537864 [14] .empty .empty) .empty) (.node 2201036562440 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P03HintChunk4 : LaneHints := (.node 2201237905413 [9] (.node 2201237856264 [10] (.node 2201237856258 [9] (.node 2201036587016 [3] (.node 2201036587013 [14] .empty .empty) .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237880840 [9] (.node 2201237880837 [10] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237905410 [10] .empty .empty))) (.node 2201439215618 [9] (.node 2201439191045 [3] (.node 2201439191042 [10] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201439191048 [9] .empty .empty)) (.node 2201439240194 [3] (.node 2201439215624 [3] (.node 2201439215621 [10] .empty .empty) .empty) (.node 2201439240197 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P03HintChunk5 : LaneHints := .node 2201036587010 [12] residueSplitUniformBenchRoot07R011P03HintChunk3 residueSplitUniformBenchRoot07R011P03HintChunk4
private def residueSplitUniformBenchRoot07R011P03HintChunk6 : LaneHints := .node 1101793329154 [0,1,2] residueSplitUniformBenchRoot07R011P03HintChunk2 residueSplitUniformBenchRoot07R011P03HintChunk5
private def residueSplitUniformBenchRoot07R011P03HintChunk7 : LaneHints := (.node 2201841844232 [3] (.node 2201640534024 [24] (.node 2201640509448 [3] (.node 2201640509445 [14] (.node 2201640509442 [12] .empty .empty) .empty) (.node 2201640534021 [3] (.node 2201640534018 [12] .empty .empty) .empty)) (.node 2201841844226 [10] (.node 2201640558600 [14] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201841844229 [9] .empty .empty))) (.node 2201841893381 [3] (.node 2201841868808 [9] (.node 2201841868805 [10] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841893378 [9] .empty .empty)) (.node 2202043162629 [9] (.node 2202043162626 [3] (.node 2201841893384 [10] .empty .empty) .empty) (.node 2202043162632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P03HintChunk8 : LaneHints := (.node 3300548239374 [5] (.node 2202043211784 [9] (.node 2202043211778 [10] (.node 2202043187208 [3] (.node 2202043187205 [10] .empty .empty) .empty) (.node 2202043211781 [3] .empty .empty)) (.node 3300548165655 [4] (.node 3300548165646 [5] (.node 3300548165637 [6] .empty .empty) .empty) (.node 3300548239365 [6] .empty .empty))) (.node 3301152186373 [6] (.node 3300548313102 [5] (.node 3300548313093 [6] (.node 3300548239383 [4] .empty .empty) .empty) (.node 3300548313111 [4] .empty .empty)) (.node 3301152260101 [6] (.node 3301152186391 [4] (.node 3301152186382 [5] .empty .empty) .empty) (.node 3301152260110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P03HintChunk9 : LaneHints := .node 2202043187202 [9] residueSplitUniformBenchRoot07R011P03HintChunk7 residueSplitUniformBenchRoot07R011P03HintChunk8
private def residueSplitUniformBenchRoot07R011P03HintChunk10 : LaneHints := (.node 3301756272645 [6] (.node 3301756125198 [5] (.node 3301152333847 [4] (.node 3301152333838 [5] (.node 3301152333829 [6] .empty .empty) .empty) (.node 3301756125189 [6] .empty .empty)) (.node 3301756198926 [5] (.node 3301756198917 [6] (.node 3301756125207 [4] .empty .empty) .empty) (.node 3301756198935 [4] .empty .empty))) (.node 3302360145943 [4] (.node 3302360145925 [6] (.node 3301756272663 [4] (.node 3301756272654 [5] .empty .empty) .empty) (.node 3302360145934 [5] .empty .empty)) (.node 3302360219671 [4] (.node 3302360219662 [5] (.node 3302360219653 [6] .empty .empty) .empty) (.node 3302360293381 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P03HintChunk11 : LaneHints := (.node 3302964232215 [4] (.node 3302964158469 [6] (.node 3302964084750 [5] (.node 3302964084741 [6] (.node 3302360293399 [4] .empty .empty) .empty) (.node 3302964084759 [4] .empty .empty)) (.node 3302964232197 [6] (.node 3302964158487 [4] (.node 3302964158478 [5] .empty .empty) .empty) (.node 3302964232206 [5] .empty .empty))) (.node 3303568179214 [5] (.node 3303568105495 [4] (.node 3303568105486 [5] (.node 3303568105477 [6] .empty .empty) .empty) (.node 3303568179205 [6] .empty .empty)) (.node 3303568252942 [5] (.node 3303568252933 [6] (.node 3303568179223 [4] .empty .empty) .empty) (.node 3303568252951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P03HintChunk12 : LaneHints := .node 3302360293390 [5] residueSplitUniformBenchRoot07R011P03HintChunk10 residueSplitUniformBenchRoot07R011P03HintChunk11
private def residueSplitUniformBenchRoot07R011P03HintChunk13 : LaneHints := .node 3301152260119 [4] residueSplitUniformBenchRoot07R011P03HintChunk9 residueSplitUniformBenchRoot07R011P03HintChunk12
private def residueSplitUniformBenchRoot07R011P03HintChunk14 : LaneHints := .node 2201439240200 [10] residueSplitUniformBenchRoot07R011P03HintChunk6 residueSplitUniformBenchRoot07R011P03HintChunk13
def residueSplitUniformBenchRoot07R011P03Hints : LaneHints := residueSplitUniformBenchRoot07R011P03HintChunk14
theorem residueSplitUniformBenchRoot07R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R011P03Atoms residueSplitUniformBenchRoot07R011P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R011P03Atoms residueSplitUniformBenchRoot07R011P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R011P01Shot7,residueSplitUniformBenchRoot07R011P04Shot10,residueSplitUniformBenchRoot07R011P01Shot23,residueSplitUniformBenchRoot07R011P02Shot47,residueSplitUniformBenchRoot07R011P04Shot24,residueSplitUniformBenchRoot07R011P01Shot6,residueSplitUniformBenchRoot07R011P04Shot11,residueSplitUniformBenchRoot07R011P01Shot20,residueSplitUniformBenchRoot07R011P01Shot22,residueSplitUniformBenchRoot07R011P01Shot28,residueSplitUniformBenchRoot07R011P01Shot8,residueSplitUniformBenchRoot07R011P01Shot9,residueSplitUniformBenchRoot07R011P01Shot14,residueSplitUniformBenchRoot07R011P01Shot15,residueSplitUniformBenchRoot07R011P01Shot16,residueSplitUniformBenchRoot07R011P01Shot17,residueSplitUniformBenchRoot07R011P01Shot21,residueSplitUniformBenchRoot07R011P01Shot37,residueSplitUniformBenchRoot07R011P04Shot30,residueSplitUniformBenchRoot07R011P01Shot43,residueSplitUniformBenchRoot07R011P01Shot19,residueSplitUniformBenchRoot07R011P01Shot33,residueSplitUniformBenchRoot07R011P01Shot42,residueSplitUniformBenchRoot07R011P04Shot34,residueSplitUniformBenchRoot07R011P01Shot48,residueSplitUniformBenchRoot07R011P04Shot43,residueSplitUniformBenchRoot07R011P04Shot44,residueSplitUniformBenchRoot07R011P01Shot59,residueSplitUniformBenchRoot07R011P01Shot38,residueSplitUniformBenchRoot07R011P01Shot39,residueSplitUniformBenchRoot07R011P01Shot44,residueSplitUniformBenchRoot07R011P04Shot36,residueSplitUniformBenchRoot07R011P04Shot37,residueSplitUniformBenchRoot07R011P04Shot38,residueSplitUniformBenchRoot07R011P01Shot47,residueSplitUniformBenchRoot07R011P04Shot40,residueSplitUniformBenchRoot07R011P03Shot20,residueSplitUniformBenchRoot07R011P01Shot52,residueSplitUniformBenchRoot07R011P01Shot53,residueSplitUniformBenchRoot07R011P01Shot54,residueSplitUniformBenchRoot07R011P01Shot56,residueSplitUniformBenchRoot07R011P01Shot61,residueSplitUniformBenchRoot07R011P01Shot0,residueSplitUniformBenchRoot07R011P01Shot1,residueSplitUniformBenchRoot07R011P01Shot2,residueSplitUniformBenchRoot07R011P01Shot3,residueSplitUniformBenchRoot07R011P01Shot4,residueSplitUniformBenchRoot07R011P01Shot5,residueSplitUniformBenchRoot07R011P01Shot31,residueSplitUniformBenchRoot07R011P01Shot32,residueSplitUniformBenchRoot07R011P02Shot73,residueSplitUniformBenchRoot07R011P03Shot23]
def residueSplitUniformBenchRoot07R011P04Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-25),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-3),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R011P04Same : residueSplitUniformBenchRoot07R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R011P04HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901888 [36] (.node 1101524893696 [20] (.node 2080374784 [42,43,44,45,46,47,48,49] (.node 2013265920 [42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [10,11,24] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10,11,16] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [10,11,36] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018944 [16] (.node 1101592010752 [27] (.node 1101592002562 [5] (.node 1101592002561 [20] .empty .empty) .empty) (.node 1101592010754 [10,11,16] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [10,11,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk1 : LaneHints := (.node 1101726236673 [5] (.node 1101726220289 [5] (.node 1101659127809 [24] (.node 1101659127808 [16] (.node 1101659119618 [10,11,24] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [5] .empty .empty) .empty)) (.node 1101726228481 [16] (.node 1101726228480 [5] (.node 1101726220290 [10,11,24] .empty .empty) .empty) (.node 1101726236672 [36] (.node 1101726228482 [10,11,36] .empty .empty) .empty))) (.node 1101793337345 [27] (.node 1101793329153 [20] (.node 1101793329152 [27] (.node 1101726236674 [10,11,16] .empty .empty) .empty) (.node 1101793337344 [16] (.node 1101793329154 [5] .empty .empty) .empty)) (.node 1101793345537 [5] (.node 1101793345536 [27] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101793345538 [10,11,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot07R011P04HintChunk0 residueSplitUniformBenchRoot07R011P04HintChunk1
private def residueSplitUniformBenchRoot07R011P04HintChunk3 : LaneHints := (.node 2201036537861 [50] (.node 1101860454401 [16] (.node 1101860446209 [24] (.node 1101860446208 [16] (.node 1101860438018 [10,11,20] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty)) (.node 2201036529667 [0] (.node 2201036529664 [13] (.node 1101860454402 [10,11,24] .empty .empty) .empty) (.node 2201036537858 [0] (.node 2201036529670 [30] .empty .empty) .empty))) (.node 2201036562437 [0] (.node 2201036554243 [0] (.node 2201036554240 [13] (.node 2201036537864 [22] .empty .empty) .empty) (.node 2201036562434 [22] (.node 2201036554246 [39] .empty .empty) .empty)) (.node 2201036578819 [0] (.node 2201036578816 [13] (.node 2201036562440 [51] .empty .empty) .empty) (.node 2201036587010 [30] (.node 2201036578822 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk4 : LaneHints := (.node 2201237856264 [17] (.node 2201170763780 [2] (.node 2201170739204 [9] (.node 2201170739201 [40] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201170763777 [9] (.node 2201170739207 [2] .empty .empty) .empty)) (.node 2201170788359 [9] (.node 2201170788356 [38] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856258 [2] .empty .empty) .empty))) (.node 2201237880840 [2] (.node 2201237864454 [14] (.node 2201237864451 [2] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237880837 [17] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237889030 [14] (.node 2201237889027 [2] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237905410 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk5 : LaneHints := .node 2201036587013 [22] residueSplitUniformBenchRoot07R011P04HintChunk3 residueSplitUniformBenchRoot07R011P04HintChunk4
private def residueSplitUniformBenchRoot07R011P04HintChunk6 : LaneHints := .node 1101860438016 [5] residueSplitUniformBenchRoot07R011P04HintChunk2 residueSplitUniformBenchRoot07R011P04HintChunk5
private def residueSplitUniformBenchRoot07R011P04HintChunk7 : LaneHints := (.node 2201372114948 [9] (.node 2201372065796 [21,23,25] (.node 2201237913603 [2] (.node 2201237913600 [0] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201372065793 [2] (.node 2201237913606 [14] .empty .empty) .empty)) (.node 2201372090372 [2] (.node 2201372090369 [9] (.node 2201372065799 [9] .empty .empty) .empty) (.node 2201372114945 [21,23,25] (.node 2201372090375 [21,23,25] .empty .empty) .empty))) (.node 2201439191045 [0] (.node 2201439182851 [14] (.node 2201439182848 [13] (.node 2201372114951 [2] .empty .empty) .empty) (.node 2201439191042 [17] (.node 2201439182854 [0] .empty .empty) .empty)) (.node 2201439207427 [14] (.node 2201439207424 [13] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439215618 [2] (.node 2201439207430 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk8 : LaneHints := (.node 2201573416967 [9] (.node 2201439240197 [2] (.node 2201439232003 [14] (.node 2201439232000 [13] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439240194 [0] (.node 2201439232006 [0] .empty .empty) .empty)) (.node 2201573392388 [2] (.node 2201573392385 [9] (.node 2201439240200 [17] .empty .empty) .empty) (.node 2201573416964 [38] (.node 2201573416961 [2] .empty .empty) .empty))) (.node 2201640509448 [0] (.node 2201573441543 [2] (.node 2201573441540 [9] (.node 2201573441537 [40] .empty .empty) .empty) (.node 2201640509445 [22] (.node 2201640509442 [30] .empty .empty) .empty)) (.node 2201640517638 [39] (.node 2201640517635 [0] (.node 2201640517632 [13] .empty .empty) .empty) (.node 2201640534018 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk9 : LaneHints := .node 2201439215621 [17] residueSplitUniformBenchRoot07R011P04HintChunk7 residueSplitUniformBenchRoot07R011P04HintChunk8
private def residueSplitUniformBenchRoot07R011P04HintChunk10 : LaneHints := (.node 2201774718980 [9] (.node 2201640558597 [50] (.node 2201640542211 [0] (.node 2201640542208 [13] (.node 2201640534024 [51] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640542214 [39] .empty .empty) .empty)) (.node 2201640566787 [0] (.node 2201640566784 [13] (.node 2201640558600 [22] .empty .empty) .empty) (.node 2201774718977 [40] (.node 2201640566790 [30] .empty .empty) .empty))) (.node 2201774768132 [2] (.node 2201774743556 [38] (.node 2201774743553 [2] (.node 2201774718983 [2] .empty .empty) .empty) (.node 2201774768129 [9] (.node 2201774743559 [9] .empty .empty) .empty)) (.node 2201841836038 [14] (.node 2201841836035 [2] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844229 [2] (.node 2201841844226 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk11 : LaneHints := (.node 2201841893384 [17] (.node 2201841868808 [2] (.node 2201841860614 [14] (.node 2201841860611 [2] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841868805 [17] (.node 2201841868802 [0] .empty .empty) .empty)) (.node 2201841885190 [14] (.node 2201841885187 [2] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893378 [2] .empty .empty) .empty))) (.node 2201976070151 [2] (.node 2201976045575 [9] (.node 2201976045572 [21,23,25] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976070148 [9] (.node 2201976070145 [21,23,25] .empty .empty) .empty)) (.node 2201976094727 [21,23,25] (.node 2201976094724 [2] (.node 2201976094721 [9] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk12 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot07R011P04HintChunk10 residueSplitUniformBenchRoot07R011P04HintChunk11
private def residueSplitUniformBenchRoot07R011P04HintChunk13 : LaneHints := .node 2201640534021 [0] residueSplitUniformBenchRoot07R011P04HintChunk9 residueSplitUniformBenchRoot07R011P04HintChunk12
private def residueSplitUniformBenchRoot07R011P04HintChunk14 : LaneHints := .node 2201237905413 [2] residueSplitUniformBenchRoot07R011P04HintChunk6 residueSplitUniformBenchRoot07R011P04HintChunk13
private def residueSplitUniformBenchRoot07R011P04HintChunk15 : LaneHints := (.node 2202043211781 [0] (.node 2202043187205 [17] (.node 2202043170819 [14] (.node 2202043170816 [13] (.node 2202043162632 [17] .empty .empty) .empty) (.node 2202043187202 [2] (.node 2202043170822 [0] .empty .empty) .empty)) (.node 2202043195395 [14] (.node 2202043195392 [13] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043211778 [17] (.node 2202043195398 [0] .empty .empty) .empty))) (.node 2202177372164 [2] (.node 2202043219971 [14] (.node 2202043219968 [13] (.node 2202043211784 [2] .empty .empty) .empty) (.node 2202177372161 [9] (.node 2202043219974 [0] .empty .empty) .empty)) (.node 2202177396743 [2] (.node 2202177396740 [9] (.node 2202177396737 [40] .empty .empty) .empty) (.node 2202177421316 [38] (.node 2202177421313 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk16 : LaneHints := (.node 3301085020185 [18,37] (.node 3300682465305 [19] (.node 3300682391577 [26,41] (.node 3300682391568 [3] (.node 3300682391559 [1,4] .empty .empty) .empty) (.node 3300682465296 [3] (.node 3300682465287 [1,4] .empty .empty) .empty)) (.node 3300682539033 [18,32,34] (.node 3300682539024 [3] (.node 3300682539015 [1,4] .empty .empty) .empty) (.node 3301085020176 [7] (.node 3301085020167 [1,8] .empty .empty) .empty))) (.node 3301085167641 [7] (.node 3301085093913 [8] (.node 3301085093904 [3] (.node 3301085093895 [1,7] .empty .empty) .empty) (.node 3301085167632 [8] (.node 3301085167623 [1,4] .empty .empty) .empty)) (.node 3301286395929 [19] (.node 3301286395920 [3] (.node 3301286395911 [1,4] .empty .empty) .empty) (.node 3301286469639 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk17 : LaneHints := .node 2202177421319 [9] residueSplitUniformBenchRoot07R011P04HintChunk15 residueSplitUniformBenchRoot07R011P04HintChunk16
private def residueSplitUniformBenchRoot07R011P04HintChunk18 : LaneHints := (.node 3301689147408 [8] (.node 3301688999952 [3] (.node 3301286543376 [3] (.node 3301286543367 [1,4] (.node 3301286469657 [31,34] .empty .empty) .empty) (.node 3301688999943 [1,7] (.node 3301286543385 [18] .empty .empty) .empty)) (.node 3301689073680 [7] (.node 3301689073671 [1,8] (.node 3301688999961 [8] .empty .empty) .empty) (.node 3301689147399 [1,4] (.node 3301689073689 [19] .empty .empty) .empty))) (.node 3301890424848 [3] (.node 3301890351120 [3] (.node 3301890351111 [1,4] (.node 3301689147417 [7] .empty .empty) .empty) (.node 3301890424839 [1,4] (.node 3301890351129 [19] .empty .empty) .empty)) (.node 3301890498576 [3] (.node 3301890498567 [1,4] (.node 3301890424857 [18,31,41] .empty .empty) .empty) (.node 3302292979719 [1,4] (.node 3301890498585 [32,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk19 : LaneHints := (.node 3302494429200 [3] (.node 3302293127184 [3] (.node 3302293053456 [7] (.node 3302293053447 [1,8] (.node 3302292979737 [7] .empty .empty) .empty) (.node 3302293127175 [1,7] (.node 3302293053465 [26,37] .empty .empty) .empty)) (.node 3302494355472 [3] (.node 3302494355463 [1,4] (.node 3302293127193 [8] .empty .empty) .empty) (.node 3302494429191 [1,4] (.node 3302494355481 [18,32,34] .empty .empty) .empty))) (.node 3302896959504 [7] (.node 3302494502928 [3] (.node 3302494502919 [1,4] (.node 3302494429209 [19] .empty .empty) .empty) (.node 3302896959495 [1,8] (.node 3302494502937 [26,41] .empty .empty) .empty)) (.node 3302897033232 [8] (.node 3302897033223 [1,4] (.node 3302896959513 [18,37] .empty .empty) .empty) (.node 3302897033241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk20 : LaneHints := .node 3302292979728 [8] residueSplitUniformBenchRoot07R011P04HintChunk18 residueSplitUniformBenchRoot07R011P04HintChunk19
private def residueSplitUniformBenchRoot07R011P04HintChunk21 : LaneHints := .node 3301286469648 [3] residueSplitUniformBenchRoot07R011P04HintChunk17 residueSplitUniformBenchRoot07R011P04HintChunk20
private def residueSplitUniformBenchRoot07R011P04HintChunk22 : LaneHints := (.node 3303500939271 [1,7] (.node 3303098384391 [1,4] (.node 3303098310663 [1,4] (.node 3302897106969 [8] (.node 3302897106960 [3] .empty .empty) .empty) (.node 3303098310681 [18] (.node 3303098310672 [3] .empty .empty) .empty)) (.node 3303098458119 [1,4] (.node 3303098384409 [31,34] (.node 3303098384400 [3] .empty .empty) .empty) (.node 3303098458137 [19] (.node 3303098458128 [3] .empty .empty) .empty))) (.node 3303501086727 [1,8] (.node 3303501012999 [1,4] (.node 3303500939289 [8] (.node 3303500939280 [3] .empty .empty) .empty) (.node 3303501013017 [7] (.node 3303501013008 [8] .empty .empty) .empty)) (.node 3303702315015 [1,4] (.node 3303501086745 [19] (.node 3303501086736 [7] .empty .empty) .empty) (.node 3303702315033 [32,26] (.node 3303702315024 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk23 : LaneHints := (.node 3304105066503 [1,8] (.node 3304104919047 [1,4] (.node 3303702462471 [1,4] (.node 3303702388761 [18,31,41] (.node 3303702388752 [3] .empty .empty) .empty) (.node 3303702462489 [19] (.node 3303702462480 [3] .empty .empty) .empty)) (.node 3304104992775 [1,7] (.node 3304104919065 [7] (.node 3304104919056 [8] .empty .empty) .empty) (.node 3304104992793 [8] (.node 3304104992784 [3] .empty .empty) .empty))) (.node 4400798392345 [6] (.node 4400798171161 [33,35] (.node 3304105066521 [26,37] (.node 3304105066512 [7] .empty .empty) .empty) (.node 4400798171215 [6] (.node 4400798171188 [15] .empty .empty) .empty)) (.node 4400798613529 [15] (.node 4400798392399 [15] (.node 4400798392372 [33,35] .empty .empty) .empty) (.node 4400798613556 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk24 : LaneHints := .node 3303702388743 [1,4] residueSplitUniformBenchRoot07R011P04HintChunk22 residueSplitUniformBenchRoot07R011P04HintChunk23
private def residueSplitUniformBenchRoot07R011P04HintChunk25 : LaneHints := (.node 4404422049871 [28] (.node 4402610159695 [6] (.node 4402609938511 [12] (.node 4402609938484 [15] (.node 4402609938457 [6] .empty .empty) .empty) (.node 4402610159668 [12] (.node 4402610159641 [15] .empty .empty) .empty)) (.node 4402610380879 [15] (.node 4402610380852 [6] (.node 4402610380825 [12] .empty .empty) .empty) (.node 4404422049844 [12] (.node 4404422049817 [6] .empty .empty) .empty))) (.node 4404422492239 [6] (.node 4404422271055 [12] (.node 4404422271028 [6] (.node 4404422271001 [29] .empty .empty) .empty) (.node 4404422492212 [29] (.node 4404422492185 [12] .empty .empty) .empty)) (.node 4406233817167 [28] (.node 4406233817140 [6] (.node 4406233817113 [15] .empty .empty) .empty) (.node 4406234038297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk26 : LaneHints := (.node 4408046370868 [15] (.node 4408045928500 [6] (.node 4406234259508 [15] (.node 4406234259481 [33,35] (.node 4406234038351 [15] .empty .empty) .empty) (.node 4408045928473 [12] (.node 4406234259535 [6] .empty .empty) .empty)) (.node 4408046149684 [12] (.node 4408046149657 [15] (.node 4408045928527 [15] .empty .empty) .empty) (.node 4408046370841 [6] (.node 4408046149711 [6] .empty .empty) .empty))) (.node 4409857916980 [6] (.node 4409857695796 [29] (.node 4409857695769 [12] (.node 4408046370895 [12] .empty .empty) .empty) (.node 4409857916953 [29] (.node 4409857695823 [6] .empty .empty) .empty)) (.node 4409858138164 [12] (.node 4409858138137 [6] (.node 4409857917007 [12] .empty .empty) .empty) (.node 4409858138191 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R011P04HintChunk27 : LaneHints := .node 4406234038324 [33,35] residueSplitUniformBenchRoot07R011P04HintChunk25 residueSplitUniformBenchRoot07R011P04HintChunk26
private def residueSplitUniformBenchRoot07R011P04HintChunk28 : LaneHints := .node 4400798613583 [28] residueSplitUniformBenchRoot07R011P04HintChunk24 residueSplitUniformBenchRoot07R011P04HintChunk27
private def residueSplitUniformBenchRoot07R011P04HintChunk29 : LaneHints := .node 3302897106951 [1,7] residueSplitUniformBenchRoot07R011P04HintChunk21 residueSplitUniformBenchRoot07R011P04HintChunk28
private def residueSplitUniformBenchRoot07R011P04HintChunk30 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot07R011P04HintChunk14 residueSplitUniformBenchRoot07R011P04HintChunk29
def residueSplitUniformBenchRoot07R011P04Hints : LaneHints := residueSplitUniformBenchRoot07R011P04HintChunk30
theorem residueSplitUniformBenchRoot07R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R011P04Atoms residueSplitUniformBenchRoot07R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R011P04Atoms residueSplitUniformBenchRoot07R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P01Boxes : List Rect := [⟨14336,15360,55296,56320⟩]
theorem residueSplitUniformBenchRoot07R011P01Packet : PacketClaim residueSplitUniformBenchRoot07R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R011P01Shots residueSplitUniformBenchRoot07R011P01Atoms residueSplitUniformBenchRoot07R011P01Same residueSplitUniformBenchRoot07R011P01Hints 4
    residueSplitUniformBenchRoot07R011P01Even residueSplitUniformBenchRoot07R011P01Odd residueSplitUniformBenchRoot07R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R011P01Packet
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P02Boxes : List Rect := [⟨14336,15360,56320,57344⟩]
theorem residueSplitUniformBenchRoot07R011P02Packet : PacketClaim residueSplitUniformBenchRoot07R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R011P02Shots residueSplitUniformBenchRoot07R011P02Atoms residueSplitUniformBenchRoot07R011P02Same residueSplitUniformBenchRoot07R011P02Hints 4
    residueSplitUniformBenchRoot07R011P02Even residueSplitUniformBenchRoot07R011P02Odd residueSplitUniformBenchRoot07R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R011P02Packet
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P03Boxes : List Rect := [⟨15360,16384,55296,56320⟩]
theorem residueSplitUniformBenchRoot07R011P03Packet : PacketClaim residueSplitUniformBenchRoot07R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R011P03Shots residueSplitUniformBenchRoot07R011P03Atoms residueSplitUniformBenchRoot07R011P03Same residueSplitUniformBenchRoot07R011P03Hints 3
    residueSplitUniformBenchRoot07R011P03Even residueSplitUniformBenchRoot07R011P03Odd residueSplitUniformBenchRoot07R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R011P03Packet
end Tetrahedral.Stage3.Astra07R011
namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R011P04Boxes : List Rect := [⟨15360,16384,56320,57344⟩]
theorem residueSplitUniformBenchRoot07R011P04Packet : PacketClaim residueSplitUniformBenchRoot07R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R011P04Shots residueSplitUniformBenchRoot07R011P04Atoms residueSplitUniformBenchRoot07R011P04Same residueSplitUniformBenchRoot07R011P04Hints 4
    residueSplitUniformBenchRoot07R011P04Even residueSplitUniformBenchRoot07R011P04Odd residueSplitUniformBenchRoot07R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R011P04Packet
end Tetrahedral.Stage3.Astra07R011

namespace Tetrahedral.Stage3.Astra07R011
open Simplex Step2Finish
private theorem rootShard07R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,55296,56320⟩)
  | 1 => decide (r = ⟨14336,15360,56320,57344⟩)
  | 2 => decide (r = ⟨15360,16384,55296,56320⟩)
  | 3 => decide (r = ⟨15360,16384,56320,57344⟩)
  | _ => false
private theorem rootShard07R011leaf (p : Nat) (box : Rect) (h : rootShard07R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R011restrict _ _ residueSplitUniformBenchRoot07R011P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R011restrict _ _ residueSplitUniformBenchRoot07R011P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R011restrict _ _ residueSplitUniformBenchRoot07R011P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R011restrict _ _ residueSplitUniformBenchRoot07R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R011Sound (i j : Nat) (h : (gridSquare 14336 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R011leaf p box h) a b hin)
    rootShard07R011tree (by decide +kernel) h
#print axioms rootShard07R011Sound
end Tetrahedral.Stage3.Astra07R011

namespace Tetrahedral.Stage3.Astra07R011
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
def rootProdBlock8101107Boxes : List Rect := [⟨14336,15360,55296,56320⟩,⟨14336,15360,56320,57344⟩,⟨15360,16384,55296,56320⟩,⟨15360,16384,56320,57344⟩]
theorem rootProdBlock8101107Packet : PacketClaim rootProdBlock8101107Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101107Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101107Count : (coverageCells rootProdBlock8101107Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101107Packet
#print axioms rootProdBlock8101107Count
end Tetrahedral.Stage3.Astra07R011
